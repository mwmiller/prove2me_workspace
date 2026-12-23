import Mathlib.Algebra.Algebra.Hom.Rat
import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Field
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Group.Finset.Piecewise
import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.DualNumber
import Mathlib.Algebra.EuclideanDomain.Int
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.Field.Basic
import Mathlib.Algebra.Field.ZMod
import Mathlib.Algebra.FiniteSupport.Basic
import Mathlib.Algebra.MonoidAlgebra.Basic
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.CommRing
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.MvPolynomial.Funext
import Mathlib.Algebra.MvPolynomial.Monad
import Mathlib.Algebra.MvPolynomial.PDeriv
import Mathlib.Algebra.MvPolynomial.Polynomial
import Mathlib.Algebra.Order.AbsoluteValue.Basic
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.Archimedean.Real.Basic
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Order.Floor.Div
import Mathlib.Algebra.Order.Round
import Mathlib.Algebra.Polynomial.BigOperators
import Mathlib.Algebra.Polynomial.Eval.Defs
import Mathlib.Algebra.Polynomial.RingDivision
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.AlgebraicTopology.FundamentalGroupoid.Basic
import Mathlib.Analysis.Analytic.Basic
import Mathlib.Analysis.Analytic.Constructions
import Mathlib.Analysis.Analytic.OfScalars
import Mathlib.Analysis.Analytic.Order
import Mathlib.Analysis.Analytic.Polynomial
import Mathlib.Analysis.Asymptotics.SuperpolynomialDecay
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Order
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Range
import Mathlib.Analysis.CStarAlgebra.GelfandNaimarkSegal
import Mathlib.Analysis.CStarAlgebra.Hom
import Mathlib.Analysis.CStarAlgebra.Matrix
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Calculus.SmoothSeries
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.Circle
import Mathlib.Analysis.Complex.Exponential
import Mathlib.Analysis.Complex.Harmonic.MeanValue
import Mathlib.Analysis.Complex.Harmonic.Poisson
import Mathlib.Analysis.Complex.HasPrimitives
import Mathlib.Analysis.Complex.Liouville
import Mathlib.Analysis.Complex.Polynomial.Basic
import Mathlib.Analysis.Complex.RemovableSingularity
import Mathlib.Analysis.Complex.TaylorSeries
import Mathlib.Analysis.Convex.PathConnected
import Mathlib.Analysis.Convex.SpecificFunctions.Pow
import Mathlib.Analysis.Convex.StdSimplex
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.Fourier.AddCircle
import Mathlib.Analysis.Fourier.FiniteAbelian.PontryaginDuality
import Mathlib.Analysis.InnerProductSpace.Harmonic.Constructions
import Mathlib.Analysis.InnerProductSpace.PiL2
import Mathlib.Analysis.InnerProductSpace.Positive
import Mathlib.Analysis.InnerProductSpace.StarOrder
import Mathlib.Analysis.LocallyConvex.WithSeminorms
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Matrix.PosDef
import Mathlib.Analysis.Normed.Algebra.Exponential
import Mathlib.Analysis.Normed.Algebra.MatrixExponential
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Field.Instances
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Group.Basic
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.Normed.Module.Convex
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Ring.Finite
import Mathlib.Analysis.Normed.Unbundled.RingSeminorm
import Mathlib.Analysis.Polynomial.CauchyBound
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
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Analysis.VonNeumannAlgebra.Basic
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
import Mathlib.Data.ZMod.ValMinAbs
import Mathlib.FieldTheory.AlgebraicClosure
import Mathlib.FieldTheory.Galois.Infinite
import Mathlib.FieldTheory.Galois.Profinite
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsSepClosed
import Mathlib.FieldTheory.Separable
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.LinearAlgebra.Basis.Defs
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.Complex.FiniteDimensional
import Mathlib.LinearAlgebra.Determinant
import Mathlib.LinearAlgebra.Dimension.Constructions
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.FiniteDimensional.Basic
import Mathlib.LinearAlgebra.FiniteDimensional.Defs
import Mathlib.LinearAlgebra.FreeModule.PID
import Mathlib.LinearAlgebra.Lagrange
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
import Mathlib.LinearAlgebra.Matrix.Transvection
import Mathlib.LinearAlgebra.Pi
import Mathlib.LinearAlgebra.TensorProduct.Basic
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
import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.MeasureTheory.Measure.LevyConvergence
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Typeclasses.Probability
import Mathlib.NumberTheory.Bernoulli
import Mathlib.NumberTheory.ClassNumber.AdmissibleAbs
import Mathlib.NumberTheory.ClassNumber.Finite
import Mathlib.NumberTheory.Height.NumberField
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
import Mathlib.Order.CompletePartialOrder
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
import Mathlib.RingTheory.AlgebraicIndependent.Adjoin
import Mathlib.RingTheory.AlgebraicIndependent.AlgebraicClosure
import Mathlib.RingTheory.AlgebraicIndependent.Defs
import Mathlib.RingTheory.AlgebraicIndependent.TranscendenceBasis
import Mathlib.RingTheory.Coprime.Basic
import Mathlib.RingTheory.Coprime.Lemmas
import Mathlib.RingTheory.DedekindDomain.AdicValuation
import Mathlib.RingTheory.DedekindDomain.Factorization
import Mathlib.RingTheory.Etale.Basic
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.FractionalIdeal.Norm
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.IntegralClosure.IntegrallyClosed
import Mathlib.RingTheory.Jacobson.Ring
import Mathlib.RingTheory.LocalRing.ResidueField.Basic
import Mathlib.RingTheory.Localization.Away.Basic
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.Localization.Integral
import Mathlib.RingTheory.MvPolynomial.Homogeneous
import Mathlib.RingTheory.MvPolynomial.Ideal
import Mathlib.RingTheory.MvPolynomial.Tower
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.Nilpotent.Exp
import Mathlib.RingTheory.Nullstellensatz
import Mathlib.RingTheory.Polynomial.Cyclotomic.Basic
import Mathlib.RingTheory.Polynomial.Cyclotomic.Roots
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.PowerSeries.Derivative
import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.RingTheory.PowerSeries.Order
import Mathlib.RingTheory.PowerSeries.Substitution
import Mathlib.RingTheory.RamificationInertia.Inertia
import Mathlib.RingTheory.RamificationInertia.Ramification
import Mathlib.RingTheory.RootsOfUnity.AlgebraicallyClosed
import Mathlib.RingTheory.RootsOfUnity.Complex
import Mathlib.RingTheory.RootsOfUnity.PrimitiveRoots
import Mathlib.RingTheory.Smooth.Flat
import Mathlib.RingTheory.Smooth.StandardSmoothCotangent
import Mathlib.RingTheory.Spectrum.Prime.Topology
import Mathlib.RingTheory.TensorProduct.Maps
import Mathlib.RingTheory.Unramified.LocalStructure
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
import Mathlib.Tactic.IntervalCases
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Ring
import Mathlib.Tactic.SplitIfs
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.InfiniteSum.Order
import Mathlib.Topology.Algebra.InfiniteSum.Real
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.MvPolynomial
import Mathlib.Topology.Algebra.Order.Field
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Connected.LocallyPathConnected
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.Homotopy.Path
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.LocallyConstant.Algebra
import Mathlib.Topology.MetricSpace.Bounded
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.Spectral.Basic
import Mathlib.Topology.Spectral.ConstructibleTopology
import Mathlib.Topology.UniformSpace.Matrix
import Mathlib.Topology.UnitInterval
import Definitions.Def_OAIQ855SC020
import Definitions.Def_OAIQ855SC021
import Definitions.Def_OAIQ855SC022
import Definitions.Def_OAIQ855SC023
import Definitions.Def_OAIQ855SC024
import Definitions.Def_OAIQ855SC025

section
-- module Solutions.OAIQ855SC.TruncatedJet
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PolyAction.affMat_one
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

/-! ## Nilpotence -/

/-! ## Evaluation, substitution and truncation -/

/-! ## Coefficient vectors and representatives -/

open PolyAction

def vec : Jet ι r R →ₗ[R] (Mon ι r → R) := LinearMap.pi fun d => coeff d.val

theorem vec_injective : Function.Injective (vec (ι := ι) (r := r) (R := R)) :=
  fun _ _ h => ext fun d hd => congrFun h ⟨d,hd⟩

theorem vec_mk (p : MvPolynomial ι R) :
    vec (mk r p) = coeffVec r p :=
  funext fun d => coeff_mk d.le p

section
variable [Finite ι]

@[simp] theorem vec_mk_fromCoeffs (c : Mon ι r → R) :
    vec (mk r (fromCoeffs c)) = c := by
  rw [vec_mk, coeffVec_fromCoeffs]

def repr : Jet ι r R →ₗ[R] MvPolynomial ι R :=
  fromCoeffs.comp vec

@[simp] theorem mk_repr (z : Jet ι r R) :
    mk r (repr z) = z :=
  vec_injective (vec_mk_fromCoeffs _)

theorem totalDegree_repr (z : Jet ι r R) : (repr z).totalDegree ≤ r :=
  totalDegree_fromCoeffs _

@[simp] theorem coeff_repr (z : Jet ι r R) (d : ι →₀ ℕ) :
    (repr z).coeff d = coeff d z := by
  by_cases hd : d.degree ≤ r
  · rw [← coeff_mk hd, mk_repr]
  · rw [coeff_eq_zero hd]
    exact MvPolynomial.coeff_eq_zero_of_totalDegree_lt
      (lt_of_le_of_lt (totalDegree_repr z) (lt_of_not_ge hd))

@[simp] theorem mk_fromCoeffs_vec (z : Jet ι r R) :
    mk r (fromCoeffs (vec z)) = z :=
  mk_repr _

end

/-! ## Functoriality in coefficients -/

variable (f : R →+* S)

def map : Jet ι r R →+* Jet ι r S :=
  Ideal.Quotient.lift _ ((mk r).toRingHom.comp (MvPolynomial.map f)) (by
    intro p hp
    refine mk_eq_zero.mpr fun d hd => ?_
    have hcoeff := (MvPolynomial.mem_pow_idealOfVars_iff' ..).mp hp d (Nat.lt_succ_iff.mpr hd)
    exact (MvPolynomial.coeff_map f p d).trans ((congrArg f hcoeff).trans (map_zero f)))

theorem map_mk (p : MvPolynomial ι R) :
    map f (mk r p) = mk r (MvPolynomial.map f p) := rfl

@[simp] theorem coeff_map (d : ι →₀ ℕ) (z : Jet ι r R) :
    coeff d (map f z) = f (coeff d z) := by
  by_cases hd : d.degree ≤ r
  · obtain ⟨p,rfl⟩ := mk_surjective r z
    rw [map_mk, coeff_mk hd, coeff_mk hd]
    exact MvPolynomial.coeff_map f p d
  · rw [coeff_eq_zero hd, coeff_eq_zero hd, map_zero]

@[simp] theorem constant_map (z : Jet ι r R) :
    constant (map f z) = f (constant z) := by
  rw [← coeff_zero, coeff_map, coeff_zero]

@[simp] theorem map_X (i : ι) : map f (X r i) = X r i := by
  rw [← mk_X, map_mk]
  simp

@[simp] theorem map_algebraMap (c : R) :
    map f (algebraMap R (Jet ι r R) c) = algebraMap S _ (f c) := by
  rw [← mk_C, map_mk]
  simp

/-! ## Exponential coordinate -/

variable [Algebra ℚ R]

/-- Formal exponential coordinate with scale `τ` and initial value `x i`. -/
def expCoordinate (r : ℕ) (τ : R) (x : ι → R) (i : ι) : Jet ι r R :=
  x i • IsNilpotent.exp (τ • X r i)

theorem algHom_expCoordinate {A : Type*} [CommRing A] [Algebra R A] [Algebra ℚ A]
    (p : Jet ι r R →ₐ[R] A) (τ : R) (x : ι → R) (i : ι) :
    p (expCoordinate r τ x i) = x i • IsNilpotent.exp (τ • p (X r i)) := by
  rw [expCoordinate, map_smul, (isNilpotent (by simp)).map_exp, map_smul]

@[simp] theorem constant_expCoordinate (τ : R) (x : ι → R) (i : ι) :
    constant (expCoordinate r τ x i) = x i := by
  simp [algHom_expCoordinate]

@[simp] theorem trunc_expCoordinate (h : s ≤ r) (τ : R) (x : ι → R) (i : ι) :
    trunc h (expCoordinate r τ x i) = expCoordinate s τ x i := by
  rw [algHom_expCoordinate, trunc_X, expCoordinate]

end Jet

end OAI.RingTheory
end
end

section
-- module Solutions.OAIQ855SC.JetDerivatives
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Linear coefficients of truncated jets

The linear coefficient map satisfies the Leibniz rule with the constant
coefficient map. For a polynomial evaluated in exponential coordinates,
its linear coefficients are the corresponding partial derivatives multiplied
by the coordinate and scale. The tangent corank bound is stable under
truncation.
-/

noncomputable section

namespace OAI.RingTheory.Jet

section TangentCorank

variable {ι J : Type*} {i : ℕ}

/-- The coefficients of the linear part of a jet. -/
def linearCoeffs {R : Type*} [CommRing R] : Jet ι i R →ₗ[R] (ι → R) :=
  LinearMap.pi fun c => coeff (Finsupp.single c 1)

variable [Fintype ι] {F : Type*} [Field F]

/-- Augmentation elements with tangent corank at most `g`. -/
structure HasTangentCorankBound (g : ℕ) (G : J → Jet ι i F) : Prop where
  vanish (j) : constant (G j) = 0
  dim : 0 < i →
    Fintype.card ι ≤ (Matrix.of fun j => linearCoeffs (G j)).rank + g

end TangentCorank

end OAI.RingTheory.Jet
end
end

section
-- module Solutions.OAIQ855SC.TensorNorm
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Multiplicativity of the operator norm for Kronecker products -/

section

open scoped Matrix Matrix.Norms.L2Operator Kronecker
open WithLp
open Matrix

namespace Matrix

export OAI.Analysis.TensorNorm
  (norm_toLp_vecTensor l2_opNorm_kronecker)

end Matrix
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Counterexample
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Refuting such candidates; we can assume stable under scaling by powers of p. -/
def NoScaledCounterexample : Prop :=
  ∀ (p n : ℕ) [Fact p.Prime] (z : Fin n → ℂ_[p]),
    (∀ j : ℕ, Counterexample p n (fun i => (p : ℂ_[p]) ^ j * z i)) → False

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_PolynomialFlags
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Machine.run_nil _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.coordinateLog_center _root_.OAI.RingTheory.Jet.mk_fromCoeffs_vec _root_.OAI.RingTheory.Jet.vec_mk_fromCoeffs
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

lemma spin_add (z t : ℂ) : spin (z+t) = spin z * spin t := by
  rw [spin, mul_add, Complex.exp_add]; rfl

lemma spin_sub (z t : ℂ) : spin (z-t) = spin z / spin t := by
  rw [spin, mul_sub, Complex.exp_sub]; rfl

lemma spin_eq_one {z : ℂ} : spin z = 1 ↔ ∃ n : ℤ, z = n := by
  rw [spin, Complex.exp_eq_one_iff]
  refine exists_congr fun n => ?_
  rw [mul_comm τ]
  exact mul_left_inj' tatePeriod_ne_zero

lemma spin_eq {z t : ℂ} : spin z = spin t ↔ ∃ n : ℤ, z = t + n := by
  rw [← div_eq_one_iff_eq (spin_ne t), ← spin_sub, spin_eq_one]
  simp [sub_eq_iff_eq_add']

lemma spin_log {z : ℂ} (h : z ≠ 0) : spin (Complex.log z / τ) = z := by
  rw [spin, mul_div_cancel₀ _ tatePeriod_ne_zero, Complex.exp_log h]

/-! ### Polylog tape -/

export OAI.NumberTheory.Transcendence.PeriodRelations.TateSpan.FrameInterpolation (li)

/-! ### Translation on polynomials -/

section

variable [CommRing A] [Fintype Q] [DecidableEq Q]

/-- Columns expand `(X - v)^j`. -/
def center (d : ℕ) (v : Q → A) : Matrix (Mon Q d) (Mon Q d) A :=
  (affMat d 1 (-v))ᵀ

@[simp] lemma center_zero (d) : center d (0 : Q → A) = 1 := by simp [center]

end

/-! ### Polylog flag -/

namespace Shape

variable (s : Shape)

/-- Polynomial input indices -/
abbrev Pin := Mon s.Y s.d

abbrev In := s.S ⊕ s.Pin

abbrev Out := s.O × Mon s.Q s.R

abbrev Wire := s.Out ⊕ s.In

/-- Index of input monomials and scalar inputs. Also, when
viewed as indexing operations, the order of the polylogs used. -/
def level : s.In → ℕ := Sum.elim s.index (fun j => s.D + j.val.degree)

def idx : s.Wire → ℕ := Sum.elim (fun j => j.2.val.degree) s.level

/-- Grade (index reversed). Higher = receives via upper triangular monodromy. -/
def grade (i : s.Wire) := s.R - s.idx i

@[simp] lemma level_inl (i) : s.level (.inl i) = s.index i := rfl
@[simp] lemma level_inr (j) : s.level (.inr j) = s.D + j.val.degree := rfl

@[simp] lemma idx_inl (j) : s.idx (.inl j) = j.2.val.degree := rfl
@[simp] lemma idx_inr (i) : s.idx (.inr i) = s.level i := rfl

/-! ### Codes -/

/-- MonomialWeights per output and route. -/
abbrev Code := s.O → s.In → MonomialWeights s.Q

def support (c : s.Code) : Finset (s.Q →₀ ℕ) :=
  Finset.univ.biUnion fun o => Finset.univ.biUnion fun j => (c o j).support

def active (c : s.Code) (i : s.Q) : Finset (s.Q →₀ ℕ) :=
  (s.support c).filter (fun a => a i ≠ 0)

/-! ### Algebraic model -/

variable [CommRing A]

open scoped Kronecker

def outMat (v : s.Q → A) : Matrix s.Out s.Out A :=
  1 ⊗ₖ center s.R v

def inMat (v : s.Q → A) : Matrix s.In s.In A :=
  fromBlocks 1 0 0 (center s.d (v ∘ s.sel))

def transMat (v : s.Q → A) : Matrix s.Wire s.Wire A :=
  fromBlocks (s.outMat v) 0 0 (s.inMat v)

@[simp] lemma outMat_zero : s.outMat (0 : s.Q → A) = 1 := by
  rw [outMat, center_zero, one_kronecker_one]

@[simp] lemma inMat_zero : s.inMat (0 : s.Q → A) = 1 := by
  rw [inMat, show (0 : s.Q → A) ∘ s.sel = 0 from rfl,
    center_zero, fromBlocks_one]

@[simp] lemma transMat_zero : s.transMat (0 : s.Q → A) = 1 := by
  rw [transMat, inMat_zero, outMat_zero, fromBlocks_one]

/-! ### Return action -/

end Shape

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_SheetLogarithms
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.ofMatrix_deg _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.ofMatrix_val _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.tate_P_apply _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.twist_val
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

lemma spin_deriv (z : ℂ) : HasDerivAt spin (τ * spin z) z := by
  rw [mul_comm]
  simpa [spin] using! ((hasDerivAt_id' z).const_mul τ).cexp

lemma spin_div_int [NeZero N] (k : ℤ) :
    spin ((k:ℂ)/N) = spin (1/N) ^ (k : ZMod N).val := by
  obtain ⟨d,hd⟩ := (ZMod.intCast_zmod_eq_zero_iff_dvd (k - (k : ZMod N).val) N).mp
    (by simp)
  have hd' : (k:ℂ) - (k : ZMod N).val = (N:ℂ) * d := by exact_mod_cast hd
  rw [← spin_nat, spin_eq]
  refine ⟨d, ?_⟩
  rw [← mul_div_assoc, mul_one, div_eq_iff (by exact_mod_cast NeZero.ne N), add_mul,
    div_mul_cancel₀ _ (by exact_mod_cast NeZero.ne N)]
  linear_combination hd'

lemma spin_div_add_int [NeZero N] (w : ℂ) (k : ℤ) :
    spin ((w+k)/N) = spin (1/N) ^ (k : ZMod N).val * spin (w/N) := by
  rw [add_comm, add_div, spin_add, spin_div_int]

lemma sheetFactor_ana (w : ℂ) (b : ZMod N) : AnalyticAt ℂ (sheetFactor · b) w := by
  unfold sheetFactor; fun_prop

section
variable [NeZero N]

lemma sheetFactor_eq (w : ℂ) (b : ZMod N) :
    sheetFactor w b = 1 - spin (1/N) ^ (-b).val * spin (w/N) := by
  simpa [sheetFactor, sub_eq_add_neg] using
    (spin_div_add_int (N := N) w (-(b.val : ℤ)))

lemma sheetFactor_add_int (w : ℂ) (k : ℤ) (b : ZMod N) :
    sheetFactor (w+k) b = sheetFactor w (b-(k : ZMod N)) := by
  rw [sheetFactor, sheetFactor_eq]
  simpa [add_sub_assoc, neg_sub] using
    (spin_div_add_int (N := N) w (k - b.val))

lemma sheetFactor_cast (w : ℂ) (k : ℤ) :
    sheetFactor w (k : ZMod N) = 1 - spin ((w-k)/N) := by
  conv_lhs =>
    rw [show (k : ZMod N) = (0 : ZMod N) - ↑(-k) by simp,
      ← sheetFactor_add_int]
  simp [sheetFactor, sub_eq_add_neg]

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Encoding_JetRealization
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

local notation "τ" => tatePeriod

def readout (R : ℕ) (q : ThetaLimit n → ℂ) :
    JetPolynomial n →ₐ[ℚ] Jet (ThetaLimit n) (R-1) ℂ :=
  MvPolynomial.aeval (Jet.expCoordinate (R-1) τ q ∘ jetPolynomialCoordinates)

def commonMultiplierJet (R : ℕ) (q : ThetaLimit n → ℂ) : Jet (ThetaLimit n) (R-1) ℂ :=
  R.factorial * Jet.expCoordinate (R-1) τ q .u * Jet.expCoordinate (R-1) τ q .j ^ R

/-- Desired lift through degrees below level r (only those matter). -/
def target (R r : ℕ) (q : ThetaLimit n → ℂ) (f : JetPolynomial n) : Jet (ThetaLimit n) (R-1) ℂ :=
  (τ⁻¹ ^ r) • (commonMultiplierJet R q * readout R q f)

end OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Encoding_PolynomialEncoding
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace EncodingParameters

variable (g : EncodingParameters)

def bill (n : ℕ) := g.K * g.fee n

/-- Intermediate-state invariant on exponents. `s` is required slack
in the b-coordinate, `l` the minimum ramp degree. -/
structure Safe (l s : ℕ) (m : Exponent n) : Prop where
  pos : 0 < m .u
  lo : l ≤ m .u
  hi : m .u ≤ g.K
  active : 0 < m (seat g.e)
  quiet : m (seat !g.e) = 0
  spare : g.R ≤ m .j
  bound (q) : (↑(m q + if q = .b then s else 0) : ℝ) ≤ band g.e g.k g.a q * m .u

structure Ready (l : ℕ) (t : IntegerEncodingPolynomial n) : Prop where
  safe : ∀ m ∈ t.support, g.Safe l (2*g.N) m
  cost : ‖t‖ < (2:ℝ) ^ g.N

structure Light (l : ℕ) (t : IntegerEncodingPolynomial n) : Prop where
  safe : ∀ m ∈ t.support, g.Safe l g.N m
  cost : ‖t‖ ≤ g.fee n

variable {g} {l s : ℕ} {m : Exponent n} {t : IntegerEncodingPolynomial n}

lemma Safe.pass (h : g.Safe l s m) : Pass g.e g.k g.a m := by
  refine ⟨⟨?_, h.pos, h.active, ?_⟩, h.hi⟩
  · intro q
    exact (Nat.cast_le.mpr (Nat.le_add_right ..)).trans (h.bound q)
  · cases he : g.e <;> simpa [seat, he] using h.quiet

/-! ## Compress to a light tape

A ready tape can be compressed: replace each coefficient by a
gadget in b. The gadget has degree at most N, so b retains
at least N slack.
-/

lemma Safe.pack (h : g.Safe l (2*g.N) m) {i} (hi : i ≤ g.N) :
    g.Safe l g.N (m + Finsupp.single .b i) := by
  have same (q) (hq : q ≠ ThetaLimit.b) :
      (m + Finsupp.single .b i : Exponent n) q = m q := by
    rw [Finsupp.add_apply, Finsupp.single_eq_of_ne hq, add_zero]
  have eu := same .u (by simp)
  constructor
  · rw [eu]; exact h.pos
  · rw [eu]; exact h.lo
  · rw [eu]; exact h.hi
  · rw [same _ (seat_ne_b _)]; exact h.active
  · rw [same _ (seat_ne_b _)]; exact h.quiet
  · rw [same .j (by simp)]; exact h.spare
  · intro q
    rw [eu]
    refine (Nat.cast_le.mpr ?_).trans (h.bound q)
    split
    · subst q
      rw [Finsupp.add_apply, Finsupp.single_eq_same]
      omega
    · rename_i hn
      rw [same q hn]

lemma Ready.packed (h : g.Ready l t) (m) :
    RepresentsInteger g.R g.N (t.coeff m) (integerEncoding g.R (t.coeff m)) :=
  representsInteger_integerEncoding _ ((norm_coeff_le _ _).trans_lt h.cost)

lemma Ready.squeeze (h : g.Ready l t) (mild : Mild g.k g.a) :
    g.Light l (g.squeeze t) := by
  constructor
  · intro w hw
    obtain ⟨m, hm, hw⟩ := mem_support_sum hw
    obtain ⟨w₁, hw₁, w₂, hw₂, rfl⟩ := mem_support_mul hw
    obtain ⟨i, hi, -, rfl⟩ := implant_support hw₂
    rw [eq_of_mem_support_monomial hw₁]
    exact (h.safe m hm).pack (hi.trans (h.packed m).degree)
  · refine norm_sum_le_card_mul (room_card mild.nonneg
      (fun m hm => (h.safe m hm).pass.bound mild)) (integerEncodingNormBound_nonneg ..) fun m _ => ?_
    refine (norm_mul_le _ _).trans ?_
    rw [norm_monomial, norm_one, one_mul]
    exact (norm_implant ..).trans (h.packed m).norm

lemma Ready.eval_squeeze (h : g.Ready l t) (x : ThetaLimit n → A) (hb : (2-x .b)^g.R = 0) :
    aeval x (g.squeeze t) = aeval x t := by
  conv_rhs => rw [t.as_sum]
  rw [EncodingParameters.squeeze, map_sum, map_sum]
  exact Finset.sum_congr rfl fun m _ => by
    rw [map_mul, aeval_term, aeval_term, Int.cast_one, one_mul, aeval_implant,
      (h.packed m).aeval_eq _ hb, mul_comm]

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

def calls (g : EncodingParameters) (m : Exponent n) := Finset.Icc 2 (g.K / m .u)

variable {d : ℕ}

lemma Safe.repeat_spare (h : g.Safe l s m) (hd : 2 ≤ d) :
    2*g.R ≤ d * m .j := Nat.mul_le_mul hd h.spare

lemma Safe.shaved_add (h : g.Safe l s m) (hd : 2 ≤ d) :
    g.shaved m d + Finsupp.single .j g.R = d • m := by
  refine tsub_add_cancel_of_le (Finsupp.single_le_iff.mpr ?_)
  rw [Finsupp.smul_apply, smul_eq_mul]
  have := h.repeat_spare hd
  omega

lemma Safe.repeat (h : g.Safe l g.N m) (hd : d ∈ g.calls m) {i : ℕ} (hi : i ≤ g.R) :
    g.Safe (l+1) (2*g.N) (g.shaved m d + Finsupp.single .j i) := by
  obtain ⟨hd, hd'⟩ := Finset.mem_Icc.mp hd
  let w := g.shaved m d + Finsupp.single .j i
  have wle : w ≤ d • m := by
    rw [← h.shaved_add hd]
    exact add_le_add_right (Finsupp.single_le_single.mpr hi) _
  have wd (q) (hne : q ≠ ThetaLimit.j) : w q = d * m q := by
    unfold w shaved
    rw [Finsupp.add_apply, Finsupp.tsub_apply, Finsupp.single_eq_of_ne hne,
      Nat.sub_zero, Finsupp.single_eq_of_ne hne, Nat.add_zero, Finsupp.smul_apply, smul_eq_mul]
  have eu := wd .u (by simp)
  have dpos : 0 < d := by omega
  change g.Safe _ _ w
  constructor
  · rw [eu]; exact Nat.mul_pos dpos h.pos
  · rw [eu]
    exact Nat.succ_le_of_lt (h.lo.trans_lt (by
      simpa using Nat.mul_lt_mul_of_pos_right hd h.pos))
  · rw [eu]; exact (Nat.le_div_iff_mul_le h.pos).mp hd'
  · rw [wd _ (seat_ne_j _)]; exact Nat.mul_pos dpos h.active
  · rw [wd _ (seat_ne_j _), h.quiet, Nat.mul_zero]
  · have := h.repeat_spare hd
    unfold w shaved
    rw [Finsupp.add_apply, Finsupp.tsub_apply, Finsupp.single_eq_same,
      Finsupp.smul_apply, smul_eq_mul]
    omega
  · intro q
    rw [eu, Nat.cast_mul, mul_left_comm]
    refine le_trans ?_ (mul_le_mul_of_nonneg_left (h.bound q) (Nat.cast_nonneg d))
    rw [← Nat.cast_mul, Nat.cast_le, Nat.left_distrib]
    refine Nat.add_le_add ?_ ?_
    · simpa only [Finsupp.smul_apply, smul_eq_mul] using wle q
    · split
      · exact Nat.mul_le_mul_right _ hd
      · exact Nat.zero_le _

/-! ## Encoding by induction -/

end EncodingParameters

/-! ## Seeding from payloads

Pay the payload denominator with the c gadget as necessary; apply
all normalizations and the shutter polynomial; then send the result
as a seed. Here `port` matches the embedding used for the payload
interface; we don't import that interface here or vice versa.
-/

namespace EncodingParameters

variable (g : EncodingParameters)

variable {g} {D : ℕ} {p : MvPolynomial (Key n) ℤ} {f : MvPolynomial (Key n) ℚ}

lemma cutoff_pos (mild : Mild g.k g.a) : 0 < g.K :=
  Nat.ceil_pos.mpr (Real.rpow_pos_of_pos (zero_lt_one.trans_le mild.one) _)

end EncodingParameters

end OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_BinomialMoments
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section centered

local notation "τ" => tatePeriod

/-- Moment sequence at the center, order k+1 at index k. -/
def centeredMoment (w : ℂ) (k : ℕ) : ℂ :=
  k.factorial * (li (k+1) (spin w) / τ ^ (k+1))

/-- Uncentered moments in the standard branch. -/
def uncenteredMoment (w : ℂ) := binomialShift (-w) (centeredMoment w)

end centered

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Encoding_PolylogTruncation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {n : ℕ}

/-! ## Finite polylog sums -/

/-! ## Tails -/

variable {z : ℂ} {δ W : ℝ}

/-! ## Jet calculation -/

variable {r j d : ℕ}

/-! ## Algebraic part of exact playback -/

/-! ## Polynomial evaluation at the torus centers -/

namespace EncodingParameters

def toll (g : EncodingParameters) (n : ℕ) :=
  g.bill n * tailCost n g.r (width g.k g.a)

/-- Sufficient bounds. -/
structure Clear (g : EncodingParameters) (n : ℕ) (s : ℝ) : Prop where
  half : decay g.k s 0 ≤ 1/2
  coarse : g.toll n * decay g.k s 0 ≤ Real.exp (-(g.k ^ s / 4))
  fine : g.toll n * decay g.k s g.K ≤ fine g.k g.a

variable {g : EncodingParameters} {D : ℕ} {f : JetPolynomial n} {t : IntegerEncodingPolynomial n}
variable {s : ℝ} {X : TorusCenters n} {arc : Bool}

/-- Successful playback at one corner. -/
structure ApproximateJetRealization (g : EncodingParameters) (s : ℝ) (f : JetPolynomial n) (q : ThetaLimit n → ℂ) (on : Bool)
    (z : MvPolynomial (ThetaLimit n) ℂ) : Prop where
  peak (m) : ‖z.coeff m‖ ≤ Real.exp (-(g.k ^ s / 4))
  error (m : Exponent n) (h : m.degree < g.r) :
    ‖z.coeff m - (if on then Jet.coeff m (target g.R g.r q f) else 0)‖ ≤ fine g.k g.a
  mute (off : on = false) (m) : ‖z.coeff m‖ ≤ fine g.k g.a

end EncodingParameters

/-! ## Bounds for the common multiplier -/

def gain (n R J : ℕ) : ℝ := (J:ℝ)^R * ‖Jet.repr (commonMultiplierJet (n := n) R 1)‖

end OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_FourierFrames_AnalyticJets
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open OAI.LinearAlgebra.Matrix (truncatedMul translateJet )

open Matrix PowerSeries Metric
open OAI.NumberTheory.Transcendence.Schanuel Leakage
open Real (exp)
open scoped Matrix.Norms.L2Operator Kronecker

variable {m n p : Type} {H K : ℝ} {D : ℕ}

/-- Taylor matrix at zero. -/
abbrev expansion (f : ℂ → Matrix m n ℂ) : Matrix m n ℂ⟦X⟧ :=
  MumfordTate.L.matSeries 0 f

variable [Fintype m]

variable [DecidableEq m]

/-! ### Local analytic frames -/

/-- The uniform local hypotheses just concern a small neighborhood.
Costs `K` needn't be controlled in the geometry, as long as
they're uniform over a cloud (including gate dimensions and mode count). -/
structure BoundedFrame (H K : ℝ) (x : LocalFrame m) : Prop where
  bound : ‖x.base‖ ≤ exp H
  fore : Meromorphic.Disk 0 H K x.fore
  aft : Meromorphic.Disk 0 H K x.aft
  inv : expansion x.fore * expansion x.aft = 1

/-! ### Bounds -/

/-! ### Determinant -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames.AnalyticJets
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixHeight_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.FinitePlace.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma kronecker {B : Matrix ν ρ ℂ} (h : LocalBound v b A) (k : LocalBound v c B) :
    LocalBound v (b+c) (A ⊗ₖ B) := by
  cases v with
  | arch σ =>
    have e : (A ⊗ₖ B).map σ = A.map σ ⊗ₖ B.map σ := by ext; exact map_mul σ _ _
    rw [LocalBound, e, Matrix.l2_opNorm_kronecker, Real.exp_add]
    exact mul_le_mul h k (norm_nonneg _) (Real.exp_nonneg _)
  | fin w =>
    intro i j
    rw [Matrix.kroneckerMap_apply, map_mul, Real.exp_add]
    exact mul_le_mul (h ..) (k ..) (w.abv.nonneg _) (Real.exp_nonneg _)

end LocalBound

namespace LocalPolyBound
variable {A B : Matrix ι κ ℂ[X]}

lemma one : LocalPolyBound v 0 0 (1 : Matrix κ κ ℂ[X]) := by
  simpa only [Matrix.map_one _ (map_zero C) (map_one C)] using
    (LocalBound.one (κ := κ) (v := v)).map_C

end LocalPolyBound

namespace MeanMajorant
variable {P Q R : Place → ℝ → Prop}

lemma plus (h : MeanMajorant μ b P) (k : MeanMajorant μ c Q)
    (r : ∀ v x y, P v x → Q v y → x ≤ x+y → y ≤ x+y → R v (v.a+(x+y))) :
    MeanMajorant μ (1+(b+c)) R :=
  let ⟨_, l, n, e, p⟩ := h
  let ⟨_, l', n', e', q⟩ := k
  ⟨_, LogBoundedOn.a.add (l.add l'), fun v => add_nonneg v.a_nonneg (add_nonneg (n v) (n' v)),
    by rw [mean_add, mean_add]; exact add_le_add μ.mean_a.le (add_le_add e e'), fun v => r v _ _ (p v) (q v)
      (le_add_of_nonneg_right (n' v)) (le_add_of_nonneg_left (n v))⟩

end MeanMajorant

namespace MeanPolyBound
variable {A B : Matrix ι κ ℂ[X]}

lemma one : MeanPolyBound μ 0 0 (1 : Matrix κ κ ℂ[X]) :=
  MeanMajorant.zero fun _ => LocalPolyBound.one

end MeanPolyBound

end OAI.NumberTheory.Transcendence.Schanuel.MatrixHeight
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Laurent_MatrixHeight
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_abv _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.lmax_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.norm_hom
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

variable {μ : Law} {v : Place} {b c : ℝ} {A B : Matrix X Y (Laurent I)}

namespace Pays

lemma zero : Pays v b (0 : Matrix X Y (Laurent I)) := by
  intro z _
  rw [run_zero]
  exact .zero

lemma neg (h : Pays v b A) : Pays v b (-A) := by
  intro z hz
  rw [run_neg]
  exact (h z hz).neg

lemma kronecker {D : Matrix U V (Laurent I)} (h : Pays v b A) (k : Pays v c D) :
    Pays v (b+c) (A ⊗ₖ D) := by
  intro z hz
  rw [run_kronecker]
  exact (h z hz).kronecker (k z hz)

lemma shift (h : Pays v b A) (a : I → ℤ) : Pays v b ((single a 1 : Laurent I) • A) := by
  intro z hz
  rw [run_smul, eval_single, map_one, one_mul]
  rw [← zero_add b]
  exact (h z hz).smul (by simp [abv_powz_one v.abv hz])

end Pays

namespace Paid

lemma zero : Paid μ 0 (0 : Matrix X Y (Laurent I)) :=
  MatrixHeight.MeanMajorant.zero fun _ => Pays.zero

lemma neg (h : Paid μ b A) : Paid μ b (-A) :=
  MatrixHeight.MeanMajorant.imp h fun _ _ p => p.neg

lemma submatrix {f : U → X} {g : V → Y}
    (h : Paid μ b A) (hf : Function.Injective f) (hg : Function.Injective g) :
    Paid μ b (A.submatrix f g) :=
  MatrixHeight.MeanMajorant.imp h fun _ _ p => p.submatrix hf hg

lemma add (h : Paid μ b A) (k : Paid μ c B) :
    Paid μ (1+(b+c)) (A+B) :=
  MatrixHeight.MeanMajorant.plus h k fun _ _ _ p q hp hq => (p.mono hp).add (q.mono hq)

lemma kronecker {D : Matrix U V (Laurent I)} (h : Paid μ b A) (k : Paid μ c D) :
    Paid μ (b+c) (A ⊗ₖ D) :=
  MatrixHeight.MeanMajorant.add h k fun _ _ _ p q => p.kronecker q

lemma shift (h : Paid μ b A) (a : I → ℤ) : Paid μ b ((single a 1 : Laurent I) • A) :=
  MatrixHeight.MeanMajorant.imp h fun _ _ p => p.shift a

end Paid

section Polynomial

variable [DecidableEq I]

lemma Pays.poly {T : Matrix X Y (Polynomial ℂ)} {d : ℕ}
    (h : MatrixHeight.LocalPolyBound v d b T) (i : I) : Pays v b (T.map (poly i)) := by
  intro z hz
  convert h.eval _ (hz i).le using 1
  all_goals try with_reducible_and_instances rfl
  ext
  exact (eval_poly _ _ _ _).trans Polynomial.eval₂_id

lemma Paid.poly {T : Matrix X Y (Polynomial ℂ)} {d : ℕ}
    (h : MatrixHeight.MeanPolyBound μ d b T) (i : I) : Paid μ b (T.map (poly i)) :=
  MatrixHeight.MeanMajorant.imp h fun _ _ p => Pays.poly p i

end Polynomial

end Laurent
end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Layout
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem res_iff [Fintype X] [CommSemiring K] (T : X → K) (U : Y → K) :
    L.Res T M U ↔ ∃ f : X × Y → K, (L.prod M).Pure f ∧ ∀ y, U y = ∑ x, T x * f (x,y) := by
  simp only [Res, finsum_eq_sum_of_fintype]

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

theorem supp_pow (n : ℕ) : (L.pow n).supp ⊆ L.supp :=
  (supp_pi _).trans (Set.iUnion_subset fun _ => Set.Subset.rfl)

/-! ## Map identities -/

/-! ## Local maps -/

theorem local_const (y : Y) : L.Local M (fun _ => y) := fun s _ _ _ => M.refl s y

theorem local_fst : (L.prod M).Local L Prod.fst := fun _ _ _ h => h.1

theorem local_snd : (L.prod M).Local M Prod.snd := fun _ _ _ h => h.2

theorem local_eval (i : I) : (pi D).Local (D i) (fun x => x i) := fun _ _ _ h => h i

theorem local_atom_iff (s : S) (f : X → Y) : L.Local (atom s Y) f ↔ L.At s f := by
  constructor
  · exact fun h x y e => h s e rfl
  · rintro h _ _ _ e rfl
    exact h _ _ e

section
variable {L M N D}

theorem At.local_atom {s : S} {f : X → Y} (h : L.At s f) : L.Local (atom s Y) f :=
  (L.local_atom_iff s f).mpr h

theorem Local.comp {g : Y → Z} {f : X → Y} (hg : M.Local N g) (hf : L.Local M f) :
    L.Local N (fun x => g (f x)) :=
  fun s _ _ e => hg s (hf s e)

theorem At.pull {s : S} {g : Y → K} {f : X → Y} (hg : M.At s g) (hf : L.Local M f) :
    L.At s (fun x => g (f x)) :=
  fun _ _ e => hg _ _ (hf s e)

theorem At.then_apply {s : S} {f : X → Y} (hf : L.At s f) (g : Y → Z) :
    L.At s (fun x => g (f x)) := fun _ _ e => congrArg g (hf _ _ e)

theorem Local.prod {f : X → Y} {g : X → Z} (hf : L.Local M f) (hg : L.Local N g) :
    L.Local (M.prod N) (fun x => (f x, g x)) :=
  fun s _ _ e => ⟨hf s e, hg s e⟩

theorem local_pi {f : X → ∀ i, A i} (h : ∀ i, L.Local (D i) (fun x => f x i)) :
    L.Local (pi D) f :=
  fun s _ _ e i => h i s e

theorem Local.map {f : X → Y} (h : L.Local M f) (g : S → S') :
    (L.map g).Local (M.map g) f := fun _ _ _ e s es => h s (e s es)

theorem At.map {s : S} {f : X → K} (h : L.At s f) (g : S → S') :
    (L.map g).At (g s) f := fun _ _ e => h _ _ (e s rfl)

/-- An injective local function also reflects agreement at each site. -/
theorem Local.rel_iff {f : X → Y} (h : L.Local M f) (hf : Function.Injective f)
    (s : S) (x y : X) :
    M.rel s (f x) (f y) ↔ L.rel s x y := by
  refine ⟨?_, fun e => h s e⟩
  intro e
  classical
  obtain ⟨z,hz⟩ := L.glue x fun t => if t = s then x else y
  have hs : L.rel s z x := by simpa using hz s
  have he : f z = f y := by
    apply M.separate
    intro t
    by_cases et : t = s
    · subst t
      exact M.trans (h s hs) e
    · apply h t
      simpa [et] using hz t
  rw [← hf he]
  exact L.symm hs

theorem Local.symm {e : X ≃ Y} (h : L.Local M e) : M.Local L e.symm := by
  intro s x y he
  simpa [← h.rel_iff e.injective]

end

/-! ## Decomposition into site indices -/

theorem at_coord (s : S) : L.At s (L.coord s) := fun x y => (L.coord_eq_iff s x y).mpr

end OAI.NumberTheory.Transcendence.Tensor.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Layout_Restrictions
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Arith.instSubsingletonPPlaceRat _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section Monoid
variable [CommMonoid K]

theorem Pure.congr (h : L.Pure T) (e : ∀ x, T x = T' x) : L.Pure T' :=
  funext e ▸ h

theorem pure_const (L : Layout S X) (c : K) : L.Pure (fun _ => c) :=
  ⟨∅, c, fun _ _ => 1, fun _ _ _ _ => rfl, by simp⟩

theorem At.pure {s : S} (h : L.At s T) : L.Pure T := by
  classical
  refine ⟨{s}, 1, fun i x => if i = s then T x else 1, ?_, by simp⟩
  intro i x y e
  dsimp only
  split
  · subst i; exact h x y e
  · rfl

theorem Pure.mul (h : L.Pure T) (k : L.Pure T') : L.Pure (fun x => T x * T' x) := by
  classical
  obtain ⟨s,c,f,hf,he⟩ := h
  obtain ⟨t,d,g,hg,he'⟩ := k
  refine ⟨s ∪ t, c * d, fun i x =>
    (if i ∈ s then f i x else 1) * (if i ∈ t then g i x else 1), ?_, ?_⟩
  · intro i x y e
    dsimp only
    rw [hf i x y e, hg i x y e]
  · intro x
    dsimp only
    rw [he, he', mul_mul_mul_comm, Finset.prod_mul_distrib,
      Finset.prod_ite_mem, Finset.prod_ite_mem]
    simp

theorem pure_prod {J : Type*} {s : Finset J} {T : J → X → K}
    (h : ∀ i ∈ s, L.Pure (T i)) : L.Pure (fun x => ∏ i ∈ s, T i x) := by
  classical
  induction s using Finset.induction_on with
  | empty => simpa using L.pure_const (1 : K)
  | @insert i s his ih =>
    simp only [Finset.prod_insert his]
    exact (h i (by simp)).mul (ih fun j hj => h j (Finset.mem_insert_of_mem hj))

theorem Pure.pull {f : Y → X} (h : L.Pure T) (hf : M.Local L f) :
    M.Pure (fun y => T (f y)) := by
  obtain ⟨s,c,g,hg,e⟩ := h
  exact ⟨s,c, fun i y => g i (f y), fun i => (hg i).pull hf, fun y => e (f y)⟩

theorem Pure.tmul (h : L.Pure T) (k : M.Pure U) :
    (L.prod M).Pure (tmul T U) :=
  (h.pull (L.local_fst M)).mul (k.pull (L.local_snd M))

theorem pure_tpi {A : I → Type} [Fintype I] {D : ∀ i, Layout S (A i)}
    {T : ∀ i, A i → K} (h : ∀ i, (D i).Pure (T i)) : (pi D).Pure (tpi T) :=
  pure_prod (fun i _ => (h i).pull (local_eval D i))

theorem Pure.map (h : L.Pure T) (f : S → S') : (L.map f).Pure T := by
  obtain ⟨s,c,g,hg,e⟩ := h
  rw [funext e]
  exact (pure_const _ c).mul (pure_prod fun i _ => ((hg i).map f).pure)

theorem Pure.hom [CommMonoid K'] {F : Type*} [FunLike F K K'] [MonoidHomClass F K K']
    (h : L.Pure T) (f : F) :
    L.Pure (fun x => f (T x)) := by
  obtain ⟨s,c,g,hg,e⟩ := h
  exact ⟨s, f c, fun i x => f (g i x), fun i => (hg i).then_apply f,
    fun x => by simp only [e, map_mul, _root_.map_prod]⟩

/-- Factor over any finite site set containing the support. -/
theorem Pure.factor (h : L.Pure T) (s : Finset S) (hs : L.supp ⊆ s) :
    ∃ (c : K) (f : S → X → K),
      (∀ i, L.At i (f i)) ∧ ∀ x, T x = c * ∏ i ∈ s, f i x := by
  classical
  obtain ⟨t,c,f,hf,e⟩ := h
  rcases isEmpty_or_nonempty X with hem | ⟨⟨a⟩⟩
  · exact ⟨c, f, hf, fun x => isEmptyElim x⟩
  let v := t \ (s ∩ t)
  refine ⟨c * ∏ i ∈ v, f i a, fun i x => if i ∈ t then f i x else 1, ?_, ?_⟩
  · intro i x y he
    dsimp only
    rw [hf i x y he]
  · intro x
    have hv : ∏ i ∈ v, f i a = ∏ i ∈ v, f i x := by
      apply Finset.prod_congr rfl
      intro i hi
      obtain ⟨hi, his⟩ := Finset.mem_sdiff.mp hi
      apply hf i
      exact L.rel_of_notMem (fun hj => his (Finset.mem_inter.mpr ⟨hs hj, hi⟩)) a x
    dsimp only
    rw [e, hv, Finset.prod_ite_mem, mul_assoc,
        Finset.prod_sdiff Finset.inter_subset_right]

theorem Pure.factor_nonempty (h : L.Pure T) (s : Finset S) (hne : s.Nonempty)
    (hs : L.supp ⊆ s) :
    ∃ f : S → X → K, (∀ i, L.At i (f i)) ∧ ∀ x, T x = ∏ i ∈ s, f i x := by
  classical
  obtain ⟨c,f,hf,e⟩ := h.factor s hs
  obtain ⟨a,ha⟩ := hne
  refine ⟨fun i x => (if i = a then c else 1) * f i x, ?_, ?_⟩
  · intro i x y he
    dsimp only
    rw [hf i x y he]
  · intro x
    simp only [e, Finset.prod_mul_distrib]
    simp [ha]

end Monoid

/-- Equality tests between indices computed locally are themselves pure. -/
theorem pure_eq [CommMonoidWithZero K] [Finite Y] [DecidableEq Y]
    {f g : X → Y} (hf : L.Local M f) (hg : L.Local M g) :
    L.Pure (fun x => if f x = g x then (1 : K) else 0) := by
  classical
  let s := M.finite_supp.toFinset
  refine ⟨s, 1, fun i x => if M.coord i (f x) = M.coord i (g x) then 1 else 0, ?_, ?_⟩
  · intro i x y e
    dsimp only
    rw [(M.coord_eq_iff i ..).mpr (hf i e), (M.coord_eq_iff i ..).mpr (hg i e)]
  · intro x
    have he : (∀ i ∈ s, M.coord i (f x) = M.coord i (g x)) ↔ f x = g x := by
      constructor
      · intro h
        apply M.separate
        intro i
        by_cases hi : i ∈ M.supp
        · exact (M.coord_eq_iff i ..).mp (h i (by simpa [s]))
        · exact M.rel_of_notMem hi _ _
      · intro h i _
        rw [h]
    simp only [one_mul, Finset.prod_boole, he]

variable [CommSemiring K]

/-- Sum over a finite tensor index factors into sums over leg indices. -/
theorem sum_factor [Fintype X] [Nonempty X] (s : Finset S) (hs : L.supp ⊆ s)
    (f : S → X → K) (hf : ∀ i, L.At i (f i)) :
    ∑ x, ∏ i ∈ s, f i x = ∏ i ∈ s, ∑ᶠ y : L.Leg i, f i y.out := by
  classical
  let (i : S) := Fintype.ofFinite (L.Leg i)
  simp only [finsum_eq_sum_of_fintype]
  rw [Finset.prod_subtype s (p := (· ∈ s)) (fun _ => Iff.rfl), Fintype.prod_sum]
  apply Fintype.sum_equiv (L.legEquivOn s hs)
  intro x
  rw [Finset.prod_subtype s (p := (· ∈ s)) (fun _ => Iff.rfl)]
  apply Finset.prod_congr rfl
  intro i _
  exact hf i _ _ ((L.coord_eq_iff i ..).mp (L.coord_out i _).symm)

/-- Pure tensors remain pure when we sum out an index. -/
theorem Pure.contract [Fintype Y] {T : X × Y → K} (h : (L.prod M).Pure T) :
    L.Pure (fun x => ∑ y, T (x,y)) := by
  classical
  rcases isEmpty_or_nonempty Y with hem | hn
  · simpa using L.pure_const (0 : K)
  obtain ⟨s,c,f,hf,e⟩ := h
  let s' := s ∪ M.finite_supp.toFinset
  let g (x : X) (i : S) (y : Y) := if i ∈ s then f i (x,y) else (1 : K)
  refine ⟨s', c, fun i x => ∑ᶠ z : M.Leg i, g x i z.out, ?_, ?_⟩
  · intro i x x' he
    apply finsum_congr
    intro z
    simp only [g, hf i (x,z.out) (x',z.out) ⟨he, M.refl ..⟩]
  · intro x
    have hs' : M.supp ⊆ s' := by
      intro i hi
      exact Finset.mem_union_right _ (by simpa)
    have hg : ∀ i, M.At i (g x i) := by
      intro i y y' he
      simp only [g, hf i (x,y) (x,y') ⟨L.refl .., he⟩]
    dsimp only
    rw [← M.sum_factor s' hs' (g x) hg, Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro y _
    simp only [g, e, Finset.prod_ite_mem]
    simp [s']

/-! ## Restriction calculus -/

theorem res_kernel [Fintype X] (T : X → K) {f : X × Y → K} (hf : (L.prod M).Pure f) :
    L.Res T M (fun y => ∑ x, T x * f (x,y)) :=
  (L.res_iff M ..).mpr ⟨f, hf, fun _ => rfl⟩

theorem Res.trans [Finite X] [Finite Y] (h : L.Res T M U) (k : M.Res U N V) :
    L.Res T N V := by
  let := Fintype.ofFinite X
  let := Fintype.ofFinite Y
  rw [res_iff] at h k ⊢
  obtain ⟨f,hf,e⟩ := h
  obtain ⟨g,hg,e'⟩ := k
  let a (p : (X × Z) × Y) := (p.1.1, p.2)
  let b (p : (X × Z) × Y) := (p.2, p.1.2)
  have ha : ((L.prod N).prod M).Local (L.prod M) a := fun _ _ _ h => ⟨h.1.1,h.2⟩
  have hb : ((L.prod N).prod M).Local (M.prod N) b := fun _ _ _ h => ⟨h.2,h.1.2⟩
  refine ⟨_, ((hf.pull ha).mul (hg.pull hb)).contract, ?_⟩
  intro z
  simp only [e', e, a, b, Finset.sum_mul, Finset.mul_sum, mul_assoc]
  rw [Finset.sum_comm]

/-- Pull back along a local map, multiply by a pure tensor and sum out
an index. -/
theorem res_pull_contract [Finite X] [Fintype Z] (T : X → K)
    {f : Y × Z → X} {g : Y × Z → K}
    (hf : (M.prod N).Local L f) (hg : (M.prod N).Pure g) :
    L.Res T M (fun y => ∑ z, T (f (y,z)) * g (y,z)) := by
  classical
  let := Fintype.ofFinite X
  rw [res_iff]
  let a (p : (X × Y) × Z) := p.1.1
  let b (p : (X × Y) × Z) := (p.1.2, p.2)
  have ha : ((L.prod M).prod N).Local L a := fun _ _ _ h => h.1.1
  have hb : ((L.prod M).prod N).Local (M.prod N) b := fun _ _ _ h => ⟨h.1.2,h.2⟩
  refine ⟨_, ((hg.pull hb).mul (pure_eq ha (hf.comp hb))).contract, ?_⟩
  intro y
  simp only [a, b, Finset.mul_sum]
  rw [Finset.sum_comm (f := fun x z => T x * _)]
  simp

theorem res_pull_mul [Finite X] (T : X → K) {f : Y → X} {g : Y → K}
    (hf : M.Local L f) (hg : M.Pure g) :
    L.Res T M (fun y => T (f y) * g y) := by
  have h := M.local_fst (subsingle S Unit)
  simpa using res_pull_contract T (hf.comp h) (hg.pull h)

theorem res_pull [Finite X] (T : X → K) {f : Y → X} (hf : M.Local L f) :
    L.Res T M (fun y => T (f y)) := by
  simpa using res_pull_mul T hf (M.pure_const (1 : K))

theorem Res.map (h : L.Res T M U) (f : S → S') :
    (L.map f).Res T (M.map f) U := by
  obtain ⟨g,hg,e⟩ := h
  exact ⟨g, by rw [← map_prod]; exact hg.map f, e⟩

theorem Res.hom [Finite X] [CommSemiring K'] {F : Type*}
    [FunLike F K K'] [RingHomClass F K K'] (h : L.Res T M U) (f : F) :
    L.Res (fun x => f (T x)) M (fun y => f (U y)) := by
  let := Fintype.ofFinite X
  rw [res_iff] at h ⊢
  obtain ⟨g,hg,e⟩ := h
  exact ⟨_, hg.hom f, fun y => by simp only [e, map_sum, map_mul]⟩

theorem Res.tmul [Finite X] [Finite X']
    {L' : Layout S X'} {M' : Layout S Y'} {T' : X' → K} {U' : Y' → K}
    (h : L.Res T M U) (h' : L'.Res T' M' U') :
    (L.prod L').Res (tmul T T') (M.prod M') (tmul U U') := by
  let := Fintype.ofFinite X
  let := Fintype.ofFinite X'
  rw [res_iff] at h h' ⊢
  obtain ⟨f,hf,e⟩ := h
  obtain ⟨g,hg,e'⟩ := h'
  let D := (L.prod L').prod (M.prod M')
  let a (p : (X × X') × (Y × Y')) := (p.1.1, p.2.1)
  let b (p : (X × X') × (Y × Y')) := (p.1.2, p.2.2)
  have ha : D.Local (L.prod M) a := fun _ _ _ h => ⟨h.1.1,h.2.1⟩
  have hb : D.Local (L'.prod M') b := fun _ _ _ h => ⟨h.1.2,h.2.2⟩
  refine ⟨_, (hf.pull ha).mul (hg.pull hb), ?_⟩
  intro y
  rw [tmul_apply, e, e', Finset.sum_mul, Fintype.sum_prod_type]
  simp only [Finset.mul_sum, tmul_apply, a, b]
  exact Finset.sum_congr rfl fun _ _ =>
    Finset.sum_congr rfl fun _ _ => mul_mul_mul_comm ..

theorem res_tpi [Fintype I] {X Y : I → Type} [∀ i, Finite (X i)]
    {L : ∀ i, Layout S (X i)} {M : ∀ i, Layout S (Y i)}
    {T : ∀ i, X i → K} {U : ∀ i, Y i → K}
    (h : ∀ i, (L i).Res (T i) (M i) (U i)) :
    (pi L).Res (tpi T) (pi M) (tpi U) := by
  classical
  let (i : I) := Fintype.ofFinite (X i)
  simp only [res_iff] at h ⊢
  obtain ⟨f,hf⟩ := Classical.axiomOfChoice h
  let a (i : I) (p : (∀ j, X j) × (∀ j, Y j)) := (p.1 i, p.2 i)
  have ha (i : I) : ((pi L).prod (pi M)).Local ((L i).prod (M i)) (a i) :=
    fun _ _ _ h => ⟨h.1 i, h.2 i⟩
  refine ⟨fun p => ∏ i, f i (a i p), pure_prod (fun i _ => (hf i).1.pull (ha i)), ?_⟩
  intro y
  simp only [tpi_apply, fun i => (hf i).2, Fintype.prod_sum, Finset.prod_mul_distrib, a]

theorem Res.tpow [Finite X] (h : L.Res T M U) (n : ℕ) :
    (L.pow n).Res (tpow T n) (M.pow n) (tpow U n) :=
  res_tpi (fun _ => h)

theorem Pure.res [Finite X] (h : L.Pure T) (k : L.Res T M U) : M.Pure U := by
  let := Fintype.ofFinite X
  rw [res_iff] at k
  obtain ⟨f,hf,e⟩ := k
  rw [funext e]
  have hs : (M.prod L).Local (L.prod M) Prod.swap := fun _ _ _ h => ⟨h.2,h.1⟩
  exact ((h.pull (M.local_snd L)).mul (hf.pull hs)).contract

/-! ## Multiplexing restrictions -/

/--
If every `U i` is a restriction of the same resource `T`, we can restrict
`T` tensored with a shared control index to the sum.
The control is only needed on the supports of the two layouts.
-/
theorem res_sum_shared [Finite X] [Fintype I] {U : I → Y → K} (s : Finset S)
    (hL : L.supp ⊆ s) (hM : M.supp ⊆ s) (h : ∀ i, L.Res T M (U i)) :
    (L.prod (shared (fun a : s => (a:S)) I)).Res (tmul T (Tensor.shared s I K)) M
      (fun y => ∑ i, U i y) := by
  classical
  let := Fintype.ofFinite X
  simp only [res_iff] at h ⊢
  obtain ⟨f,hf⟩ := Classical.axiomOfChoice h
  have hs : (L.prod M).supp ⊆ s :=
    (L.supp_prod M).trans (Set.union_subset hL hM)
  rcases s.eq_empty_or_nonempty with rfl | hne
  · -- The kernels are scalar.
    have hc (i : I) : ∃ c : K, ∀ p, f i p = c := by
      obtain ⟨c,g,_,e⟩ := (hf i).1.factor ∅ hs
      exact ⟨c, by simpa using e⟩
    obtain ⟨c,hc⟩ := Classical.axiomOfChoice hc
    refine ⟨_, pure_const _ (∑ i, c i), ?_⟩
    intro y
    simp [Fintype.sum_prod_type, fun i => (hf i).2, hc, Tensor.shared, Finset.mul_sum]
    rw [Finset.sum_comm]
  · have : Nonempty (↥s) := hne.to_subtype
    obtain ⟨g,hg⟩ := Classical.axiomOfChoice fun i => (hf i).1.factor_nonempty s hne hs
    let k (a : s) (p : (X × (s → I)) × Y) := g (p.1.2 a) a (p.1.1,p.2)
    refine ⟨fun p => ∏ a, k a p, pure_prod (fun a _ => At.pure (s := a.val) ?_), ?_⟩
    · intro p q e
      dsimp only [k]
      rw [e.1.2 a rfl]
      exact (hg _).1 _ _ _ ⟨e.1.1,e.2⟩
    · intro y
      simp only [Fintype.sum_prod_type, tmul_apply, fun i => (hf i).2,
        mul_assoc, ← Finset.mul_sum, sum_shared_mul]
      rw [Finset.sum_comm]
      apply Finset.sum_congr rfl
      intro x _
      rw [Finset.mul_sum]
      apply Finset.sum_congr rfl
      intro i _
      rw [(hg i).2, Finset.prod_subtype s (p := (· ∈ s)) (fun _ => Iff.rfl)]

end OAI.NumberTheory.Transcendence.Tensor.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Price_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-! ## Wires -/

namespace Wires

theorem layout_map (W : Wires S) (f : S → S') :
    (W.map f).layout = W.layout.map f := by
  simp [map,layout,Layout.wire]

theorem local_join (V W : Wires S) :
    (V.layout.prod W.layout).Local (V.append W).layout (V.join W) := by
  intro s x y h i
  cases i with
  | inl i => exact h.1 i
  | inr i => exact h.2 i

end Wires

variable [Dist S] {L : Layout S X} {M : Layout S Y}
variable {T T' : X → ℂ} {U : Y → ℂ} {p q r d : ℝ}

/-! ## Exact supply -/

theorem Supply.mono (h : Supply L T p) (hp : p ≤ q) : Supply L T q := by
  obtain ⟨W,hw,e⟩ := h
  exact ⟨W,hw.trans hp,e⟩

theorem Supply.res [Finite X] (h : Supply L T p) (hr : L.Res T M U) :
    Supply M U p := by
  obtain ⟨W,hw,e⟩ := h
  exact ⟨W,hw,e.trans hr⟩

theorem Supply.pull [Finite X] (h : Supply L T p)
    {f : Y → X} (hf : M.Local L f) : Supply M (fun y => T (f y)) p :=
  h.res (Layout.res_pull T hf)

theorem Supply.map [Dist S'] (h : Supply L T p) (f : S → S') {c : ℝ}
    (hc : 0 ≤ c) (hf : ∀ s t, dist (f s) (f t) ≤ c * dist s t) :
    Supply (L.map f) T (c * p) := by
  obtain ⟨W,hw,e⟩ := h
  refine ⟨W.map f, (W.cost_map_le f hf).trans (mul_le_mul_of_nonneg_left hw hc), ?_⟩
  rw [W.layout_map f]
  exact e.map f

/-! ## Short sums -/

theorem Supply.short (h : Supply L T p) : ShortSupply L T p 0 :=
  ⟨Unit, inferInstance, fun _ => T, by simp, fun _ => h, by simp⟩

namespace ShortSupply

theorem zero (L : Layout S X) (p r : ℝ) : ShortSupply L 0 p r :=
  ⟨Empty, inferInstance, Empty.elim,
    by simp only [Fintype.card_empty, Nat.cast_zero] <;> positivity, fun i => i.elim, by simp⟩

theorem mono (h : ShortSupply L T p r) (hp : p ≤ q) (hr : r ≤ d) :
    ShortSupply L T q d := by
  obtain ⟨I,inst,W,hc,hw,e⟩ := h
  exact ⟨I,inst,W,hc.trans (Real.rpow_le_rpow_of_exponent_le (by norm_num) hr),
    fun i => (hw i).mono hp,e⟩

theorem map [Dist S'] (h : ShortSupply L T p r) (f : S → S') {c : ℝ}
    (hc : 0 ≤ c) (hf : ∀ s t, dist (f s) (f t) ≤ c * dist s t) :
    ShortSupply (L.map f) T (c * p) r := by
  obtain ⟨I,inst,W,hI,hw,e⟩ := h
  exact ⟨I,inst,W,hI,fun i => (hw i).map f hc hf,e⟩

theorem res [Finite X] (h : ShortSupply L T p r) (hr : L.Res T M U) :
    ShortSupply M U p r := by
  let := Fintype.ofFinite X
  rw [Layout.res_iff] at hr
  obtain ⟨f,hf,e⟩ := hr
  obtain ⟨I,inst,W,hI,hw,he⟩ := h
  refine ⟨I,inst,fun i y => ∑ x, W i x * f (x,y), hI,
    fun i => (hw i).res (Layout.res_kernel (W i) hf), ?_⟩
  funext y
  simp only [e,he,Finset.sum_apply,Finset.sum_mul]
  rw [Finset.sum_comm]

theorem pull [Finite X] (h : ShortSupply L T p r)
    {f : Y → X} (hf : M.Local L f) : ShortSupply M (fun y => T (f y)) p r :=
  h.res (Layout.res_pull T hf)

end ShortSupply

/-! ## Tensor price upper bounds -/

namespace TP

theorem mono (h : TP L T p) (hp : p ≤ q) : TP L T q := by
  intro ε hε
  filter_upwards [h ε hε] with n hn
  exact hn.mono (by gcongr) le_rfl

theorem congr (h : TP L T p) (e : ∀ x, T x = T' x) : TP L T' p := funext e ▸ h

theorem of_forall_lt (h : ∀ q, p < q → TP L T q) : TP L T p := by
  intro ε hε
  filter_upwards [h (p + ε/2) (by linarith) _ (half_pos hε)] with n hn
  exact hn.mono (le_of_eq (by ring)) (mul_le_mul_of_nonneg_right (by linarith) (Nat.cast_nonneg n))

theorem zero (L : Layout S X) (p : ℝ) : TP L 0 p := by
  intro ε _
  filter_upwards [Filter.eventually_gt_atTop 0] with n hn
  have e : tpow (0 : X → ℂ) n = 0 := by funext x; simp [hn.ne']
  rw [e]
  exact ShortSupply.zero ..

theorem res [Finite X] (h : TP L T p) (hr : L.Res T M U) : TP M U p := by
  intro ε hε
  filter_upwards [h ε hε] with n hn
  exact hn.res (hr.tpow n)

theorem pull [Finite X] (h : TP L T p) {f : Y → X} (hf : M.Local L f) :
    TP M (fun y => T (f y)) p := h.res (Layout.res_pull T hf)

theorem map [Dist S'] (h : TP L T p) (f : S → S') {c : ℝ}
    (hc : 0 ≤ c) (hf : ∀ s t, dist (f s) (f t) ≤ c * dist s t) :
    TP (L.map f) T (c * p) := by
  intro ε hε
  let δ := ε / (c+1)
  have hδ : 0 < δ := by unfold δ; positivity
  have he : c * δ + δ = ε := by unfold δ; field_simp
  filter_upwards [h δ hδ] with n hn
  replace hn := hn.map f hc hf
  rw [Layout.pow, Layout.map_pi, ← mul_assoc, mul_add] at hn
  exact hn.mono (by gcongr; linarith) (by gcongr; linarith [mul_nonneg hc hδ.le])

end TP

namespace Width

variable {A B : Set S}

theorem mono (h : Width A p) (hp : p ≤ q) : Width A q where
  nonneg := h.nonneg.trans hp
  tp f hf X := (h.tp f hf X).mono (mul_le_mul_of_nonneg_right hp (bits_nonneg X))

theorem subset (h : Width A p) (hB : B ⊆ A) : Width B p where
  nonneg := h.nonneg
  tp f hf X := h.tp f (fun i => hB (hf i)) X

end Width

end OAI.NumberTheory.Transcendence.Tensor
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Price_Power
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Taking roots of price upper bounds

If a block (tensor power) is a sum of terms with price bounds, the
`ShortSupply` witnesses for those terms combine over repetitions of the
block. In the log-cardinality rate we need only pay an additional
`bits`(index set) per block. In particular we have a price upper bound
if blocks give arbitrarily good rates with o(block length) additional
bits.

The bookkeeping uses `Rate`: supplies along affine lines with arbitrary
fixed overhead in cost and log-cardinality.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor

variable {S X Y I : Type} [Dist S] {L : Layout S X} {T : X → ℂ}
variable {p q r d : ℝ}

namespace ShortSupply

theorem congr (h : ShortSupply L T p r) {U : X → ℂ} (e : ∀ x, T x = U x) :
    ShortSupply L U p r := funext e ▸ h

theorem sum [Fintype I] {T : I → X → ℂ}
    (h : ∀ i, ShortSupply L (T i) p r) :
    ShortSupply L (fun x => ∑ i, T i x) p (bits I + r) := by
  unfold ShortSupply at h
  choose J fin U hc hu he using h
  refine ⟨Σ i, J i, inferInstance, fun a => U a.1 a.2, ?_, fun a => hu a.1 a.2, ?_⟩
  · rw [Fintype.card_sigma, Nat.cast_sum, Real.rpow_add (by norm_num : (0:ℝ)<2)]
    calc
      _ ≤ ∑ _i : I, (2:ℝ)^r := Finset.sum_le_sum (fun i _ => hc i)
      _ = (Fintype.card I : ℝ) * _ := by simp
      _ ≤ _ := mul_le_mul_of_nonneg_right (card_le_rpow_bits _) (by positivity)
  · funext x
    simp only [Fintype.sum_sigma, he, Finset.sum_apply]

theorem pow_mul [Finite X] {m n : ℕ}
    (h : ShortSupply ((L.pow n).pow m) (tpow (tpow T n) m) p r) :
    ShortSupply (L.pow (m*n)) (tpow T (m*n)) p r := by
  have hf : (L.pow (m*n)).Local ((L.pow n).pow m)
      (fun x i j => x (finProdFinEquiv (i,j))) :=
    fun _ _ _ e i j => e _
  refine (h.pull hf).congr (fun x => ?_)
  simpa only [Fintype.prod_prod_type,tpow_apply] using
    (finProdFinEquiv.prod_comp (fun i => T (x i)))

end ShortSupply

def Rate (L : Layout S X) (T : X → ℂ) (p r : ℝ) : Prop :=
  ∃ c : ℝ, ∀ n : ℕ, ShortSupply (L.pow n) (tpow T n) (p*n+c) (r*n+c)

theorem Rate.mono (h : Rate L T p r) (hp : p ≤ q) (hr : r ≤ d) :
    Rate L T q d := by
  obtain ⟨c,h⟩ := h
  exact ⟨c, fun n => (h n).mono (by gcongr) (by gcongr)⟩

theorem TP.of_rate (h : ∀ ε : ℝ, 0 < ε → Rate L T (p+ε) ε) : TP L T p := by
  intro ε hε
  obtain ⟨c,h⟩ := h _ (half_pos hε)
  filter_upwards [tendsto_natCast_atTop_atTop (R := ℝ)
      (Filter.eventually_ge_atTop (c / (ε/2)))] with n hn
  have hcn : c ≤ n * (ε/2) := (div_le_iff₀ (half_pos hε)).mp hn
  exact (h n).mono (by linarith) (by linarith)

end OAI.NumberTheory.Transcendence.Tensor
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Price_Sums
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {S X : Type} [Dist S] {L : Layout S X}

omit [Dist S] in
/-- Products of the same type are mutual restrictions by local permutation. -/
theorem res_of_wordType_eq [Finite X] {f g : Fin n → I} (h : wordType f = wordType g)
    (L : Layout S X) (T : I → X → ℂ) :
    (L.pow n).Res (tpi fun j => T (f j)) (L.pow n) (tpi fun j => T (g j)) := by
  obtain ⟨e,he⟩ := perm_of_wordType_eq h
  have ha : (L.pow n).Local (L.pow n) (fun x j => x (e j)) := fun _ _ _ h j => h _
  have eq : (fun x => tpi (fun j => T (f j)) (fun j => x (e j))) =
      tpi (fun j => T (g j)) := by
    funext x
    exact Fintype.prod_equiv e _ _ (fun j => by simp only [he])
  rw [← eq]
  exact Layout.res_pull _ ha

end OAI.NumberTheory.Transcendence.Tensor
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ModeTests_Sectors
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Rectangular sectors

K5 concentration tests general row systems with *variable wire counts* at
each site (avoiding the baseline synchronization of §K5.1). For the bridge
one needs room control at the **joint** dimension scale.

Certificate: a site-product density, with mass ≥ 1/d on the supported port
indices. This file gives the power trick used to turn such a room certificate
into rectangular regions (sector projectors) of small enough dimension.

Sectors can record all local histogram data at once. They depend only on
the layout, not the certificate or score. See also the global word type
calculation of `OAI.NumberTheory.Transcendence.Tensor.Price.Sums`, which we use here to count.

-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ModeTests

open Tensor
open Classical

variable {S X : Type} (L : Layout S X) (n : ℕ)

/-- Certify space for a set of port indices. Usually this is the set of columns
used by a row test. On test powers, sectors meeting the product of these sets
admit compression to the corresponding power of d. -/
def Room [Fintype X] (d : ℝ) (u : X → Prop) : Prop :=
  ∃ p : X → ℝ, L.Pure p ∧ (∀ x, 0 ≤ p x) ∧ (∑ x, p x) = 1 ∧
    ∀ x, u x → 1 ≤ d * p x

def relation : Setoid (Fin n → X) where
  r x y := ∀ a, ∃ σ : Equiv.Perm (Fin n), ∀ i, L.rel a (x i) (y (σ i))
  iseqv := by
    constructor
    · exact fun x a => ⟨.refl _, fun _ => L.refl _ _⟩
    · intro x y h a
      obtain ⟨σ, hσ⟩ := h a
      exact ⟨σ.symm, fun i => L.symm (by simpa using hσ (σ.symm i))⟩
    · intro x y z h k a
      obtain ⟨σ, hσ⟩ := h a
      obtain ⟨τ, hτ⟩ := k a
      exact ⟨σ.trans τ, fun i => L.trans (hσ i) (hτ _)⟩

/-- Histograms at each site. -/
def Sector := Quotient (relation L n)

variable {n}

def sector (x : Fin n → X) : Sector L n := Quotient.mk _ x

variable {L}

def Sector.rep (s : Sector L n) : Fin n → X := Quotient.out s

@[simp] theorem Sector.sector_rep (s : Sector L n) : sector L s.rep = s :=
  Quotient.out_eq s

namespace Room

variable {Y : Type} [Fintype X] [Fintype Y] {M : Layout S Y} {u : X → Prop} {d : ℝ}

theorem mono {v : X → Prop} {e : ℝ} (h : Room L d u)
    (he : d ≤ e) (hv : ∀ x, v x → u x) : Room L e v := by
  obtain ⟨p,hp,h0,h1,hm⟩ := h
  exact ⟨p,hp,h0,h1, fun x hx => (hm x (hv x hx)).trans
    (mul_le_mul_of_nonneg_right he (h0 _))⟩

theorem full [Nonempty X] (L : Layout S X) (u : X → Prop) :
    Room L (Fintype.card X) u := by
  have : (Fintype.card X : ℝ) ≠ 0 := Nat.cast_ne_zero.mpr Fintype.card_ne_zero
  exact ⟨_, L.pure_const (Fintype.card X : ℝ)⁻¹,
    fun _ => inv_nonneg.mpr (Nat.cast_nonneg _), by simp [this], fun _ _ =>
      (mul_inv_cancel₀ this).ge⟩

theorem via {w : Y → Prop} (p : X → ℝ) (hp : L.Pure p) (h0 : ∀ x, 0 ≤ p x)
    (h1 : (∑ x, p x) = 1) {f : X → Y} (hf : L.Local M f)
    (hm : ∀ y, w y → 1 ≤ d * ∑ x, if f x = y then p x else 0) :
    Room M d w := by
  refine ⟨fun y => ∑ x, if f x = y then p x else 0, ?_, ?_, ?_, hm⟩
  · have r := Layout.res_kernel p (Layout.pure_eq (hf.comp (L.local_fst M)) (L.local_snd M))
    exact (hp.res r).congr fun y => by simp
  · exact fun y => Finset.sum_nonneg fun _ _ => ite_nonneg (h0 _) le_rfl
  · rw [Finset.sum_comm]
    simpa using h1

theorem push {v : Y → Prop} {f : X → Y} (h : Room L d u) (hd : 0 ≤ d)
    (hf : L.Local M f)
    (hv : ∀ y, v y → ∃ x, u x ∧ f x = y) : Room M d v := by
  obtain ⟨p,hp,h0,h1,hm⟩ := h
  apply via p hp h0 h1 hf
  intro y hy
  obtain ⟨x,hx,hxy⟩ := hv y hy
  apply (hm x hx).trans
  refine mul_le_mul_of_nonneg_left ?_ hd
  exact le_trans (ite_eq_left hxy).ge
    (Finset.single_le_sum (f := fun x => if f x = y then p x else 0)
      (fun _ _ => ite_nonneg (h0 _) le_rfl) (Finset.mem_univ x))

/-- Merge two certificates at cost two per site.

Sample both port indices independently, then at each site choose by a private
coin between them, to produce an output port index. Each marginal is dominated
up to this cost (by choosing all the coins one way). The output law is pure
because the samplings and the selector are site-wise independent. -/
theorem merge (A : Finset S) (hA : L.supp ⊆ A) (hd : 0 ≤ d)
    {v : X → Prop} (hu : Room L d u) (hv : Room L d v) :
    Room L (d * 2 ^ A.card) (fun x => u x ∨ v x) := by
  let U := (A → Bool)
  let coin : Layout S U := Layout.shared (fun a : ↥A => a.val) Bool
  let input := coin.prod (L.prod L)
  obtain ⟨choose,hchoose⟩ := Classical.axiomOfChoice fun r : U × X × X =>
    L.glue r.2.1 (fun a => if hm : a ∈ A then
      if r.1 ⟨a, hm⟩ then r.2.1 else r.2.2 else r.2.1)
  have hl : input.Local L choose := by
    intro a r s hrs
    apply L.trans (hchoose r a)
    refine L.trans ?_ (L.symm (hchoose s a))
    split
    · rw [hrs.1 ⟨a, ‹_›⟩ rfl]
      split
      · exact hrs.2.1
      exact hrs.2.2
    exact hrs.2.1
  have const (x y : X) (b : Bool) :
      choose ((fun _ => b), x,y) = if b then x else y := by
    apply L.separate
    intro a
    by_cases hm : a ∈ A
    · simpa [hm] using hchoose ((fun _ => b),x,y) a
    exact L.rel_of_notMem (fun ha => hm (hA ha)) _ _
  obtain ⟨p,hp,hp0,hp1,hpm⟩ := hu
  obtain ⟨q,hq,hq0,hq1,hqm⟩ := hv
  have nne : 0 < (2:ℝ)^A.card := pow_pos (by norm_num) _
  have mass (x y : X) : 0 ≤ ((2:ℝ)^A.card)⁻¹ * (p x * q y) :=
    mul_nonneg (inv_nonneg.mpr nne.le) (mul_nonneg (hp0 _) (hq0 _))
  apply via _ ((coin.pure_const (((2:ℝ)^A.card)⁻¹)).tmul (hp.tmul hq))
    (fun _ => mass _ _) _ hl
  · intro z hz
    simp only [Fintype.sum_prod_type, tmul_apply]
    obtain ⟨b,hb⟩ : ∃ b : Bool, if b then u z else v z := by
      cases hz with
      | inl h => exact ⟨true, h⟩
      | inr h => exact ⟨false, h⟩
    refine le_trans ?_ (mul_le_mul_of_nonneg_left (Finset.single_le_sum (fun _ _ =>
      Finset.sum_nonneg fun _ _ => Finset.sum_nonneg fun _ _ =>
        ite_nonneg (mass _ _) le_rfl) (Finset.mem_univ (fun _ => b)))
      (mul_nonneg hd nne.le))
    simp_rw [const]
    cases b
    · simpa [← Finset.mul_sum, ← Finset.sum_mul, hp1, mul_assoc,
        mul_inv_cancel_left₀ nne.ne'] using hqm z (by simpa using hb)
    · rw [Finset.sum_comm]
      simpa [← Finset.mul_sum, ← Finset.sum_mul, hq1, mul_assoc,
        mul_inv_cancel_left₀ nne.ne'] using hpm z (by simpa using hb)
  · simp [Fintype.sum_prod_type, U, ← Finset.mul_sum, hq1, hp1, nne.ne']

end Room

end OAI.NumberTheory.Transcendence.Schanuel.ModeTests
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor Matrix Classical
open scoped Kronecker

variable {I X Y Z T : Type}

/-- A format of quantum ports, with vertical sites.
See module doc. -/
structure PortLayout where
  port : Type
  [fintype : Fintype port]
  [nonempty : Nonempty port]
  net : Layout ℝ port

attribute [instance] PortLayout.fintype PortLayout.nonempty

namespace PortLayout

@[implicit_reducible]
def atom (y : ℝ) (X : Type) [Fintype X] [Nonempty X] : PortLayout where
  port := X
  net := .atom y _

@[implicit_reducible]
def prod (m n : PortLayout) : PortLayout where
  port := m.port × n.port
  net := m.net.prod n.net

/-- The finite sites of a port layout, including zero. -/
def sites (m : PortLayout) : Finset ℝ := insert 0 m.net.finite_supp.toFinset

@[simp] theorem zero_mem_sites (m : PortLayout) : 0 ∈ m.sites := Finset.mem_insert_self ..

theorem mem_sites (m : PortLayout) (y : ℝ) :
    y ∈ m.sites ↔ y = 0 ∨ y ∈ m.net.supp := by simp [sites]

theorem sites_nonempty (m : PortLayout) : m.sites.Nonempty := ⟨0,m.zero_mem_sites⟩

def rad (m : PortLayout) : ℝ := m.sites.sup' m.sites_nonempty abs

theorem rad_le_iff (m : PortLayout) (r : ℝ) :
    m.rad ≤ r ↔ ∀ y ∈ m.sites, |y| ≤ r := Finset.sup'_le_iff _ _

theorem le_rad (m : PortLayout) {y : ℝ} (h : y ∈ m.sites) : |y| ≤ m.rad :=
  (m.rad_le_iff _).1 le_rfl y h

theorem rad_nonneg (m : PortLayout) : 0 ≤ m.rad :=
  (abs_nonneg _).trans (m.le_rad m.zero_mem_sites)

theorem rad_atom_le (y : ℝ) (X : Type) [Fintype X] [Nonempty X] :
    (atom y X).rad ≤ |y| := by
  rw [rad_le_iff]
  intro z hz
  rcases (mem_sites ..).mp hz with rfl | hz
  · rw [abs_zero]; exact abs_nonneg _
  · have : z = y := Layout.supp_atom _ _ hz
    exact this ▸ le_rfl

theorem rad_prod_le (m n : PortLayout) :
    (m.prod n).rad ≤ max m.rad n.rad := by
  rw [rad_le_iff]
  intro z hz
  rcases (mem_sites ..).mp hz with rfl | hz
  · exact le_max_of_le_left (m.le_rad m.zero_mem_sites)
  rcases Layout.supp_prod _ _ hz with h|h
  · exact le_max_of_le_left (m.le_rad ((m.mem_sites z).mpr (.inr h)))
  · exact le_max_of_le_right (n.le_rad ((n.mem_sites z).mpr (.inr h)))

variable [Fintype I] (m : I → PortLayout)

def tagSites : Finset ℝ := Finset.univ.biUnion fun i => (m i).sites

theorem mem_tagSites {y : ℝ} : y ∈ tagSites m ↔ ∃ i, y ∈ (m i).sites := by
  simp [tagSites]

variable [Nonempty I]

theorem zero_mem_tagSites : 0 ∈ tagSites m := (mem_tagSites ..).mpr
  ⟨Classical.ofNonempty, zero_mem_sites _⟩

/-- Tagged direct sum port layout. A convenient implementation puts *all*
ports in parallel (inactive ports set to default) together with selectors at
every site (including zero). -/
@[implicit_reducible]
def sigma : PortLayout where
  port := (∀ i, (m i).port) × (tagSites m → I)
  net := (Layout.pi (fun i => (m i).net)).prod
    (Layout.shared (fun y : tagSites m => (y : ℝ)) I)

theorem sites_sigma_subset : (sigma m).sites ⊆ tagSites m := by
  intro y hy
  rcases (mem_sites ..).mp hy with rfl | hy
  · exact zero_mem_tagSites m
  rcases Layout.supp_prod _ _ hy with h|h
  · obtain ⟨i,hi⟩ := Set.mem_iUnion.mp (Layout.supp_pi _ h)
    exact (mem_tagSites ..).mpr ⟨i,(mem_sites ..).mpr (.inr hi)⟩
  · obtain ⟨z,hz⟩ := Set.mem_iUnion.mp (Layout.supp_pi _ h)
    have : y = (z : ℝ) := Layout.supp_atom _ _ hz
    exact this ▸ z.2

theorem rad_sigma_le {r : ℝ} (h : ∀ i, (m i).rad ≤ r) : (sigma m).rad ≤ r := by
  rw [rad_le_iff]
  intro y hy
  obtain ⟨i,hi⟩ := (mem_tagSites ..).mp (sites_sigma_subset m hy)
  exact ((m i).le_rad hi).trans (h i)

/-- Including an active sector into a tagged sum. -/
def tag (i : I) (p : (m i).port) : (sigma m).port :=
  (Function.update (β := fun j => (m j).port) (fun _ => Classical.ofNonempty) i p,
    fun _ => i)

theorem tag_injective (i : I) : Function.Injective (tag m i) := by
  intro p q h
  have := congrArg (fun r : (sigma m).port => r.1 i) h
  simpa [tag] using this

theorem tag_sector {i j : I} {p : (m i).port} {q : (m j).port} {y : ℝ}
    (hy : y ∈ tagSites m)
    (h : (sigma m).net.rel y (tag m i p) (tag m j q)) : i = j :=
  h.2 ⟨y,hy⟩ rfl

theorem tag_rel (i : I) (p q : (m i).port) (y : ℝ) :
    (sigma m).net.rel y (tag m i p) (tag m i q) ↔ (m i).net.rel y p q := by
  constructor
  · intro h
    simpa [tag] using h.1 i
  · intro h
    refine ⟨fun j => ?_, fun _ _ => rfl⟩
    by_cases hj : j = i
    · subst j
      simpa [tag]
    · simp [tag, hj]

theorem tag_sigma_injective :
    Function.Injective (fun z : Σ i, (m i).port => tag m z.1 z.2) := by
  rintro ⟨i,p⟩ ⟨j,q⟩ h
  change tag m i p = tag m j q at h
  have : i = j := tag_sector m (p := p) (q := q) (zero_mem_tagSites m)
    (by rw [h])
  subst j
  cases tag_injective m i h
  rfl

end PortLayout

/-- Presentation generator. -/
structure Gen (X : Type) where
  portLayout : PortLayout
  mat : Matrix X portLayout.port ℂ
  surj : Surj mat

namespace Gen

/-- Canonical extension of the identity matrix on a single leg to
a generator. -/
@[implicit_reducible]
def wire (y : ℝ) (X : Type) [Fintype X] [Nonempty X] : Gen X where
  portLayout := .atom y X
  mat := (1 : Matrix X X ℂ)
  surj := Surj.one

lemma wire_mat (y : ℝ) (X : Type) [Fintype X] [Nonempty X] [DecidableEq X] :
    (wire y X).mat = (1 : Matrix X X ℂ) := by
  unfold wire
  congr!

@[implicit_reducible]
def prod (g : Gen X) (h : Gen Y) : Gen (X × Y) where
  portLayout := g.portLayout.prod h.portLayout
  mat := g.mat ⊗ₖ h.mat
  surj := g.surj.kron h.surj

@[implicit_reducible]
def push (g : Gen X) [Fintype X] (M : Matrix Y X ℂ) (h : Surj M) : Gen Y where
  portLayout := g.portLayout
  mat := M * g.mat
  surj := h.mul g.surj

@[implicit_reducible]
def rows (g : Gen X) (f : Y → X) (hf : Function.Injective f) : Gen Y where
  portLayout := g.portLayout
  mat := g.mat.submatrix f id
  surj := g.surj.rows hf

variable [Fintype I] [Nonempty I] {A : I → Type} (g : ∀ i, Gen (A i))

def sigmaMat : Matrix (Sigma A) (PortLayout.sigma (fun i => (g i).portLayout)).port ℂ :=
  Matrix.of fun z => Function.extend (PortLayout.tag _ z.1) ((g z.1).mat z.2) 0

theorem sigmaMat_mulVec (v : (PortLayout.sigma (fun i => (g i).portLayout)).port → ℂ)
    (i : I) (x : A i) :
    ((sigmaMat g) *ᵥ v) ⟨i,x⟩ = ((g i).mat *ᵥ (v ∘ PortLayout.tag (fun i => (g i).portLayout) i)) x := by
  unfold sigmaMat mulVec dotProduct
  dsimp
  symm
  apply Fintype.sum_of_injective _ (PortLayout.tag_injective (fun i => (g i).portLayout) i)
  · intro p hp
    rw [Function.extend_apply' _ _ _ hp, Pi.zero_apply, zero_mul]
  · intro p
    rw [(PortLayout.tag_injective ..).extend_apply]

/-- Tagged direct sum. -/
@[implicit_reducible]
def sigma : Gen (Sigma A) where
  portLayout := PortLayout.sigma (fun i => (g i).portLayout)
  mat := sigmaMat g
  surj u := by
    let m := fun i => (g i).portLayout
    choose v hv using fun i => (g i).surj (fun x => u ⟨i,x⟩)
    let w := Function.extend (fun z : Σ i, (m i).port => PortLayout.tag m z.1 z.2)
      (fun z => v z.1 z.2) 0
    refine ⟨w,?_⟩
    ext ⟨i,x⟩
    have e : w ∘ PortLayout.tag m i = v i :=
      funext fun p => (PortLayout.tag_sigma_injective m).extend_apply (fun z => v z.1 z.2) 0 ⟨i,p⟩
    rw [sigmaMat_mulVec, e, hv]

theorem sigma_mat_tag (i : I) (x : A i) (p : (g i).portLayout.port) :
    (sigma g).mat ⟨i,x⟩ (PortLayout.tag (fun i => (g i).portLayout) i p) = (g i).mat x p :=
  (PortLayout.tag_injective (fun i => (g i).portLayout) i).extend_apply ((g i).mat x) 0 p

theorem sigma_mat_eq_zero (i : I) (x : A i) (q : (sigma g).portLayout.port)
    (hq : q ∉ Set.range (PortLayout.tag (fun i => (g i).portLayout) i)) :
    (sigma g).mat ⟨i,x⟩ q = 0 :=
  Function.extend_apply' (f := PortLayout.tag (fun i => (g i).portLayout) i) ((g i).mat x) 0 q hq

end Gen

/-- (Normal form of a) positive primitive presentation. -/
structure PP (X : Type) where
  K : Type
  [fintype : Fintype K]
  gen : Gen (K ⊕ X)

attribute [instance] PP.fintype

/-- Generators are presentations with no equations. -/
@[implicit_reducible]
def Gen.pp (g : Gen X) : PP X where
  K := Empty
  gen := g.rows _ (Equiv.emptySum _ _).injective

namespace PP

abbrev portLayout (p : PP X) := p.gen.portLayout

/-- The conditioning rows. -/
@[implicit_reducible]
def cond (p : PP X) : Gen p.K :=
  p.gen.rows _ Sum.inl_injective

abbrev wire (y : ℝ) (X : Type) [Fintype X] [Nonempty X] : PP X :=
  (Gen.wire y X).pp

/-- Change output index type. -/
@[implicit_reducible]
def reindex (p : PP X) (e : X ≃ Y) : PP Y where
  K := p.K
  gen := p.gen.rows _ ((Equiv.refl _).sumCongr e.symm).injective

/-- Apply independent rows on the output. -/
@[implicit_reducible]
def push (p : PP X) [Fintype X] (M : Matrix Y X ℂ) (h : Surj M) : PP Y where
  K := p.K
  gen := p.gen.push (fromBlocks 1 0 0 M) (Surj.one.blocks h)

/-- Sigma sum with all-site tags. -/
@[implicit_reducible]
def sigma [Fintype I] [Nonempty I] {A : I → Type} (ps : ∀ i, PP (A i)) :
    PP (Sigma A) where
  K := Σ i, (ps i).K
  gen := (Gen.sigma fun i => (ps i).gen).rows _ (Equiv.sigmaSumDistrib _ _).symm.injective

/-- Bookkeeping for sums: false-left, true-right. -/
@[implicit_reducible]
def sides (p : PP X) (q : PP Y) (b : Bool) : PP (bif b then Y else X) :=
  Bool.rec (motive := fun b => PP (bif b then Y else X)) p q b

/-- Tagged sum. -/
@[implicit_reducible]
def sum (p : PP X) (q : PP Y) : PP (X ⊕ Y) :=
  (sigma (sides p q)).reindex (Equiv.sumEquivSigmaBool X Y).symm

/-- Canonical product: condition on the union of the two rectangular
strips of rows. This particular choice simplifies interchange laws. -/
@[implicit_reducible]
def prod [Fintype X] [Fintype Y] (p : PP X) (q : PP Y) : PP (X × Y) where
  K := p.K × (q.K ⊕ Y) ⊕ X × q.K
  gen := (p.gen.prod q.gen).rows _ (zip ..).injective

/-- A solution with specified output. -/
def Sol (p : PP X) (v : p.portLayout.port → ℂ) (x : X → ℂ) : Prop :=
  p.gen.mat *ᵥ v = pad p.K x

/-- A column operator between port layouts that maps solutions to solutions
with specified output transformation. -/
def Action (p : PP X) (q : PP Y) [Fintype X] (M : Matrix Y X ℂ)
    (E : Matrix q.portLayout.port p.portLayout.port ℂ) : Prop :=
  ∀ ⦃v x⦄, p.Sol v x → q.Sol (E *ᵥ v) (M *ᵥ x)
end PP
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Small
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Matrix

namespace Gen

/-- Base set of wires with specified placement. -/
@[implicit_reducible]
def pulse {X : Type} [Fintype X] [Nonempty X] [DecidableEq X]
    (net : Tensor.Layout ℝ X) : Gen X where
  portLayout := { port := X, net := net }
  mat := (1 : Matrix X X ℂ)
  surj := Surj.one

/-- Small generator with price error allowance and size allowance.

Informally, rows lie in the span of rows of a tagged sum of products of
single wires. Its total number of rows must fit within the size allowance.
Charging an error as well at each sum lets us pay for tags. Arbitrary linear
operations are allowed on rows (not on the column indices).

For a presentation p (with equations), test p.gen. The equations
do not themselves need to be controlled beyond this. -/
inductive Small : {X : Type} → Gen X → ℝ → ℝ → Prop
  | mono {X : Type} {g : Gen X} {a m b n : ℝ}
      (s : Small g a m) (h : a ≤ b) (k : m ≤ n) : Small g b n
  | wire (y : ℝ) (X : Type) [Fintype X] [Nonempty X] :
      Small (Gen.wire y X) 0 (Fintype.card X)
  | pulse {X : Type} [Fintype X] [Nonempty X] [DecidableEq X] (net : Tensor.Layout ℝ X) :
      Small (Gen.pulse net) 0 (Fintype.card X)
  | void {X : Type} [IsEmpty X] (g : Gen X) : Small g 0 0
  | push {X Y : Type} [Fintype X] {g : Gen X} {a m : ℝ} (s : Small g a m)
      (M : Matrix Y X ℂ) (h : Surj M) : Small (g.push M h) a m
  | rows {X Y : Type} {g : Gen X} {a m : ℝ} (s : Small g a m)
      (f : Y → X) (h : Function.Injective f) : Small (g.rows f h) a m
  | prod {X Y : Type} {g : Gen X} {k : Gen Y} {a m b n : ℝ}
      (s : Small g a m) (t : Small k b n) :
      Small (g.prod k) (a+b) (m*n)
  | sigma {I : Type} [Fintype I] [Nonempty I] {X : I → Type} {g : ∀ i, Gen (X i)}
      {a : ℝ} {m : I → ℝ} (s : ∀ i, Small (g i) a (m i))
      (r : ℝ) (hr : ∀ i, (g i).portLayout.rad ≤ r) :
      Small (Gen.sigma g) (a + 4 * r * Real.log (Fintype.card I)) (∑ i, m i)
end Gen
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_LaurentRows
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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
open Presentation ModeTests Matrix Classical
open scoped Kronecker

variable {I J X Y Z T : Type}

lemma Onto.run [Fintype X] [Finite Y] [Fintype J] {A : Matrix Y X (Laurent J)}
    (h : Onto A) (σ : ℂ →+* ℂ) (z : J → ℂˣ) : Surj (Laurent.run σ z A) :=
  h.map (Laurent.eval σ z)

/-- A row test; full rank everywhere on the torus. -/
structure Row (J X : Type) where
  portLayout : PortLayout
  mat : Matrix X portLayout.port (Laurent J)
  surj : Onto mat

namespace Row

section data

@[implicit_reducible]
def prod (g : Row J X) (h : Row J Y) : Row J (X × Y) where
  portLayout := g.portLayout.prod h.portLayout
  mat := g.mat ⊗ₖ h.mat
  surj := g.surj.kron h.surj

@[implicit_reducible]
def push (g : Row J X) [Fintype X] (M : Matrix Y X (Laurent J)) (h : Onto M) : Row J Y where
  portLayout := g.portLayout
  mat := M * g.mat
  surj := h.mul g.surj

@[implicit_reducible]
def rows (g : Row J X) (f : Y → X) (hf : Function.Injective f) : Row J Y where
  portLayout := g.portLayout
  mat := g.mat.submatrix f id
  surj := g.surj.rows hf

variable [Fintype I] [Nonempty I] {A : I → Type} (g : ∀ i, Row J (A i))

def sigmaMat : Matrix (Sigma A) (PortLayout.sigma (fun i => (g i).portLayout)).port (Laurent J) :=
  Matrix.of fun z => Function.extend (PortLayout.tag _ z.1) ((g z.1).mat z.2) 0

theorem sigmaMat_mulVec (v : (PortLayout.sigma (fun i => (g i).portLayout)).port → (Laurent J))
    (i : I) (x : A i) :
    ((sigmaMat g) *ᵥ v) ⟨i,x⟩ = ((g i).mat *ᵥ (v ∘ PortLayout.tag (fun i => (g i).portLayout) i)) x := by
  unfold sigmaMat mulVec dotProduct
  dsimp
  symm
  apply Fintype.sum_of_injective _ (PortLayout.tag_injective (fun i => (g i).portLayout) i)
  · intro p hp
    rw [Function.extend_apply' _ _ _ hp, Pi.zero_apply, zero_mul]
  · intro p
    rw [(PortLayout.tag_injective ..).extend_apply]

/-- Tagged direct sum. -/
@[implicit_reducible]
def sigma : Row J (Sigma A) where
  portLayout := PortLayout.sigma (fun i => (g i).portLayout)
  mat := sigmaMat g
  surj u := by
    let m := fun i => (g i).portLayout
    choose v hv using fun i => (g i).surj (fun x => u ⟨i,x⟩)
    let w := Function.extend (fun z : Σ i, (m i).port => PortLayout.tag m z.1 z.2)
      (fun z => v z.1 z.2) 0
    refine ⟨w,?_⟩
    ext ⟨i,x⟩
    have e : w ∘ PortLayout.tag m i = v i :=
      funext fun p => (PortLayout.tag_sigma_injective m).extend_apply (fun z => v z.1 z.2) 0 ⟨i,p⟩
    rw [sigmaMat_mulVec, e, hv]

theorem sigma_mat_tag (i : I) (x : A i) (p : (g i).portLayout.port) :
    (sigma g).mat ⟨i,x⟩ (PortLayout.tag (fun i => (g i).portLayout) i p) = (g i).mat x p :=
  (PortLayout.tag_injective (fun i => (g i).portLayout) i).extend_apply ((g i).mat x) 0 p

theorem sigma_mat_eq_zero (i : I) (x : A i) (q : (sigma g).portLayout.port)
    (hq : q ∉ Set.range (PortLayout.tag (fun i => (g i).portLayout) i)) :
    (sigma g).mat ⟨i,x⟩ q = 0 :=
  Function.extend_apply' (f := PortLayout.tag (fun i => (g i).portLayout) i) ((g i).mat x) 0 q hq

end data

variable (t : Row J X)

/-- Volume bridge room certificate. -/
def HasRoom (d : ℝ) : Prop :=
  Room t.portLayout.net d (fun j => ∃ i, t.mat i j ≠ 0)

theorem hasRoom_mono {d e : ℝ} (h : t.HasRoom d) (hle : d ≤ e) : t.HasRoom e :=
  Room.mono h hle (fun _ => id)

theorem hasRoom_port : t.HasRoom (Fintype.card t.portLayout.port) :=
  Room.full _ _

theorem hasRoom_rows (r : Y → X) (hr : Function.Injective r)
    {d : ℝ} (h : t.HasRoom d) : (t.rows r hr).HasRoom d :=
  Room.mono h le_rfl (fun _ ⟨i,hi⟩ => ⟨r i,hi⟩)

section
variable [Fintype X] (M : Matrix Y X (Laurent J)) (hM : Onto M)

theorem hasRoom_push {d : ℝ} (h : t.HasRoom d) :
    (t.push M hM).HasRoom d := by
  apply Room.mono h le_rfl
  rintro j ⟨i,hi⟩
  by_contra! h
  exact hi (show (M * t.mat) i j = 0 by simp [mul_apply, h])

end

section

variable [Fintype I] [Nonempty I] {A : I → Type} (ts : ∀ i, Row J (A i))

theorem slice (i : I) {d : ℝ} (hd : 0 ≤ d) (h : (ts i).HasRoom d) :
    Room (sigma ts).portLayout.net d (fun q => ∃ x, (sigma ts).mat ⟨i,x⟩ q ≠ 0) := by
  refine Room.push h hd (f := PortLayout.tag (fun i => (ts i).portLayout) i)
    (fun _ _ _ => (PortLayout.tag_rel (fun i => (ts i).portLayout) i _ _ _).mpr) ?_
  rintro q ⟨x,hx⟩
  have hq : q ∈ Set.range (PortLayout.tag (fun i => (ts i).portLayout) i) := by
    by_contra h
    exact hx (sigma_mat_eq_zero ts i x q h)
  obtain ⟨p,rfl⟩ := hq
  exact ⟨p, ⟨x, fun he => hx ((sigma_mat_tag ts i x p).trans he)⟩, rfl⟩

end

theorem hasRoom_sigma_bool {A : Bool → Type} (ts : ∀ i, Row J (A i))
    {d : ℝ} (hd : 0 ≤ d) (h : ∀ i, (ts i).HasRoom d) :
    (sigma ts).HasRoom (d * 2 ^ (sigma ts).portLayout.sites.card) := by
  apply Room.mono (Room.merge _ (fun _ ha => (PortLayout.mem_sites ..).mpr (.inr ha)) hd
    (slice ts false hd (h _)) (slice ts true hd (h _))) le_rfl
  rintro q ⟨⟨i,x⟩,hx⟩
  cases i
  · exact Or.inl ⟨x,hx⟩
  exact Or.inr ⟨x,hx⟩

theorem gen_congr {m : PortLayout} {A B : Matrix X m.port ℂ}
    {ha : Surj A} {hb : Surj B} (h : ∀ i j, A i j = B i j) :
    Gen.mk m A ha = Gen.mk m B hb := by
  cases Matrix.ext h
  rfl

variable [Fintype J] [Fintype X] [Fintype Y]

/-- Apply σ to the coefficients, then evaluate variables. -/
@[implicit_reducible]
def eval (σ : ℂ →+* ℂ) (z : J → ℂˣ) : Gen X where
  portLayout := t.portLayout
  mat := Laurent.run σ z t.mat
  surj := t.surj.run σ z

theorem eval_rows (r : Y → X) (hr : Function.Injective r) (σ : ℂ →+* ℂ) (z : J → ℂˣ) :
    (t.rows r hr).eval σ z = (t.eval σ z).rows r hr := rfl

theorem eval_push (M : Matrix Y X (Laurent J)) (h : Onto M) (σ : ℂ →+* ℂ) (z : J → ℂˣ) :
    (t.push M h).eval σ z = (t.eval σ z).push (Laurent.run σ z M) (h.run σ z) := by
  apply gen_congr
  intro i j
  exact congrFun (congrFun (Laurent.run_mul σ z M t.mat) i) j

theorem eval_sigma [Fintype I] [Nonempty I] {A : I → Type} [∀ i, Fintype (A i)]
    (ts : ∀ i, Row J (A i)) (σ : ℂ →+* ℂ) (z : J → ℂˣ) :
    (sigma ts).eval σ z = Gen.sigma (fun i => (ts i).eval σ z) := by
  apply gen_congr
  rintro ⟨i,x⟩ q
  change Laurent.eval σ z ((sigma ts).mat ⟨i,x⟩ q) =
      (Gen.sigma (fun i => (ts i).eval σ z)).mat ⟨i,x⟩ q
  by_cases hq : q ∈ Set.range (PortLayout.tag (fun i => (ts i).portLayout) i)
  · obtain ⟨p,rfl⟩ := hq
    rw [sigma_mat_tag]
    exact (Gen.sigma_mat_tag (fun i => (ts i).eval σ z) i x p).symm
  rw [sigma_mat_eq_zero _ _ _ _ hq,
      Gen.sigma_mat_eq_zero (fun i => (ts i).eval σ z) _ _ _ hq, map_zero]

/-- Validity of a test with room bound d, price error e and cost c.
Height uses classical decidable equality on the portLayout port. -/
structure Valid (r : Row J X) (μ : Places.Law) (d e c : ℝ) : Prop where
  one : 1 ≤ d
  rad : r.portLayout.rad ≤ e
  room : r.HasRoom d
  paid : Laurent.Paid μ c r.mat
  small (σ z) : (r.eval σ z).Small e d

end Row

end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ModeTests_RowTests
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Scored generator tests for the arithmetic comparison step (§K5)

The coefficient matrix of the generator has full row rank.
Scores are on columns, with **log units**: applying embedding σ to the
coefficients and multiplying columns by exponentials of scores gives the
actual generator. Typically the score function factors through the port
at one site, for the rectangular sector method.

This file gives the test data and evaluation, and basic operations to
compile PP presentation row systems into these tests.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ModeTests

open Tensor
open Presentation Matrix Classical

variable {I X Y : Type}

/-- A row test with arbitrary real log-scores on its columns. -/
structure RowTest (X : Type) where
  g : Gen X
  score : g.portLayout.port → ℝ

namespace RowTest

variable (t : RowTest X)

/-- Actual generator: coefficient image followed by scoring the columns. -/
@[implicit_reducible]
def eval (σ : Places.Arch) : Gen X where
  portLayout := t.g.portLayout
  mat := Matrix.of (fun i j => σ (t.g.mat i j) * Real.exp (t.score j))
  surj := by
    intro y
    obtain ⟨x,hx⟩ := t.g.surj (σ.symm ∘ y)
    refine ⟨fun j => (Real.exp (t.score j) : ℂ)⁻¹ * σ (x j), ?_⟩
    ext i
    have e (j) : (Real.exp (t.score j) : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr
      (Real.exp_pos _).ne'
    simpa only [mulVec, dotProduct, of_apply, mul_assoc, mul_inv_cancel_left₀ (e _),
      map_sum, map_mul, Function.comp_apply, AlgEquiv.apply_symm_apply] using
      congrArg σ (congrFun hx i)

@[implicit_reducible]
def rows (r : Y → X) (hr : Function.Injective r) : RowTest Y where
  g := t.g.rows r hr
  score := t.score

section
variable [Fintype X] (M : Matrix Y X ℂ) (hM : Surj M)

@[implicit_reducible]
def push : RowTest Y where
  g := t.g.push M hM
  score := t.score

end

end RowTest

end OAI.NumberTheory.Transcendence.Schanuel.ModeTests
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Operations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Kernel.Poly.instFiniteDimensionalComplexSubtypeForallMemSubmoduleSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {I X Y Z : Type}

/-- A coordinate splitting that isolates the image of M in a right block. -/
structure Split [Fintype X] [Fintype Y] (M : Matrix Y X ℂ) where
  J : Type
  [fintype : Fintype J]
  mat : Matrix (J ⊕ X) Y ℂ
  surj : Surj mat
  inj : Inj mat
  pad (x) : mat *ᵥ M *ᵥ x = PP.pad J x

attribute [instance] Split.fintype

section
variable [Fintype X] [Fintype Y]

variable {M : Matrix Y X ℂ}

lemma Surj.card_le (h : Surj M) : Fintype.card Y ≤ Fintype.card X := by
  simpa using LinearMap.finrank_le_finrank_of_surjective (f := M.mulVecLin) h

lemma Inj.card_le (h : Inj M) : Fintype.card X ≤ Fintype.card Y := by
  simpa using LinearMap.finrank_le_finrank_of_injective (f := M.mulVecLin) h

lemma Inj.exists_split (h : Inj M) : Nonempty (Split M) := by
  let e := LinearEquiv.ofInjective M.mulVecLin h
  obtain ⟨q,hq⟩ := M.mulVecLin.range.exists_isCompl
  let f := (Module.finBasis ℂ q).equivFun.symm
  let J := Fin (Module.finrank ℂ q)
  let g := LinearEquiv.sumArrowLequivProdArrow J X ℂ ℂ ≪≫ₗ f.prodCongr e ≪≫ₗ
    q.prodEquivOfIsCompl _ hq.symm
  refine ⟨⟨J, LinearMap.toMatrix' g.symm.toLinearMap, ?_, ?_, ?_⟩⟩
  · intro x
    exact ⟨g x, by rw [LinearMap.toMatrix'_mulVec]; exact g.symm_apply_apply x⟩
  · intro x y hxy
    rw [LinearMap.toMatrix'_mulVec, LinearMap.toMatrix'_mulVec] at hxy
    exact g.symm.injective hxy
  · intro x
    rw [LinearMap.toMatrix'_mulVec]
    apply g.injective
    change g (g.symm _) = (f 0).val + M *ᵥ x
    rw [g.apply_symm_apply, map_zero, Submodule.coe_zero, zero_add]

def Inj.split (h : Inj M) : Split M := Classical.choice h.exists_split

end

lemma Surj.codiag [Fintype X] [Fintype Y] [DecidableEq Y] (M : Matrix Y X ℂ) :
    Surj (fromCols M (1 : Matrix Y Y ℂ)) := fun y =>
  ⟨PP.pad X y, by rw [PP.pad, fromCols_mulVec_sumElim, mulVec_zero, one_mulVec, zero_add]⟩

lemma Inj.graph [Fintype X] [DecidableEq X] (M : Matrix Y X ℂ) :
    Inj (fromRows (1 : Matrix X X ℂ) M) := by
  intro x y h
  rw [fromRows_mulVec, fromRows_mulVec, one_mulVec, one_mulVec] at h
  exact funext fun i => congrFun h (.inl i)

namespace PP

/-- Condition the left block of the output. -/
@[implicit_reducible]
def fiber (p : PP (X ⊕ Y)) [Fintype X] : PP Y where
  K := p.K ⊕ X
  gen := p.gen.rows _ (Equiv.sumAssoc ..).injective

variable [Fintype X] [Fintype Y]

/-- Pull back a PP along an injective matrix, using a noncanonical splitting. -/
@[implicit_reducible]
def pull (q : PP Y) (M : Matrix Y X ℂ) (h : Inj M) : PP X :=
  (q.push h.split.mat h.split.surj).fiber

/-- Adjoin a linear image. -/
@[implicit_reducible]
def merge [DecidableEq Y] (p : PP X) (q : PP Y) (M : Matrix Y X ℂ) : PP Y :=
  (p.sum q).push _ (Surj.codiag M)

/-- Require membership after applying M. -/
@[implicit_reducible]
def guardAlong [DecidableEq X] (p : PP X) (q : PP Y) (M : Matrix Y X ℂ) : PP X :=
  (p.sum q).pull _ (Inj.graph M)

/-- Dimension overhead in a presentation. -/
def size (p : PP X) : ℝ := Fintype.card (p.K ⊕ X)

lemma size_eq (p : PP X) : p.size = Fintype.card p.K + (Fintype.card X : ℝ) := by
  simp [size]
lemma size_nonneg (p : PP X) : 0 ≤ p.size := Nat.cast_nonneg _
lemma dim_le_size (p : PP X) : (Fintype.card X : ℝ) ≤ p.size := by
  rw [size_eq]
  exact le_add_of_nonneg_left (Nat.cast_nonneg _)

@[simp] lemma size_pp (g : Gen X) : g.pp.size = Fintype.card X := by
  simp [Gen.pp, size_eq]

@[simp] lemma size_reindex (p : PP X) (e : X ≃ Y) : (p.reindex e).size = p.size := by
  simp [size_eq, reindex, Fintype.card_congr e]

lemma size_push_le (p : PP X) (M : Matrix Y X ℂ) (h : Surj M) :
    (p.push M h).size ≤ p.size := by
  rw [size_eq, size_eq]
  exact add_le_add le_rfl (Nat.cast_le.mpr h.card_le)

@[simp] lemma size_fiber (p : PP (X ⊕ Y)) : p.fiber.size = p.size := by
  simp [fiber, size_eq, add_assoc]

@[simp] lemma size_pull (q : PP Y) (M : Matrix Y X ℂ) (h : Inj M) :
    (q.pull M h).size = q.size := by
  rw [pull, size_fiber, size_eq, size_eq,
    le_antisymm h.split.surj.card_le h.split.inj.card_le]
  rfl

@[simp] lemma size_prod (p : PP X) (q : PP Y) :
    (p.prod q).size = p.size * q.size := by
  simp [size_eq, prod, add_mul, mul_add, add_assoc]
  exact add_left_comm ..

@[simp] lemma size_sigma [Fintype I] [Nonempty I] {A : I → Type} [∀ i, Fintype (A i)]
    (ps : ∀ i, PP (A i)) :
    (sigma ps).size = ∑ i, (ps i).size := by
  simp [size_eq, sigma, Fintype.card_sigma, Finset.sum_add_distrib]

@[simp] lemma size_sum (p : PP X) (q : PP Y) :
    (p.sum q).size = p.size + q.size := by
  simp [size_eq, sum, sigma, reindex, Fintype.card_sigma, sides]
  abel

omit [Fintype X] [Fintype Y] in
lemma rad_sum_le (p : PP X) (q : PP Y) :
    (p.sum q).portLayout.rad ≤ max p.portLayout.rad q.portLayout.rad := by
  apply PortLayout.rad_sigma_le (fun b => (sides p q b).portLayout)
  rintro (_|_)
  · exact le_max_left ..
  · exact le_max_right ..

omit [Fintype Y] in
lemma sol_push (p : PP X) (M : Matrix Y X ℂ) (h : Surj M)
    (v : p.portLayout.port → ℂ) (y : Y → ℂ) :
    (p.push M h).Sol v y ↔ ∃ x, p.Sol v x ∧ M *ᵥ x = y := by
  unfold Sol push Gen.push
  dsimp
  rw [← mulVec_mulVec, fromBlocks_mulVec, one_mulVec, zero_mulVec, zero_mulVec,
    add_zero, zero_add]
  constructor
  · intro h
    refine ⟨(p.gen.mat *ᵥ v) ∘ Sum.inr, ?_, funext fun i => congrFun h (.inr i)⟩
    ext (i|i)
    · exact congrFun h (.inl i)
    · rfl
  · rintro ⟨x,h,rfl⟩
    rw [h]
    rfl

omit [Fintype Y] in
lemma sol_fiber (p : PP (X ⊕ Y)) (v : p.portLayout.port → ℂ) (y : Y → ℂ) :
    p.fiber.Sol v y ↔ p.Sol v (pad X y) := by
  constructor
  · intro h
    ext (k|x)
    · exact congrFun h (.inl (.inl k))
    · cases x with
      | inl x => exact congrFun h (.inl (.inr x))
      | inr x => exact congrFun h (.inr x)
  · intro h
    ext ((k|x)|i)
    · exact congrFun h (.inl k)
    · exact congrFun h (.inr (.inl x))
    · exact congrFun h (.inr (.inr i))

lemma sol_pull (q : PP Y) (M : Matrix Y X ℂ) (h : Inj M)
    (v : q.portLayout.port → ℂ) (x : X → ℂ) :
    (q.pull M h).Sol v x ↔ q.Sol v (M *ᵥ x) := by
  unfold pull; rw [sol_fiber, sol_push]
  constructor
  · rintro ⟨y,hy,e⟩
    rwa [← h.split.inj (e.trans (h.split.pad x).symm)]
  · intro hx
    exact ⟨_,hx,h.split.pad x⟩

omit [Fintype X] in
lemma sol_pp (g : Gen X) (v : g.portLayout.port → ℂ) (x : X → ℂ) :
    g.pp.Sol v x ↔ g.mat *ᵥ v = x := by
  constructor
  · intro h
    exact funext fun i => congrFun h (.inr i)
  · intro h
    ext (_|i)
    · contradiction
    · exact congrFun h i
end PP
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ModeTests_HeightBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-! ## Validity -/

namespace RowTest

omit [Fintype X] in
lemma ofPort (g : Gen X) :
    g.Small 0 (Fintype.card g.portLayout.port) := by
  have h := (Gen.Small.pulse g.portLayout.net).push g.mat g.surj
  have e : (Gen.pulse g.portLayout.net).push g.mat g.surj = g := by
    cases g
    simp only [Gen.push, Gen.pulse, Matrix.mul_one]
  rwa [e] at h

end RowTest

end OAI.NumberTheory.Transcendence.Schanuel.ModeTests
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_RowOperations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.FinitePlace.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_a _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_abv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_log _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Law.h_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Law.h_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Law.h_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Law.h_pow _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Law.h_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.lmax_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.norm_hom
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
open Presentation Places Matrix Classical Function
open scoped Kronecker

/-- Evaluate a height bound globally or at one place. -/
inductive HeightScope
  | all (μ : Law)
  | here (v : Place)

variable {J X Y Z Q : Type} [Fintype J] [Fintype X] [Fintype Y] [Fintype Z] [Fintype Q]
  {μ : Law} {v : Place} {d e c : ℝ}

/-- A Laurent matrix satisfies the height bound for the chosen scope. -/
def HasHeightBound (u : HeightScope) (c : ℝ) (A : Matrix X Y (Laurent J)) : Prop :=
  match u with
  | .all μ => Laurent.Paid μ c A
  | .here v => 0 ≤ c ∧ Laurent.Pays v c A

namespace HasHeightBound

variable {u : HeightScope} {A : Matrix X Y (Laurent J)} {b : ℝ}

lemma all [DecidableEq Y] : HasHeightBound (.all μ) c A ↔ Laurent.Paid μ c A := by
  unfold HasHeightBound
  dsimp only
  apply Iff.of_eq
  congr!

lemma here [DecidableEq Y] : HasHeightBound (.here v) c A ↔ 0 ≤ c ∧ Laurent.Pays v c A := by
  unfold HasHeightBound
  dsimp only
  apply Iff.of_eq
  congr!

lemma mono (h : HasHeightBound u c A) (hle : c ≤ b) : HasHeightBound u b A := by
  cases u
  · exact Laurent.Paid.mono h hle
  · exact ⟨h.1.trans hle, h.2.mono hle⟩

lemma neg (h : HasHeightBound u c A) : HasHeightBound u c (-A) := by
  cases u
  · exact Laurent.Paid.neg h
  · exact ⟨h.1, h.2.neg⟩

lemma add {B : Matrix X Y (Laurent J)} (h : HasHeightBound u c A) (k : HasHeightBound u b B) :
    HasHeightBound u (1+(c+b)) (A+B) := by
  cases u
  · exact Laurent.Paid.add h k
  · rename_i v
    have ha : v.a ≤ 1 := by cases v <;> simp
    exact ⟨add_nonneg zero_le_one (add_nonneg h.1 k.1),
      ((h.2.mono (le_add_of_nonneg_right k.1)).add
        (k.2.mono (le_add_of_nonneg_left h.1))).mono (add_le_add_left ha _)⟩

lemma mul {B : Matrix Y Z (Laurent J)} (h : HasHeightBound u c A) (k : HasHeightBound u b B) :
    HasHeightBound u (c+b) (A*B) := by
  cases u
  · exact Laurent.Paid.mul h k
  · exact ⟨add_nonneg h.1 k.1, h.2.mul k.2⟩

lemma submatrix (h : HasHeightBound u c A) {f : Z → X} {g : Q → Y}
    (hf : Injective f) (hg : Injective g) :
    HasHeightBound u c (A.submatrix f g) := by
  cases u
  · exact Laurent.Paid.submatrix h hf hg
  · exact ⟨h.1, h.2.submatrix hf hg⟩

lemma one [DecidableEq Y] : HasHeightBound u 0 (1 : Matrix Y Y (Laurent J)) := by
  cases u
  · exact all.mpr Laurent.Paid.one
  · exact here.mpr ⟨le_rfl, Laurent.Pays.one⟩

lemma zero : HasHeightBound u 0 (0 : Matrix X Y (Laurent J)) := by
  cases u
  · exact Laurent.Paid.zero
  · exact ⟨le_rfl, Laurent.Pays.zero⟩

lemma pad {B : Matrix X Q (Laurent J)} {f : Y → Q} (h : HasHeightBound u c A)
    (hf : Injective f) (hy : ∀ x y, B x (f y) = A x y)
    (hz : ∀ x z, z ∉ Set.range f → B x z = 0) : HasHeightBound u c B := by
  have e : A * (1 : Matrix Q Q (Laurent J)).submatrix f id = B := by
    ext x z
    simp only [mul_apply, submatrix_apply, one_apply, id]
    by_cases hr : z ∈ Set.range f
    · obtain ⟨y,rfl⟩ := hr
      simp [hf.eq_iff, hy]
    · simp [show ∀ y, f y ≠ z from fun y h => hr ⟨y,h⟩, hz x z hr]
  simpa only [add_zero, e] using h.mul (one.submatrix hf injective_id)

lemma rows {B : Matrix Z Y (Laurent J)} (h : HasHeightBound u c A) (k : HasHeightBound u b B) :
    HasHeightBound u (1+(c+b)) (fromRows A B) := by
  let I := (1 : Matrix (X ⊕ Z) (X ⊕ Z) (Laurent J))
  rw [show fromRows A B =
      I.submatrix id Sum.inl * A + I.submatrix id Sum.inr * B from by
    ext (i|i) j <;> simp [I,mul_apply,one_apply]]
  simpa only [zero_add] using
    ((one.submatrix injective_id Sum.inl_injective).mul h).add
      ((one.submatrix injective_id Sum.inr_injective).mul k)

lemma cols {B : Matrix X Z (Laurent J)} (h : HasHeightBound u c A) (k : HasHeightBound u b B) :
    HasHeightBound u (1+(c+b)) (fromCols A B) := by
  let I := (1 : Matrix (Y ⊕ Z) (Y ⊕ Z) (Laurent J))
  rw [show fromCols A B =
      A * I.submatrix Sum.inl id + B * I.submatrix Sum.inr id from by
    ext i (j|j) <;> simp [I,mul_apply,one_apply]]
  simpa only [add_zero] using
    (h.mul (one.submatrix Sum.inl_injective injective_id)).add
      (k.mul (one.submatrix Sum.inr_injective injective_id))

lemma blocks {B : Matrix Z Q (Laurent J)} (h : HasHeightBound u c A) (k : HasHeightBound u b B) :
    HasHeightBound u (1+(c+b)) (fromBlocks A 0 0 B) := by
  rw [show fromBlocks A 0 0 B = fromRows (fromCols A 0) (fromCols 0 B) by
    ext (i|i) (j|j) <;> rfl]
  apply rows
  · exact h.pad Sum.inl_injective (fun _ _ => rfl) (by rintro _ (j|j) hj; exact (hj ⟨_,rfl⟩).elim; rfl)
  · exact k.pad Sum.inr_injective (fun _ _ => rfl) (by rintro _ (j|j) hj; rfl; exact (hj ⟨_,rfl⟩).elim)

lemma split {R : Bool → Type} [∀ i, Fintype (R i)]
    (M : Matrix (Sigma R) Y (Laurent J)) (h : ∀ i, HasHeightBound u c (M.submatrix (Sigma.mk i) id)) :
    HasHeightBound u (1+(c+c)) M := by
  let f : Sigma R → R false ⊕ R true
    | ⟨false,x⟩ => .inl x
    | ⟨true,x⟩ => .inr x
  have hf : Injective f := by
    rintro ⟨_|_,x⟩ ⟨_|_,y⟩ <;> simp [f]
  have k := ((h false).rows (h true)).submatrix hf injective_id
  convert k using 1
  all_goals try with_reducible_and_instances rfl
  ext ⟨_|_,_⟩ _ <;> rfl

lemma sigma {R : Bool → Type} [∀ i, Fintype (R i)]
    (g : ∀ i, Row J (R i)) (h : ∀ i, HasHeightBound u c (g i).mat) :
    HasHeightBound u (1+(c+c)) (Row.sigma g).mat :=
  split _ fun i =>
    (h i).pad (PortLayout.tag_injective (fun i => (g i).portLayout) i)
      (Row.sigma_mat_tag g i)
      (Row.sigma_mat_eq_zero g i)

end HasHeightBound

/-! ## Validity -/

namespace Row

lemma Valid.mono {r : Row J X} (h : r.Valid μ d e c)
    {d' e' c'} (hd : d ≤ d') (he : e ≤ e') (hc : c ≤ c') : r.Valid μ d' e' c' :=
  ⟨h.one.trans hd, h.rad.trans he, r.hasRoom_mono h.room hd, h.paid.mono hc,
    fun σ z => (h.small σ z).mono he hd⟩

lemma Valid.e0 {r : Row J X} (h : r.Valid μ d e c) : 0 ≤ e :=
  r.portLayout.rad_nonneg.trans h.rad

lemma Valid.rows {r : Row J X} (h : r.Valid μ d e c) (f : Y → X) (hf : Injective f) :
    (r.rows f hf).Valid μ d e c :=
  ⟨h.one, h.rad, r.hasRoom_rows f hf h.room, h.paid.submatrix hf injective_id,
    fun σ z => (h.small σ z).rows f hf⟩

lemma Valid.push {r : Row J X} (h : r.Valid μ d e c)
    (M : Matrix Y X (Laurent J)) (hM : Onto M)
    {b} (hm : HasHeightBound (.all μ) b M) :
    (r.push M hM).Valid μ d e (b+c) :=
  ⟨h.one, h.rad, r.hasRoom_push M hM h.room, hm.mul h.paid,
   fun σ z => by rw [r.eval_push _ _ σ z]; exact (h.small σ z).push _ _⟩

lemma valid_port (r : Row J X)
    (hp : HasHeightBound (.all μ) c r.mat) :
    r.Valid μ (Fintype.card r.portLayout.port) r.portLayout.rad c :=
  ⟨by exact_mod_cast Fintype.card_pos, le_rfl, r.hasRoom_port, hp,
    fun _ _ => (ModeTests.RowTest.ofPort (r.eval _ _)).mono r.portLayout.rad_nonneg le_rfl⟩

omit [Fintype J] in
lemma sites_sigma {R : Bool → Type} (rs : ∀ i, Row J (R i))
    {n : ℕ} (hn : ∀ i, (rs i).portLayout.sites.card ≤ n) :
    (sigma rs).portLayout.sites.card ≤ 2*n := by
  apply (Finset.card_le_card (PortLayout.sites_sigma_subset (fun i => (rs i).portLayout))).trans
  apply Finset.card_biUnion_le.trans
  apply (Finset.sum_le_sum (fun i _ => hn i)).trans
  simp [two_mul]

lemma valid_sigma {R : Bool → Type} [∀ i, Fintype (R i)] (rs : ∀ i, Row J (R i))
    (h : ∀ i, (rs i).Valid μ d e c)
    {n : ℕ} (hn : ∀ i, (rs i).portLayout.sites.card ≤ n) :
    (sigma rs).Valid μ (overhead n * d) (5*e) (1+(c+c)) := by
  have d0 := zero_le_one.trans (h true).one
  have e0 := (h true).e0
  refine ⟨one_le_mul_of_one_le_of_one_le (one_le_two.trans (overhead_two n)) (h true).one,
    ?_, ?_, HasHeightBound.sigma (u := .all μ) rs (fun i => (h i).paid), ?_⟩
  · exact (PortLayout.rad_sigma_le _ (fun i => (h i).rad)).trans (by linarith)
  · apply (sigma rs).hasRoom_mono (hasRoom_sigma_bool rs d0 (fun i => (h i).room))
    rw [mul_comm]
    exact mul_le_mul_of_nonneg_right ((pow_le_pow_right₀ one_le_two (sites_sigma rs hn)).trans
      (le_add_of_nonneg_left zero_le_two)) d0
  · intro σ z
    rw [eval_sigma]
    apply (Gen.Small.sigma (fun i => (h i).small σ z) e (fun i => (h i).rad)).mono
    · have l := Real.log_le_sub_one_of_pos (show (0:ℝ) < 2 by norm_num)
      simp only [Fintype.card_bool, Nat.cast_ofNat]
      nlinarith
    · simpa [two_mul] using mul_le_mul_of_nonneg_right (overhead_two n) d0

lemma Valid.cash {r : Row J X} (h : r.Valid μ d e c) : HasHeightBound (.all μ) c r.mat :=
  h.paid

end Row
end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LatticeGeometry_ArithmeticPresentations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

structure ArithmeticPresentation (J X : Type) where
  K : Type
  [fintype : Fintype K]
  rows : Row J (K ⊕ X)

attribute [instance] ArithmeticPresentation.fintype

/-! ## Shear-reflection for meets -/

section
variable (X : Type) [DecidableEq X] [Fintype X]

lemma shear_onto (R : Type) [Ring R] : Onto (shear X R) :=
  Onto.of_inverse _ (shear_twice X R)

lemma shear_surj : Surj (shear X ℂ) :=
  shear_onto X ℂ

variable {J : Type} [Fintype J]

omit [Fintype X] in
lemma shear_run (σ : ℂ →+* ℂ) (z : J → ℂˣ) :
    Laurent.run σ z (shear X (Laurent J)) = shear X ℂ := by
  ext (i|i) (j|j) <;> simp [shear, Laurent.run_apply, one_apply]

lemma shear_heightBound (u : HeightScope) : HasHeightBound u 3 (shear X (Laurent J)) := by
  rw [show shear X (Laurent J) = fromRows (fromCols (-1) 1) (fromCols 0 1) from by
    ext (i|i) (j|j) <;> rfl]
  exact ((HasHeightBound.one.neg.cols HasHeightBound.one).rows (HasHeightBound.zero.cols HasHeightBound.one)).mono (by norm_num)

end

/-! ## ArithmeticPresentation operations -/

variable {J X Y : Type}

namespace ArithmeticPresentation

@[implicit_reducible]
def leaf (r : Row J X) : ArithmeticPresentation J X where
  K := Empty
  rows := r.rows _ (Equiv.emptySum _ _).injective

@[implicit_reducible]
def reindex (t : ArithmeticPresentation J X) (e : X ≃ Y) : ArithmeticPresentation J Y where
  K := t.K
  rows := t.rows.rows _ ((Equiv.refl _).sumCongr e.symm).injective

variable {R : Bool → Type}

@[implicit_reducible]
def sigma (ts : ∀ i, ArithmeticPresentation J (R i)) : ArithmeticPresentation J (Sigma R) where
  K := Σ i, (ts i).K
  rows := (Row.sigma (fun i => (ts i).rows)).rows _ (Equiv.sigmaSumDistrib _ _).symm.injective

@[implicit_reducible]
def sides (t : ArithmeticPresentation J X) (s : ArithmeticPresentation J Y) (i : Bool) : ArithmeticPresentation J (bif i then Y else X) :=
  Bool.rec (motive := fun i => ArithmeticPresentation J (bif i then Y else X)) t s i

@[implicit_reducible]
def sum (t : ArithmeticPresentation J X) (s : ArithmeticPresentation J Y) : ArithmeticPresentation J (X ⊕ Y) :=
  (sigma (sides t s)).reindex (Equiv.sumEquivSigmaBool X Y).symm

variable [Fintype X] [Fintype Y]

@[implicit_reducible]
def fiber (t : ArithmeticPresentation J (X ⊕ Y)) : ArithmeticPresentation J Y where
  K := t.K ⊕ X
  rows := t.rows.rows _ (Equiv.sumAssoc ..).injective

@[implicit_reducible]
def push (t : ArithmeticPresentation J X) (M : Matrix Y X (Laurent J)) (h : Onto M) : ArithmeticPresentation J Y where
  K := t.K
  rows := t.rows.push (fromBlocks 1 0 0 M) (Onto.one.blocks h)

lemma onto_cols [DecidableEq Y] (M : Matrix Y X (Laurent J)) :
    Onto (fromCols M (1 : Matrix Y Y (Laurent J))) := fun y =>
  ⟨Sum.elim 0 y, by rw [fromCols_mulVec_sumElim, mulVec_zero, one_mulVec, zero_add]⟩

@[implicit_reducible]
def merge [DecidableEq Y] (t : ArithmeticPresentation J X) (s : ArithmeticPresentation J Y) (M : Matrix Y X (Laurent J)) :
    ArithmeticPresentation J Y :=
  (t.sum s).push (fromCols M 1) (onto_cols M)

@[implicit_reducible]
def meet [DecidableEq X] (t s : ArithmeticPresentation J X) : ArithmeticPresentation J X :=
  ((t.sum s).push _ (shear_onto X _)).fiber

/-! ## Evaluation -/

variable [Fintype J]

@[implicit_reducible]
def eval (t : ArithmeticPresentation J X) (σ : ℂ →+* ℂ) (z : J → ℂˣ) : PP X where
  K := t.K
  gen := t.rows.eval σ z

section
variable (σ : ℂ →+* ℂ) (z : J → ℂˣ)

lemma eval_leaf (r : Row J X) :
    (leaf r).eval σ z = (r.eval σ z).pp := rfl

lemma eval_reindex (t : ArithmeticPresentation J X) (e : X ≃ Y) :
    (t.reindex e).eval σ z = (t.eval σ z).reindex e := rfl

lemma eval_sigma [∀ i, Fintype (R i)] (ts : ∀ i, ArithmeticPresentation J (R i)) :
    (sigma ts).eval σ z = PP.sigma (fun i => (ts i).eval σ z) := by
  simp only [sigma, eval, Row.eval_rows, Row.eval_sigma]
  rfl

lemma eval_sum (t : ArithmeticPresentation J X) (s : ArithmeticPresentation J Y) :
    (t.sum s).eval σ z = (t.eval σ z).sum (s.eval σ z) := by
  let : ∀ i : Bool, Fintype (bif i then Y else X)
    | false => inferInstanceAs (Fintype X)
    | true => inferInstanceAs (Fintype Y)
  rw [sum, eval_reindex, eval_sigma,
    show (fun i => (sides t s i).eval σ z) = PP.sides (t.eval σ z) (s.eval σ z) from by
      funext i; cases i <;> rfl]
  rfl

lemma eval_fiber (t : ArithmeticPresentation J (X ⊕ Y)) :
    t.fiber.eval σ z = (t.eval σ z).fiber := rfl

lemma eval_push (t : ArithmeticPresentation J X) (M : Matrix Y X (Laurent J)) (h : Onto M) :
    (t.push M h).eval σ z = (t.eval σ z).push (Laurent.run σ z M) (h.run σ z) := by
  have r : Laurent.run σ z (fromBlocks (1 : Matrix t.K t.K (Laurent J)) 0 0 M) =
      fromBlocks 1 0 0 (Laurent.run σ z M) := by
    ext (i|i) (j|j) <;> simp [Laurent.run_apply, one_apply]
  simp only [eval, PP.push, push, Row.eval_push, r]

lemma eval_merge [DecidableEq Y] (t : ArithmeticPresentation J X) (s : ArithmeticPresentation J Y) (M : Matrix Y X (Laurent J)) :
    (t.merge s M).eval σ z = (t.eval σ z).merge (s.eval σ z) (Laurent.run σ z M) := by
  have r : Laurent.run σ z (fromCols M (1 : Matrix Y Y (Laurent J))) =
      fromCols (Laurent.run σ z M) 1 := by
    ext i (j|j) <;> simp [Laurent.run_apply, one_apply]
  simp only [merge, PP.merge, eval_push, eval_sum, r]

lemma eval_meet [DecidableEq X] (t s : ArithmeticPresentation J X) :
    (t.meet s).eval σ z =
      (((t.eval σ z).sum (s.eval σ z)).push _ (shear_surj X)).fiber := by
  simp only [meet, eval_fiber, eval_push, eval_sum, shear_run]

end

/-! ## Budgets -/

/-- ArithmeticPresentation validity, including site count cap N. -/
structure OK (t : ArithmeticPresentation J X) (μ : Places.Law) (N : ℕ) (d e c : ℝ) : Prop where
  valid : t.rows.Valid μ d e c
  sites : t.rows.portLayout.sites.card ≤ N

variable {μ : Places.Law} {N : ℕ} {d e c : ℝ}

lemma ok_leaf {r : Row J X} (hr : r.Valid μ d e c) (hn : r.portLayout.sites.card ≤ N) :
    (leaf r).OK μ N d e c :=
  ⟨hr.rows _ (Equiv.injective _), hn⟩

lemma push_heightBound {u : HeightScope} {t : ArithmeticPresentation J X} (h : HasHeightBound u c t.rows.mat)
    {M : Matrix Y X (Laurent J)} (hM : Onto M) {b} (hm : HasHeightBound u b M) :
    HasHeightBound u ((1+b)+c) (t.push M hM).rows.mat := by
  unfold push Row.push
  simpa only [zero_add] using (HasHeightBound.one.blocks hm).mul h

namespace OK

variable {t : ArithmeticPresentation J X}

lemma mono (h : t.OK μ N d e c) {N' d' e' c'} (hn : N ≤ N') (hd : d ≤ d') (he : e ≤ e')
    (hc : c ≤ c') : t.OK μ N' d' e' c' :=
  ⟨h.valid.mono hd he hc, h.sites.trans hn⟩

lemma reindex (h : t.OK μ N d e c) (f : X ≃ Y) : (t.reindex f).OK μ N d e c :=
  ⟨h.valid.rows _ (Equiv.injective _), h.sites⟩

lemma fiber {t : ArithmeticPresentation J (X ⊕ Y)} (h : t.OK μ N d e c) : t.fiber.OK μ N d e c :=
  ⟨h.valid.rows _ (Equiv.injective _), h.sites⟩

lemma push (h : t.OK μ N d e c) {M : Matrix Y X (Laurent J)} (hM : Onto M)
    {b} (hm : HasHeightBound (.all μ) b M) :
    (t.push M hM).OK μ N d e ((1+b)+c) := by
  refine ⟨?_, h.sites⟩
  simpa only [ArithmeticPresentation.push,zero_add] using
    h.valid.push _ (Onto.one.blocks hM) (HasHeightBound.one.blocks hm)

lemma sigma [∀ i, Fintype (R i)] (ts : ∀ i, ArithmeticPresentation J (R i))
    (h : ∀ i, (ts i).OK μ N d e c) :
    (sigma ts).OK μ (2*N) (Row.overhead N*d) (5*e) (1+(c+c)) :=
  ⟨(Row.valid_sigma (fun i => (ts i).rows) (fun i => (h i).valid)
    (fun i => (h i).sites)).rows _ (Equiv.injective _),
    Row.sites_sigma _ (fun i => (h i).sites)⟩

lemma sum {s : ArithmeticPresentation J Y} (h : t.OK μ N d e c) (k : s.OK μ N d e c) :
    (t.sum s).OK μ (2*N) (Row.overhead N*d) (5*e) (1+(c+c)) := by
  let : ∀ i : Bool, Fintype (bif i then Y else X)
    | false => inferInstanceAs (Fintype X)
    | true => inferInstanceAs (Fintype Y)
  exact (sigma (sides t s) (by rintro (_|_); exact h; exact k)).reindex _

end OK

end ArithmeticPresentation
end OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_SensorTwo_FlatSpec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Weak flat price in exponential units. Values outside nonempty finite
formats don't matter. -/
structure FlatTest where
  ρ {X : Type} (L : Layout Plane X) (t : X → ℂ) : ℝ
  nonneg {X} [Finite X] [Nonempty X] (L : Layout Plane X) (t) : 0 ≤ ρ L t
  zero {X} [Finite X] [Nonempty X] (L : Layout Plane X) : ρ L 0 = 0
  mono {X Y} [Finite X] [Nonempty X] [Finite Y] [Nonempty Y]
    {L : Layout Plane X} {M : Layout Plane Y} {t u} :
    L.Res t M u → ρ M u ≤ ρ L t
  prod {I} [Fintype I] {X : I → Type} [∀ i, Finite (X i)] [∀ i, Nonempty (X i)]
    (L : ∀ i, Layout Plane (X i)) (t) :
    ρ (Layout.pi L) (tpi t) = ∏ i, ρ (L i) (t i)
  directSum (s : Finset Plane) (hs : 2 ≤ s.card) :
    ∃ a : ℝ, 0 < a ∧ ∀ {X} [Finite X] [Nonempty X] (L : Layout Plane X),
      L.supp ⊆ s → ∀ {I : Type} [Fintype I] [Nonempty I] (t : I → X → ℂ),
        ρ (L.prod (Layout.shared Subtype.val I)) (blockTensor s t) ^ a⁻¹ =
          ∑ i, ρ L (t i) ^ a⁻¹
  bit (x y : Plane) :
    ρ (Layout.wire x y Bool) (wire Bool ℂ) = (2:ℝ) ^ dist x y

end OAI.NumberTheory.Transcendence.Tensor.SensorTwo
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Flat_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

def FTP {X : Type} (L : Layout Plane X) (T : X → ℂ) (p : ℝ) : Prop :=
  ∀ v : SensorTwo.FlatTest, v.ρ L T ≤ (2 : ℝ) ^ p

end OAI.NumberTheory.Transcendence.Tensor.Flat
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Flat_Profile
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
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

abbrev sh (s : Finset Plane) (I : Type) := Layout.shared (fun x : s => x.val) I

/-- Exponential units (base two). We test only nonempty finite formats. -/
structure Profile where
  ρ {X : Type} (L : Layout Plane X) (T : X → ℂ) : ℝ
  nonneg {X} [Finite X] [Nonempty X] (L : Layout Plane X) (T) : 0 ≤ ρ L T
  zero {X} [Finite X] [Nonempty X] (L : Layout Plane X) : ρ L 0 = 0
  mono {X Y} [Finite X] [Nonempty X] [Finite Y] [Nonempty Y]
    {L : Layout Plane X} {M : Layout Plane Y} {T U} :
    L.Res T M U → ρ M U ≤ ρ L T
  prod {I} [Fintype I] {X : I → Type} [∀ i, Finite (X i)] [∀ i, Nonempty (X i)]
    (L : ∀ i, Layout Plane (X i)) (T) :
    ρ (Layout.pi L) (tpi T) = ∏ i, ρ (L i) (T i)
  weak (s : Finset Plane) : ∃ c : ℝ, 0 ≤ c ∧
    ∀ {X} [Finite X] [Nonempty X] (L : Layout Plane X), L.supp ⊆ s →
    ∀ {I} [Fintype I] [Nonempty I] (T : I → X → ℂ), ∃ i,
      ρ L (∑ i, T i) ≤ ρ L (T i) * 2 ^ (c * bits I)

namespace Profile

variable (v : Profile) {s : Finset Plane}

variable {X Y : Type} [Finite X] [Nonempty X] [Finite Y] [Nonempty Y]
  {L : Layout Plane X} {M : Layout Plane Y} {T : X → ℂ} {U : Y → ℂ}

lemma pull {f : Y → X} (hf : M.Local L f) (h : ∀ y, U y = T (f y)) : v.ρ M U ≤ v.ρ L T := by
  rw [funext h]
  exact v.mono (Layout.res_pull _ hf)

lemma equiv (e : Y ≃ X) (hf : M.Local L e) (h : ∀ y, U y = T (e y)) : v.ρ M U = v.ρ L T :=
  le_antisymm (v.pull hf h) (v.pull hf.symm (fun x => by rw [h, e.apply_symm_apply]))

lemma mul (L : Layout Plane X) (M : Layout Plane Y) (T U) :
    v.ρ (L.prod M) (tmul T U) = v.ρ L T * v.ρ M U := by
  let A (i : Bool) := cond i X Y
  have fa (i) : Finite (A i) := by cases i <;> simp only [A, cond] <;> infer_instance
  have ne (i) : Nonempty (A i) := by cases i <;> simp only [A, cond] <;> infer_instance
  let l (i : Bool) : Layout Plane (A i) := Bool.rec M L i
  let t (i : Bool) : A i → ℂ := Bool.rec U T i
  let e : (∀ i, A i) ≃ X × Y :=
    ⟨fun a => (a true, a false), fun p i => Bool.rec p.2 p.1 i,
      fun _ => funext (by rintro (_|_) <;> rfl), fun _ => rfl⟩
  rw [← v.equiv e (M := Layout.pi l) (U := tpi t), v.prod]

  · rw [Fintype.prod_bool]
  · exact fun _ _ _ h => ⟨h true, h false⟩
  · intro; rw [tpi_apply, Fintype.prod_bool]; rfl

lemma pow (L : Layout Plane X) (T) (n : ℕ) :
    v.ρ (L.pow n) (tpow T n) = v.ρ L T ^ n :=
  (v.prod _ _).trans (by simp)

lemma pure_le (h : M.Pure U) (hne : T ≠ 0) : v.ρ M U ≤ v.ρ L T := by
  obtain ⟨x, hx⟩ : ∃ x, T x ≠ 0 := not_forall.mp (fun h => hne (funext h))
  simpa only [← mul_assoc, mul_inv_cancel₀ hx, one_mul] using
    v.mono (Layout.res_pull_mul T (M.local_const L x) ((M.pure_const (T x)⁻¹).mul h))

lemma one_le (L : Layout Plane X) (h : T ≠ 0) : 1 ≤ v.ρ L T := by
  rw [← pow_zero (v.ρ L T), ← v.pow]
  exact v.pure_le (((L.pow 0).pure_const 1).congr (fun x => by simp)) h

lemma le_one (h : L.Pure T) : v.ρ L T ≤ 1 := by
  rw [← pow_zero (v.ρ L T), ← v.pow]
  apply v.pure_le h
  intro hz
  simpa using congrFun hz (Classical.arbitrary _)

def log (L : Layout Plane X) (T : X → ℂ) := Real.logb 2 (v.ρ L T)

lemma log_nn (L : Layout Plane X) (T : X → ℂ) : 0 ≤ v.log L T := by
  by_cases h : T = 0
  · simp [log, h, v.zero]
  exact Real.logb_nonneg (by norm_num) (v.one_le L h)

lemma rpow_log (L : Layout Plane X) (h : T ≠ 0) : (2:ℝ) ^ v.log L T = v.ρ L T :=
  Real.rpow_logb (by norm_num) (by norm_num) (zero_lt_one.trans_le (v.one_le L h))

/-! ### Selector scaling -/

def shPrice (s : Finset Plane) (I : Type) := v.log (sh s I) (shared _ _ ℂ)

def overhead (s : Finset Plane) := v.shPrice s Bool

lemma overhead_nn (s : Finset Plane) : 0 ≤ v.overhead s := v.log_nn ..

lemma sh_pow (s : Finset Plane) (I : Type) [Finite I] [Nonempty I] (n : ℕ) :
    v.shPrice s (Fin n → I) = n * v.shPrice s I := by
  unfold shPrice log
  rw [← Real.logb_pow, ← v.pow]
  refine congrArg _ (v.equiv (Equiv.piComm _) (fun _ _ _ h i j t => congrFun (h j t) i) ?_)
  intro y
  simp [shared, Finset.prod_boole, funext_iff]

  exact if_congr ⟨fun h i a b c d => h a b c d i, fun h a b c d i => h i a b c d⟩ rfl rfl

lemma sh_mono (s : Finset Plane) (h : bits X ≤ bits Y) :
    v.shPrice s X ≤ v.shPrice s Y := by
  let := Fintype.ofFinite X
  let := Fintype.ofFinite Y
  rw [bits_le_iff, rpow_bits, Nat.cast_le] at h
  obtain ⟨e⟩ := Function.Embedding.nonempty_of_card_le h
  refine Real.logb_le_logb_of_le (by norm_num)
    (zero_lt_one.trans_le (v.one_le _ (shared_ne _ _)))
    (v.pull (f := fun a i => e (a i)) (fun _ _ _ h i t => congrArg e (h i t)) ?_)
  simp [shared]

lemma sh_eq (s : Finset Plane) (I : Type) [Finite I] [Nonempty I] :
    v.shPrice s I = v.overhead s * bits I := by
  by_contra hx
  have hp := abs_pos.mpr (sub_ne_zero.mpr hx)
  obtain ⟨n, hn⟩ := exists_nat_gt (v.overhead s / |v.shPrice s I - v.overhead s * bits I|)
  rw [div_lt_iff₀ hp, ← abs_of_nonneg (Nat.cast_nonneg (α := ℝ) n), ← abs_mul] at hn
  let m := ⌊n * bits I⌋₊
  have lo : (m:ℝ) ≤ n * bits I :=
    Nat.floor_le (mul_nonneg (Nat.cast_nonneg _) (bits_nonneg _))
  have hi : n * bits I ≤ m + 1 := (Nat.lt_floor_add_one _).le
  have h1 : m * v.overhead s ≤ n * v.shPrice s I := by
    rw [overhead, ← v.sh_pow, ← v.sh_pow]
    apply v.sh_mono
    simpa [bits_fun]

  have h2 : n * v.shPrice s I ≤ ↑(m + 1 : ℕ) * v.overhead s := by
    rw [overhead, ← v.sh_pow, ← v.sh_pow]
    apply v.sh_mono
    simpa [bits_fun]
  push_cast at h2
  apply hn.not_ge
  rw [abs_le]
  constructor <;> linarith only [h1, h2, mul_le_mul_of_nonneg_right lo (v.overhead_nn s),
    mul_le_mul_of_nonneg_right hi (v.overhead_nn s)]

lemma sh_eq_exp (s : Finset Plane) (I : Type) [Finite I] [Nonempty I] :
    v.ρ (sh s I) (shared _ _ ℂ) = 2 ^ (v.overhead s * bits I) := by
  rw [← v.sh_eq]
  exact (v.rpow_log _ (shared_ne _ _)).symm

/-! ### Sharp sum bounds -/

variable {I : Type} [Fintype I] {n : ℕ}

def weight (s : Finset Plane) (L : Layout Plane X) (t : I → X → ℂ) (f : Fin n → I) :=
  v.ρ (L.pow n) (word t f) * 2 ^ (v.overhead s * bits (fiber f))

lemma le_of_weight (hL : L.supp ⊆ s) (t : I → X → ℂ) {B : ℝ} (hB : 0 ≤ B)
    (h : ∀ n (f : Fin n → I), v.weight s L t f ≤ B ^ n) :
    v.ρ L (∑ i, t i) ≤ B := by
  obtain ⟨c, hc, weak⟩ := v.weak s
  refine le_of_slow I hB hc fun n => ?_
  rw [← v.pow, pow_words, ← Fintype.sum_fiberwise wordType]
  have hL' := (L.supp_pow n).trans hL
  obtain ⟨a, ha⟩ := weak _ hL' (fun a => ∑ f : {f // wordType f = a}, word t f.val)
  refine ha.trans (mul_le_mul_of_nonneg_right ?_ (by positivity))
  rcases isEmpty_or_nonempty {f // wordType f = a} with he|hne
  · simpa only [Fintype.sum_empty, v.zero] using pow_nonneg hB n
  obtain ⟨⟨f, rfl⟩⟩ := hne
  have : Nonempty (fiber f) := ⟨⟨f, rfl⟩⟩
  refine le_trans ?_ (h n f)
  rw [weight, ← v.sh_eq_exp, ← v.mul]
  apply v.mono
  simpa only [← Finset.sum_apply] using Layout.res_sum_shared s hL' hL'
    (fun g : fiber f => res_of_wordType_eq g.property.symm L t)

lemma sum [Nonempty I] (hL : L.supp ⊆ s) (t : I → X → ℂ) :
    ∃ i, v.ρ L (∑ i, t i) ≤ v.ρ L (t i) * 2 ^ (v.overhead s * bits I) := by
  obtain ⟨i, _, hi⟩ := Finset.exists_max_image Finset.univ (fun i => v.ρ L (t i))
    Finset.univ_nonempty
  refine ⟨i, v.le_of_weight hL t (mul_nonneg (v.nonneg ..) (by positivity)) (fun n f => ?_)⟩
  rw [weight, mul_pow]
  refine mul_le_mul ?_ ?_ (by positivity) (pow_nonneg (v.nonneg ..) _)
  · refine (v.prod _ _).trans_le ((Finset.prod_le_prod
      (fun _ _ => v.nonneg ..) (fun j _ => hi (f j) (Finset.mem_univ _))).trans_eq ?_)
    simp
  · rw [← Real.rpow_mul_natCast (by norm_num : (0:ℝ) ≤ 2), mul_assoc]
    apply Real.rpow_le_rpow_of_exponent_le (by norm_num)
    refine mul_le_mul_of_nonneg_left ?_ (v.overhead_nn s)
    have : Nonempty (fiber f) := ⟨⟨f, rfl⟩⟩
    have h : bits (fiber f) ≤ bits (Fin n → I) := by
      rw [bits_le_iff, rpow_bits, Nat.cast_le]
      exact Fintype.card_subtype_le _
    simpa [bits_fun, mul_comm] using h

def group (L : Layout Plane X) (t : I → X → ℂ) (p : ℝ) (a : I → Fin (n + 1)) : ℝ :=
  ∑ f : {f // wordType f = a}, v.ρ (L.pow n) (word t f) ^ p

lemma group_nn (t : I → X → ℂ) (p : ℝ) (a : I → Fin (n + 1)) : 0 ≤ v.group L t p a :=
  Finset.sum_nonneg (fun _ _ => Real.rpow_nonneg (v.nonneg ..) _)

lemma group_eq (t : I → X → ℂ) (f : Fin n → I) (hd : 0 < v.overhead s) :
    v.group L t (v.overhead s)⁻¹ (wordType f) = v.weight s L t f ^ (v.overhead s)⁻¹ := by
  have : Nonempty (fiber f) := ⟨⟨f, rfl⟩⟩
  rw [weight, Real.mul_rpow (v.nonneg ..) (by positivity),
    mul_comm (v.overhead s), Real.rpow_mul (by norm_num : (0:ℝ) ≤ 2),
    Real.rpow_rpow_inv (by positivity) hd.ne', rpow_bits, mul_comm, ← nsmul_eq_mul,
    ← Finset.card_univ, ← Finset.sum_const]
  exact Finset.sum_congr rfl (fun g _ => congrArg (· ^ (v.overhead s)⁻¹)
    (le_antisymm (v.mono (res_of_wordType_eq g.property.symm L t))
      (v.mono (res_of_wordType_eq g.property L t))))

lemma pow_sum (t : I → X → ℂ) (p : ℝ) (n : ℕ) :
    (∑ i, v.ρ L (t i) ^ p) ^ n = ∑ a : I → Fin (n + 1), v.group L t p a := by
  unfold group
  rw [Fintype.sum_fiberwise wordType (fun f => v.ρ (L.pow n) (word t f) ^ p)]
  have h (f : Fin n → I) : ∏ j, v.ρ L (t (f j)) ^ p = v.ρ (L.pow n) (word t f) ^ p :=
    (Real.finsetProd_rpow _ _ (fun _ _ => v.nonneg ..) p).trans
      (congrArg (· ^ p) (v.prod _ _).symm)
  rw [Finset.sum_congr rfl (fun f _ => (h f).symm), ← Fintype.prod_sum (fun (_ : Fin n) i => v.ρ L (t i) ^ p)]
  simp

lemma sum_le (hL : L.supp ⊆ s) (t : I → X → ℂ) (hd : 0 < v.overhead s) :
    v.ρ L (∑ i, t i) ^ (v.overhead s)⁻¹ ≤ ∑ i, v.ρ L (t i) ^ (v.overhead s)⁻¹ := by
  have hh : 0 ≤ ∑ i, v.ρ L (t i) ^ (v.overhead s)⁻¹ :=
    Finset.sum_nonneg (fun _ _ => Real.rpow_nonneg (v.nonneg ..) _)
  rw [← Real.rpow_le_rpow_iff (Real.rpow_nonneg (v.nonneg ..) _) hh hd,
    Real.rpow_inv_rpow (v.nonneg ..) hd.ne']
  refine v.le_of_weight hL t (by positivity) (fun n f => ?_)

  have hw : 0 ≤ v.weight s L t f := mul_nonneg (v.nonneg ..) (by positivity)
  rw [pow_rpow_comm hh, ← Real.rpow_inv_rpow hw hd.ne', ← v.group_eq _ f hd, v.pow_sum]
  exact Real.rpow_le_rpow (v.group_nn ..) (Finset.single_le_sum
    (fun a _ => v.group_nn (L := L) t (v.overhead s)⁻¹ a) (Finset.mem_univ _)) hd.le

/-! ### Direct sum -/

end Profile

/-! ### Dropping labels -/

section

variable {K : Type} [CommSemiring K] {s t : Finset Plane} {I : Type} [Fintype I]
  {a b : Plane}

/-- A special restriction by pushforward, useful also for integral
kernels with controlled error amplification. -/
def Push {X Y : Type} [Fintype X] [Fintype Y]
    (L : Layout Plane X) (T : X → K) (M : Layout Plane Y) (U : Y → K) : Prop :=
  ∃ f, L.Local M f ∧ ∀ g : Y → K, ∑ x, T x * g (f x) = ∑ y, U y * g y

namespace Push

variable {X Y : Type} [Fintype X] [Fintype Y] {L : Layout Plane X} {M : Layout Plane Y}
  {T : X → K} {U : Y → K}

lemma formula (h : Push L T M U) [DecidableEq Y] :
    ∃ f, L.Local M f ∧ ∀ y, U y = ∑ x, T x * (if f x = y then 1 else 0) := by
  obtain ⟨f, hf, e⟩ := h
  exact ⟨f, hf, fun y => by simpa using (e (fun z => if z = y then 1 else 0)).symm⟩

lemma res (h : Push L T M U) : L.Res T M U := by
  obtain ⟨_, hf, e⟩ := h.formula
  rw [Layout.res_iff]
  exact ⟨_, Layout.pure_eq (hf.comp (L.local_fst M)) (L.local_snd M), e⟩

lemma sh_drop (h : t ⊆ s) (ht : t.Nonempty) :
    Push (sh s I) (shared _ _ K) (sh t I) (shared _ _ K) := by
  have := ht.to_subtype
  have := (ht.mono h).to_subtype
  refine ⟨fun x i => x ⟨_, h i.property⟩, fun _ _ _ r i e => r _ e, fun g => ?_⟩
  rw [Layout.sum_shared_mul (fun x : s → I => g (fun i => x ⟨_, h i.property⟩)), Layout.sum_shared_mul]

lemma sh_wire (ha : a ∈ s) (hb : b ∈ s) :
    Push (sh s I) (shared _ _ K) (Layout.wire a b I) (wire I K) := by
  have : Nonempty (↥s) := ⟨⟨a, ha⟩⟩
  refine ⟨fun x => (x ⟨_, ha⟩, x ⟨_, hb⟩), fun _ _ _ r => ⟨r ⟨_, ha⟩, r ⟨_, hb⟩⟩, fun g => ?_⟩
  rw [Layout.sum_shared_mul (fun x : s → I => g (x ⟨_, ha⟩, x ⟨_, hb⟩)), wire_mul]

lemma wire_sh (a b : Plane) :
    Push (Layout.wire a b I) (wire I K) (sh {a, b} I) (shared _ _ K) := by
  refine ⟨fun x i => if i.val = a then x.1 else x.2, ?_, fun g => ?_⟩
  · intro z x y r i e
    have h : i.val = a ∨ i.val = b := by simpa only [Finset.mem_insert, Finset.mem_singleton] using i.property
    dsimp only
    split

    · exact r.1 (e.trans ‹_›)
    · exact r.2 (e.trans (h.resolve_left ‹_›))
  · have : Nonempty (↥({a, b} : Finset Plane)) := ⟨⟨a, by simp⟩⟩
    rw [wire_mul (fun x => g (fun i => if i.val = a then x.1 else x.2)), Layout.sum_shared_mul]
    simp

end Push
end

namespace Profile

variable (v : Profile) {s t : Finset Plane}

lemma overhead_subsingleton (hs : s.card ≤ 1) : v.overhead s = 0 := by
  have : Subsingleton (↥s) := Fintype.card_le_one_iff_subsingleton.mp (by simpa)
  have hp : (sh s Bool).Pure (shared _ _ ℂ) :=
    ((sh s Bool).pure_const 1).congr (fun x => (ite_eq_left
      (show ∀ i j, x i = x j from fun i j => congrArg x (Subsingleton.elim _ _))).symm)
  unfold overhead shPrice log
  rw [le_antisymm (v.le_one hp) (v.one_le _ (shared_ne _ _)), Real.logb_one]

lemma overhead_mono (h : s ⊆ t) : v.overhead s ≤ v.overhead t := by
  rcases s.eq_empty_or_nonempty with rfl|hs
  · rw [v.overhead_subsingleton (by simp)]
    exact v.overhead_nn _
  exact Real.logb_le_logb_of_le (by norm_num)
    (zero_lt_one.trans_le (v.one_le _ (shared_ne _ _))) (v.mono (Push.sh_drop h hs).res)

lemma wire_eq (a b : Plane) (I : Type) [Finite I] [Nonempty I] :
    v.ρ (Layout.wire a b I) (wire I ℂ) = 2 ^ (v.overhead {a, b} * bits I) := by
  let := Fintype.ofFinite I
  rw [← v.sh_eq_exp]
  exact le_antisymm (v.mono (Push.sh_wire (by simp) (by simp)).res) (v.mono (Push.wire_sh _ _).res)

/-! ### TP upper bound -/

/-- Paying at most the cost of wires. -/
def Good : Prop := ∀ a b, v.overhead {a, b} ≤ dist a b

/-- Paying the cost of wires. -/
def Tight : Prop := ∀ a b, v.overhead {a, b} = dist a b

lemma bound_sum {X I : Type} [Finite X] [Nonempty X] {L : Layout Plane X}
    (hL : L.supp ⊆ s) [Fintype I] {T : I → X → ℂ} {p : ℝ} (h : ∀ i, v.ρ L (T i) ≤ 2 ^ p) :
    v.ρ L (∑ i, T i) ≤ 2 ^ (p + v.overhead s * bits I) := by
  rcases isEmpty_or_nonempty I with he|hne
  · rw [Fintype.sum_empty, v.zero]
    positivity
  rw [Real.rpow_add (by norm_num : (0:ℝ)<2)]
  obtain ⟨i, hi⟩ := v.sum hL T
  exact hi.trans (mul_le_mul_of_nonneg_right (h i) (by positivity))

variable {v} {X : Type} [Finite X] [Nonempty X] {L : Layout Plane X} {T : X → ℂ} {p : ℝ}

lemma Tight.good (h : v.Tight) : v.Good := fun a b => (h a b).le

lemma Good.supply (hv : v.Good) (h : Supply L T p) : v.ρ L T ≤ 2 ^ p := by
  obtain ⟨W, hc, hr⟩ := h
  refine (v.mono hr).trans (le_trans ?_ (Real.rpow_le_rpow_of_exponent_le (by norm_num) hc))
  rw [Wires.layout, Wires.tensor, Wires.cost, v.prod, Real.rpow_sum_of_pos (by norm_num : (0:ℝ)<2)]

  refine Finset.prod_le_prod (fun _ _ => v.nonneg ..) fun i _ => ?_
  rw [v.wire_eq]
  exact Real.rpow_le_rpow_of_exponent_le (by norm_num)
    (mul_le_mul_of_nonneg_right (hv _ _) (bits_nonneg _))

lemma Good.tp (hv : v.Good) (h : TP L T p) : v.ρ L T ≤ 2 ^ p := by
  let s := L.finite_supp.toFinset
  have sub : L.supp ⊆ s := by simp [s]
  have hnn := v.overhead_nn s
  refine le_exp_of_forall fun ε hε => ?_
  obtain ⟨n, hn, I, _, U, hc, hU, he⟩ := ((eventually_gt_atTop 0).and
    (h (ε / (1 + v.overhead s)) (by positivity))).exists
  apply le_of_pow_le_pow_left₀ hn.ne' (by positivity)
  rw [← v.pow, he]
  rcases isEmpty_or_nonempty I with he|hne
  · rw [Fintype.sum_empty, v.zero]
    positivity
  refine (v.bound_sum ((L.supp_pow n).trans sub) (fun i => hv.supply (hU i))).trans ?_
  rw [← Real.rpow_mul_natCast (by norm_num : (0:ℝ)≤2)]
  refine Real.rpow_le_rpow_of_exponent_le (by norm_num) ((add_le_add_right
    (mul_le_mul_of_nonneg_left ((bits_le_iff _ _).mpr hc) hnn) _).trans_eq ?_)
  field_simp
  ring

/-! ### FlatTest : exactly the tight profiles -/

open SensorTwo

lemma Tight.pos (hv : v.Tight) (hs : 2 ≤ s.card) : 0 < v.overhead s := by
  obtain ⟨a, ha, b, hb, h⟩ := Finset.one_lt_card.mp hs
  have h' : ({a, b} : Finset Plane) ⊆ s := Finset.insert_subset ha (Finset.singleton_subset_iff.mpr hb)
  exact (show 0 < v.overhead {a, b} from (hv _ _).symm ▸ dist_pos.mpr h).trans_le
    (v.overhead_mono h')

end Profile

end OAI.NumberTheory.Transcendence.Tensor.Flat
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {t : ℝ}

/-- Address a price coordinate. -/
structure Coord where
  X : Type
  [fin : Finite X]
  [ne : Nonempty X]
  layout : Layout Plane X
  val : X → ℂ

attribute [instance] Coord.fin Coord.ne

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.instUltrametricAbsoluteValuePadicComplex _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Like Profile.Block, arbitrary coefficients. -/
def RespectsBlockDecomposition {I X F : Type} [Zero F] (s : Finset Plane) (L : Layout Plane X)
    (t : I → X → F) : Prop :=
  ∀ a ∈ s, ∀ i j x y, L.rel a x y → t i x ≠ 0 → t j y ≠ 0 → i = j

/-- A finite collection of wire supplies. Accounted in bits:
each supplied term costs ≤ p, and for combining them charge
(collection log size × layout width). -/
def TensorSupplyBound {X F : Type} [Finite X] [Field F] (L : Layout Plane X) (x : X → F)
    (a : ℝ) : Prop :=
  ∃ (s : Finset Plane), s.Nonempty ∧ L.supp ⊆ s ∧
    ∃ (p : ℝ) (I : Type) (_ : Fintype I) (z : I → X → F) (W : I → Wires Plane),
      p + width s * bits I ≤ a ∧ x = ∑ i, z i ∧
      ∀ i, (W i).cost ≤ p ∧ (W i).layout.Res ((W i).tensor F) L (z i)

structure NonarchimedeanPrice (F : Type) [Field F] [UltrametricAbsoluteValue F] (t : ℝ) where
  tpos : 0 < t
  ρ {X : Type} [Finite X] [Nonempty X] (L : Layout Plane X) (x : X → F) : ℝ
  nonneg {X} [Finite X] [Nonempty X] (L : Layout Plane X) (x) : 0 ≤ ρ L x
  prod {I : Type} [Fintype I] {X : I → Type} [∀ i, Finite (X i)] [∀ i, Nonempty (X i)]
    (L : ∀ i, Layout Plane (X i)) (x) :
    ρ (Layout.pi L) (tpi x) = ∏ i, ρ (L i) (x i)
  batch {X Y} [Fintype X] [Nonempty X] [Fintype Y] [Nonempty Y]
    {LX : Layout Plane X} {LY : Layout Plane Y} {M : Matrix X Y F} {a : ℝ}
    (h : TensorSupplyBound (LX.prod LY) (vec M) a) (y) :
    ρ LX (M *ᵥ y) ≤ 2 ^ a * matrixMaxNorm M ^ t * ρ LY y
  sum {X} [Finite X] [Nonempty X] {s : Finset Plane} {L : Layout Plane X}
    {I : Type} [Fintype I] (hs : s.Nonempty) (hL : L.supp ⊆ s)
    {u : ℝ} (hu : 0 < u) (hu' : width s ≤ u) (x : I → X → F) :
    ρ L (∑ i, x i) ^ u⁻¹ ≤ ∑ i, ρ L (x i) ^ u⁻¹
  direct {X} [Finite X] [Nonempty X] {s : Finset Plane} {L : Layout Plane X}
    {I : Type} [Fintype I] {x : I → X → F} (hx : RespectsBlockDecomposition s L x)
    (hs : s.Nonempty) (hL : L.supp ⊆ s) (hw : 0 < width s) :
    ρ L (∑ i, x i) ^ (width s)⁻¹ = ∑ i, ρ L (x i) ^ (width s)⁻¹

variable {t : ℝ} {F : Type} [Field F] [UltrametricAbsoluteValue F]

/-- Address a price coordinate. -/
structure PriceCoordinate (F : Type) where
  X : Type
  [fin : Finite X]
  [ne : Nonempty X]
  layout : Layout Plane X
  val : X → F

attribute [instance] PriceCoordinate.fin PriceCoordinate.ne

def NonarchimedeanPrice.eval (P : NonarchimedeanPrice F t) (c : PriceCoordinate F) : ℝ := P.ρ c.layout c.val

instance instTopologicalSpaceNonarchimedeanPrice : TopologicalSpace (NonarchimedeanPrice F t) :=
  TopologicalSpace.induced NonarchimedeanPrice.eval inferInstance

/-- Log nat, default 0 -/
def NonarchimedeanPrice.log (P : NonarchimedeanPrice F t) {X : Type} [Finite X] [Nonempty X]
    (L : Layout Plane X) (x : X → F) := Real.log (P.ρ L x)

/-- Thermal upper bounds relative to a profile `v`, an embedding `σ`,
and a subfield `K`. Only the values of σ on K matter. -/
structure LocalProfileBound (P : NonarchimedeanPrice F t) (v : Profile) (σ : ℂ → F)
    (K : Subfield ℂ) : Prop where
  upper {X} [Fintype X] [Nonempty X] (L : Layout Plane X)
    {x : X → ℂ} (hx : ∀ i, x i ∈ K) :
    P.ρ L (σ ∘ x) ≤ v.ρ L x * vectorSupNorm (σ ∘ x) ^ t

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_ScalarExtension
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor UltrametricAbsoluteValue

structure LocalPriceExtension (p : ℕ) [Fact p.Prime] [UltrametricAbsoluteValue ℂ] where
  ι : ℂ_[p] →+* ℂ
  norm (z) : ν (ι z) = ‖z‖
  up {t : ℝ} (P : NonarchimedeanPrice ℂ_[p] t) : NonarchimedeanPrice ℂ t
  eq {t} (P : NonarchimedeanPrice ℂ_[p] t)
    {X : Type} [Finite X] [Nonempty X] (L : Layout Plane X)
    (x : X → ℂ_[p]) :
    (up P).ρ L (ι ∘ x) = P.ρ L x
  congr {t} (P Q : NonarchimedeanPrice ℂ_[p] t)
    {X : Type} [Finite X] [Nonempty X] (L M : Layout Plane X)
    (h : P.ρ L = Q.ρ M) :
    (up P).ρ L = (up Q).ρ M

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

open OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

def NonarchimedeanPriceExtension : Prop :=
  ∀ (p : ℕ) [Fact p.Prime], ∃ _ : HasFullValueGroup, Nonempty (LocalPriceExtension p)

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Calibration_Cost
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

lemma Budget.tiny (h : ∀ᶠ n in p.U, Tendsto (c n) cloud (𝓝 0)) : p.Budget c :=
  ⟨1, h.mono fun n hn => hn.eventually (ge_mem_nhds
    (div_pos (mul_pos zero_lt_one (pow_pos (p.h_pos n) _)) (p.K_pos n)))⟩

lemma Budget.le_inv (hc : p.Budget c) :
    ∀ᶠ n in p.U, ∀ᶠ b in cloud, c n b ≤ 1 / p.h n ^ 12 := by
  refine hc.weak.mono fun n hn => hn.mono fun _ hb => hb.trans ?_
  rw [div_le_div_iff₀ (p.K_pos n) (pow_pos (p.h_pos n) _), one_mul, ← pow_add]
  exact (p.h_pow_lt n).le

lemma Budget.small (hc : p.Budget c) {ε} (h : 0 < ε) :
    ∀ᶠ n in p.U, ∀ᶠ b in cloud, c n b ≤ ε := by
  have lim : Tendsto (fun n => 1 / p.h n ^ 12) p.U (𝓝 0) :=
    tendsto_const_nhds.div_atTop ((tendsto_pow_atTop (by decide)).comp p.h_grows)
  filter_upwards [hc.le_inv, lim.eventually (ge_mem_nhds h)] with n hn en
  exact hn.mono fun _ hb => hb.trans en

lemma Budget.bounded (hc : p.Budget c) : p.Bounded c := ⟨1, hc.small zero_lt_one⟩

lemma Cheap.constCloud (f : ℕ → ℝ) : p.Cheap (fun n _ => f n) :=
  Budget.tiny (.of_forall fun n => by simpa only [zero_mul] using (p.t_small n).mul_const (f n))

lemma Cheap.const (x : ℝ) : p.Cheap (fun _ _ => x) := Cheap.constCloud _

lemma Fits.constCloud (f : ℕ → ℝ) : p.Fits (fun n _ => f n) := by
  refine Budget.bounded (Budget.tiny (.of_forall fun n => ?_))
  simpa using ((p.t_small n).pow 2).mul_const (p.K n ^ 2) |>.mul_const (Real.log (f n))

lemma Fits.const (x : ℝ) : p.Fits (fun _ _ => x) := Fits.constCloud _

end Plan

end OAI.NumberTheory.Transcendence.Schanuel.Calibration
end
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

lemma fits_of_eq (h : d = e) : P.Fits d e := h ▸ fits_refl _ _

open OAI.Analysis
end Pace
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Flat_Geometry
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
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

variable {s : Finset Plane}

lemma width_eq (s : Finset Plane) :
    width s = √(2 * Real.pi) * ∫ g, support s g ∂μ := by
  by_cases h : s.Nonempty
  · simp only [width, support, dite_eq_left h]
    exact congrArg (_ * ·) (integral_congr_ae (.of_forall fun g =>
      congrArg _ (funext (fun x => real_inner_comm ..))))
  · simp [width, support, h]

lemma width_triangle (a b c : Plane) :
    width {a, b, c} = perim3 a b c := by
  let s : Finset Plane := {a, b, c}
  have eq (g : Plane) : support s g + support s (-g) =
      (|⟪a-b, g⟫| + |⟪b-c, g⟫| + |⟪c-a, g⟫|) / 2 := by
    simp [s, ins (Finset.insert_nonempty ..), ins (Finset.singleton_nonempty _),
      support_one, inner_sub_left, range_three]
  have hμ : MeasurePreserving (fun g => -g) μ μ :=
    ⟨by fun_prop, stdGaussian_map (LinearIsometryEquiv.neg ℝ)⟩
  have hi := (integrable s).aestronglyMeasurable
  have hn : Integrable (fun g => support s (-g)) μ :=
    (hμ.integrable_comp hi).mpr (integrable s)
  have hm : (∫ g, support s (-g) ∂μ) = ∫ g, support s g ∂μ := by
    rw [← integral_map hμ.measurable.aemeasurable (f := support s)
      (by rwa [hμ.map_eq]), hμ.map_eq]
  have heq := integral_congr_ae (μ := μ) (.of_forall eq)
  have hab : Integrable (fun g => |⟪a-b, g⟫| + |⟪b-c, g⟫|) μ :=
    (integ _).abs.add (integ _).abs
  rw [integral_add (integrable _) hn, hm, integral_div,
    integral_add hab (integ _).abs,
    integral_add (integ _).abs (integ _).abs] at heq

  have hlin := congrArg (√(2 * Real.pi) * ·) heq
  change width s = _
  rw [width_eq, perim3, dist_eq_norm, dist_eq_norm, dist_eq_norm]
  linarith only [hlin, abs_projection (a-b), abs_projection (b-c), abs_projection (c-a)]

lemma width_pair (a b : Plane) : width {a, b} = dist a b := by
  simpa [perim3, dist_comm b a] using width_triangle a b b

lemma far (hs : s.Nonempty) {ε : ℝ} (he : 0 < ε) :
    ∃ z : Plane, (∀ x ∈ s, ‖x‖ < ‖z‖) ∧
      width (insert (-z) (insert z s)) ≤ dist (-z) z + ε := by
  obtain ⟨u, hu⟩ := exists_ne (0 : Plane)
  let z (r : ℝ) := r • u
  let D (r : ℝ) (g : Plane) :=
    support (insert (-(z r)) (insert (z r) s)) g - support {-(z r), z r} g
  have hd (r : ℝ) (g : Plane) :
      D r g = max 0 (support s g - |r * ⟪u, g⟫|) := by
    unfold D
    rw [ins (Finset.insert_nonempty ..), ins hs, ins (Finset.singleton_nonempty _),
      support_one, inner_neg_left, real_inner_smul_left]
    grind [abs_eq_max_neg]
  have lim : Tendsto (fun r => ∫ g, D r g ∂μ) atTop (𝓝 0) := by
    rw [← show (∫ _g : Plane, (0:ℝ) ∂μ) = 0 from integral_zero ..]
    refine tendsto_integral_filter_of_dominated_convergence (fun g => |support s g|) ?_ ?_
      (integrable s).abs ?_
    · exact .of_forall (fun _ => ((integrable _).sub (integrable _)).aestronglyMeasurable)
    · refine .of_forall fun r => .of_forall fun g => ?_
      rw [hd, Real.norm_eq_abs, abs_of_nonneg (le_max_left ..)]
      exact max_le (abs_nonneg _) ((sub_le_self _ (abs_nonneg _)).trans (le_abs_self _))

    · filter_upwards [projection_ae hu] with g hg
      refine tendsto_const_nhds.congr' ?_
      filter_upwards [eventually_ge_atTop (support s g / |⟪u, g⟫|)] with r hr
      rw [hd, abs_mul, max_eq_left]
      exact sub_nonpos.mpr ((div_le_iff₀ (abs_pos.mpr hg)).mp (hr.trans (le_abs_self _)))
  have ev := lim.const_mul (√(2 * Real.pi))
  rw [mul_zero] at ev
  obtain ⟨r, hsmall, hr⟩ := ((ev.eventually (ge_mem_nhds he)).and
    (eventually_gt_atTop (s.sup' hs norm / ‖u‖))).exists
  refine ⟨z r, fun x hx => (Finset.le_sup' norm hx).trans_lt ?_, ?_⟩
  · rw [norm_smul, Real.norm_eq_abs]
    exact (div_lt_iff₀ (norm_pos_iff.mpr hu)).mp (hr.trans_le (le_abs_self _))
  rw [← width_pair, width_eq, width_eq, ← sub_le_iff_le_add', ← mul_sub,
    ← integral_sub (integrable _) (integrable _)]
  exact hsmall

/-! ### Cap construction -/

/-- A single cap, exact for the width increment. -/
structure Step (s t : Finset Plane) (a b c : Plane) : Prop where
  left : a ∈ s
  right : b ∈ s
  fresh : c ∉ s
  ne : t.Nonempty
  sub : t ⊆ insert c s
  exact_gain : width t - width s = perim3 a b c - dist a b

/-- Chain with a length budget. -/
inductive Chain : Finset Plane → Finset Plane → ℕ → Prop where
  | refl (s n) : Chain s s n
  | cons {s t u a b c n} : Step s t a b c → Chain t u n → Chain s u (n + 1)

namespace Frame

variable (k : Frame s)

lemma step {t u : ℝ} (ht : k.start ≤ t) (hu : t < u)
    {b : Plane} (hb : b ∈ s) (htb : t ∈ k.win b) (hub : u ∈ k.win b) :
    Step (k.stage t) (k.stage u) (k.x t) b (k.x u) where
  left := Finset.mem_insert_self ..
  right := Finset.mem_insert_of_mem hb
  fresh := by
    intro h
    rcases Finset.mem_insert.mp h with he|hm
    · exact hu.ne' (by simpa only [k.hx] using congrArg k.h he)
    · have hn := k.nearest _ hm (k.yx _)
      rw [k.hx] at hn
      exact hu.not_ge (hn.trans ht)
  ne := Finset.insert_nonempty ..
  sub := Finset.insert_subset_insert _ (Finset.subset_insert ..)
  exact_gain := by
    rw [← width_triangle, ← width_pair]
    simp only [width_eq, ← mul_sub, ← integral_sub (integrable _) (integrable _)]
    exact congrArg _ (integral_congr_ae (.of_forall (k.increment ht hu hb htb hub)))

lemma chain {t r : ℝ} (ht : k.start ≤ t) (hr : t ≤ r)
    {F : Finset Plane} (hf : F ⊆ s)
    (hc : ∀ z ∈ Set.Ioc t r, ∃ b ∈ F, z ∈ k.win b) :
    Chain (k.stage t) (k.stage r) F.card := by
  induction F using Finset.strongInductionOn generalizing t with
  | _ F ih =>
    rcases hr.eq_or_lt with rfl|hlt
    · exact .refl ..
    have hfreq : ∃ᶠ z in 𝓝[>] t, ∃ b : F, z ∈ k.win b :=
      (eventually_mem_set.mpr (Ioc_mem_nhdsGT hlt)).frequently.mono fun z hz => by
        obtain ⟨b, hb, hz⟩ := hc z hz
        exact ⟨⟨b, hb⟩, hz⟩
    obtain ⟨⟨b, hb⟩, hfreq'⟩ := frequently_exists.mp hfreq
    have htb : t ∈ k.win b :=
      (k.closed_win b).mem_of_frequently_of_tendsto (f := id) hfreq'
        (tendsto_id.mono_left nhdsWithin_le_nhds)
    obtain ⟨u, ⟨hu, hub⟩, hmax⟩ := (isCompact_Icc.inter_right (k.closed_win b)).exists_isGreatest
      ⟨t, ⟨le_rfl, hr⟩, htb⟩
    obtain ⟨z, hz, hzr⟩ := (hfreq'.and_eventually
      (eventually_mem_set.mpr (Ioc_mem_nhdsGT hlt))).exists
    have htu := hzr.1.trans_le (hmax ⟨⟨hzr.1.le, hzr.2⟩, hz⟩)

    rw [← Finset.card_erase_add_one hb]
    refine .cons (k.step ht htu (hf hb) htb hub)
      (ih _ (Finset.erase_ssubset hb) (ht.trans hu.1) hu.2
        ((Finset.erase_subset ..).trans hf) ?_)
    rintro y ⟨hy, hy'⟩
    obtain ⟨c, hc, hcy⟩ := hc y ⟨htu.trans hy, hy'⟩
    refine ⟨c, Finset.mem_erase.mpr ⟨?_, hc⟩, hcy⟩
    rintro rfl
    exact hy.not_ge (hmax ⟨⟨(htu.trans hy).le, hy'⟩, hcy⟩)

end Frame

/-- Add an exposed point in at most one step per old point. -/
theorem chain {z : Plane} (hs : s.Nonempty) (hm : ∀ v ∈ s, ‖v‖ ≤ ‖z‖) :
    Chain s (insert z s) s.card := by
  by_cases hz : z ∈ s
  · rw [Finset.insert_eq_of_mem hz]
    exact .refl ..
  obtain ⟨k, hk, e⟩ := frame hs hz hm
  simpa only [Frame.stage, Finset.insert_eq_of_mem k.contact, e] using
    k.chain le_rfl hk.le (F := s) (by rfl) (fun u _ => k.cover u)

end Cap

end OAI.NumberTheory.Transcendence.Tensor.Flat
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Polynomial
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutThermalRegReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.backward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.forward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply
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

lemma one : Usable w X (fun _ _ => 1) :=
  ⟨fun _ _ => 0, fun _ _ => 0, by simpa using Plan.Bounded.const (p := p) 0, .const 0,
    .of_forall fun _ => .of_forall fun _ => ⟨.one, .one⟩⟩

end Usable

/-!
## Uniform bounds for usable programs

Given any finite list, extract common witnesses by using these standard caps.
-/

/-! ## Sampling circles -/

open scoped Topology

end OAI.NumberTheory.Transcendence.Schanuel.Pairing
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_MatrixNorm
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.instUltrametricAbsoluteValuePadicComplex _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma matrixMaxNorm_nonneg (M : Matrix X Y F) : 0 ≤ matrixMaxNorm M := vectorSupNorm_nonneg _

lemma norm_le_matrixMaxNorm (M : Matrix X Y F) (i : X) (j : Y) :
    ν (M i j) ≤ matrixMaxNorm M :=
  norm_le_vectorSupNorm (vec M) (i,j)

lemma entrywiseNormBound_iff (M : Matrix X Y F) (b : ℝ) : EntrywiseNormBound M b ↔ matrixMaxNorm M ≤ b :=
  ⟨fun h => vectorSupNorm_le h.1 fun _ => h.2 _ _,
   fun h => ⟨(matrixMaxNorm_nonneg _).trans h, fun i j => (norm_le_matrixMaxNorm M i j).trans h⟩⟩

end

open scoped Kronecker

lemma EntrywiseNormBound.le [Fintype X] [Fintype Y] {M : Matrix X Y F} {a}
    (h : EntrywiseNormBound M a) : matrixMaxNorm M ≤ a := (entrywiseNormBound_iff ..).mp h

variable [Fintype X] [Fintype Y] [Fintype Z] [Fintype W]

lemma matrixMaxNorm_smul (c : F) (M : Matrix X Y F) :
    matrixMaxNorm (c • M) = ν c * matrixMaxNorm M :=
  vectorSupNorm_smul c (vec M)

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_TensorCost_GaussianWidth
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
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

open Cap
open MeasureTheory
open scoped Pointwise

section Width

variable {S T : Finset Plane}

lemma width_empty : width ∅ = 0 := by simp [width]

lemma width_singleton (p : Plane) : width {p} = 0 := by
  simpa using width_pair p p

lemma width_mono (hn : S.Nonempty) (h : S ⊆ T) : width S ≤ width T := by
  rw [width_eq, width_eq]
  apply mul_le_mul_of_nonneg_left (integral_mono (integrable S) (integrable T) _) (by positivity)
  intro g
  rw [support, dite_eq_left hn]
  exact Finset.sup'_le _ _ fun x hx => le_support (h hx) _

lemma width_nonneg (S : Finset Plane) : 0 ≤ width S := by
  rcases S.eq_empty_or_nonempty with rfl | ⟨x, hx⟩
  · exact width_empty.ge
  · simpa [width_singleton] using
      width_mono (Finset.singleton_nonempty x) (Finset.singleton_subset_iff.mpr hx)

lemma width_add (hS : S.Nonempty) (hT : T.Nonempty) :
    width (S + T) = width S + width T := by
  rw [width_eq, width_eq, width_eq, ← mul_add, ← integral_add (integrable S) (integrable T)]
  congr 1
  refine integral_congr_ae (.of_forall fun g => le_antisymm ?_ ?_)
  · rw [support, dite_eq_left (hS.add hT)]
    refine Finset.sup'_le _ _ fun z hz => ?_
    obtain ⟨x, hx, y, hy, rfl⟩ := Finset.mem_add.mp hz
    rw [inner_add_left]
    exact add_le_add (le_support hx g) (le_support hy g)
  · obtain ⟨x, hx, e⟩ := Sweep.xmax hS g
    obtain ⟨y, hy, f⟩ := Sweep.xmax hT g
    dsimp only
    rw [← e, ← f, ← map_add, Sweep.X_eq]
    exact le_support (Finset.add_mem_add hx hy) _

lemma width_translate (S : Finset Plane) (p : Plane) :
    width ({p} + S) = width S := by
  rcases S.eq_empty_or_nonempty with rfl | h
  · simp
  rw [width_add (Finset.singleton_nonempty p) h, width_singleton, zero_add]

end Width

end OAI.NumberTheory.Transcendence.PeriodRelations.TensorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Operator
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma eu_pos {x : X → ℂ} (hx : x ≠ 0) : 0 < eu x := norm_pos_iff.mpr (fun h => hx (congrArg WithLp.ofLp h))

lemma eu_add (x y : X → ℂ) : eu (x + y) ≤ eu x + eu y :=
  norm_add_le (WithLp.toLp 2 x) (WithLp.toLp 2 y)

lemma eu_smul (c : ℂ) (x : X → ℂ) : eu (c • x) = ‖c‖ * eu x :=
  norm_smul c (WithLp.toLp 2 x)

lemma norm_le_eu (x : X → ℂ) (i : X) : ‖x i‖ ≤ eu x := by
  rw [← sq_le_sq₀ (norm_nonneg _) (eu_nonneg _), eu_sq]
  exact Finset.single_le_sum (f := fun i => ‖x i‖ ^ 2) (fun i _ => sq_nonneg _) (Finset.mem_univ i)

lemma eu_sum (s : Finset I) (x : I → X → ℂ) :
    eu (∑ i ∈ s, x i) ≤ ∑ i ∈ s, eu (x i) := by
  induction s using Finset.induction with
  | empty => simp
  | @insert i s h ih =>
    rw [Finset.sum_insert h, Finset.sum_insert h]
    exact (eu_add ..).trans (by gcongr)

lemma eu_tmul (x : X → ℂ) (y : Y → ℂ) :
    eu (tmul x y) = eu x * eu y := by
  apply (sq_eq_sq₀ (eu_nonneg _) (mul_nonneg (eu_nonneg _) (eu_nonneg _))).mp
  rw [mul_pow, eu_sq, eu_sq, eu_sq, Fintype.sum_prod_type]
  simp only [tmul, norm_mul, mul_pow, ← Finset.mul_sum, ← Finset.sum_mul]

lemma eu_tpi [Fintype I] [DecidableEq I] {A : I → Type} [∀ i, Fintype (A i)]
    (x : ∀ i, A i → ℂ) : eu (tpi x) = ∏ i, eu (x i) := by
  apply (sq_eq_sq₀ (eu_nonneg _) (Finset.prod_nonneg fun _ _ => eu_nonneg _)).mp
  simp only [eu_sq, ← Finset.prod_pow, Fintype.prod_sum, tpi, norm_prod]

lemma eu_comp_le (x : X → ℂ) {f : Y → X} (hf : Function.Injective f) :
    eu (x ∘ f) ≤ eu x := by
  rw [← sq_le_sq₀ (eu_nonneg _) (eu_nonneg _), eu_sq, eu_sq]
  have := Finset.sum_le_sum_of_subset_of_nonneg (Finset.subset_univ (Finset.univ.image f))
    (f := fun i => ‖x i‖ ^ 2) (fun i _ _ => sq_nonneg _)
  rwa [Finset.sum_image hf.injOn] at this

lemma op_iff [DecidableEq Y] (M : Matrix X Y ℂ) (b : ℝ) : Op M b ↔ ‖M‖ ≤ b := by
  constructor
  · rintro ⟨h, hm⟩
    rw [Matrix.l2_opNorm_def]
    exact ContinuousLinearMap.opNorm_le_bound _ h (fun v => hm v.ofLp)
  · exact fun h => ⟨(norm_nonneg _).trans h, fun x =>
      (M.l2_opNorm_mulVec _).trans (mul_le_mul_of_nonneg_right h (eu_nonneg _))⟩

namespace Op
variable {M : Matrix X Y ℂ} {a b : ℝ}

lemma conjTranspose (h : Op M a) : Op Mᴴ a := by
  rwa [op_iff, Matrix.l2_opNorm_conjTranspose, ← op_iff]

lemma conj_map (h : Op M a) : Op (M.map conj) a := by
  refine ⟨h.1, fun x => ?_⟩
  have h' := h.2 (conj ∘ x)
  rw [eu_conj, ← eu_conj (M *ᵥ _)] at h'
  convert h' using 2
  all_goals try with_reducible_and_instances rfl
  ext; simp [Matrix.mulVec, dotProduct]

lemma transpose (h : Op M a) : Op Mᵀ a := by
  convert h.conj_map.conjTranspose using 1
  all_goals try with_reducible_and_instances rfl
  ext; simp

lemma col (x : X → ℂ) [Unique Y] :
    Op (Matrix.of (fun i (_ : Y) => x i)) (eu x) := by
  refine ⟨eu_nonneg _, fun y => ?_⟩
  rw [show _ *ᵥ y = y default • x from ?_, eu_smul, mul_comm]
  · exact mul_le_mul_of_nonneg_left (norm_le_eu ..) (eu_nonneg _)
  · ext; simp [Matrix.mulVec, dotProduct, mul_comm]

end Op

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section
variable [DecidableEq Y] {K : Type} [CommSemiring K]

lemma policy_pure [Finite Y] {LX : Layout Plane X} {LY : Layout Plane Y} {f : X → Y}
    (hl : LX.Local LY f) :
    (LX.prod LY).Pure (vec (policy K f)) :=
  Layout.pure_eq (hl.comp (by apply Layout.local_fst)) (by apply Layout.local_snd)

lemma policy_transpose_pure [Finite Y] {LX : Layout Plane X} {LY : Layout Plane Y} {f : X → Y}
    (hl : LX.Local LY f) :
    (LY.prod LX).Pure (vec (policy K f)ᵀ) :=
  Layout.pure_eq (hl.comp (by apply Layout.local_snd)) (by apply Layout.local_fst)

lemma Op.policy [Fintype X] [Fintype Y] {f : X → Y} (hf : Function.Injective f) :
    Op (policy ℂ f) 1 :=
  ⟨zero_le_one, fun x => by rw [policy_apply, one_mul]; exact eu_comp_le x hf⟩

end

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_MatrixLaws
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.instUltrametricAbsoluteValuePadicComplex _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.ν_exp
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Matrix contraction laws for local weights

Local maps act by contraction. General matrix kernels can be bounded
either by a finite tensor supply and an operator estimate, or by the
thermal price of the kernel itself.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

open OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
open Tensor Tensor.Flat UltrametricAbsoluteValue
open Filter Topology
open scoped Classical Matrix

variable {F : Type} [Field F] {X Y : Type}

variable [UltrametricAbsoluteValue F]

lemma EntrywiseNormBound.policy [DecidableEq Y] (f : X → Y) :
    EntrywiseNormBound (policy F f) 1 :=
  ⟨zero_le_one, fun i j => by
    simp only [Schanuel.ThermalPrice.policy, Matrix.of_apply]
    split <;> simp⟩

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Score_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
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
open Tensor Tensor.Flat
open scoped Classical

variable {S X Y : Type}

/-! ### Scores -/

/-- Additive score: sum of per-site contributions (and a constant). -/
def IsScore (L : Layout S X) (s : X → ℝ) : Prop :=
  L.Pure (fun x => Multiplicative.ofAdd (s x))

namespace IsScore

open Multiplicative
variable {L : Layout S X} {M : Layout S Y} {s : X → ℝ}

theorem const (L : Layout S X) (c : ℝ) : IsScore L (fun _ => c) :=
  L.pure_const _

theorem zero (L : Layout S X) : IsScore L 0 := const L 0

theorem add (hs : IsScore L s) {t} (ht : IsScore L t) :
    IsScore L (fun x => s x + t x) :=
  Layout.Pure.mul hs ht

theorem mul (hs : IsScore L s) (c : ℝ) : IsScore L (fun x => c * s x) :=
  Layout.Pure.hom hs
    (⟨⟨fun x => ofAdd (c * x.toAdd), by simp⟩, by simp [mul_add]⟩ :
      Multiplicative ℝ →* Multiplicative ℝ)

theorem factor (hs : IsScore L s) (A : Finset S) (hA : L.supp ⊆ A) :
    ∃ c : ℝ, ∃ f : S → X → ℝ, (∀ a, L.At a (f a)) ∧
      ∀ x, s x = c + ∑ a ∈ A, f a x := by
  obtain ⟨c, f, hf, he⟩ := Layout.Pure.factor hs A hA
  refine ⟨c.toAdd, fun a x => (f a x).toAdd, hf, fun x => ?_⟩
  simpa using congrArg toAdd (he x)

end IsScore

/-! ### Rates -/

/-- A price witnessed by a pure mask and lower bound on its scores. -/
def Hit (v : Profile) (L : Layout Plane X) (T : X → ℂ) (s : X → ℝ)
    (r : ℝ) : Prop :=
  ∃ (M : X → ℂ) (c : ℝ), L.Pure M ∧
    (∀ x, M x ≠ 0 → c ≤ s x) ∧ r = v.ρ L (T * M) * Real.exp c

/-- Organization of lower bounds on `rate`. -/
def Bid (v : Profile) (L : Layout Plane X) (T : X → ℂ) (s : X → ℝ)
    (r : ℝ) : Prop :=
  0 ≤ r ∧ ∃ n : ℕ, 0 < n ∧ Hit v (L.pow n) (tpow T n) (total s n) (r ^ n)

/-- Exponential-unit cold price with scores. -/
def rate (v : Profile) (L : Layout Plane X) (T : X → ℂ) (s : X → ℝ) : ℝ :=
  sSup {r | Bid v L T s r}

/-- Cold price with scores, for use on **nonzero** tensors.
In natural logarithmic units. -/
def fee (v : Profile) (L : Layout Plane X) (T : X → ℂ) (s : X → ℝ) : ℝ :=
  Real.log (rate v L T s)

variable [Finite X] [Nonempty X] [Finite Y] [Nonempty Y]
variable {v : Profile} {L : Layout Plane X} {T : X → ℂ} {s : X → ℝ} {r : ℝ}

lemma Hit.nonneg (h : Hit v L T s r) : 0 ≤ r := by
  obtain ⟨M, c, -, -, rfl⟩ := h
  exact mul_nonneg (v.nonneg ..) (Real.exp_pos _).le

lemma Hit.pi {I : Type} [Fintype I] {A : I → Type}
    [∀ i, Finite (A i)] [∀ i, Nonempty (A i)]
    {D : ∀ i, Layout Plane (A i)} {U : ∀ i, A i → ℂ} {t : ∀ i, A i → ℝ} {b : I → ℝ}
    (h : ∀ i, Hit v (D i) (U i) (t i) (b i)) :
    Hit v (Layout.pi D) (tpi U) (fun x => ∑ i, t i (x i)) (∏ i, b i) := by
  choose M c hM hc he using h
  refine ⟨tpi M, ∑ i, c i, Layout.pure_tpi hM, fun x hx => ?_, ?_⟩
  · exact Finset.sum_le_sum fun i hi => hc i _ (Finset.prod_ne_zero_iff.mp hx i hi)
  · have hh : tpi U * tpi M = tpi (fun i => U i * M i) := by
      ext x; simp [Finset.prod_mul_distrib]
    rw [hh, v.prod, Real.exp_sum, ← Finset.prod_mul_distrib]
    simp only [he]

lemma Hit.pow (h : Hit v L T s r) (n : ℕ) :
    Hit v (L.pow n) (tpow T n) (total s n) (r ^ n) := by
  simpa using Hit.pi fun (_ : Fin n) => h

lemma Hit.bid (h : Hit v L T s r) : Bid v L T s r :=
  ⟨h.nonneg, 1, by simp, h.pow _⟩

lemma Bid.zero : Bid v L T s 0 :=
  Hit.bid ⟨0, 0, L.pure_const _, fun _ h => (h rfl).elim, by rw [mul_zero, v.zero, zero_mul]⟩

lemma rate_le (h : ∀ a, Bid v L T s a → a ≤ r) : rate v L T s ≤ r :=
  csSup_le ⟨_, Bid.zero⟩ h

open Filter Topology

end OAI.NumberTheory.Transcendence.PeriodRelations.Score
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Move
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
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

/-- Cold price (nat log), default 0 -/
def ice {X : Type} (v : Profile) (L : Layout Plane X) (x : X → ℂ) : ℝ :=
  Real.log (v.ρ L x)

def Move {X : Type} (t : ℝ) (L L' : Layout Plane X) (r : ℝ) : Prop :=
  ∃ (I : Type) (_ : Fintype I) (d a b : I → Plane) (A B : I → X → Bool),
    (∀ i, d i ≠ 0 ∧ L.At (a i) (A i) ∧ L.At (b i) (B i)) ∧
    (∀ s x y, L.rel s x y →
      (∀ i, a i + d i = s → A i x = A i y) →
      (∀ i, b i - d i = s → B i x = B i y) →
      L'.rel s x y) ∧
    r ≤ ∑ i, reward t ‖d i‖

namespace Move

lemma refl {X : Type} (t : ℝ) (L : Layout Plane X) : Move t L L 0 :=
  ⟨Empty, inferInstance, isEmptyElim, isEmptyElim, isEmptyElim, isEmptyElim, isEmptyElim,
    isEmptyElim, fun _ _ _ h _ _ => h, by simp⟩

lemma pi {t : ℝ} {J : Type} [Fintype J] {X : J → Type}
    {L L' : ∀ j, Layout Plane (X j)} {r : J → ℝ}
    (h : ∀ j, Move t (L j) (L' j) (r j)) :
    Move t (Layout.pi L) (Layout.pi L') (∑ j, r j) := by
  choose I inst d a b A B h using h
  refine ⟨(j : J) × I j, inferInstance,
    (fun i => d i.1 i.2), (fun i => a i.1 i.2), (fun i => b i.1 i.2),
    (fun i x => A i.1 i.2 (x i.1)), (fun i x => B i.1 i.2 (x i.1)), ?_, ?_, ?_⟩
  · intro i
    obtain ⟨d0,ha,hb⟩ := (h i.1).1 i.2
    exact ⟨d0, fun _ _ he => ha _ _ (he i.1), fun _ _ he => hb _ _ (he i.1)⟩
  · intro s x y he ha hb j
    exact (h j).2.1 s _ _ (he j) (fun i => ha ⟨j,i⟩) (fun i => hb ⟨j,i⟩)
  · rw [Fintype.sum_sigma]
    exact Finset.sum_le_sum fun j _ => (h j).2.2

end Move

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_JointMean
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable [Finite X]

lemma le_exp_lmax (x : X → ℂ) (i : X) : w.abv (x i) ≤ Real.exp (w.lmax x) :=
  (le_ciSup (f := fun i => w.abv (x i)) (Set.finite_range _).bddAbove i).trans
    (Real.le_exp_log _)

end Place

end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Volume
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor ThermalPrice Filter Topology
open scoped Classical

namespace PortLayout

def bank (m : PortLayout) : Layout Plane m.port := m.net.map wall

def scene (m : PortLayout) (p : Plane) (X : Type) : Layout Plane (X × m.port) :=
  (Layout.atom p X).prod m.bank

theorem atom_bank (y : ℝ) (X : Type) [Fintype X] [Nonempty X] :
    (atom y X).bank = Layout.atom (wall y) X :=
  Layout.map_atom ..

end PortLayout

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MetricComparison_UniformCost
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Common cost bounds for Laurent operators

A prescribed approximant can satisfy the cost bounds at both places using the common-stage average and the avoidance condition.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison
open OAI.NumberTheory.Transcendence.Schanuel Filter OAI.NumberTheory.Transcendence.Schanuel.Calibration ThermalPrice

variable {p : ℕ} [Fact p.Prime]
variable {j : CalibrationProblem p}
  {w : Waist j.plan}
variable {X : Rack}

section Gate

variable {Y : Type} [Fintype Y] [DecidableEq Y]

def seedMap : Pairing.PolyGate Y →* (Matrix Y Y (Laurent Key))ˣ :=
  Units.map (Laurent.poly Key.seed).mapMatrix.toMonoidHom

end Gate

end OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Layout
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutThermalRegReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Prescribed layout controls

Layout families for pairing. `BoundedLayout` asks for small cloud radius (according
to calibration budget), boundedly many occupied sites. It doesn't include any
realization in the cloud cell.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Pairing

open Filter Presentation Calibration Tensor

abbrev LayoutFamily (X : Rack) := ∀ n b, Layout ℝ (X n b)

structure BoundedLayout (p : Plan) (X : Rack) (ℓ : LayoutFamily X) : Prop where
  rad : p.Budget (fun n b => (Gen.pulse (ℓ n b)).portLayout.rad)
  count : p.Bounded (fun n b => (Gen.pulse (ℓ n b)).portLayout.sites.card)

variable {p : Plan} {X Y : Rack}

lemma sites_atom (y : ℝ) (A : Type) [Fintype A] [Nonempty A] :
    (PortLayout.atom y A).sites.card ≤ 2 := by
  calc
    _ ≤ ({0, y} : Finset ℝ).card := Finset.card_le_card (by
      intro z hz
      simp only [Finset.mem_insert, Finset.mem_singleton]
      exact ((PortLayout.mem_sites ..).mp hz).imp_right (fun h => Layout.supp_atom y A h))
    _ ≤ 2 := Finset.card_le_two

lemma BoundedLayout.atom (a : ℕ → ℕ → ℝ) (ha : p.Budget (fun n b => |a n b|)) :
    BoundedLayout p X (fun n b => .atom (a n b) _) where
  rad := ha.mono (.of_forall fun _ => .of_forall fun _ => PortLayout.rad_atom_le ..)
  count := ⟨2, .of_forall fun n => .of_forall fun b => by
    dsimp only
    exact_mod_cast sites_atom (a n b) (X n b)⟩
end OAI.NumberTheory.Transcendence.Schanuel.Pairing
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LatticeGeometry_MergeCosts
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open OAI.NumberTheory.Transcendence.Schanuel OAI.NumberTheory.Transcendence.Schanuel.Calibration Presentation Sampling ThermalPrice MetricComparison Matrix Filter

variable {p : ℕ} [Fact p.Prime]

lemma fee_thirds (j : CalibrationProblem p) (a : Bool) {ε : ℝ} (h : 0 < ε) (n) (C : ℝ) :
    ∀ᶠ b in cloud, C + (j.fee a (ε/3) n b + j.fee a (ε/3) n b) ≤ j.fee a ε n b := by
  cases a
  · exact j.common_thirds h n C
  · exact j.arc_thirds h n C

end OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Laurent_LocalInterpolation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.FinitePlace.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {I : Type}

section Axis
variable {d : ℕ}

lemma lag_bound {x : Degree d → ℂˣ} (hx : Distinct v x)
    (hu : ∀ j, v.abv (x j) = 1) (a : ℤ) (j : Degree d) :
    v.abv (lag x a j) ≤ 1 := by
  have h (x y : ℂ) : v.abv (x - y) ≤ 1 * max (v.abv x) (v.abv y) := by
    simpa [sub_eq_add_neg] using v.nonarch x (-y)
  unfold lag
  rw [map_mul, map_pow, hu, one_pow, mul_one]
  simpa using Grid.abv_lagrange_le_exp h (C := 0) (h := 0) (b := 0)
    (z := fun j => (x j : ℂ)) (by simp) le_rfl (by simp [hu])
    (fun _ _ h => by simpa using hx h) (index d a) j

lemma lag_dot {x : Degree d → ℂˣ} (hx : Distinct v x)
    {a b : ℤ} (ha : a.natAbs ≤ d) (hb : b.natAbs ≤ d) :
    ∑ j, lag x a j * (x j : ℂ) ^ b = if a = b then 1 else 0 := by
  have hi : Function.Injective (fun j => (x j : ℂ)) := by
    intro j k e
    dsimp only at e
    by_contra h
    exact (not_le.mpr zero_lt_one) (by simpa [e] using hx h : (1 : ℝ) ≤ 0)
  have e : index d a = index d b ↔ a = b := by
    rw [Fin.ext_iff, ← Int.natCast_inj, index_val ha, index_val hb, add_right_inj]
  calc
    _ = (Grid.lagrange (2*d+1) (fun j => (x j : ℂ)) *
          Grid.vander (2*d+1) (fun j => (x j : ℂ))) (index d a) (index d b) := by
      rw [Matrix.mul_apply]
      refine Finset.sum_congr rfl fun j _ => ?_
      rw [lag, mul_assoc, Grid.vander_apply, ← zpow_natCast, ← zpow_natCast, index_val hb,
        zpow_add₀ (x j).ne_zero]
    _ = _ := by
      rw [Grid.lagrange_mul_vander_of_le ((Fintype.card_fin _).ge) hi,
        Matrix.one_apply, if_congr e rfl rfl]

end Axis

section Tensor
variable {d : ℕ}

variable [Fintype I]

variable [DecidableEq I] {x : I → Degree d → ℂˣ}

lemma weight_dot (hx : ∀ i, Distinct v (x i))
    {a b : I → ℤ} (ha : a ∈ box I d) (hb : b ∈ box I d) :
    ∑ j, weight x a j * powz (tuple x j) b = if a = b then 1 else 0 := by
  simp only [weight, tuple, powz, Units.coe_prod, Units.val_zpow_eq_zpow_val,
    ← Finset.prod_mul_distrib]
  rw [← Fintype.prod_sum (fun i j => lag (x i) (a i) j * (x i j : ℂ) ^ b i)]
  simp_rw [lag_dot v (hx _) (mem_box.mp ha _) (mem_box.mp hb _)]
  by_cases e : a = b
  · simp [e]
  · rw [ite_eq_right e]
    obtain ⟨i,h⟩ := Function.ne_iff.mp e
    exact Finset.prod_eq_zero (Finset.mem_univ i) (ite_eq_right h)

def tensorInterpolationGrid (hx : ∀ i, Distinct v (x i)) (hu : ∀ i j, v.abv (x i j) = 1) :
    InterpolationGrid (.fin v) I d where
  J := I → Degree d
  card := by
    rw [Fintype.card_fun, Fintype.card_fin]
    exact Nat.pow_le_pow_left (by omega) _
  u := tuple x
  unit := fun _ i => hu i _
  w := weight x
  bound _ _ := by
    rw [Place.abv_fin, Place.a_fin, mul_zero, neg_zero, Real.exp_zero, weight, map_prod]
    exact Finset.prod_le_one (fun _ _ => v.abv.nonneg _) fun i _ =>
      lag_bound v (hx i) (hu i) _ _
  extract {a} ha σ z {f} hf := by
    symm
    calc
      _ = ∑ j, ∑ b ∈ box I d, (weight x a j * powz (tuple x j) b) *
            ((powz z b : ℂ) * σ (f.coeff b)) := by
        refine Finset.sum_congr rfl fun j _ => ?_
        rw [eval_eq_sum _ _ _ hf, Finset.mul_sum]
        refine Finset.sum_congr rfl fun b _ => ?_
        rw [powz_mul, Units.val_mul]
        ring
      _ = _ := by
        rw [Finset.sum_comm, Finset.sum_eq_single_of_mem a ha]
        · rw [← Finset.sum_mul, weight_dot v hx ha ha, ite_eq_left rfl, one_mul]
        · intro b hb hne
          rw [← Finset.sum_mul, weight_dot v hx ha hb, ite_eq_right (Ne.symm hne), zero_mul]

end Tensor

/-- Every member of the ultrafilter contains interpolation nodes of any box degree. -/
theorem exists_interpolationUltrafilter (v : FinitePlace) (I : Type) [Fintype I] :
    ∃ F : Ultrafilter (I → ℂˣ),
      (∀ᶠ z in F.toFilter, ∀ i, IsOfFinOrder (z i)) ∧
      (∀ᶠ z in F.toFilter, ∀ i, v.abv (z i) = 1) ∧
      ∀ (d : ℕ) {s : Set (I → ℂˣ)}, s ∈ F → ∃ n : InterpolationGrid (.fin v) I d, ∀ j, n.u j ∈ s := by
  classical
  obtain ⟨x,xt,xs⟩ := sequence v
  obtain ⟨F,hF⟩ := gridUF (I := I) Finset.univ
  refine ⟨F.map (fun z i => x (z i)), ?_, ?_, ?_⟩
  · change ∀ᶠ z in F.toFilter, ∀ i, IsOfFinOrder (x (z i))
    exact Eventually.of_forall fun _ _ => xt _
  · change ∀ᶠ z in F.toFilter, ∀ i, v.abv (x (z i)) = 1
    exact Eventually.of_forall fun _ _ => abv_tor v (xt _)
  · intro d s hs
    obtain ⟨y,yi,yg⟩ := hF (2*d+1) (fun z => (fun i => x (z i)) ∈ s) hs
    have h (i) : Distinct v (d := d) (x ∘ y i) :=
      fun _ _ h => xs ((yi i (Finset.mem_univ _)).ne h)
    exact ⟨tensorInterpolationGrid v h (fun _ _ => abv_tor v (xt _)), yg⟩

end
end OAI.NumberTheory.Transcendence.PadicSchanuel.Laurent
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalJets_ResidueFields
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma mem_moderatePlace : x ∈ (moderatePlace r).dom ↔ r.Mild x := by
  change x ∈ (Place.res (mildRing r)).dom ↔ _
  rw [Place.res_dom]
  rfl

def moderateConstant : ℂ →+* ModerateResidueField r :=
  (moderatePlace r).toHom.comp ((constGerm u).codRestrict (moderatePlace r).dom fun z =>
    (mem_moderatePlace r).mpr (r.sub_const z).toMild)

instance instCharZeroModerateResidueField : CharZero (ModerateResidueField r) :=
  (RingHom.charZero_iff (moderateConstant r).injective).mp inferInstance

end

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalJets_JetSpecialization
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Specializing truncated jets

A jet specializes at a place when each coefficient of its truncated
representative polynomial specializes. For a finite set of variables and a
fixed truncation degree, any such jet can be represented by a corresponding
sequence of polynomials.
-/

noncomputable section
open OAI.RingTheory

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets
open OAI.NumberTheory.Transcendence.Schanuel.MovingFlags RZ Filter

variable {ι F σ κ : Type*} {r : ℕ} {u : Ultrafilter ι} [Field F]

/-- Coefficientwise through a place. -/
def MapsJetSeq (p : Place (UltraGerm u ℂ) F) (x : ι → Jet σ r ℂ) (a : Jet σ r F) : Prop :=
  ∀ d, MapsSeq p (fun i => Jet.coeff d (x i)) (Jet.coeff d a)

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Height
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

open scoped BigOperators

def Stable (v : Profile) : Prop :=
  ∀ {X : Type} [Finite X] [Nonempty X] (L : Layout Plane X)
    (x : X → ℂ) (z : Plane),
    v.ρ (L.map (z + ·)) x = v.ρ L x

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Price_Width
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep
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

/-- Use sharing on a bigger set of sites (carried as the image of `f`). -/
theorem TP.shared_of_subset [Finite I] [Finite J] [Nonempty J] [Finite X]
    {f : I → S} {g : J → S} {p : ℝ}
    (h : TP (Layout.shared f X) (shared I X ℂ) p) (hs : Set.range g ⊆ Set.range f) :
    TP (Layout.shared g X) (shared J X ℂ) p := by
  let := Fintype.ofFinite X
  let := Fintype.ofFinite I
  choose j hj using fun k => hs (Set.mem_range_self (f := g) k)
  let := Fintype.ofFinite J
  have : Nonempty I := Nonempty.map j inferInstance
  have hf : ((Layout.shared f X).prod (Layout.shared g X)).Local (Layout.shared g X)
      (fun a k => a.1 (j k)) :=
    fun _ _ _ e k t => e.1 (j k) (t.trans (hj k).symm)
  apply h.res
  rw [Layout.res_iff]
  refine ⟨_, Layout.pure_eq hf (Layout.local_snd _ _), ?_⟩
  intro y
  rw [Layout.sum_shared_mul]
  simpa using Layout.sum_shared_mul
    (fun z : J → X => if z = y then (1 : ℂ) else 0)

/-- Relabel injection. -/
theorem TP.shared_of_injective [Finite I] [Finite Y] {f : I → S} {p : ℝ}
    (h : TP (Layout.shared f Y) (shared I Y ℂ) p) (e : X ↪ Y) :
    TP (Layout.shared f X) (shared I X ℂ) p := by
  have hf : (Layout.shared f X).Local (Layout.shared f Y) (fun a i => e (a i)) :=
    fun _ _ _ g i t => congrArg _ (g i t)
  exact (h.pull hf).congr (by intro; simp [shared])

/-! ### Specializing a Laurent weighting -/

/-! ### Intercept-slope construction -/

/-! ### Amplification -/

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
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Robust_BlockSpec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The wire obstruction needed as input to robust pricing

`BlockObstruction` is the upstream interface. It disallows
asymptotic price savings for wires at unbounded precision, in
the block form convenient here.

Crucially, at each fixed precision and entropy we may choose
a fixed parallelism set `H` and a fixed finite approximation
alphabet of tensors; we must then have expansions for arbitrarily
many blocks using these *same* tensors.
-/

section

namespace OAI.NumberTheory.Transcendence.Tensor

/-- A saving of `δ` per copy, at precision `p` bits and entropy
budget `η` bits, for modular approximation of wires `W`.

A block consists of `H` copies of the wires. `z` is the alphabet
of tensors on this block format, with prices `price`. For each
number `k` of blocks, the approximation is a sum over some words
of length `k`. Each such word must *individually* achieve the
prescribed saving in total explicit price.

Both precision and entropy are per copy (not per block).
-/
structure BlockDiscount (W : Wires Plane) (δ : ℝ) (p : ℕ) (η : ℝ) where
  H : Type
  [finH : Fintype H]
  [nonemptyH : Nonempty H]
  I : Type
  [finI : Fintype I]
  [nonemptyI : Nonempty I]
  card_le : (Fintype.card I : ℝ) ≤ (2 : ℝ) ^ (η * Fintype.card H)
  z : I → (H → W.Index) → ℂ
  price : I → ℝ
  tp : ∀ i, TP (Layout.pi fun _ : H => W.layout) (z i) (price i)
  expansion : ∀ k : ℕ, ∃ J : Finset (Fin k → I),
    (∀ f ∈ J, ∑ i, price (f i) ≤ (W.cost - δ) * k * Fintype.card H) ∧
    ∀ x : Fin k → H → W.Index, ∃ d : ℤ,
      ‖(∏ i, ∏ h, W.tensor ℂ (x i h)) -
        (∑ f ∈ J, ∏ i, z (f i) (x i)) -
        (2 : ℂ) ^ (p * k * Fintype.card H) * d‖ ≤
      ((2 : ℝ) ^ (p * k * Fintype.card H))⁻¹

attribute [instance] BlockDiscount.finH BlockDiscount.nonemptyH
  BlockDiscount.finI BlockDiscount.nonemptyI

end OAI.NumberTheory.Transcendence.Tensor
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_TensorPrice_Tensor
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- A raw tensor. -/
structure Raw (K S : Type) [Field K] where
  X : Type
  [finite : Finite X]
  lay : Layout S X
  val : X → K

attribute [instance] Raw.finite

variable {r s t : Raw K S}

namespace Raw

abbrev of [Finite X] (L : Layout S X) (T : X → K) : Raw K S := ⟨X, L, T⟩

def Iso (r s : Raw K S) : Prop :=
  ∃ e : r.X ≃ s.X, r.lay.Local s.lay e ∧ ∀ x, r.val x = s.val (e x)

lemma Iso.symm (h : Iso r s) : Iso s r :=
  let ⟨e, he, hv⟩ := h
  ⟨e.symm, he.symm, fun x => by rw [hv, e.apply_symm_apply]⟩

lemma Iso.trans (h : Iso r s) (g : Iso s t) : Iso r t :=
  let ⟨e, he, hv⟩ := h
  let ⟨f, hf, hw⟩ := g
  ⟨e.trans f, hf.comp he, fun x => (hv x).trans (hw _)⟩

lemma Iso.zero (h : Iso r s) (z : s.val = 0) : r.val = 0 :=
  let ⟨_, _, hv⟩ := h
  funext fun x => by rw [hv, z]; rfl

def Rel (r s : Raw K S) := Iso r s ∨ (r.val = 0 ∧ s.val = 0)

lemma Rel.zero (h : Rel r s) (z : s.val = 0) : r.val = 0 :=
  h.elim (fun i => i.zero z) And.left

lemma Rel.symm (h : Rel r s) : Rel s r := h.imp Iso.symm And.symm
lemma Rel.trans (h : Rel r s) (g : Rel s t) : Rel r t := by
  rcases g with g|⟨z,z'⟩
  · exact h.imp (fun i => i.trans g) (fun zz => ⟨zz.1,g.symm.zero zz.2⟩)
  · exact .inr ⟨h.zero z,z'⟩

end Raw

/-! ### Commutative monoid -/

/-! ### Restriction -/

/-! ### Wires and labels -/

/-! ### Base change -/

end OAI.NumberTheory.Transcendence.Schanuel.TensorPrice
end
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

section
variable [Nonempty X]

/-- Observed size -/
def obs (c : LocalIndex K) (x : X → K) : ℝ :=
  match c with
  | none => Finset.univ.sup' Finset.univ_nonempty (fun i => dy (x i))
  | some σ => eu (σ ∘ x)

lemma obs_none_le {x : X → K} {a : ℝ} : obs none x ≤ a ↔ ∀ i, dy (x i) ≤ a := by
  simp [obs]

lemma dy_le_obs (x : X → K) (i) : dy (x i) ≤ obs none x := obs_none_le.mp le_rfl i

lemma obs_nn (c : LocalIndex K) (x : X → K) : 0 ≤ obs c x := by
  cases c with
  | none => exact (dy_nn _).trans (dy_le_obs x (Classical.arbitrary _))
  | some _ => exact eu_nonneg _

@[simp] lemma obs_zero (c : LocalIndex K) : obs c (0 : X → K) = 0 := by
  cases c with
  | none => exact le_antisymm (obs_none_le.mpr (by simp)) (obs_nn ..)
  | some σ => rw [obs, show σ ∘ (0 : X → K) = (0 : X → ℂ) by ext; simp, eu_zero]

end

/-- Bounds for randomized operators -/
def MeanBound (c : LocalIndex K) (M : I → Matrix X Y K) (b : ℝ) : Prop :=
  0 ≤ b ∧
  match c with
  | none => ∀ r i j, dy (M r i j) ≤ b
  | some σ => ∀ u, (∑ r, eu ((M r).map σ *ᵥ u) ^ 2) ≤ (Fintype.card I * b ^ 2) * eu u ^ 2

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Flat_Mask
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- A Boolean mask priced at `p` when applied in any ambient format. -/
structure Mask (a b c : Plane) (I : Type) (p : ℝ) where
  test : I → I → I → I → I → Prop
  diag (h u v g) : test h u h v g ↔ g = h ∧ u = v
  tp {X : Type} {L : Layout Plane X} {h₁ u h₂ v g : X → I}
      (hh₁ : L.At a h₁) (hu : L.At a u)
      (hh₂ : L.At b h₂) (hv : L.At b v)
      (hg : L.At c g) :
    TP L (fun x => if test (h₁ x) (u x) (h₂ x) (v x) (g x) then 1 else 0) p

end Cap
end OAI.NumberTheory.Transcendence.Tensor.Flat
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Robust_Spec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Robust label-price obstruction

Shared tensor input for arithmetic transfer in the six papers.
This interface is a qualitative (asymptotic) version of the
modular-approximation bound for shared labels (Theorem 6.4 of
the robust Euclidean paper), for the labels we need (wires and
triples), with an ℓ¹ hypothesis.

`TP` is our upper-bound predicate. We prove directly that
asymptotic discounts as below are impossible, without having to
choose one universal price function.
-/

section

namespace OAI.NumberTheory.Transcendence.Tensor

/-- Products of wire and triple labels, with positions allowed to coincide.
`IsTarget L Y w` records the layout, tensor and nominal price (bits × length).
Includes the empty product. Use `reindex` to rearrange legs. -/
inductive IsTarget : {X : Type} → Layout Plane X → (X → ℂ) → ℝ → Prop where
  | wire (a b : Plane) (A : Type) [Finite A] [Nonempty A] :
      IsTarget (Layout.wire a b A) (wire A ℂ) (dist a b * bits A)
  | triple (a b c : Plane) (A : Type) [Finite A] [Nonempty A] :
      IsTarget (Layout.triple a b c A) (triple A ℂ) (perim3 a b c * bits A)
  | prod {X Z : Type} {L : Layout Plane X} {M : Layout Plane Z}
      {T : X → ℂ} {U : Z → ℂ} {p q : ℝ}
      (hT : IsTarget L T p) (hU : IsTarget M U q) :
      IsTarget (L.prod M) (tmul T U) (p + q)
  | pi {I : Type} [Fintype I] {X : I → Type} {L : ∀ i, Layout Plane (X i)}
      {T : ∀ i, X i → ℂ} {w : I → ℝ}
      (h : ∀ i, IsTarget (L i) (T i) (w i)) :
      IsTarget (Layout.pi L) (tpi T) (∑ i, w i)
  | reindex {X Z : Type} {L : Layout Plane X} {M : Layout Plane Z}
      {T : X → ℂ} {U : Z → ℂ} {w : ℝ}
      (h : IsTarget L T w) (e : Z ≃ X)
      (he : ∀ s x y, M.rel s x y ↔ L.rel s (e x) (e y))
      (hU : ∀ z, U z = T (e z)) :
      IsTarget M U w

end OAI.NumberTheory.Transcendence.Tensor
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Flat_Upgrade
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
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

/-- A tensor on a layout. -/
structure Reso where
  X : Type
  [fin : Fintype X]
  [ne : Nonempty X]
  L : Layout Plane X
  T : X → ℂ

attribute [instance] Reso.fin Reso.ne

namespace Reso

variable {A B C : Reso} {p q b c : ℝ} {J : Type} [Fintype J] [DecidableEq J]

def mul (A B : Reso) : Reso where
  X := A.X × B.X
  L := A.L.prod B.L
  T := tmul A.T B.T

def pi (f : J → Reso) : Reso where
  X := ∀ i, (f i).X
  L := Layout.pi (fun i => (f i).L)
  T := tpi (fun i => (f i).T)

abbrev pow (A : Reso) (n : ℕ) := pi fun _ : Fin n => A
def price (v : Profile) (A : Reso) := v.ρ A.L A.T

/-- A linear relay with TP budget and amplification bound, both in bits. -/
structure Relay (A B : Reso) (p b : ℝ) where
  k : A.X × B.X → ℂ
  int (z) : k z ∈ ints
  budget : TP (A.L.prod B.L) k p
  amp (x) : ∑ y, ‖k (x, y)‖ ≤ 2 ^ b
  send (y) : ∑ x, A.T x * k (x, y) = B.T y

abbrev Gives (A B : Reso) (p b : ℝ) := Nonempty (Relay A B p b)

namespace Gives

lemma mono (h : A.Gives B p b) (hp : p ≤ q) (hb : b ≤ c) : A.Gives B q c :=
  ⟨⟨_, h.some.int, h.some.budget.mono hp, fun x => (h.some.amp x).trans
    (Real.rpow_le_rpow_of_exponent_le (by norm_num) hb), h.some.send⟩⟩

lemma price_le (h : A.Gives B p b) {v : Profile} (hv : v.Good) :
    B.price v ≤ A.price v * 2 ^ p := by
  obtain ⟨r⟩ := h
  unfold price
  refine le_trans ?_ (mul_le_mul_of_nonneg_left (hv.tp r.budget) (v.nonneg ..))
  rw [← v.mul]
  apply v.mono
  have hs : (B.L.prod A.L).Local (A.L.prod (A.L.prod B.L))
      (fun z => (z.2, z.2, z.1)) := fun _ _ _ e => ⟨e.2, e.2, e.1⟩
  simpa only [mul_one, tmul_apply, r.send] using Layout.res_pull_contract (tmul A.T r.k) hs
    ((B.L.prod A.L).pure_const 1)

lemma sum_amp (r : Relay A B p b) (f : A.X → ℂ) :
    ∑ y, ‖∑ x, f x * r.k (x, y)‖ ≤ (∑ x, ‖f x‖) * 2 ^ b := by
  refine (Finset.sum_le_sum (fun _ _ => norm_sum_le ..)).trans ?_
  rw [Finset.sum_comm, Finset.sum_mul]
  refine Finset.sum_le_sum (fun x _ => ?_)
  simp only [norm_mul, ← Finset.mul_sum]
  exact mul_le_mul_of_nonneg_left (r.amp x) (norm_nonneg _)

end Gives

/-! ### Reduction to wires -/

/-- A fixed choice for the upgraded target: a robust target
priced exactly by any tight profile. -/
def Done (A : Reso) (p : ℝ) : Prop :=
  IsTarget A.L A.T p ∧ ∀ v : Profile, v.Tight → A.price v = 2 ^ p

/-- Upgradable to wires with the specified amplification budget. -/
def Ready (A : Reso) (p b : ℝ) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∃ B q, Done B q ∧
    ∀ᶠ n : ℕ in atTop, (A.pow n).Gives (B.pow n) ((q - p + ε) * n) (b * n)

lemma price_mul (A B : Reso) (v : Profile) : (A.mul B).price v = A.price v * B.price v :=
  v.mul A.L B.L A.T B.T

lemma price_pow (A : Reso) (v : Profile) (n : ℕ) : (A.pow n).price v = A.price v ^ n :=
  v.pow A.L A.T n

lemma Done.mul (h : A.Done p) (g : B.Done q) : (A.mul B).Done (p + q) :=
  ⟨h.1.prod g.1, fun v hv => by rw [price_mul, h.2 v hv, g.2 v hv,
    Real.rpow_add (by norm_num : (0:ℝ)<2)]⟩

namespace Ready

lemma mono (h : A.Ready p b) (hp : q ≤ p) (hb : b ≤ c) : A.Ready q c := by
  intro ε he
  obtain ⟨B, r, hr, g⟩ := h ε he
  exact ⟨B, r, hr, g.mono (fun _ hn => hn.mono (by gcongr) (by gcongr))⟩

lemma closed (h : ∀ ε : ℝ, 0 < ε → A.Ready (p-ε) b) : A.Ready p b := by
  intro ε he
  obtain ⟨B, r, hr, g⟩ := h _ (half_pos he) _ (half_pos he)
  rw [show r - (p - ε/2) + ε/2 = r-p+ε by ring] at g
  exact ⟨B, r, hr, g⟩

end Ready

lemma log_le {v : Profile} (hv : v.Good) {r x y : ℝ} {n : ℕ} (hn : 0 < n)
    (h : A.Gives B (r * n) b) (hx : A.price v = 2 ^ (x * n)) (hy : B.price v = 2 ^ (y * n)) :
    y ≤ x + r := by
  have ht := h.price_le hv
  rwa [hy, hx, ← Real.rpow_add (by norm_num : (0:ℝ)<2),
    Real.rpow_le_rpow_left_iff (by norm_num : (1:ℝ)<2), ← add_mul,
    mul_le_mul_iff_left₀ (by positivity : (0:ℝ)<n)] at ht

lemma price_pow_eq {v : Profile} (hp : A.price v = 2 ^ p) (n : ℕ) :
    (A.pow n).price v = 2 ^ (p * n) := by
  rw [price_pow, hp, Real.rpow_mul_natCast (by norm_num : (0:ℝ)≤2)]

lemma Ready.lower (h : A.Ready p b) {v : Profile} (hv : v.Tight) (hq : A.price v = 2 ^ q) :
    p ≤ q := by
  refine le_of_forall_pos_le_add fun ε he => ?_
  obtain ⟨B, r, hr, g⟩ := h ε he
  obtain ⟨n, hn, f⟩ := ((eventually_gt_atTop 0).and g).exists
  have hb := log_le hv.good hn f (price_pow_eq hq n) (price_pow_eq (hr.2 _ hv) n)
  linarith only [hb]

end Reso

open Reso
namespace Cap

def label (s : Finset Plane) (I : Type) [Fintype I] [Nonempty I] : Reso where
  X := s → I
  L := sh s I
  T := shared _ _ _

def edge (a b : Plane) (I : Type) [Fintype I] [Nonempty I] : Reso where
  X := I × I
  L := Layout.wire a b I
  T := wire I ℂ

lemma edge_done (a b : Plane) (I : Type) [Fintype I] [Nonempty I] :
    (edge a b I).Done (dist a b * bits I) :=
  ⟨.wire .., fun v hv => by rw [← hv]; exact v.wire_eq ..⟩

variable {s t : Finset Plane} {a b c : Plane} (I : Type) [Fintype I] [Nonempty I]

variable {I}


variable (I)

variable {k : ℕ}

/-! ### Tight prices -/

variable {v : Profile}

lemma bool_price (v : Profile) (s : Finset Plane) :
    (label s Bool).price v = 2 ^ v.overhead s :=
  (v.rpow_log _ (Profile.shared_ne _ _)).symm

end Cap

end OAI.NumberTheory.Transcendence.Tensor.Flat
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_ArchimedeanBound
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Place.Infinity.instNormedAlgebraRealCompletionInf _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arith.FinPlace.coe_intHom _root_.OAI.NumberTheory.Transcendence.Arith.FinPlace.floorLog_zero _root_.OAI.NumberTheory.Transcendence.Arith.Place.Infinity.coe_ringEquivReal _root_.OAI.NumberTheory.Transcendence.Arith.Place.Infinity.embedding_algebraMap _root_.OAI.NumberTheory.Transcendence.Arith.Place.Infinity.embedding_algebraMap_real _root_.OAI.NumberTheory.Transcendence.Arith.Place.Infinity.equivComplex_algebraMap _root_.OAI.NumberTheory.Transcendence.Arith.Place.Infinity.norm_embedding _root_.OAI.NumberTheory.Transcendence.Arith.Place.Infinity.norm_equivComplex _root_.OAI.NumberTheory.Transcendence.Arith.Place.mapEquiv_symm _root_.OAI.NumberTheory.Transcendence.Arith.Place.map_algebraMap _root_.OAI.NumberTheory.Transcendence.Arith.Place.norm_map _root_.OAI.NumberTheory.Transcendence.Arith.RootI.equiv_algebraMap _root_.OAI.NumberTheory.Transcendence.Arith.RootI.equiv_algebraMap_real _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Archimedean bounds from a finite-place splitting

A tensor over a number field is written as the sum of a summand with
prescribed finite-place bounds and a summand of small cold price. A
strict gap in the cold price and an Archimedean bound for the second
summand bound the sum of the Archimedean rate and the weighted
finite-place rates from below. The proof uses the Archimedean
thermal price to control the first summand.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

open Tensor Tensor.Flat PeriodRelations OAI.NumberTheory.Transcendence.Schanuel ThermalPrice Places.Coupling
open Arith Filter Topology
open scoped Classical Matrix

variable {K : Subfield ℂ} {v : Profile}
variable {I X Y : Type} {L : Layout Plane X} {s : Finset Plane}

variable [NumberField K] {S : Finset (FinPlace K)}

def weightedSum (f : S → ℝ) := ∑ w : S, w.val.place.weight * f w

lemma weightedSum_add (a b : S → ℝ) :
    weightedSum (fun w => a w + b w) = weightedSum a + weightedSum b := by
  simp [weightedSum,mul_add,Finset.sum_add_distrib]

lemma weightedSum_mul (t : ℝ) (a : S → ℝ) :
    weightedSum (fun w => t * a w) = t * weightedSum a := by
  simp only [weightedSum,Finset.mul_sum]
  exact Finset.sum_congr rfl fun _ _ => mul_left_comm ..

def FinitePlaceNormBound (w : FinPlace K) (x : X → K) (a : ℝ) : Prop :=
  ∀ i, w.abv (x i) ≤ Real.exp a

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_FinitePlaceBound
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instIsScalarTowerSubtypeMemValuationSubringIntegers _root_.OAI.NumberTheory.Transcendence.Arith.Local.instIsScalarTowerSubtypeMemValuationSubringIntegers_1 _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arith.FinPlace.coe_intHom _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The finite-place obstruction from tensor powers

HasUniformTriangleBound approximation gives a splitting with the prescribed finite-place
bounds. After choosing a tensor power large enough to control the
rates, split the powers at a weight threshold and use the Archimedean
bound to derive the finite-place obstruction.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

open Tensor Tensor.Flat PeriodRelations OAI.NumberTheory.Transcendence.Schanuel ThermalPrice Places.Coupling
open Arith Filter Topology
open scoped Classical Matrix

variable {K : Subfield ℂ} {v : Profile}
variable {I X Y : Type} {L : Layout Plane X} {s : Finset Plane}

variable [NumberField K] {S : Finset (FinPlace K)}

namespace FinitePlaceNormBound
variable {w : FinPlace K} {x y : X → K} {a b : ℝ}

lemma zero : FinitePlaceNormBound w (0 : X → K) a := by
  intro i; rw [Pi.zero_apply,map_zero]; positivity

lemma mono (h : FinitePlaceNormBound w x a) (hab : a ≤ b) : FinitePlaceNormBound w x b :=
  fun i => (h i).trans (Real.exp_le_exp.mpr hab)

lemma add (h : FinitePlaceNormBound w x a) (h' : FinitePlaceNormBound w y a) : FinitePlaceNormBound w (x+y) a :=
  fun i => (w.isNonarchimedean _ _).trans (max_le (h i) (h' i))

lemma neg (h : FinitePlaceNormBound w x a) : FinitePlaceNormBound w (-x) a := by
  intro i
  simpa using h i

lemma sub (h : FinitePlaceNormBound w x a) (h' : FinitePlaceNormBound w y a) : FinitePlaceNormBound w (x-y) a := by
  rw [sub_eq_add_neg]
  exact h.add h'.neg

lemma sum [Fintype I] {x : I → X → K} (h : ∀ i, FinitePlaceNormBound w (x i) a) :
    FinitePlaceNormBound w (∑ i, x i) a :=
  Finset.sum_induction _ (fun z => FinitePlaceNormBound w z a) (fun _ _ => add) zero (fun i _ => h i)

lemma prod [Fintype I] {x : I → X → K} {a : I → ℝ} (h : ∀ i, FinitePlaceNormBound w (x i) (a i)) :
    FinitePlaceNormBound w (tpi x) (∑ i, a i) := by
  intro f
  rw [tpi, map_prod, Real.exp_sum]
  exact Finset.prod_le_prod (fun _ _ => w.abv.nonneg _) (fun _ _ => h _ _)

lemma integral_iff : (∀ i, IsIntegral ℤ (x i)) ↔ ∀ w, FinitePlaceNormBound w x 0 := by
  simp only [FinitePlaceNormBound,Real.exp_zero,FinPlace.isIntegral_iff]
  exact forall_comm

lemma int (h : ∀ i, IsIntegral ℤ (x i)) : FinitePlaceNormBound w x 0 := integral_iff.mp h w

end FinitePlaceNormBound

lemma stencil [Finite X] (w : FinPlace K) (x : X → K) {r : FinPlace K → ℝ}
    (hr : ∀ᶠ u in cofinite, r u = 0) :
    ∃ c : K, ∀ u, FinitePlaceNormBound u ((if u = w then x else 0) - c • x) (r u) := by
  let D (u : FinPlace K) := max 1 (u.place.abvMax x)
  let R u := Real.exp (r u) / D u
  have pos u : 0 < D u := zero_lt_one.trans_le (le_max_left ..)
  have rp u : 0 < R u := div_pos (Real.exp_pos _) (pos _)
  have he : ∀ᶠ u in cofinite, 1 ≤ R u := by
    filter_upwards [hr,Place.eventually_iff_fin.mp
      (Place.eventually_abvMax_le_one (Set.finite_range x))] with u hu hu'
    unfold R D
    rw [hu,Real.exp_zero,max_eq_left hu',div_one]
  obtain ⟨c,hc,hc'⟩ := FinPlace.integral_cutoff (Set.finite_singleton w)
    (fun u _ => rp u) rp he
  have bound (u : FinPlace K) (t : K) (ht : u.abv t ≤ R u) : FinitePlaceNormBound u (-(t • x)) (r u) := by
    refine FinitePlaceNormBound.neg (fun i => ?_)
    rw [Pi.smul_apply,smul_eq_mul,map_mul]
    have hx := u.place.le_abvMax (Set.finite_range x) i
    exact (mul_le_mul_of_nonneg_left (hx.trans (le_max_right ..)) (u.abv.nonneg _)).trans
      ((le_div_iff₀ (pos _)).mp ht)
  refine ⟨c,fun u => ?_⟩
  split
  · next h => simpa [sub_smul] using bound u _ (hc u h).le
  · next h => simpa using bound u _ (hc' u h)

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MatrixModels_ApproximateMatrixAction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

/-! ## Physical versus auxiliary -/

variable {L : ℕ} {I J H : Type}

section

variable {b : ℕ}

variable [Fintype J]

lemma labelMap_fst (M : Matrix J I (R L b)) (x : Label L b J) (i : I) :
    (labelMap M x i).1 = (Mᵀ *ᵥ (fun j ↦ (x j).1)) i := rfl

lemma labelMap_snd (M : Matrix J I (R L b)) (x : Label L b J) (i : I) :
    (labelMap M x i).2 = (Mᵀ *ᵥ (fun j ↦ (x j).2)) i := rfl

lemma labelMap_mul [Fintype H] (M : Matrix H J (R L b)) (N : Matrix J I (R L b))
    (x : Label L b H) :
    labelMap (M * N) x = labelMap N (labelMap M x) := by
  ext <;> simp [labelMap_fst, labelMap_snd, transpose_mul, mulVec_mulVec]

lemma labelMap_one [DecidableEq J] (x : Label L b J) :
    labelMap (1 : Matrix J J _) x = x := by
  ext <;> simp [labelMap_fst, labelMap_snd]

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

variable (L : ℕ) (I : Type) [Fintype I] [DecidableEq I]

variable {L I}

/-- Assembly node: there exist good devices. -/
class HasMatrixPermutationModels : Prop where
  solution (L : ℕ) [Fact L.Prime] (I : Type) [Fintype I] [DecidableEq I] :
    ∃ d : ∀ b, MatrixPermutationModel L I b, MatrixPermutationModel.Good d

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MatrixModels_EquivariantEncoding
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open OAI.NumberTheory (RadixEnumeration)

open OAI.NumberTheory.Transcendence.Schanuel
open OAI.Analysis Matrix Filter Topology

/-- A lamp ledger: tiling according to a tariff. Coordinates (slots
doubled) indexed by I ⊕ I. -/
structure Ledger (L b : ℕ) (I : Type) [Fintype I] where
  tariff : RadixEnumeration (L ^ depth L b) (I ⊕ I)
  count : ℕ
  sizes : Fin count → ℕ
  blocks (i) : tariff.Block (sizes i)
  sum : ∑ i, sizes i = lampSize b I

namespace Ledger

variable {L b : ℕ} {I : Type}

def coords : Label L b I ≃+ (I ⊕ I → R L b) where
  toFun x := Sum.elim (fun i ↦ (x i).1) (fun i ↦ (x i).2)
  invFun y i := (y (.inl i), y (.inr i))
  left_inv _ := rfl
  right_inv _ := funext fun | .inl _ => rfl | .inr _ => rfl
  map_add' _ _ := funext fun | .inl _ => rfl | .inr _ => rfl

variable [Fintype I] (d : Ledger L b I)

def price (x : Label L b I) : ℕ :=
  d.tariff.price (coords x)

def bill (x : Label L b I) : Lamp b I := d.price x

lemma safe (i : Fin d.count) {x} (h : d.price x < d.sizes i)
    (M : Matrix I I (R L b)) : d.price (labelMap M x) < d.sizes i := by
  obtain ⟨r, hr⟩ := (d.blocks i).2
  rw [price, hr, ← map_nsmul, EmbeddingLike.map_eq_zero_iff] at h ⊢
  rw [← map_nsmul, h, map_zero]

abbrev Loc := Σ i : Fin d.count, Fin (d.sizes i)

def start (i : Fin d.count) : Lamp b I :=
  ↑(∑ j : Fin i.val, d.sizes (Fin.castLE i.isLt.le j))

def number : d.Loc ≃ Lamp b I :=
  (finSigmaFinEquiv.trans (finCongr d.sum)).trans
    { toFun := fun i ↦ i.val
      invFun := fun x ↦ ⟨x.val, x.val_lt⟩
      left_inv := fun i ↦ Fin.ext (ZMod.val_natCast_of_lt i.isLt)
      right_inv := fun x ↦ x.natCast_zmod_val }

lemma number_eq (p : d.Loc) : d.number p = d.start p.1 + p.2.val := by
  change ((finSigmaFinEquiv p).val : Lamp b I) = _
  rw [finSigmaFinEquiv_apply, Nat.cast_add, start]

def tag (y : Lamp b I) : Fin d.count :=
  (d.number.symm y).1

lemma exists_code (y : Lamp b I) : ∃ x, d.price x = (d.number.symm y).2.val := by
  obtain ⟨v, -, h⟩ := d.tariff.bij.surjOn
    ((d.number.symm y).2.isLt.trans_le (d.blocks _).1)
  exact ⟨coords.symm v, by rw [price, AddEquiv.apply_symm_apply, h]⟩

def code (y : Lamp b I) : Label L b I := (d.exists_code y).choose

lemma price_code (y : Lamp b I) : d.price (d.code y) = (d.number.symm y).2.val :=
  (d.exists_code y).choose_spec

lemma balance (y : Lamp b I) : d.start (d.tag y) + d.bill (d.code y) = y := by
  rw [bill, d.price_code, tag, ← d.number_eq, Equiv.apply_symm_apply]

lemma unique {y z} (ht : d.tag y = d.tag z) (hx : d.code y = d.code z) : y = z :=
  (d.balance y).symm.trans (by rw [ht, hx, d.balance])

def turn (M : Matrix I I (R L b)) (y : Lamp b I) : Lamp b I :=
  d.number ⟨d.tag y, ⟨_, d.safe (d.tag y)
    (x := d.code y) (by rw [d.price_code]; exact Fin.isLt _) M⟩⟩

lemma tag_turn (M) (y) : d.tag (d.turn M y) = d.tag y := by
  rw [turn, tag, Equiv.symm_apply_apply]

lemma code_turn (M) (y) : d.code (d.turn M y) = labelMap M (d.code y) := by
  apply coords.injective
  apply d.tariff.injective
  rw [← price, d.price_code, turn, Equiv.symm_apply_apply]
  rfl

lemma turn_mul (M N : Matrix I I (R L b)) (y) :
    d.turn (M*N) y = d.turn N (d.turn M y) :=
  d.unique (by rw [d.tag_turn, d.tag_turn, d.tag_turn])
    (by rw [d.code_turn, d.code_turn, d.code_turn, labelMap_mul])

variable [DecidableEq I]

lemma turn_one (y) : d.turn 1 y = y :=
  d.unique (d.tag_turn 1 y) (by rw [d.code_turn, labelMap_one])

/-- Lamp representation. -/
def rotor : GL I (R L b) →* Equiv.Perm (Lamp b I) where
  toFun g :=
    { toFun := d.turn g⁻¹.val
      invFun := d.turn g.val
      left_inv := fun y ↦ by rw [← d.turn_mul, Units.inv_mul, d.turn_one]
      right_inv := fun y ↦ by rw [← d.turn_mul, Units.mul_inv, d.turn_one] }
  map_one' := Equiv.ext d.turn_one
  map_mul' g h := Equiv.ext fun y ↦ by
    change d.turn (g*h)⁻¹.val y = _
    rw [_root_.mul_inv_rev, Units.val_mul, d.turn_mul]; rfl

def share (j : I) (p : Fin d.count) : Lamp b I :=
  if j = Classical.choice (show Nonempty I from ⟨j⟩) then d.start p else 0

def payment (j : I) (v : Wire L b I) (y : Lamp b I) : Lamp b I :=
  d.share j (d.tag y) + d.bill (labelMap (vecMulVec v (Pi.single j 1)) (d.code y))

variable (e : ComplexDigits b I ≃ Lamp b I)

def device : MatrixPermutationModel L I b where
  lamp := e
  fly := e.symm.permCongrHom.toMonoidHom.comp d.rotor
  pay j v x := d.payment j v (e x)

end Ledger
end OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MatrixModels_MatrixPermutationsProof
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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
open OAI.Analysis Matrix Filter Topology

variable {ι I : Type} {L : ℕ}

variable [Fintype I]

structure Efficient {n : ℕ} (d : Ledger L n I) : Prop where
  carries : d.tariff.Light ((4 ^ Fintype.card (I ⊕ I)) ^ span n)
  count : d.count ≤ (2 * L ^ Fintype.card (I ⊕ I)) ^ span n

section

variable {n : ℕ} (d : Ledger L n I)

/-- Ideal lamp coding. -/
def encode (x : ComplexDigits n I) : Lamp n I :=
  d.bill (toPrimePowerLabels L x)

def decode (y : Lamp n I) : ComplexDigits n I :=
  toBinaryLabels (d.code y)

/-- Actual lamp coding. -/
def lamp : ComplexDigits n I ≃ Lamp n I :=
  straighten (card_lamp n I).symm (encode d) (decode d)

end

end DeviceProof
end

end OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_State
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace StateFamily

variable {ι : Type*} {B : ScaledFamily ι} {X Y : ι → Type}

variable [StateSpace.Facts]

variable [∀ i, AddCommGroup (X i)]

variable {x y z : StateFamily B X} {l u : ℝ}

omit [StateSpace.Facts] in
theorem Caps.ordered (h : Caps l u x) : l ≤ u :=
  h.exists.choose_spec.ordered

end StateFamily

variable {ι : Type*} {B : ScaledFamily ι} {X Y : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]

namespace StateFamily

variable {x y : StateFamily B X} {a b : LimitState B X} {l u : ℝ}

theorem Represents.le_iff (hx : x.Represents a) (hy : y.Represents b) :
    a ≤ b ↔ D x y = 0 := by rw [LimitState.le_def, hx.D_eq hy]

end StateFamily

namespace LimitState

variable {a b : LimitState B X}

theorem D_nonneg (a b : LimitState B X) : 0 ≤ D a b := defect_nonneg ..

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Geodesics
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Products, translations and geodesics of limit states
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter Circuit CAT
open scoped Alphabet unitInterval

variable {ι : Type*} {B : ScaledFamily ι} {X Y : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]

namespace LimitState

theorem D_pack (a a' : LimitState B X) (b b' : LimitState B Y) :
    D (pack a b) (pack a' b') = D a a' + D b b' := by
  rw [← (a.represents.pack b.represents).D_eq (a'.represents.pack b'.represents), StateFamily.D_pack,
    a.represents.D_eq a'.represents, b.represents.D_eq b'.represents]

section Pack

variable (B X Y) in
theorem pack_anchor (t : ℝ) :
    pack (anchor B X t) (anchor B Y t) = anchor B (fun i => X i × Y i) t :=
  ((StateFamily.represents_anchor B X t).pack (StateFamily.represents_anchor B Y t)).unique
    (StateFamily.represents_anchor B _ t) (funext fun i => ((B.arena i).anchor_prod ..).symm)

variable {a a' : LimitState B X} {b b' : LimitState B Y}

theorem pack_le_iff : pack a b ≤ pack a' b' ↔ a ≤ a' ∧ b ≤ b' := by
  rw [le_def, D_pack, add_eq_zero_iff_of_nonneg (D_nonneg ..) (D_nonneg ..), ← le_def, ← le_def]

theorem pack_mono (ha : a ≤ a') (hb : b ≤ b') : pack a b ≤ pack a' b' :=
  pack_le_iff.mpr ⟨ha, hb⟩

end Pack

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Grading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {ι : Type*} {B : ScaledFamily ι} {X Q K : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]

variable [∀ i, AddCommGroup (Q i)] [∀ i, Alphabet (Q i)]
variable [∀ i, AddCommGroup (K i)] [∀ i, Alphabet (K i)]
variable {e : ∀ i, X i ≃ Q i × K i}

namespace LimitState

theorem D_grade (he : Tile e) (a b : LimitState B X) :
    D (gradeQuotient e a) (gradeQuotient e b) + D (gradeKernel e a) (gradeKernel e b) ≤ D a b := by
  rw [← (a.represents.gradeQuotient he).D_eq (b.represents.gradeQuotient he),
    ← (a.represents.gradeKernel he).D_eq (b.represents.gradeKernel he), ← a.represents.D_eq b.represents]
  exact StateFamily.D_grade he a.live_rep.bounded b.live_rep.bounded

theorem D_gradeQuotient (he : Tile e) (a b : LimitState B X) :
    D (gradeQuotient e a) (gradeQuotient e b) ≤ D a b :=
  (le_add_of_nonneg_right (D_nonneg ..)).trans (D_grade he a b)

theorem gradeQuotient_mono (he : Tile e) {a b : LimitState B X} (h : a ≤ b) :
    gradeQuotient e a ≤ gradeQuotient e b :=
  le_def.mpr (le_antisymm ((D_gradeQuotient he a b).trans_eq (le_def.mp h)) (D_nonneg ..))

end LimitState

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
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instCharZeroModerateResidueField _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldModerateResidueField _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldSubexponentialResidueField _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Macro scale for the digital calculus: `k=K.height ≥ 2` tends to infinity,
`r=log k`; recalling Growth normalization, quantities are divided by `r`
(hence multiplied by `weight = r⁻¹`). Also `N/k` tends to infinity. -/
structure DigitScale (ι : Type) extends ScaledFamily ι where
  K : LogScale U
  two_le : ∀ i, 2 ≤ K.height i
  weight_eq : ∀ i, weight i = (K.log.height i)⁻¹
  N : ι → ℕ
  deep : ∀ c : ℝ, ∀ᶠ i in U, c * K.height i ≤ N i

variable {ι α β γ : Type}

namespace DigitScale

variable (M : DigitScale ι)

open Topology

variable {F : Type*} [Norm F]

/-- `k^o(1)` -/
abbrev Small : Matrix α β (UltraGerm M.U F) → Prop := M.K.log.All .sub

end DigitScale

/-! ## Registers -/

/-! ## Slicing complex digits -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MatrixModels_SubmoduleReading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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
open LimitState
open scoped Alphabet

variable {ι : Type} {L : ℕ} {I : Type}

section

/-- Volume: macroscopically normalized double log-size. Factor 2 for
doubled labels. -/
def volumeHt (s : Scale ι) {b : ι → ℕ} (P : ∀ i, Port L (b i) I) : RealGerm s.U :=
  s.eval (fun i ↦ 2 * Real.log (Nat.card (P i)))

def portVolume (s : Scale ι) {b : ι → ℕ} (P : ∀ i, Port L (b i) I) : ℝ :=
  (volumeHt s P).toReal

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MatrixModels_ReadingConstruction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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
open LimitState
open scoped Alphabet

variable {ι I : Type}

variable {L : ℕ} [Fintype I] [DecidableEq I]

abbrev modulus (L w : ℕ) (_ : I) : ℕ := L ^ depth L w

abbrev Data (L w : ℕ) (I : Type) [Fintype I] [DecidableEq I] := SmithCoordinates (L ^ depth L w) I

namespace Data

section
variable {w : ℕ} (d : Data L w I)

abbrev a (j : I) := (d.cut j).a
abbrev b (j : I) := (d.cut j).b

def hb (j : I) := Nat.log 2 (d.a j)
def cb (j : I) := w - d.hb j

abbrev h (j : I) := 2 ^ d.hb j
abbrev c (j : I) := 2 ^ d.cb j

def residue (x : Label L w I) : Box d.a :=
  fun j ↦ ((d.cut j).residue (x j).1, (d.cut j).residue (x j).2)

/-- Decode into Smith coordinates. -/
def frame (x : ComplexDigits w I) : Label L w I :=
  labelMap d.basis.val (toPrimePowerLabels L x)

def unframe (y : Label L w I) : ComplexDigits w I :=
  toBinaryLabels (labelMap d.basis⁻¹.val y)

/-- Physical label into hot-content residue. -/
def signal (x : ComplexDigits w I) : Box d.a :=
  d.residue (d.frame x)

/-- Signal routed into the physical generator labels. -/
def send (y : Box d.a) : ComplexDigits w I :=
  toBinaryLabels (resize (modulus L w) y)

def receive (z : ComplexDigits w I) : Box d.a :=
  resize d.a (toPrimePowerLabels L z)

/-- Split and convert to binary. -/
def parts (x : Label L w I) : Box d.c × Box d.h :=
  (resize d.c (resize d.b x), resize d.h (d.residue x))

/-- Ideal chart coordinates, before straightening. -/
def coords (x : ComplexDigits w I) : SubBus d.cb × SubBus d.hb :=
  d.parts (d.frame x)

def hotCoord (x : ComplexDigits w I) : SubBus d.hb :=
  resize d.h (d.signal x)

variable [Fact L.Prime]

lemma hot_le (j : I) : d.h j ≤ d.a j :=
  Nat.pow_log_le_self _ (NeZero.ne _)

lemma budget (j : I) : d.c j * d.h j = 2 ^ w := by
  have le : d.hb j ≤ w :=
    (Nat.pow_le_pow_iff_right (by decide : 1 < 2)).mp ((d.hot_le j).trans
      ((Nat.le_of_dvd (NeZero.pos _) (d.cut j).dvd).trans (pow_depth_le _ _)))
  rw [c, h, ← pow_add, cb, Nat.sub_add_cancel le]

lemma card : Nat.card (ComplexDigits w I) = Nat.card (SubBus d.cb × SubBus d.hb) := by
  rw [Nat.card_prod, Nat.card_pi, Nat.card_pi, Nat.card_pi, ← Finset.prod_mul_distrib]
  refine Finset.prod_congr rfl fun j _ ↦ ?_
  simp only [Line, Nat.card_prod, Bits, Nat.card_zmod]
  rw [← d.budget j]
  ac_rfl

def merge (z : Box d.b) (y : Box d.a) : Label L w I :=
  fun j ↦ ((d.cut j).combine (z j).1 (y j).1, (d.cut j).combine (z j).2 (y j).2)

def restore (p : SubBus d.cb × SubBus d.hb) : Label L w I :=
  d.merge (resize d.b p.1) (resize d.a p.2)

/-- Actual chart coordinates. -/
def chartEquiv : ComplexDigits w I ≃ (SubBus d.cb × SubBus d.hb) :=
  straighten d.card d.coords (fun p ↦ d.unframe (d.restore p))

def gauge : Gauge L w I :=
  ⟨d.gen, d.cb, d.hb, d.chartEquiv.symm⟩

end
end Data

end SplitProof
end

end OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MetricComparison_ScalarShifts
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

def reward : (Laurent Key)ˣ :=
  (AddMonoidAlgebra.of _ _).toHomUnits (Multiplicative.ofAdd (j.rewardExp x n b))

lemma reward_val :
    (j.reward x n b : Laurent Key) = single (j.rewardExp x n b) 1 := rfl

lemma eval_reward (σ : ℂ →+* ℂ) (z : Key → ℂˣ) :
    Laurent.eval σ z (j.reward x n b) = (z .score ^ j.ticks x n b : ℂˣ) := by
  rw [reward_val, Laurent.eval_single, rewardExp, Laurent.powz_single, map_one, one_mul]

end CalibrationProblem

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_MomentContinuation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.ofMatrix_deg _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.ofMatrix_val _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.tate_P_apply _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.twist_val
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

local notation "τ" => tatePeriod

variable {N : ℕ} [NeZero N]

section
variable (b : ZMod N)

lemma sheetFactor_rep : sheetFactor b.valMinAbs b = 0 := by
  simpa [ZMod.coe_valMinAbs] using sheetFactor_cast (N := N) b.valMinAbs b.valMinAbs

lemma sheetFactor_branch {w : ℂ} (hw : ‖w‖ < N/2) (h : sheetFactor w b = 0) :
    w = b.valMinAbs := by
  obtain ⟨k,hk⟩ := spin_eq_one.mp (sub_eq_zero.mp h).symm
  rw [div_eq_iff (by exact_mod_cast NeZero.ne N), sub_eq_iff_eq_add] at hk
  let n : ℤ := k * N + b.val
  have he : w = (n : ℂ) := by simpa [n] using hk
  rw [he, Complex.norm_intCast] at hw
  have hi := abs_lt.mp hw
  have : b.valMinAbs = n := by
    rw [ZMod.valMinAbs_spec]
    refine ⟨by simp [n], ?_, ?_⟩
    · exact_mod_cast show -(N:ℝ) < (n:ℝ)*2 by linarith
    · exact_mod_cast show (n:ℝ)*2 ≤ (N:ℝ) by linarith
  rwa [this]

lemma sheetFactor_unramified (w : ℂ) : deriv (sheetFactor · b) w ≠ 0 := by
  have hd : HasDerivAt (sheetFactor · b) (-(τ * spin ((w - b.val)/N) * (1/N))) w :=
    ((spin_deriv _).comp w (((hasDerivAt_id' w).sub_const _).div_const _)).const_sub 1
  rw [hd.deriv]
  simp [tatePeriod_ne_zero, NeZero.ne N]

lemma sheetFactor_unit {w : ℂ} (hw : ‖w‖ < N/2) :
    dslope (sheetFactor · b) b.valMinAbs w ≠ 0 := by
  by_cases e : w = b.valMinAbs
  · rw [e, dslope_same]
    exact sheetFactor_unramified b _
  intro h
  apply e
  apply sheetFactor_branch b hw
  rw [← sub_smul_dslope_of_zero (f := (sheetFactor · b)) (sheetFactor_rep b), h, smul_zero]

def regularizedCoefficient (k : ℕ) (w : ℂ) :=
  -(dslope (fun z : ℂ => (-z)^k) b.valMinAbs w) /
    dslope (sheetFactor · b) b.valMinAbs w / τ

end

section
variable (N)

def regularDerivative (k : ℕ) (w : ℂ) :=
  ∑ b : ZMod N, regularizedCoefficient b k w * deriv (sheetFactor · b) w

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_TensorPowerBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open PeriodRelations Schanuel Presentation ThermalPrice OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.UltrametricAbsoluteValue Places PlaceComparison
open Tensor Tensor.Flat
open scoped Classical

variable {X J : Type} (A : Row J X) {n : ℕ}

open ModeTests

abbrev RowSector (n : ℕ) := Sector A.portLayout.net n

/-! ## Loss and weight -/

open Filter Topology

/-! ## Local estimates -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling.Power
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_TraceEstimates_ResponseSpan
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding.seat_ne_b _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding.seat_ne_j
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Spans of jet responses

The responses lie in a sum of coordinate and parameter jet spaces. At a
regular point, the basic monomial responses span these spaces. A corank bound
on linearized equations instead bounds the dimension of the quotient, and the
arc graph test kills the responses after restriction. These rank calculations
use the fact that generators of the cotangent space generate the whole
truncated jet algebra.
-/

noncomputable section

open OAI.NumberTheory.Transcendence

open OAI.RingTheory

/-!
## Jet response spans
-/

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData

open Module PolyAction

variable {F : Type*} [Field F] {i : ℕ}

/-! ### Ambient space -/

variable (r : FilteredTestSystem)

local notation "𝔻" => (Fin r.n ⊕ Fin r.n)
local notation "𝓧" => Jet 𝔻 i F
local notation "𝓣" => Jet Unit i F
local notation "𝓐" => Jet (ThetaLimit r.n) i F
local notation "𝓨" => (Bool → 𝓐)

def faceX : 𝓧 →ₗ[F] 𝓨 :=
  LinearMap.pi fun o => cond o 0 (Jet.rename ThetaLimit.x).toLinearMap

def faceT : 𝓣 →ₗ[F] 𝓨 :=
  LinearMap.pi fun o => cond o 0 (Jet.rename (fun _ => ThetaLimit.t)).toLinearMap

def faceV : 𝓣 →ₗ[F] 𝓨 :=
  LinearMap.pi fun o => cond o (Jet.rename (fun _ => ThetaLimit.t)).toLinearMap 0

@[simp] theorem faceX_false (z : 𝓧) : faceX r z false = Jet.rename ThetaLimit.x z := rfl
@[simp] theorem faceX_true (z : 𝓧) : faceX r z true = 0 := rfl
@[simp] theorem faceT_false (z : 𝓣) : faceT r z false = Jet.rename (fun _ => ThetaLimit.t) z := rfl
@[simp] theorem faceT_true (z : 𝓣) : faceT r z true = 0 := rfl
@[simp] theorem faceV_false (z : 𝓣) : faceV r z false = 0 := rfl
@[simp] theorem faceV_true (z : 𝓣) : faceV r z true = Jet.rename (fun _ => ThetaLimit.t) z := rfl

/-- Evaluate along the arc in x variables (and along identity in t).
Other variables along the center. -/
def down (W : 𝔻 → 𝓣) (h : ∀ c, Jet.constant (W c) = 0) : 𝓐 →ₐ[F] 𝓣 :=
  Jet.subst
    (fun
      | .x c => W c
      | .t => Jet.X i ()
      | .u | .b | .j | .c | .v | .w => 0)
    (by rintro (_|_|_|_|_|_|_|_) <;> simp [h])

/-- Contraction `z(false) + m z(true)`, in terms of the arc evaluations. -/
def contract (W : 𝔻 → 𝓣) (h : ∀ c, Jet.constant (W c) = 0) (m : 𝓣) :
    𝓨 →ₗ[F] 𝓣 where
  toFun z := down r W h (z false) + m * down r W h (z true)
  map_add' := by intros; simp only [Pi.add_apply, map_add] <;> ring
  map_smul' := by intros; simp [smul_add]

def ambient : Submodule F 𝓨 :=
  (faceX r).range ⊔ (faceT r).range ⊔ (faceV r).range

/-! ### Responses -/

/-- Directions seen by the `B` slot. -/
def faceB (m : 𝓣) : 𝓣 →ₗ[F] 𝓨 where
  toFun z := faceT r (m*z) - faceV r z
  map_add' := by intros; simp only [mul_add,map_add]; abel
  map_smul' := by intros; simp [smul_sub]

/-! ### Simple upper estimates -/

/-! ### Window estimates -/

/-! ### Graph estimate -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Robust_AmplifierSpec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- A routing kernel (zero-one relation) with controlled price.

The target supports are `P` (input) and `Q` (output); `r` means
confusability. The kernel sends ideal supports exactly and, at each
output, does not accept two distinct confusable inputs.
-/
structure IsRoute (L : Layout Plane X) (P : X → Prop) (r : X → X → Prop)
    (M : Layout Plane Z) (Q : Z → Prop) (c : ℝ)
    (ok : X × Z → Prop) : Prop where
  tp : TP (L.prod M) (fun p => ind (ok p)) c
  support (z) : Q z ↔ ∃ x, P x ∧ ok (x, z)
  sep (z) {x x'} : ok (x, z) → ok (x', z) → r x x' → x = x'

/-- Existence of a routing kernel. -/
def CanRoute (L : Layout Plane X) (P : X → Prop) (r : X → X → Prop)
    (M : Layout Plane Z) (Q : Z → Prop) (c : ℝ) : Prop :=
  ∃ ok, IsRoute L P r M Q c ok

/-- Geometric amplifier with ratio `R`.

`U` is the set of input tiles and `H` the set of output copies.
We have `R` times as many tiles as output copies, each at spatial
scale `1 / R`. Thus in the price bound for the route we subtract
`w` per output copy; `ε` is our tolerance for losses. -/
structure Amplifier (L : Layout Plane X) (Y : X → ℂ)
    (r : X → X → Prop) (w : ℝ) (W : Wires Plane) (ε : ℝ) (R : ℕ) where
  U : Type
  H : Type
  [finU : Fintype U]
  [finH : Fintype H]
  [nonemptyH : Nonempty H]
  card : Fintype.card U = R * Fintype.card H
  place : U → Plane → Plane
  scale : ∀ u x y, dist (place u x) (place u y) = (R : ℝ)⁻¹ * dist x y
  route : CanRoute
    (Layout.pi fun u => L.map (place u))
    (fun x => ∀ u, Y (x u) ≠ 0)
    (fun x y => ∀ u, r (x u) (y u))
    (Layout.pi fun _ : H => W.layout)
    (fun x => ∀ h, W.tensor ℂ (x h) ≠ 0)
    ((W.cost - w + ε) * Fintype.card H)

attribute [instance] Amplifier.finU Amplifier.finH Amplifier.nonemptyH

end OAI.NumberTheory.Transcendence.Tensor.Robust
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_TensorCost_Protocol
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A criterion for the modular price inequality
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.TensorCost

open Tensor Tensor.Flat
open scoped Classical

variable {X : Type} [Fintype X] [AddCommGroup X]

/-- Sufficient data to deduce the modular price inequality for an indicator
Y of a subgroup on X, with a desired lower-bound rate w / tile, to
tolerance ε.

The protocol has an array of tiles I, each with its own re-siting by an
isometry, and a kernel taking the array of tiles with contents Y to a
resource of guaranteed value val (Ready at val in Flat.Upgrade, i.e.
upgradable to a robust target).

There must be a witness for low amplification of energy-small errors:
a factorization of the kernel through separation kernel queries
(queries summing over sets meeting each coset of the support subgroup at
most once), then a matrix of low ℓ¹ mass.
-/
structure Protocol (L : Layout Plane X) (Y : X → ℂ) (w ε : ℝ) where
  I : Type
  [fin : Fintype I]
  [deq : DecidableEq I]
  [ne : Nonempty I]
  pos : I → Plane → Plane
  place i : Isometry (pos i)
  A : Reso
  val : ℝ
  ready : A.Ready val (ε * Fintype.card I)
  k : (I → X) × A.X → ℂ
  int p : ∃ z : ℤ, k p = (z : ℂ)
  paid : FTP ((Layout.pi fun i => L.map (pos i)).prod A.L) k
    (val - Fintype.card I * (w - ε))
  send (y) : ∑ x, tpi (fun _ => Y) x * k (x, y) = A.T y
  B : Type
  [fB : Fintype B]
  j : (I → X) × B → ℂ
  binary p : j p = 0 ∨ j p = 1
  sep {x x' b} : j (x, b) ≠ 0 → j (x', b) ≠ 0 → (∀ i, Y (x i - x' i) ≠ 0) → x = x'
  m : B × A.X → ℂ
  factor (x y) : k (x, y) = ∑ b, j (x, b) * m (b, y)
  small : ∑ y, ∑ b, ‖m (b, y)‖ ≤ (2 : ℝ) ^ (ε * Fintype.card I)

attribute [instance] Protocol.fin Protocol.deq Protocol.ne Protocol.fB

end OAI.NumberTheory.Transcendence.PeriodRelations.TensorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Stable
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.dist_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_pos _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_line _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.bus_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow_time _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_ray _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.VanishingTail.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.patch_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.tailNorm_self _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.tailNorm_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.boundary_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.const_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.brush_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.comp_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.mix_run _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.dist_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_run
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Circuit

open CAT ShiftedLattice

universe u v

section Spec

variable {R : Type u} [GateSystem R]
variable (X : R → Type v) [Wires X]
variable [∀ A, MetricSpace (X A)] [∀ A, Lattice (X A)] [∀ A, Book (X A)]

structure Station where
  Y : R → Type (max u v)
  [wires : Wires Y]
  [metric : ∀ A, MetricSpace (Y A)]
  [lattice : ∀ A, Lattice (Y A)]
  [book : ∀ A, Book (Y A)]
  [complete : ∀ A, CompleteSpace (Y A)]
  [space : ∀ A, Space (Y A)]
  [priced : ∀ A, Priced (Y A)]
  [market : LatticeAction Y]
  [saturated : Saturated Y]
  e : Enlargement X Y
  vol_send {A} (x : X A) : vol (e.send x) = vol x
  send_shift {A} (x : X A) (s : ℝ) : e.send (shift x s) = shift (e.send x) s
  send_sup {A} (x y : X A) : e.send (x ⊔ y) = e.send x ⊔ e.send y
  send_inf {A} (x y : X A) : e.send (x ⊓ y) = e.send x ⊓ e.send y

end Spec

class Stabilize : Prop where
  exists_station {R : Type u} [GateSystem R] [Coherent R]
    (X : R → Type v) [Wires X]
    [∀ A, MetricSpace (X A)] [∀ A, Lattice (X A)] [∀ A, Book (X A)]
    [∀ A, Space (X A)] [∀ A, Priced (X A)] [LatticeAction X] :
    Nonempty (Station X)

variable {R : Type u} [GateSystem R] [Coherent R]
variable (X : R → Type v) [Wires X]
variable [∀ A, MetricSpace (X A)] [∀ A, Lattice (X A)] [∀ A, Book (X A)]
variable [∀ A, Space (X A)] [∀ A, Priced (X A)] [LatticeAction X] [Stabilize.{u,v}]

def stationImpl : Station X :=
  (Stabilize.exists_station X).some

@[expose] def Stable : R → Type (max u v) :=
  (stationImpl X).Y

namespace Stable

instance instWires : Wires (Stable X) := (stationImpl X).wires

variable {X} {A B : R}

instance instMetricSpace : MetricSpace (Stable X A) := (stationImpl X).metric A
instance instLattice : Lattice (Stable X A) := (stationImpl X).lattice A
instance instBook : Book (Stable X A) := (stationImpl X).book A

variable (X) in
def enlargement : Enlargement X (Stable X) :=
  (stationImpl X).e

/-- The inclusion of the original system in the stabilization. -/
@[expose] def pure : X A → Stable X A :=
  (enlargement X).send

@[simp] theorem pure_vac : pure (vac (X := X)) = vac :=
  (enlargement X).send_vac

theorem pure_pack (x : X A) (y : X B) : pure (x ⊠ y) = pure x ⊠ pure y :=
  (enlargement X).send_pack ..

@[simp] theorem dist_pure (x y : X A) : dist (pure x) (pure y) = dist x y :=
  (enlargement X).dist_send ..

theorem isometry_pure : Isometry (pure : X A → Stable X A) :=
  (enlargement X).isometry_send

@[simp] theorem pure_inj {x y : X A} : pure x = pure y ↔ x = y :=
  isometry_pure.injective.eq_iff

@[simp] theorem vol_pure (x : X A) : vol (pure x) = vol x :=
  (stationImpl X).vol_send x

theorem pure_shift (x : X A) (s : ℝ) : pure (shift x s) = shift (pure x) s :=
  (stationImpl X).send_shift ..

theorem pure_sup (x y : X A) : pure (x ⊔ y) = pure x ⊔ pure y :=
  (stationImpl X).send_sup ..

@[simp] theorem gap_pure (x y : X A) : gap (pure x) (pure y) = gap x y := by
  rw [gap, ← pure_sup, vol_pure, vol_pure]
  rfl

@[simp] theorem call_pure (x y : X A) : call (pure x) (pure y) = call x y := by
  funext
  rw [call, ← pure_shift, gap_pure]
  rfl

@[simp] theorem tail_pure (x y : X A) : tail (pure x) (pure y) = tail x y := by
  funext
  simp only [tail, call_pure]

@[simp] theorem pure_le {x y : X A} : pure x ≤ pure y ↔ x ≤ y := by
  rw [← gap_eq_zero, gap_pure, gap_eq_zero]

@[simp] theorem strip_pure (x y : X A) (s : ℝ) :
    Strip (pure x) (pure y) s ↔ Strip x y s := by
  rw [strip_iff, call_pure, call_pure, ← strip_iff]

@[simp] theorem balanced_pure (x y : X A) :
    Balanced (pure x) (pure y) ↔ Balanced x y := by
  rw [Balanced, ← pure_pack, ← pure_pack, dist_pure, dist_pure]
  rfl

/-! ## Density with spectators -/

end Stable

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DiskDiagram_Calibration
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Calibrated diagrams

The relation on families of configurations respects products, shifts,
reference maps and lattice operations. At the centers of the disks, related
configurations also have equal length. Boundary families are indexed by
samples on the circles.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.DiskDiagram

open Filter Topology
open StateSpace Circuit CAT Growth

/-- Index data common to the slots, with reference coordinate `k`.
The instruction labels and maps may depend on `k` but not otherwise
on the index or slot. -/
structure DiagramScale (ι J : Type) extends Scale ι where
  k : ι → ℕ
  arena : J → ι → StateSpace

variable {ι J : Type}

/-- Reference labels with macroscopic size bound. -/
structure Wire (R : DiagramScale ι J) where
  carrier : ℕ → Type
  [group : ∀ k, AddCommGroup (carrier k)]
  [alphabet : ∀ k, Alphabet (carrier k)]
  narrow : ∃ C : ℝ, ∀ᶠ i in R.U, R.weight i * width (carrier (R.k i)) ≤ C

attribute [instance] Wire.group Wire.alphabet

/-! ## The sampling lens -/

open Metric

/-! ## The underlying calibration predicate -/

open scoped unitInterval

end OAI.NumberTheory.Transcendence.Schanuel.DiskDiagram
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_FiniteProduct
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite products of limit states

A map into a product defines a morphism precisely when all of its coordinate
maps do. Products respect the lattice operations.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter
open scoped Alphabet unitInterval

variable {ι : Type*}

variable {B : ScaledFamily ι} {J : Type} {X Y : J → ι → Type} {Z : ι → Type}

namespace StateFamily

/-- Product at each index. -/
@[expose] def packPi [Finite J] (x : ∀ j, StateFamily B (X j)) : StateFamily B (fun i => ∀ j, X j i) :=
  fun i => Circuit.packPi (fun j => x j i)

end StateFamily

variable [StateSpace.Facts]
variable [∀ j i, AddCommGroup (X j i)] [∀ j i, Alphabet (X j i)]

/-- Product of macroscopic objects. -/
def LimitState.packPi [Finite J] (a : ∀ j, LimitState B (X j)) : LimitState B (fun i => ∀ j, X j i) :=
  (StateFamily.packPi (fun j => (a j).rep)).obj

end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit CAT Filter ComplexGL
open scoped Topology

/-- Holomorphic disk of SL gates. -/
structure ComplexGL.HolomorphicDisk {X : Type} {Q : Type} [Fintype Q] [DecidableEq Q]
    (g : ℂ → X → ComplexGL Q) : Prop where
  continuousOn (x : X) (i j : Q) :
    ContinuousOn (fun z => (g z x).val i j) (Metric.closedBall 0 1)
  differentiableOn (x : X) (i j : Q) :
    DifferentiableOn ℂ (fun z => (g z x).val i j) (Metric.ball 0 1)
  det (z : ℂ) (hz : z ∈ Metric.closedBall 0 1) (x : X) :
    (g z x).val.det = 1

namespace MatrixAction

/-- Regularity test: single-entry unipotents with vanishing scalar parameter. -/
def Soft {X : Type} {Q : Type} [Fintype Q] [DecidableEq Q]
    (b : (X → ComplexGL Q) → ℝ) : Prop :=
  ∀ (r : X → ℂ) (i j : Q) (h : i ≠ j),
    Tendsto (fun c : ℂ => b (fun x => additive h (c * r x))) (𝓝 0) (𝓝 0)

/-- A partial isometric relation preserved by W and geodesic interpolation. -/
structure Link (D E : Type*) [MetricSpace D] [MetricSpace E]
    [Space D] [Space E] [WSpace D] [WSpace E] where
  Rel : D → E → Prop
  dist_eq : ∀ {a b : D} {c d : E}, Rel a c → Rel b d → dist a b = dist c d
  chord : ∀ {a b : D} {c d : E}, Rel a c → Rel b d →
    ∀ t, Rel (chord a b t) (chord c d t)
  center : ∀ {a : C(Circle,D)} {b : C(Circle,E)}, (∀ z, Rel (a z) (b z)) →
    Rel (wCenter a) (wCenter b)

end MatrixAction

open scoped BigOperators

/-- Matched diagonal drift squared for wave (exponent has real part `d`). -/
def MatrixAction.driftSq (k : ℝ) {X Q : Type} [Fintype X] [Fintype Q] (d : X → Q → ℝ) : ℝ :=
  (2 / k ^ 2) * ((𝔼 x, 𝔼 q, (d x q)^2) - (𝔼 x, 𝔼 q, d x q)^2)

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Evaluation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

abbrev read (f : α → X) (u : Term α) : X :=
  u.interp f (fun t x => shift x t)

def guard (o : α) (M : ℝ) (u : Term α) : Term α :=
  (u.inf (.leaf o M)).sup (.leaf o (-M))

def Sealed (o : α) (M : ℝ) (u : Term α) : Prop :=
  0 ≤ M ∧ ∃ v : Term α, v.guard o M = u

variable {o : α} {M N : ℝ} {u v : Term α}

lemma Sealed.strip (h : Sealed o M u) (f : α → X) :
    Strip (u.read f) (f o) M := by
  rcases h with ⟨hM, w, rfl⟩
  exact clip_strip (w.read f) _ hM

end Book

end OAI.NumberTheory.Transcendence.Schanuel.Pairing.Term
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Representative
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- A bound on expense of a column operator between port layouts. When
`t` is the parameter λ of the archimedean price, this gives expense
at most 2a: the two budgets are each bounded by a (in bits per unit
site-length for TP, in temperature-scaled nats for norm). -/
structure Cost (t : ℝ) (m n : PortLayout) (E : Matrix n.port m.port ℂ) (a : ℝ) : Prop where
  nonneg : 0 ≤ a
  tp : TP ((n.net.map wall).prod (m.net.map wall)) (ThermalPrice.vec E) a
  op : ThermalPrice.Op E (Real.exp (a / t))
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_ColumnCost
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace PortLayout

variable {I : Type} [Fintype I] [Nonempty I] (m : I → PortLayout)

/-- Projection to a sector. -/
def tagOut (i : I) : Matrix (m i).port (sigma m).port ℂ := probe (tag m i)

/-- Injection into a sector. -/
def tagIn (i : I) : Matrix (sigma m).port (m i).port ℂ := (tagOut m i)ᵀ

@[simp] lemma tagOut_mulVec (i : I) (v : (sigma m).port → ℂ) :
    tagOut m i *ᵥ v = v ∘ tag m i := probe_mulVec ..

@[simp] lemma tagOut_tagIn (i : I) [DecidableEq (m i).port] :
    tagOut m i * tagIn m i = 1 := by
  rw [tagIn, tagOut, probe_mul]
  ext x y
  simp [probe_apply, one_apply, (tag_injective m i).eq_iff, eq_comm]

lemma tagOut_tagIn_zero {i j : I} (h : i ≠ j) :
    tagOut m i * tagIn m j = 0 := by
  rw [tagIn, tagOut, tagOut, probe_mul]
  ext x y
  rw [submatrix_apply, transpose_apply, probe_apply, ite_eq_right]
  · rfl
  · exact fun he => h (congrArg Sigma.fst
      (tag_sigma_injective m (a₁ := ⟨i,x⟩) (a₂ := ⟨j,y⟩) he.symm))

end PortLayout

open Filter

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Radius
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Geometry of port layouts
-/

noncomputable section

open Function Filter Matrix OAI.NumberTheory.Transcendence.Tensor
open scoped Topology Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

variable {X Y Z : Type}

namespace Gen

variable [Fintype X] [Nonempty X]

theorem wire_pulse [DecidableEq X] (w : ℝ) :
    wire w X = pulse (.atom w X) := by
  unfold wire pulse
  congr!

end Gen
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_VolumeLimit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable [Fintype X]
  [Fintype Y]
  (g : Gen X)
  (h : ℝ)

/-- Same matrix, with port layout collapsed to the origin. -/
@[expose, implicit_reducible] def folded : Gen X where
  portLayout := .atom 0 g.portLayout.port
  mat := g.mat
  surj := g.surj

end Gen
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_PolyAction_Span
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Spanning by evaluations

Qualitative interpolation: monomial evaluation vectors span their ambient coordinate
space when the field has enough points. More generally the inputs to evaluation
can vary over large subsets and a principal open can be imposed, with a direct bound
on field size (useful over finite fields).

Also, for any nonempty set of points, vanishing there in degree `≤ d` can be tested
on `#(Mon σ d)` points.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PolyAction

open MvPolynomial

variable {K : Type*} [Field K]

variable {σ : Type*} [Finite σ] {d : ℕ}

lemma exists_basis_evalVec {s : Set (σ → K)}
    (hs : Submodule.span K (evalVec d '' s) = ⊤) :
    ∃ x : Mon σ d → σ → K, (∀ i, x i ∈ s) ∧
      ∃ b : Module.Basis (Mon σ d) K (Mon σ d → K), ∀ i, b i = evalVec d (x i) := by
  classical
  let b := Module.Basis.ofSpan hs.ge
  let b' := b.reindex (b.indexEquiv (Pi.basisFun K (Mon σ d)))
  have h : ∀ i, ∃ x ∈ s, evalVec d x = b' i := by
    intro i
    have hr : Set.range b' ⊆ evalVec d '' s := by
      unfold b'
      rw [Module.Basis.range_reindex]
      exact Module.Basis.ofSpan_subset hs.ge
    exact hr ⟨i, rfl⟩
  choose x hx he using h
  exact ⟨x, hx, b', fun i => (he i).symm⟩

end OAI.NumberTheory.Transcendence.PolyAction
end
end
end

import Mathlib.Algebra.Algebra.Hom.Rat
import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.Algebra.Rat
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Field
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Group.Finset.Piecewise
import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.CharZero.Infinite
import Mathlib.Algebra.DualNumber
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.Field.Basic
import Mathlib.Algebra.Field.ZMod
import Mathlib.Algebra.FiniteSupport.Basic
import Mathlib.Algebra.GCDMonoid.IntegrallyClosed
import Mathlib.Algebra.Module.LinearMap.Rat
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
import Mathlib.Algebra.Order.Ring.IsNonarchimedean
import Mathlib.Algebra.Polynomial.BigOperators
import Mathlib.Algebra.Polynomial.Eval.Defs
import Mathlib.Algebra.Polynomial.Laurent
import Mathlib.Algebra.Polynomial.RingDivision
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.Algebra.TrivSqZeroExt.Ideal
import Mathlib.Analysis.Analytic.Basic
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
import Mathlib.Analysis.Complex.Trigonometric
import Mathlib.Analysis.Complex.UpperHalfPlane.Exp
import Mathlib.Analysis.Complex.UpperHalfPlane.Manifold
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
import Mathlib.Analysis.Normed.Field.Ultra
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Lp.ProdLp
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Module.Multilinear.Basic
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
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Series
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.Combinatorics.Hall.Finite
import Mathlib.Combinatorics.Nullstellensatz
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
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
import Mathlib.Data.Int.AbsoluteValue
import Mathlib.Data.Int.Interval
import Mathlib.Data.List.Nodup
import Mathlib.Data.Matrix.Basic
import Mathlib.Data.Matrix.Block
import Mathlib.Data.Matrix.ColumnRowPartitioned
import Mathlib.Data.Matrix.Composition
import Mathlib.Data.Matrix.Mul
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
import Mathlib.FieldTheory.IntermediateField.Basic
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsAlgClosed.Classification
import Mathlib.FieldTheory.IsSepClosed
import Mathlib.FieldTheory.Minpoly.IsConjRoot
import Mathlib.FieldTheory.Minpoly.IsIntegrallyClosed
import Mathlib.FieldTheory.PrimitiveElement
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Congruence.Basic
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.GroupTheory.Index
import Mathlib.LinearAlgebra.AffineSpace.AffineSubspace.Basic
import Mathlib.LinearAlgebra.Basis.Defs
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.Determinant
import Mathlib.LinearAlgebra.Dimension.Constructions
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.FiniteDimensional.Basic
import Mathlib.LinearAlgebra.FiniteDimensional.Lemmas
import Mathlib.LinearAlgebra.FreeModule.Finite.Matrix
import Mathlib.LinearAlgebra.Lagrange
import Mathlib.LinearAlgebra.Matrix.AbsoluteValue
import Mathlib.LinearAlgebra.Matrix.Action
import Mathlib.LinearAlgebra.Matrix.Block
import Mathlib.LinearAlgebra.Matrix.ConjTranspose
import Mathlib.LinearAlgebra.Matrix.Determinant.Basic
import Mathlib.LinearAlgebra.Matrix.Dual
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
import Mathlib.NumberTheory.NumberField.CMField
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
import Mathlib.RepresentationTheory.Intertwining
import Mathlib.RepresentationTheory.Maschke
import Mathlib.RepresentationTheory.Semisimple
import Mathlib.RingTheory.AlgebraicIndependent.Adjoin
import Mathlib.RingTheory.AlgebraicIndependent.AlgebraicClosure
import Mathlib.RingTheory.AlgebraicIndependent.Basic
import Mathlib.RingTheory.AlgebraicIndependent.Defs
import Mathlib.RingTheory.AlgebraicIndependent.TranscendenceBasis
import Mathlib.RingTheory.Coprime.Basic
import Mathlib.RingTheory.Coprime.Lemmas
import Mathlib.RingTheory.DedekindDomain.AdicValuation
import Mathlib.RingTheory.DedekindDomain.Factorization
import Mathlib.RingTheory.Derivation.Basic
import Mathlib.RingTheory.DiscreteValuationRing.Basic
import Mathlib.RingTheory.FiniteType
import Mathlib.RingTheory.Flat.Basic
import Mathlib.RingTheory.FractionalIdeal.Norm
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.IntegralClosure.IntegrallyClosed
import Mathlib.RingTheory.Jacobson.Ring
import Mathlib.RingTheory.LocalRing.ResidueField.Basic
import Mathlib.RingTheory.Localization.Away.Basic
import Mathlib.RingTheory.Localization.Integral
import Mathlib.RingTheory.MvPolynomial.Homogeneous
import Mathlib.RingTheory.MvPolynomial.Ideal
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.Nilpotent.Exp
import Mathlib.RingTheory.Nullstellensatz
import Mathlib.RingTheory.Polynomial.Cyclotomic.Basic
import Mathlib.RingTheory.Polynomial.Cyclotomic.Roots
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.RamificationInertia.Inertia
import Mathlib.RingTheory.RamificationInertia.Ramification
import Mathlib.RingTheory.RootsOfUnity.AlgebraicallyClosed
import Mathlib.RingTheory.RootsOfUnity.Complex
import Mathlib.RingTheory.RootsOfUnity.PrimitiveRoots
import Mathlib.RingTheory.Smooth.Field
import Mathlib.RingTheory.Smooth.StandardSmoothCotangent
import Mathlib.RingTheory.Spectrum.Prime.Chevalley
import Mathlib.RingTheory.Spectrum.Prime.Topology
import Mathlib.RingTheory.TensorProduct.Basic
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
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.SplitIfs
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.InfiniteSum.Real
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.MvPolynomial
import Mathlib.Topology.Algebra.Order.Field
import Mathlib.Topology.Algebra.Ring.Real
import Mathlib.Topology.Algebra.Valued.LocallyCompact
import Mathlib.Topology.Constructible
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.Covering.Quotient
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.Irreducible
import Mathlib.Topology.LocallyConstant.Algebra
import Mathlib.Topology.MetricSpace.Contracting
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.MetricSpace.Ultra.Basic
import Mathlib.Topology.NoetherianSpace
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.Spectral.Basic
import Mathlib.Topology.Spectral.ConstructibleTopology
import Mathlib.Topology.UniformSpace.Matrix
import Mathlib.Topology.UnitInterval
import Definitions.Def_OAIQ855SC064
import Definitions.Def_OAIQ855SC065

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Flat_Profile
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable (v : Profile) {s : Finset Plane}

variable {X Y : Type} [Finite X] [Nonempty X] [Finite Y] [Nonempty Y]
  {L : Layout Plane X} {M : Layout Plane Y} {T : X → ℂ} {U : Y → ℂ}

lemma smul_le (L : Layout Plane X) (T) (c : ℂ) : v.ρ L (c • T) ≤ v.ρ L T := by
  rw [show c • T = fun x => T x * c from funext (fun x => mul_comm ..)]
  exact v.mono (Layout.res_mul T (L.pure_const c))

/-! ### Selector scaling -/

/-! ### Sharp sum bounds -/

/-! ### Direct sum -/

end Profile

/-! ### Dropping labels -/

end OAI.NumberTheory.Transcendence.Tensor.Flat
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_State
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {a b : LimitState B X}

theorem exists_band (a : LimitState B X) : ∃ l u, Band l u a := by
  obtain ⟨_, _, h⟩ := a.live_rep.bounded
  exact ⟨_, _, a.represents.band h⟩

theorem exists_band_pair (a : LimitState B X) (b : LimitState B Y) :
    ∃ l u, Band l u a ∧ Band l u b := by
  obtain ⟨_, _, hx, hy⟩ := a.live_rep.bounded.pair b.live_rep.bounded
  exact ⟨_, _, a.represents.band hx, b.represents.band hy⟩

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Geodesics
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_ne_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.splitGrade_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor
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

variable {a a' b b' : LimitState B X} {s t : ℝ}

/-- Positive shifts dominate, by factoring big shifts through an anchor and
then using interpolation. -/
theorem le_shift (a : LimitState B X) (h : 0 ≤ s) : a ≤ shift a s := by
  obtain ⟨l, u, ha⟩ := a.exists_band
  let v := max (u - l + 1) s
  have hv : 0 < v := lt_of_lt_of_le (by linarith [ha.ordered]) (le_max_left ..)
  have hbig : a ≤ shift a v :=
    ha.upper.trans
      ((anchor_mono (by dsimp [v] <;> linarith [le_max_left (u-l+1) s])).trans (ha.shift v).lower)
  let t : I := ⟨s / v, div_nonneg h hv.le, (div_le_one hv).mpr (le_max_right ..)⟩
  have ht : (t:ℝ) * v = s := div_mul_cancel₀ _ hv.ne'

  have h0 : a ≤ shift a 0 := by simp
  have := le_geo h0 hbig t
  rwa [geo_shift, geo_self, mul_zero, zero_add, ht] at this

theorem shift_mono_right (a : LimitState B X) (h : s ≤ t) : shift a s ≤ shift a t := by
  rw [shift_le_iff, shift_shift]
  exact le_shift _ (sub_nonneg.mpr h)

theorem shift_le (a : LimitState B X) (h : s ≤ 0) : shift a s ≤ a := by
  simpa using shift_mono_right a h

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_PushPull
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Pushforward and pullback of limit states
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter Circuit
open scoped Alphabet unitInterval

variable {ι : Type*} {B : ScaledFamily ι} {X Y Z : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)] [∀ i, AddCommGroup (Z i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)] [∀ i, Alphabet (Z i)]

namespace LimitState

variable {a a' : LimitState B X} {b b' : LimitState B Y} {c : LimitState B Z}
variable {l u : ℝ} {f : ∀ i, X i → Y i}

theorem le_forward (hf : B.QuasiAdditive f) :
    b ≤ forward f u a ↔ Map f a b ∧ b ≤ anchor B Y u :=
  le_graphQuotient hf

theorem back_le (hf : B.QuasiAdditive f) :
    back f l b ≤ a ↔ anchor B X l ≤ a ∧ Map f a b :=
  graphKernel_le hf

theorem map_back (hf : B.QuasiAdditive f) (l : ℝ) (b : LimitState B Y) :
    Map f (back f l b) b :=
  map_graphKernel hf ..

theorem le_back (hf : B.QuasiAdditive f) (l : ℝ) (b : LimitState B Y) :
    anchor B X l ≤ back f l b :=
  le_graphKernel hf ..

theorem Map.back_le (h : Map f a b) (ha : anchor B X l ≤ a) :
    back f l b ≤ a :=
  (LimitState.back_le h.quasi).mpr ⟨ha, h⟩

theorem map_to_back (hf : B.QuasiAdditive f) {g : ∀ i, Z i → X i} :
    Map g c (back f l b) ↔
      Map g c (anchor B X l) ∧ Map (fun i p => f i (g i p)) c b :=
  map_to_graphKernel hf

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Operations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Register

variable [StateSpace.Facts]

variable {B : ScaledFamily ι} {n : ι → ℕ}

variable [Finite α] [Finite β]

/-- Wire pushforward for the band [0,1]. -/
def push (g : Matrix β α (UltraGerm B.U ℂ)) (x : Register B n α) : Register B n β :=
  LimitState.back (q n g) 0 x

/-- Read off a window of digits, at slot-varying offsets. -/
def strip (s : α → ι → ℕ) (b : ι → ℕ) (x : Register B n α) : Register B b α :=
  LimitState.forward (fun i ↦ ComplexDigits.slice (fun j => s j i) (b i)) 1 x

end Register

namespace FullRegister

open Register
variable [StateSpace.Facts]

/-- The central thermometer step. -/
def marker (M : DigitScale ι) (α : Type) [Finite α] : FullRegister M α :=
  step M.toScaledFamily M.width α M.N

variable {M : DigitScale ι} [Finite α]

/-- Between two step bounds. -/
def Boxed (d : ι → ℕ) (x : FullRegister M α) : Prop :=
  step M.toScaledFamily M.width α (M.N + d) ≤ x ∧
  x ≤ step M.toScaledFamily M.width α (M.N - d)

/-- Localized to an interval of o(N) bits about the center. -/
def Padded (x : FullRegister M α) : Prop := ∃ d, M.Fringe d ∧ Boxed d x

/-- Wide GL action on padded plates. -/
def turn [Finite β] (g : Matrix β α (UltraGerm M.U ℂ)) (x : FullRegister M α) : FullRegister M β :=
  push g x ⊔ step M.toScaledFamily M.width β (M.N + M.half)

end FullRegister

/-! ### Growth-bounded GL convenience -/

/-! ### Complex conjugation -/

/-! ### Bit radius arithmetic -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Score_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.PadicJointMean.const _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.fee_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.JointMean.const _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.Thermal.pow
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

/-! ### Rates -/

variable [Finite X] [Nonempty X] [Finite Y] [Nonempty Y]
variable {v : Profile} {L : Layout Plane X} {T : X → ℂ} {s : X → ℝ} {r : ℝ}

variable (v L T s)

lemma le_rate {b} (hb : ∀ x, b ≤ s x) : v.ρ L T * Real.exp b ≤ rate v L T s := by
  simpa using mask_le_rate v L T s (M := 1) (L.pure_const _) (fun x _ => hb x)

lemma rate_const (c : ℝ) : rate v L T (fun _ => c) = v.ρ L T * Real.exp c :=
  le_antisymm (rate_le_of_bound v L T _ (fun _ _ => le_rfl)) (le_rate v L T _ (fun _ => le_rfl))

lemma rate_plain : rate v L T 0 = v.ρ L T :=
  (rate_const v L T 0).trans (by simp)

variable {T}

lemma exp_fee (h : T ≠ 0) : Real.exp (fee v L T s) = rate v L T s :=
  Real.exp_log (rate_pos v L s h)

variable {v L s} {M : Layout Plane Y} {U : Y → ℂ} {t : Y → ℝ}

lemma Hit.equiv (h : Hit v L T s r)
    (e : Y ≃ X) (he : M.Local L e)
    (hU : ∀ y, U y = T (e y)) (ht : ∀ y, t y = s (e y)) :
    Hit v M U t r := by
  obtain ⟨m,c,hm,hc,rfl⟩ := h
  refine ⟨_, c, hm.pull he, fun y hy => (ht y).symm ▸ hc _ hy, ?_⟩
  symm
  congr 1
  exact v.equiv e he (fun y => by simp [hU])

lemma Hit.equiv_iff
    (e : Y ≃ X) (he : M.Local L e)
    (hU : ∀ y, U y = T (e y)) (ht : ∀ y, t y = s (e y)) :
    Hit v M U t r ↔ Hit v L T s r :=
  ⟨fun h => h.equiv e.symm he.symm (by simp [hU]) (by simp [ht]),
    fun h => h.equiv e he hU ht⟩

lemma rate_equiv (v : Profile)
    (e : Y ≃ X) (he : M.Local L e)
    (hU : ∀ y, U y = T (e y)) (ht : ∀ y, t y = s (e y)) :
    rate v M U t = rate v L T s := by
  unfold rate Bid
  congr 1
  ext r
  refine and_congr_right fun _ => exists_congr fun n => and_congr_right fun _ =>
    Hit.equiv_iff (Equiv.piCongrRight fun _ => e) (fun _ _ _ h i => he _ (h i)) ?_ ?_
  · simp [hU]
  · simp [total, ht]

lemma hit_pow_mul (m n : ℕ) :
    Hit v (L.pow (m*n)) (tpow T (m*n)) (total s (m*n)) r ↔
    Hit v ((L.pow n).pow m) (tpow (tpow T n) m) (total (total s n) m) r := by
  refine Hit.equiv_iff ((finProdFinEquiv.symm.arrowCongr (.refl _)).trans
    (Equiv.curry ..)) (fun _ _ _ h i j => h _) (fun x => ?_) (fun x => ?_)
  · simpa only [Fintype.prod_prod_type] using!
      (finProdFinEquiv.prod_comp (fun i => T (x i))).symm
  · simpa only [Fintype.sum_prod_type] using!
      (finProdFinEquiv.sum_comp (fun i => s (x i))).symm

lemma Hit.repeat {n : ℕ} (h : Hit v (L.pow n) (tpow T n) (total s n) (r ^ n))
    {m : ℕ} (hm : n ∣ m) :
    Hit v (L.pow m) (tpow T m) (total s m) (r ^ m) := by
  obtain ⟨k,rfl⟩ := hm
  rw [mul_comm n, hit_pow_mul, pow_mul']
  exact h.pow k

open Filter Topology

lemma rate_limit (v : Profile) (L : Layout Plane X) (T s) :
    ∃ a : ℕ → ℝ, Tendsto a atTop (𝓝 (rate v L T s)) ∧ ∀ n, Bid v L T s (a n) := by
  obtain ⟨a, -, ht, ha⟩ := exists_seq_tendsto_sSup (S := {r | Bid v L T s r})
    ⟨_,Bid.zero⟩ ⟨_,fun _ => Bid.le⟩
  exact ⟨a,ht,ha⟩

section Product
variable {I : Type} [Fintype I] {A : I → Type} [∀ i, Finite (A i)] [∀ i, Nonempty (A i)]
variable {D : ∀ i, Layout Plane (A i)} {V : ∀ i, A i → ℂ} {u : ∀ i, A i → ℝ}

lemma hit_transpose (n : ℕ) :
    Hit v ((Layout.pi D).pow n) (tpow (tpi V) n) (total (fun x => ∑ i, u i (x i)) n) r ↔
    Hit v (Layout.pi fun i => (D i).pow n) (tpi fun i => tpow (V i) n)
      (fun x => ∑ i, total (u i) n (x i)) r :=
  Hit.equiv_iff (Equiv.piComm _) (fun _ _ _ h i j => h j i)
   (fun _ => Finset.prod_comm) (fun _ => Finset.sum_comm)

lemma Bid.pi {b : I → ℝ} (h : ∀ i, Bid v (D i) (V i) (u i) (b i)) :
    Bid v (Layout.pi D) (tpi V) (fun x => ∑ i, u i (x i)) (∏ i, b i) := by
  choose n hn he using fun i => (h i).2
  refine ⟨Finset.prod_nonneg (fun i _ => (h i).1), ∏ i, n i,
    Finset.prod_pos (fun i _ => hn i), ?_⟩
  rw [hit_transpose, ← Finset.prod_pow]
  exact Hit.pi fun i => (he i).repeat (Finset.dvd_prod_of_mem _ (Finset.mem_univ i))

variable (v D V u)
lemma le_rate_pi :
    ∏ i, rate v (D i) (V i) (u i) ≤
    rate v (Layout.pi D) (tpi V) (fun x => ∑ i, u i (x i)) := by
  choose a ht ha using fun i => rate_limit v (D i) (V i) (u i)
  exact le_of_tendsto (tendsto_finsetProd _ (fun i _ => ht i))
    (Eventually.of_forall fun n => (Bid.pi fun i => ha i n).le)

end Product

lemma rate_pow (v : Profile) (L : Layout Plane X) (T s) (n : ℕ) :
    rate v (L.pow n) (tpow T n) (total s n) = rate v L T s ^ n := by
  apply le_antisymm
  · rcases eq_or_ne n 0 with rfl | hn
    · apply le_trans (rate_le_of_bound v _ _ _ (b := 0) (by simp [total]))
      simp [v.pow]
    refine rate_le fun r ⟨hr,m,hm,he⟩ => ?_
    let a := r ^ (n : ℝ)⁻¹
    have ha : a ^ n = r := Real.rpow_inv_natCast_pow hr hn
    rw [← ha]
    refine pow_le_pow_left₀ (Real.rpow_nonneg hr _) (Bid.le ?_) _
    refine ⟨Real.rpow_nonneg hr _, m*n, mul_pos hm (Nat.pos_of_ne_zero hn), ?_⟩
    rw [hit_pow_mul, pow_mul', ha]; exact he
  · simpa only [Finset.prod_const, Finset.card_univ, Fintype.card_fin]
      using! le_rate_pi v (fun _ : Fin n => L) (fun _ => T) (fun _ => s)

section Sum
variable {I : Type} [Fintype I] {B : Finset Plane}

/-- Coarse sum estimate from word bounds. -/
lemma sum_words (hL : L.supp ⊆ B) (w : I → X → ℂ) (hr : 0 ≤ r)
    (h : ∀ n (f : Fin n → I),
      rate v (L.pow n) (Profile.word w f) (total s n) ≤ r ^ n) :
    rate v L (∑ i, w i) s ≤ r * 2 ^ (v.overhead B * bits I) := by
  cases isEmpty_or_nonempty I
  · rw [Finset.univ_eq_empty, Finset.sum_empty, rate_zero]; positivity
  refine rate_le fun a ⟨_,n,hn,M,c,hM,hc,he⟩ => ?_
  refine le_of_pow_le_pow_left₀ hn.ne' (by positivity) ?_
  rw [he, Profile.pow_words, Finset.sum_mul, mul_pow,
    ← Real.rpow_mul_natCast (by norm_num), mul_assoc]
  obtain ⟨f,hf⟩ := v.sum ((L.supp_pow n).trans hL) (fun f => Profile.word w f * M)
  apply le_trans (mul_le_mul_of_nonneg_right hf (Real.exp_pos _).le)
  rw [mul_right_comm, bits_fun, Nat.card_fin, mul_comm (n : ℝ)]
  gcongr
  exact (mask_le_rate _ _ _ _ hM hc).trans (h n f)

/-- Coarse upper estimate from a decomposition. No score additivity assumptions. -/
lemma rate_le_ticket (hL : L.supp ⊆ B) (w : I → X → ℂ) (hr : 0 ≤ r)
    (hw : ∑ i, w i = T)
    (h : ∀ i, ∃ c, (∀ x, w i x ≠ 0 → s x ≤ c) ∧ v.ρ L (w i) * Real.exp c ≤ r) :
    rate v L T s ≤ r * 2 ^ (v.overhead B * bits I) := by
  rw [← hw]
  choose c hc hp using h
  apply sum_words hL w hr
  intro n f
  refine le_trans (rate_le_of_bound _ _ _ _ (b := ∑ j, c (f j)) ?_) ?_
  · intro x hx
    exact Finset.sum_le_sum fun j hj => hc _ _ (Finset.prod_ne_zero_iff.mp hx j hj)
  · rw [Profile.word, Layout.pow, v.prod, Real.exp_sum, ← Finset.prod_mul_distrib]
    simpa using Finset.prod_le_prod (s := Finset.univ)
      (fun _ _ => mul_nonneg (v.nonneg ..) (Real.exp_pos _).le)
      (fun j _ => hp (f j))

end Sum
end OAI.NumberTheory.Transcendence.PeriodRelations.Score
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Score_Sectors
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.PadicJointMean.const _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.JointMean.const _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.Thermal.pow
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Sector formula and price comparison

Universal sector decomposition, compatible with all additive scores.
A word has a local type at each site, hence an overall marginal type
`sect` in an index set `Sector` (polynomial size for fixed tensor format).
Each sector gives a pure mask, usable not only at the original
layout but with the sites arbitrarily repositioned.

For additive scores, `rate` is precisely given by MH §B7's sector formula
(version with basis multiplicities), in the sense of
`rate_le_iff_sector`. The lower bound is immediate from the definition;
the upper bound is done via decomposition. This formula allows us,
for instance, to transfer convexity properties from plain prices.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.Score
open Tensor Tensor.Flat
open scoped Classical

variable {S X Y : Type}

/-- Alphabet on which we count occurrences: site and local leg index. -/
structure Keys (L : Layout S X) where
  site : L.supp
  idx : L.Leg site.1

noncomputable instance instFintypeKeysOfFinite [Finite X] (L : Layout S X) : Fintype (Keys L) := by
  haveI : Finite L.supp := L.finite_supp
  haveI : Finite (Keys L) := Finite.of_surjective
    (fun k : Σ a : L.supp, L.Leg a.1 => (⟨k.1,k.2⟩ : Keys L)) (fun k => ⟨⟨k.1,k.2⟩, rfl⟩)
  exact Fintype.ofFinite _

/-- Sector index (including possibly empty sectors). -/
abbrev Sector (L : Layout S X) (n : ℕ) := Keys L → Fin (n+1)

variable {n : ℕ}

/-- Fine sector decomposition by local types. -/
def sect (L : Layout S X) (x : Fin n → X) : Sector L n :=
  fun k => wordType (fun i => L.coord k.1.1 (x i)) k.2

variable {L : Layout S X}

lemma sect_at (k : Keys L) :
    (L.pow n).At k.1.1 (fun x => sect L x k) := by
  intro x y h
  unfold sect
  beta_reduce
  rw [show (fun i => L.coord k.1.1 (x i)) =
      (fun i => L.coord k.1.1 (y i)) from funext fun i => L.at_coord _ _ _ (h i)]

lemma sect_local :
    (L.pow n).Local (Layout.shared (fun k : Keys L => k.1.1) (Fin (n+1))) (sect L) :=
  Layout.local_pi fun k => (sect_at k).local_atom

variable [Finite X]

lemma IsScore.total_eq {s} (hs : IsScore L s) {x y : Fin n → X}
    (h : sect L x = sect L y) : total s n x = total s n y := by
  obtain ⟨c, f, hf, he⟩ := hs.factor L.finite_supp.toFinset (by simp)
  unfold total
  simp only [he, Finset.sum_add_distrib]
  congr 1
  conv_lhs => rw [Finset.sum_comm]
  conv_rhs => rw [Finset.sum_comm]
  refine Finset.sum_congr rfl fun a ha => ?_
  have happ : wordType (fun i => L.coord a (x i)) = wordType (fun i => L.coord a (y i)) :=
    funext fun σ => congrFun h ⟨⟨a,by simpa using ha⟩,σ⟩
  obtain ⟨e,hperm⟩ := perm_of_wordType_eq happ
  exact Fintype.sum_equiv e _ _ fun i => hf a _ _ ((L.coord_eq_iff ..).mp (hperm i).symm)

def mask (K : Type) [Zero K] [One K] (q : Sector L n) (x : Fin n → X) : K :=
  if sect L x = q then 1 else 0

theorem mask_pure (K : Type) [CommMonoidWithZero K] (q : Sector L n) :
    (L.pow n).Pure (mask K q) :=
  Layout.pure_eq sect_local ((L.pow n).local_const _ q)

/-- Representative of a sector (if nonempty). -/
def sample [Nonempty X] (q : Sector L n) : Fin n → X := Function.invFun (sect L) q

lemma total_mask [Nonempty X] {s} (hs : IsScore L s)
    {K : Type} [Zero K] [One K] {q : Sector L n} {x}
    (hx : mask K q x ≠ 0) : total s n x = total s n (sample q) := by
  have he : sect L x = q := by_contra fun h => hx (ite_eq_right h)
  exact hs.total_eq (he.trans (Function.invFun_eq ⟨x,he⟩).symm)

section
variable {K : Type} [CommSemiring K]

theorem sum_mask (U : (Fin n → X) → K) :
    ∑ q : Sector L n, U * mask K q = U := by
  ext x
  simp [mask]

/-- Sector of a power. -/
def piece (q : Sector L n) (T : X → K) := tpow T n * mask K q

theorem sum_piece (L : Layout S X) (T : X → K) (n : ℕ) :
    ∑ q : Sector L n, piece q T = tpow T n := sum_mask _

lemma total_piece [Nonempty X] {s} (hs : IsScore L s)
    {q : Sector L n} {T : X → K} {x} (hx : piece q T x ≠ 0) :
    total s n x = total s n (sample q) :=
  total_mask hs (right_ne_zero_of_mul hx)

lemma piece_ne {q : Sector L n} {T : X → K} {x} (hx : piece q T x ≠ 0) (i : Fin n) :
    T (x i) ≠ 0 := by
  have h : tpow T n x ≠ 0 := left_ne_zero_of_mul hx
  intro e
  exact h (Finset.prod_eq_zero (Finset.mem_univ i) e)

end

/-! ### Sector formula -/

variable [Nonempty X]
variable {v : Profile} {T : X → ℂ} {s : X → ℝ} {b : ℝ}

lemma piece_le_map (v : Profile) (hs : IsScore L s) (f : S → Plane)
    (q : Sector L n) (T : X → ℂ) :
    v.ρ ((L.map f).pow n) (piece q T) * Real.exp (total s n (sample q)) ≤
      rate v (L.map f) T s ^ n := by
  rw [← rate_pow]
  apply mask_le_rate
  · simpa only [Layout.pow, Layout.map_pi] using (mask_pure ℂ q).map f
  · exact fun _ hx => (total_mask hs hx).ge

/-- Asymptotic sector decomposition estimate, also useful with custom
decompositions. -/
lemma rate_le_of_tickets {A : Layout Plane X} (hb : 0 ≤ b) (I : Type) [Finite I]
    (h : ∀ n : ℕ, 0 < n → ∃ (J : Type) (_ : Fintype J) (w : J → (Fin n → X) → ℂ),
      bits J ≤ bits (I → Fin (n+1)) ∧ (∑ i, w i) = tpow T n ∧
      ∀ i, ∃ c, (∀ x, w i x ≠ 0 → total s n x ≤ c) ∧
        v.ρ (A.pow n) (w i) * Real.exp c ≤ b ^ n) :
    rate v A T s ≤ b := by
  let B := A.finite_supp.toFinset
  refine Profile.le_of_slow I hb (v.overhead_nn B) (fun n => ?_)
  rcases Nat.eq_zero_or_pos n with rfl | hn
  · rw [pow_zero, pow_zero, one_mul]
    exact Real.one_le_rpow (by norm_num) (mul_nonneg (v.overhead_nn B) (bits_nonneg _))
  rw [← rate_pow]
  obtain ⟨J, _, w, hJ, hw, he⟩ := h n hn
  have hB : (A.pow n).supp ⊆ B := (A.supp_pow n).trans (by simp [B])
  refine (rate_le_ticket hB w (pow_nonneg hb n) hw he).trans ?_
  exact mul_le_mul_of_nonneg_left (Real.rpow_le_rpow_of_exponent_le (by norm_num)
    (mul_le_mul_of_nonneg_left hJ (v.overhead_nn B))) (pow_nonneg hb n)

lemma rate_le_of_sector {A : Layout Plane X} (hs : IsScore L s)
    (hb : 0 ≤ b)
    (h : ∀ n, 0 < n → ∀ q : Sector L n,
      v.ρ (A.pow n) (piece q T) * Real.exp (total s n (sample q)) ≤ b ^ n) :
    rate v A T s ≤ b :=
  rate_le_of_tickets hb (Keys L) fun n hn =>
    ⟨Sector L n, inferInstance, fun q => piece q T, le_rfl, sum_piece ..,
     fun q => ⟨_, fun _ hx => (total_piece hs hx).le, h n hn q⟩⟩

/-- Exact sector formula (fine sectors, abstract layout positioned
by `f`). -/
theorem rate_le_iff_sector_map (hs : IsScore L s) (hb : 0 ≤ b) (f : S → Plane) :
    rate v (L.map f) T s ≤ b ↔
    ∀ n, 0 < n → ∀ q : Sector L n,
      v.ρ ((L.map f).pow n) (piece q T) * Real.exp (total s n (sample q)) ≤ b ^ n :=
  ⟨fun h n _ q => (piece_le_map v hs f q T).trans
    (pow_le_pow_left₀ (rate_nonneg ..) h n), rate_le_of_sector hs hb⟩

variable {A : Layout Plane X}

lemma piece_le (v : Profile) (hs : IsScore A s)
    (q : Sector A n) (T : X → ℂ) :
    v.ρ (A.pow n) (piece q T) * Real.exp (total s n (sample q)) ≤
      rate v A T s ^ n := by
  simpa using piece_le_map v hs id q T

theorem fee_le_iff_sector_map (hs : IsScore L s) (hT : T ≠ 0)
    (f : S → Plane) :
    fee v (L.map f) T s ≤ b ↔ ∀ n, 0 < n → ∀ q : Sector L n, piece q T ≠ 0 →
      Real.log (v.ρ ((L.map f).pow n) (piece q T)) + total s n (sample q) ≤ n * b := by
  rw [← Real.exp_le_exp, exp_fee _ _ _ hT, rate_le_iff_sector_map hs (Real.exp_pos _).le]
  refine forall_congr' fun n => forall_congr' fun _ => forall_congr' fun q => ?_
  by_cases h : piece q T = 0
  · rw [h, v.zero, zero_mul]
    exact iff_of_true (by positivity) (by simp)
  · have hp : 0 < v.ρ ((L.map f).pow n) (piece q T) :=
      zero_lt_one.trans_le (v.one_le _ h)
    rw [imp_iff_right h, ← Real.exp_nat_mul, ← Real.log_le_log_iff (by positivity)
      (Real.exp_pos _), Real.log_mul hp.ne' (Real.exp_pos _).ne', Real.log_exp, Real.log_exp]

theorem fee_le_iff_sector (hs : IsScore A s) (hT : T ≠ 0) :
    fee v A T s ≤ b ↔ ∀ n, 0 < n → ∀ q : Sector A n, piece q T ≠ 0 →
      Real.log (v.ρ (A.pow n) (piece q T)) + total s n (sample q) ≤ n * b := by
  simpa using fee_le_iff_sector_map (v := v) (b := b) hs hT id

/-! ### Convex geometry -/

lemma fee_plain (v : Profile) (A : Layout Plane X) (T : X → ℂ) :
    fee v A T 0 = Real.log (v.ρ A T) := by rw [fee, rate_plain]

omit [Finite X] [Nonempty X] in
lemma logρ_eq (v : Profile) (A : Layout Plane X) (T) :
    Real.log (v.ρ A T) = v.log A T * Real.log 2 :=
  (div_mul_cancel₀ _ (Real.log_pos (by norm_num)).ne').symm

/-- Joint convexity in positions and scores. -/
theorem Conic.fee_joint (hv : Conic v) (hs : IsScore L s) {t} (ht : IsScore L t)
    (T : X → ℂ) (p q : S → Plane) {a b : ℝ} (ha : 0 ≤ a) (hb : 0 ≤ b) :
    fee v (L.map fun i => a • p i + b • q i) T (fun x => a * s x + b * t x) ≤
      a * fee v (L.map p) T s + b * fee v (L.map q) T t := by
  by_cases hz : T = 0
  · simp [hz]
  rw [fee_le_iff_sector_map ((hs.mul a).add (ht.mul b)) hz]
  intro n hn k hk
  have h1 := (fee_le_iff_sector_map (v := v) hs hz p).mp le_rfl n hn k hk
  have h2 := (fee_le_iff_sector_map (v := v) ht hz q).mp le_rfl n hn k hk
  have h3 := hv (L.pow n) (piece k T) p q ha hb
  simp only [Layout.pow, Layout.map_pi] at h3
  rw [logρ_eq] at h1 h2 ⊢
  unfold total at h1 h2 ⊢
  rw [Finset.sum_add_distrib, ← Finset.mul_sum, ← Finset.mul_sum]
  simp only [Layout.pow] at h1 h2 ⊢
  have hlog : 0 ≤ Real.log 2 := Real.log_nonneg (by norm_num)
  linear_combination a * h1 + b * h2 + Real.log 2 * h3

lemma logρ_const (v : Profile) (L : Layout S X) (z : Plane) (T : X → ℂ) :
    Real.log (v.ρ (L.map fun _ => z) T) = 0 := by
  by_cases h : T = 0
  · rw [h, v.zero, Real.log_zero]
  have ha : (L.map fun _ => z).At z T := fun _ _ e =>
    congrArg T (L.separate fun i => e i rfl)
  rw [le_antisymm (v.le_one ha.pure) (v.one_le _ h), Real.log_one]

lemma Conic.fee_smul_le (hv : Conic v) (hs : IsScore L s)
    (T : X → ℂ) (p : S → Plane) {a : ℝ} (ha : 0 ≤ a) :
    fee v (L.map fun i => a • p i) T (fun x => a * s x) ≤
      a * fee v (L.map p) T s := by
  simpa using hv.fee_joint hs hs T p p ha (le_refl 0)

theorem Conic.fee_smul (hv : Conic v) (hs : IsScore L s)
    (T : X → ℂ) (p : S → Plane) {a : ℝ} (ha : 0 ≤ a) :
    fee v (L.map fun i => a • p i) T (fun x => a * s x) =
      a * fee v (L.map p) T s := by
  rcases ha.eq_or_lt with rfl | ha
  · simpa using! (fee_plain v (L.map fun _ => 0) T).trans (logρ_const ..)
  refine le_antisymm (hv.fee_smul_le hs T p ha.le) ((le_inv_mul_iff₀ ha).mp ?_)
  simpa [ha.ne'] using hv.fee_smul_le (hs.mul a) T (fun i => a • p i) (inv_nonneg.mpr ha.le)

theorem Conic.fee_translate (hv : Conic v) (hs : IsScore L s)
    (T : X → ℂ) (p : S → Plane) (z : Plane) :
    fee v (L.map fun i => p i + z) T s = fee v (L.map p) T s := by
  have h (q : S → Plane) (w : Plane) :
      fee v (L.map fun i => q i + w) T s ≤ fee v (L.map q) T s := by
    simpa [fee_plain, logρ_const] using
      hv.fee_joint hs (IsScore.zero L) T q (fun _ => w) zero_le_one zero_le_one
  refine le_antisymm (h p z) ?_
  simpa using h (fun i => p i + z) (-z)

theorem Conic.log_smul (hv : Conic v)
    (L : Layout S X) (T : X → ℂ) (p : S → Plane) {a : ℝ} (ha : 0 ≤ a) :
    v.log (L.map fun i => a • p i) T = a * v.log (L.map p) T := by
  have h := hv.fee_smul (IsScore.zero L) T p ha
  rw [show (fun x : X => a * (0 : X → ℝ) x) = 0 by ext; simp,
    fee_plain, fee_plain] at h
  unfold Profile.log Real.logb
  rw [h, mul_div_assoc]

theorem Conic.log_translate (hv : Conic v)
    (L : Layout S X) (T : X → ℂ) (p : S → Plane) (z : Plane) :
    v.log (L.map fun i => p i + z) T = v.log (L.map p) T := by
  have h := hv.fee_translate (IsScore.zero L) T p z
  rw [fee_plain, fee_plain] at h
  unfold Profile.log Real.logb
  rw [h]

end OAI.NumberTheory.Transcendence.PeriodRelations.Score
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Contractions
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_ne_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.splitGrade_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Contraction and isometry estimates for squared distance
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter Circuit
open scoped Alphabet unitInterval

variable {ι : Type*} {B : ScaledFamily ι} {X Y Z Q K : ι → Type}

variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)] [∀ i, AddCommGroup (Z i)]
variable [∀ i, AddCommGroup (Q i)] [∀ i, AddCommGroup (K i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)] [∀ i, Alphabet (Z i)]
variable [∀ i, Alphabet (Q i)] [∀ i, Alphabet (K i)]

variable {e : ∀ i, X i ≃ Y i}

namespace LimitState

theorem sq_relabel (he : B.QuasiAdditiveEquiv e) (a a' : LimitState B X) :
    sq (relabel e a) (relabel e a') = sq a a' := by
  refine le_antisymm (sq_relabel_le he ..) ?_
  simpa only [relabel_symm_cancel he] using sq_relabel_le he.symm (relabel e a) (relabel e a')

end LimitState

namespace StateFamily

variable {x : StateFamily B X} {y : StateFamily B Y} {a : LimitState B X}

theorem Represents.equivalent_run (hx : x.Represents a) (he : B.QuasiAdditiveEquiv e) (hy : y.Represents (LimitState.relabel e a)) :
    (StateFamily.run e x).Equivalent y := by
  apply Equivalent.symm
  apply Equivalent.of_length
  · rw [D, defect_run]
    exact (hx.defect_eq hy he.quasi).trans (LimitState.map_relabel he a).vanishes
  · rw [length_run, hx.length_eq, hy.length_eq, LimitState.length_relabel he]

theorem Represents.close_run (hx : x.Represents a) (he : B.QuasiAdditiveEquiv e) (hy : y.Represents (LimitState.relabel e a)) :
    sq (StateFamily.run e x) y = 0 := by
  have sz := represents_anchor B Y 0
  have h := (hx.equivalent_run he hy).sq_eq_add hy.live.bounded sz.live.bounded
  rw [hy.sq_eq sz, ← LimitState.relabel_anchor he, LimitState.sq_relabel he, ← run_anchor e,
    sq_run, hx.sq_eq (represents_anchor ..)] at h
  linear_combination -h

end StateFamily

namespace LimitState

variable {e : ∀ i, X i ≃ Q i × K i}

variable {f : ∀ i, X i → Y i}

theorem sq_box (hf : B.QuasiAdditive f) (a a' : LimitState B X) (b b' : LimitState B Y) :
    sq (graphQuotient f a b) (graphQuotient f a' b') + sq (graphKernel f a b) (graphKernel f a' b') ≤
      sq a a' + sq b b' := by
  rw [graphQuotient_def, graphQuotient_def, graphKernel_def, graphKernel_def]
  exact (sq_grade Tile.refl ..).trans_eq ((sq_relabel hf.mix ..).trans (sq_pack ..))

/-- Comparator contraction. -/
theorem sq_compare (a a' b b' : LimitState B X) :
    sq (a ⊓ b) (a' ⊓ b') + sq (a ⊔ b) (a' ⊔ b') ≤ sq a a' + sq b b' := by
  simpa only [graphQuotient_id, graphKernel_id] using sq_box (f := fun _ => id) .id a a' b b'

theorem sq_inf (a a' b b' : LimitState B X) : sq (a ⊓ b) (a' ⊓ b') ≤ sq a a' + sq b b' :=
  (le_add_of_nonneg_right (sq_ge_zero ..)).trans (sq_compare ..)

theorem sq_sup (a a' b b' : LimitState B X) : sq (a ⊔ b) (a' ⊔ b') ≤ sq a a' + sq b b' :=
  (le_add_of_nonneg_left (sq_ge_zero ..)).trans (sq_compare ..)

theorem sq_inf_left (a a' b : LimitState B X) : sq (a ⊓ b) (a' ⊓ b) ≤ sq a a' := by
  simpa using sq_inf a a' b b

theorem sq_sup_left (a a' b : LimitState B X) : sq (a ⊔ b) (a' ⊔ b) ≤ sq a a' := by
  simpa using sq_sup a a' b b
end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Step
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Steps on registers
-/

section
noncomputable section
open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth MovingFlags Filter
open scoped Alphabet Matrix

variable {ι α β γ : Type}

namespace Bits

variable {n : ℕ}

lemma stitch (s : ℕ) (x : Bits n) :
    place 0 n (cut 0 s x) + place s n (cut s (n-s) x) = x := by
  rw [place, place, cut_val, cut_top_val (by omega), pow_zero, one_mul, Nat.div_one,
    ← Nat.cast_add, Nat.mod_add_div, ZMod.natCast_zmod_val]

end Bits

namespace ComplexDigits

lemma stitch {n} (s : ℕ) (x : ComplexDigits n α) :
    place 0 n (cut 0 s x) + place s n (cut s (n-s) x) = x :=
  funext fun _ => Prod.ext (Bits.stitch _ _) (Bits.stitch _ _)

end ComplexDigits

/-! ## Universal description -/

namespace Register

open Growth.LimitState

variable [StateSpace.Facts] [DigitScale.Facts]
variable {M : DigitScale ι} {n : ι → ℕ}

section

variable (M n) (α : Type) [Finite α] (s : ι → ℕ)

lemma step_eq_back :
    step M.toScaledFamily n α s =
      back (fun i => ComplexDigits.cut (s i) (n i - s i)) 0 (anchor _ _ 1) := by
  refine le_antisymm ?_ ((map_step_cut ..).back_le (band_step ..).lower)
  apply le_of_map_id
  let q := M.quasi_cut n s (n-s) α
  exact (((map_step_place M n α s).comp
    ((map_anchor (M.quasi_cut n 0 s α) 0).mono_left (le_back q 0 _))).add
    (((map_anchor (M.quasi_place (n-s) s n α) 1).anti_right (band_step ..).upper).comp
       (map_back q 0 _))).congr (fun _ _ => ComplexDigits.stitch ..)

end

variable [Finite α]

/-- If the low-to-high block is thin. -/
lemma map_steps [Finite β] {m s t : ι → ℕ}
    {f : ∀ i, ComplexDigits (m i) β → ComplexDigits (n i) α} (q : M.QuasiAdditive f)
    (h : M.Thin (fun i (x : ComplexDigits (t i) β) =>
       ComplexDigits.cut (s i) (n i - s i) (f i (ComplexDigits.place 0 (m i) x)))) :
    Map f (step M.toScaledFamily m β t) (step M.toScaledFamily n α s) := by
  rw [step_eq_back M n]
  refine (map_to_back (M.quasi_cut n s (n-s) α)).mpr
    ⟨(map_anchor q 0).mono_left (band_step ..).lower,
      (map_from_forward (M.quasi_place t 0 m β)).mpr
        ⟨map_thin h _ _, map_anchor ((M.quasi_cut n s (n-s) α).comp q) _⟩⟩

omit [StateSpace.Facts] [DigitScale.Facts] in
lemma bus_mass (B : ScaledFamily ι) (n : ι → ℕ) (α : Type) [Finite α] :
    B.mass (fun i => ComplexDigits (n i) α) =
      algebraMap ℝ _ (Nat.card α * (2 * Real.log 2)) * B.eval (fun i => n i) := by
  rw [← Scale.eval_const_mul]
  unfold ScaledFamily.mass
  congr 1; ext; rw [ComplexDigits.width_eq]; ring

end Register

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_KummerComparison_Recording
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Recordings of limit states

A limit state admits a recording when a representing family in a bounded band gives,
after recentering and readout, vanishing metric distance to the recorded family.
We compare these recordings by distance and show how they behave under relabeling
and products.

The construction follows the asymptotic image comparison in `Schanuel.PathProfiles`
and the correspondence in `Schanuel.Calibration`.
-/

noncomputable section

open OAI.Analysis OAI.NumberTheory.Transcendence.Schanuel.Growth

namespace OAI.NumberTheory.Transcendence.PadicSchanuel

open OAI.NumberTheory.Transcendence.Schanuel Filter
open OAI.NumberTheory.Transcendence.Schanuel.Calibration OAI.Analysis Presentation Circuit
open scoped Alphabet Topology

variable {p : ℕ} [Fact p.Prime] [StateSpace.Facts] {j : CalibrationProblem p}

namespace MeasurementData

variable {s : MeasurementStage j} (b : MeasurementData s)

variable [Recenter.Laws]
variable (X Y : ℕ → Type)
variable [∀ n, Alphabet (X n)] [∀ n, AddCommGroup (X n)]
variable [∀ n, Alphabet (Y n)] [∀ n, AddCommGroup (Y n)]
variable [∀ n, Fintype (X n)] [∀ n, DecidableEq (X n)]
variable [∀ n, Fintype (Y n)] [∀ n, DecidableEq (Y n)]

variable {x x' : LimitState s.batch (fun i => X (s.f.n i))}
variable {y y' : b.Strip (bandRack X)}
variable {U U' : ℝ}

variable {b X}

/-- A sitewise relabeling of the band. -/
abbrev rename (X Y : ℕ → Type)
    [∀ n, Fintype (X n)] [∀ n, DecidableEq (X n)] [∀ n, Nonempty (X n)]
    [∀ n, Fintype (Y n)] [∀ n, DecidableEq (Y n)] [∀ n, Nonempty (Y n)]
    (P : OAI.NumberTheory.Transcendence.Schanuel.Calibration.Plan) (n : ℕ) (e : X n ≃ Y n) :
    (bandRack X).post P n ⇝ (bandRack Y).post P n :=
  MatrixIso.perm (fun b => Equiv.arrowCongr (.refl (OAI.NumberTheory.Transcendence.Schanuel.Calibration.Site b)) e)

/-- Zip permutation on band registers. -/
abbrev zip (X Y : ℕ → Type)
    [∀ n, Fintype (X n)] [∀ n, DecidableEq (X n)] [∀ n, Nonempty (X n)]
    [∀ n, Fintype (Y n)] [∀ n, DecidableEq (Y n)] [∀ n, Nonempty (Y n)] :
    Pairing.Perm ((bandRack X).prod (bandRack Y)) (bandRack (fun n => X n × Y n)) :=
  fun _ _ => (Equiv.arrowProdEquivProdArrow _ _ _).symm

abbrev combine (X Y : ℕ → Type)
    [∀ n, Fintype (X n)] [∀ n, DecidableEq (X n)] [∀ n, Nonempty (X n)]
    [∀ n, Fintype (Y n)] [∀ n, DecidableEq (Y n)] [∀ n, Nonempty (Y n)]
    (P : OAI.NumberTheory.Transcendence.Schanuel.Calibration.Plan) (n : ℕ) :
    (bandRack X).post P n ◇ (bandRack Y).post P n ⇝
      (bandRack (fun n => X n × Y n)).post P n :=
  MatrixIso.perm (zip X Y n)

open CAT

end MeasurementData
end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_JointMean
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Arith.instSubsingletonPPlaceRat _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {v : Profile} {t : ℝ}

lemma SampleLogBounded.const (c : ℝ) : SampleLogBounded (v := v) (t := t) (fun _ => c) :=
  (ArchLogBounded.const c).comp _

namespace JointMean

variable {μ : Law} (ℬ : JointMean μ v t)

lemma mono {f g} (hf : SampleLogBounded f) (hg : SampleLogBounded g) (h : ∀ s, f s ≤ g s) :
    ℬ.arch f ≤ ℬ.arch g := by
  rw [← sub_nonneg, ← mean_sub]
  exact ℬ.nonneg (hg.sub hf) (fun s => sub_nonneg.mpr (h s))

include ℬ

lemma nonempty : Nonempty (Sample v t) := by
  by_contra! he
  have e : (fun _ : Sample v t => (1:ℝ)) = (fun _ => 0) := Subsingleton.elim ..
  exact one_ne_zero ((ℬ.const 1).symm.trans ((congrArg ℬ.arch e).trans (ℬ.const 0)))

lemma tpos : 0 < t := ℬ.nonempty.some.P.tpos

end JointMean

def Source (v : Profile) (μ : Law) : Prop := ∀ t : ℝ, 0 < t → Nonempty (JointMean μ v t)

end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Arith.instSubsingletonPPlaceRat _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.instFintypeKeysOfFinite _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.fee_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_eq_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.VolumeData.flip_price _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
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

namespace Thermal
variable {t : ℝ} (P : Thermal t) [Nonempty X] [Nonempty Y]

lemma unit (L : Layout Plane Unit) : P.ρ L 1 = 1 := by
  let e : (Fin 0 → Unit) ≃ Unit :=
    ⟨fun _ => (), fun _ _ => (), fun _ => Subsingleton.elim .., fun _ => rfl⟩
  have he : (L.pow 0).Local L e := fun s _ _ _ => L.refl s ()
  rw [← P.equiv he, show (1 : Unit → ℂ) ∘ e = tpow 1 0 by ext; simp [tpow], P.pow, pow_zero]

lemma const (L : Layout Plane Unit) (c : ℂ) : P.ρ L (fun _ => c) = ‖c‖ ^ t := by
  rw [show (fun _ => c) = c • (1 : Unit → ℂ) by ext; simp, P.smul, P.unit, mul_one]

lemma lower [Finite X] (L : Layout Plane X) (x) (i : X) : ‖x i‖ ^ t ≤ P.ρ L x := by
  rw [← P.const (Layout.atom 0 _)]
  exact P.pull_le ((Layout.atom 0 Unit).local_const L i) (fun _ _ _ => rfl) x

lemma upper [Fintype X] {L : Layout Plane X} {x} {a : ℝ} (h : TP L x a) :
    P.ρ L x ≤ 2 ^ a * eu x ^ t := by
  let M : Matrix X Unit ℂ := Matrix.of fun i _ => x i
  let Y := Layout.atom (0 : Plane) Unit
  have k : TP (L.prod Y) (vec M) a := h.pull (L.local_fst Y)
  simpa only [show M *ᵥ 1 = x by ext; simp [Matrix.mulVec, dotProduct, M], P.unit, mul_one]
    using P.kernel k (Op.col _) 1

open scoped ComplexConjugate

section
variable [Finite X] (L : Layout Plane X)

lemma exp_log {x} (hx : x ≠ 0) : Real.exp (P.log L x) = P.ρ L x :=
  Real.exp_log (P.pos L hx)

lemma log_pow (x) (n : ℕ) : P.log (L.pow n) (tpow x n) = n * P.log L x := by
  simp [log, Real.log_pow]

lemma log_smul {c : ℂ} {x} (hc : c ≠ 0) (hx : x ≠ 0) :
    P.log L (c • x) = t * Real.log ‖c‖ + P.log L x := by
  have hc' := norm_pos_iff.mpr hc
  unfold log
  rw [P.smul, Real.log_mul (Real.rpow_pos_of_pos hc' t).ne' (P.pos L hx).ne', Real.log_rpow hc']

end

end Thermal

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_ConicProfile
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.PadicJointMean.const _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_a _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_abv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_log _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.norm_hom _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.VolumeData.flip_price _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Product-formula means for conic profiles
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Places

open Tensor Tensor.Flat ThermalPrice

/-! ## Integrability helps -/

variable {X : Type} {v : Profile} {t : ℝ}

lemma conjugated_ne (σ : Arch) {x : X → ℂ} (hx : x ≠ 0) : σ ∘ x ≠ 0 :=
  fun h => hx (funext fun i => σ.injective ((congrFun h i).trans (map_zero σ).symm))

variable [Nonempty X]

lemma Sample.upper [Fintype X] (s : Sample v t) (L : Layout Plane X) (x : X → ℂ) :
    s.P.log L (s.σ ∘ x) ≤ ice v L x + t * Real.log (eu (s.σ ∘ x)) := by
  by_cases hx : x = 0
  · simp [hx, show s.σ ∘ 0 = (0 : X → ℂ) from funext fun _ => map_zero _,
      Thermal.log, s.P.zero, ice, v.zero]
  have hp := zero_lt_one.trans_le (v.one_le L hx)
  have hx' := conjugated_ne s.σ hx
  have he := eu_pos hx'
  rw [ice, ← Real.log_rpow he, ← Real.log_mul hp.ne' (Real.rpow_pos_of_pos he _).ne']
  exact Real.log_le_log (s.P.pos L hx') (s.friendly.upper L (by simp))

lemma ArchLogBounded.eu [Fintype X] (x : X → ℂ) :
    ArchLogBounded (fun σ => Real.log (eu (σ ∘ x))) := by
  classical
  by_cases hx : x = 0
  · subst x
    have e (σ : Arch) : σ ∘ (0 : X → ℂ) = 0 := funext fun _ => map_zero _
    simp_rw [e]
    exact ArchLogBounded.const _
  obtain ⟨i,hi⟩ := Function.ne_iff.mp hx
  refine (LogBoundedOn.log (x i)).sandwich
    ((ArchLogBounded.const (Real.log (Fintype.card X))).add (.lmax x))
    (fun σ => Real.log_le_log ((Place.arch σ).abv.pos hi) (norm_le_eu (σ ∘ x) i)) ?_
  intro σ
  apply (Real.log_le_iff_le_exp (eu_pos (conjugated_ne σ hx))).mpr
  rw [Real.exp_add, Real.exp_log (by positivity)]
  calc
    _ = ThermalPrice.eu (∑ j, Pi.single j (σ (x j))) := by congr 1; funext j; simp [Pi.single_apply]
    _ ≤ _ := by
      refine (eu_sum ..).trans ?_
      simp only [eu_single]
      rw [← nsmul_eq_mul, ← Finset.card_univ]
      exact Finset.sum_le_card_nsmul _ _ _ (fun j _ => (Place.arch σ).le_exp_lmax x j)

lemma SampleLogBounded.eu [Fintype X] (x : X → ℂ) :
    SampleLogBounded (v := v) (t := t) (fun s => Real.log (eu (s.σ ∘ x))) :=
  (ArchLogBounded.eu x).comp _

lemma Sample.lower [Finite X] (s : Sample v t) (L : Layout Plane X) (x : X → ℂ) :
    t * (Place.arch s.σ).lmax x ≤ s.P.log L (s.σ ∘ x) := by
  by_cases hx : x = 0
  · simp [hx, show s.σ ∘ 0 = (0 : X → ℂ) from funext fun _ => map_zero _,
      Thermal.log, s.P.zero]
  rw [← le_div_iff₀' s.P.tpos]
  refine Place.lmax_le _ hx (fun i => ?_)
  rw [div_eq_mul_inv, Real.exp_mul, Thermal.exp_log _ _ (conjugated_ne _ hx)]
  exact (Real.le_rpow_inv_iff_of_pos (norm_nonneg _) (s.P.nonneg ..)
    s.P.tpos).mpr (s.P.lower L (s.σ ∘ x) i)

lemma SampleLogBounded.price [Finite X] (L : Layout Plane X) (x : X → ℂ) :
    SampleLogBounded (v := v) (t := t) (fun s => s.P.log L (s.σ ∘ x)) := by
  let := Fintype.ofFinite X
  exact ((LogBoundedOn.lmax x).const_mul t).sandwich
    ((SampleLogBounded.const (ice v L x)).add ((SampleLogBounded.eu x).const_mul t))
    (fun s => s.lower L x) (fun s => s.upper L x)

end OAI.NumberTheory.Transcendence.Schanuel.Places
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

structure TightConic (v : Profile) : Prop where
  tight : v.Tight
  conic : PeriodRelations.Score.Conic v

end

open IntermediateField

end Coupling
end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Words
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow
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

open TensorHeight TensorPrice
open scoped Kronecker BigOperators

variable {K : Subfield ℂ}
variable {I X Y Z : Type} {LX : Layout Plane X} {LY : Layout Plane Y}

namespace LocalPrice
variable {v : Profile} {c : LocalIndex K} {t w : ℝ}
variable {s : Finset Plane} {u : ℝ}

variable {n : ℕ}

variable [Fintype I] (L : Layout Plane X)

lemma expansion (x : I → X → K) (n : ℕ) :
    tpow (∑ i, x i) n = ∑ a, row x a := by
  unfold row
  rw [Fintype.sum_fiberwise wordType (word x)]
  ext
  simp [word, Fintype.prod_sum]

end LocalPrice
end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_MatrixLaws
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Arith.instSubsingletonPPlaceRat _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.instUltrametricAbsoluteValuePadicComplex _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.instFintypeKeysOfFinite _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.ν_exp _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.PadicJointMean.const _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.fee_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_eq_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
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

lemma TensorSupplyBound.of_pure [Finite X] {L : Layout Plane X} {x : X → F}
    (h : L.Pure x) : TensorSupplyBound L x 0 := by
  -- As Tensor/Price/Basic: Layout.Pure.supply
  let W := Wires.empty Plane
  let a : W.Index := fun i => Empty.elim i
  have hc : W.cost = 0 := by simp [W,Wires.empty,Wires.cost]
  have he : W.tensor F a = 1 := by
    have : IsEmpty W.E := show IsEmpty Empty from inferInstance
    simp [Wires.tensor, tpi]
  refine ⟨insert 0 L.finite_supp.toFinset, Finset.insert_nonempty ..,
    fun i hi => Finset.mem_insert_of_mem (L.finite_supp.mem_toFinset.mpr hi),
    0, Unit, inferInstance, fun _ => x, fun _ => W, by simp [bits],
    by simp, fun _ => ⟨hc.le, ?_⟩⟩
  simpa only [he,one_mul] using
    Layout.res_pull_mul (W.tensor F) (L.local_const W.layout a) h

variable [UltrametricAbsoluteValue F]

namespace NonarchimedeanPrice
variable {t : ℝ} (P : NonarchimedeanPrice F t) [Nonempty X] [Nonempty Y]

lemma pure_kernel [Fintype X] [Fintype Y]
    {LX : Layout Plane X} {LY : Layout Plane Y} {M : Matrix X Y F} {b : ℝ}
    (h : (LX.prod LY).Pure (vec M)) (hop : EntrywiseNormBound M b) (y) :
    P.ρ LX (M *ᵥ y) ≤ b ^ t * P.ρ LY y := by
  have bnd := P.batch (TensorSupplyBound.of_pure h) y
  rw [Real.rpow_zero, one_mul] at bnd
  exact bnd.trans (mul_le_mul_of_nonneg_right
    (Real.rpow_le_rpow (matrixMaxNorm_nonneg _) hop.le P.tpos.le) (P.nonneg ..))

lemma pure_mono [Fintype X] [Fintype Y]
    {LX : Layout Plane X} {LY : Layout Plane Y} {M : Matrix X Y F}
    (h : (LX.prod LY).Pure (vec M)) (hop : EntrywiseNormBound M 1) (y) :
    P.ρ LX (M *ᵥ y) ≤ P.ρ LY y := by
  simpa using P.pure_kernel h hop y

section
variable [Finite X] [Finite Y] {LX : Layout Plane X} {LY : Layout Plane Y}

lemma pull_le {f : X → Y} (hl : LX.Local LY f) (y) :
    P.ρ LX (y ∘ f) ≤ P.ρ LY y := by
  cases nonempty_fintype X; cases nonempty_fintype Y
  rw [← policy_apply]
  exact P.pure_mono (policy_pure hl) (EntrywiseNormBound.policy f) y

lemma pull_eq {f : X → Y} (hl : LX.Local LY f) (hf : Function.Injective f) (y : Y → F)
    (hy : ∀ j, j ∉ Set.range f → y j = 0) :
    P.ρ LX (y ∘ f) = P.ρ LY y := by
  cases nonempty_fintype X; cases nonempty_fintype Y
  apply le_antisymm (P.pull_le hl y)
  conv_lhs => rw [← policy_transpose_apply hf y hy]
  exact P.pure_mono (policy_transpose_pure hl) (EntrywiseNormBound.policy f).transpose _

lemma equiv {e : X ≃ Y} (hl : LX.Local LY e) (y) :
    P.ρ LX (y ∘ e) = P.ρ LY y :=
  P.pull_eq hl e.injective y (fun j h => (h (e.surjective j)).elim)

-- As Profile.mul
lemma mul (L : Layout Plane X) (M : Layout Plane Y) (T U) :
    P.ρ (L.prod M) (tmul T U) = P.ρ L T * P.ρ M U := by
  let A (i : Bool) := cond i X Y
  have fa (i) : Finite (A i) := by cases i <;> simp only [A, cond] <;> infer_instance
  have ne (i) : Nonempty (A i) := by cases i <;> simp only [A, cond] <;> infer_instance
  let l (i : Bool) : Layout Plane (A i) := Bool.rec M L i
  let a (i : Bool) : A i → F := Bool.rec U T i
  let e : (∀ i, A i) ≃ X × Y :=
    ⟨fun b => (b true, b false), fun p i => Bool.rec p.2 p.1 i,
      fun _ => funext (by rintro (_|_) <;> rfl), fun _ => rfl⟩
  have he : (Layout.pi l).Local (L.prod M) e := fun _ _ _ h => ⟨h true, h false⟩
  have ta : tpi a = tmul T U ∘ e := by ext; rw [tpi_apply, Fintype.prod_bool]; rfl
  rw [← P.equiv he, ← ta, P.prod, Fintype.prod_bool]

end

lemma unit (L : Layout Plane Unit) : P.ρ L 1 = 1 := by
  let e : (Fin 0 → Unit) ≃ Unit :=
    ⟨fun _ => (), fun _ _ => (), fun _ => Subsingleton.elim .., fun _ => rfl⟩
  have he : (L.pow 0).Local L e := fun s _ _ _ => L.refl s ()
  rw [← P.equiv he, show (1 : Unit → F) ∘ e = tpow 1 0 by ext; simp [tpow], P.pow, pow_zero]

lemma smul_le [Finite X] (L : Layout Plane X) (x) (c : F) :
    P.ρ L (c • x) ≤ ν c ^ t * P.ρ L x := by
  cases nonempty_fintype X
  have h : (L.prod L).Pure (vec (c • policy F (id : X → X))) :=
    ((L.prod L).pure_const c).mul (policy_pure L.local_id)
  simpa [Matrix.smul_mulVec, policy_apply] using
    P.pure_kernel h ((EntrywiseNormBound.policy _).smul c) x

lemma zero [Finite X] (L : Layout Plane X) : P.ρ L 0 = 0 := by
  exact le_antisymm (by simpa [Real.zero_rpow P.tpos.ne'] using P.smul_le L 0 0)
    (P.nonneg ..)

lemma smul [Finite X] (L : Layout Plane X) (x) (c : F) :
    P.ρ L (c • x) = ν c ^ t * P.ρ L x := by
  by_cases hc : c = 0
  · simp [hc, P.zero, Real.zero_rpow P.tpos.ne']
  apply le_antisymm (P.smul_le ..)
  have h := P.smul_le L (c • x) c⁻¹
  rw [inv_smul_smul₀ hc, map_inv₀, Real.inv_rpow (ν.nonneg _)] at h
  exact (le_inv_mul_iff₀ (Real.rpow_pos_of_pos (ν.pos hc) _)).mp h

lemma const (L : Layout Plane Unit) (c : F) : P.ρ L (fun _ => c) = (ν c) ^ t := by
  rw [show (fun _ => c) = c • (1 : Unit → F) by ext; simp, P.smul, P.unit, mul_one]

lemma lower [Finite X] (L : Layout Plane X) (x) (i : X) : (ν (x i)) ^ t ≤ P.ρ L x := by
  rw [← P.const (Layout.atom 0 _)]
  exact P.pull_le ((Layout.atom 0 Unit).local_const L i) x

lemma eu_le [Fintype X] (L : Layout Plane X) (x) : vectorSupNorm x ^ t ≤ P.ρ L x := by
  obtain ⟨i, hi⟩ := exists_norm_eq_vectorSupNorm x
  rw [hi]; exact P.lower L x i

lemma pos [Finite X] (L : Layout Plane X) {x} (hx : x ≠ 0) : 0 < P.ρ L x := by
  cases nonempty_fintype X
  exact (Real.rpow_pos_of_pos (vectorSupNorm_pos hx) _).trans_le (P.eu_le ..)

lemma single [Finite X] [DecidableEq X] (L : Layout Plane X) (i : X) (c : F) :
    P.ρ L (Pi.single i c) = (ν c) ^ t := by
  rw [← P.pull_eq ((Layout.atom 0 Unit).local_const L i) (fun _ _ _ => rfl)]
  · simpa [Function.comp_def] using P.const (Layout.atom 0 Unit) c
  · simp +contextual

section
variable [Finite X] (L : Layout Plane X)

lemma neg (x) : P.ρ L (-x) = P.ρ L x := by simpa using P.smul L x (-1)

lemma add {s : Finset Plane} (hs : s.Nonempty) (hL : L.supp ⊆ s) {u : ℝ} (hu : 0 < u) (hu' : width s ≤ u)
    (x y) :
    P.ρ L (x+y) ^ u⁻¹ ≤
      P.ρ L x ^ u⁻¹ + P.ρ L y ^ u⁻¹ := by
  simpa [Fintype.sum_bool] using P.sum hs hL hu hu' (fun b => cond b x y)

lemma dist_le {s : Finset Plane} (hs : s.Nonempty) (hL : L.supp ⊆ s) {u : ℝ} (hu : 0 < u) (hu' : width s ≤ u)
    (x y) :
    dist (P.ρ L x ^ u⁻¹) (P.ρ L y ^ u⁻¹) ≤
      P.ρ L (x-y) ^ u⁻¹ := by
  have a := P.add L hs hL hu hu' (x-y) y
  have b := P.add L hs hL hu hu' (-(x-y)) x
  rw [P.neg, neg_sub] at b
  rw [sub_add_cancel] at a b
  rw [Real.dist_eq, abs_sub_le_iff]; constructor <;> linarith

lemma exp_log {x} (hx : x ≠ 0) : Real.exp (P.log L x) = P.ρ L x :=
  Real.exp_log (P.pos L hx)

lemma log_pow (x) (n : ℕ) : P.log (L.pow n) (tpow x n) = n * P.log L x := by
  simp [log, Real.log_pow]

lemma log_smul {c : F} {x} (hc : c ≠ 0) (hx : x ≠ 0) :
    P.log L (c • x) = t * Real.log (ν c) + P.log L x := by
  have hc' := ν.pos hc
  unfold log
  rw [P.smul, Real.log_mul (Real.rpow_pos_of_pos hc' t).ne' (P.pos L hx).ne', Real.log_rpow hc']

end

variable [Fintype X] [Fintype Y]

lemma contract (LX : Layout Plane X) (LY : Layout Plane Y)
    (M : Matrix X Y F) (y) :
    P.ρ LX (M *ᵥ y) ≤ P.ρ (LX.prod LY) (vec M) * P.ρ LY y := by
  rw [← P.mul]
  let Z := (X × Y) × Y
  let LZ := (LX.prod LY).prod LY
  let f : X × Z → X × Y := fun (x, (_, y')) => (x, y')
  let g : X × Z → X × Y := fun (_, (t, _)) => t
  have hf : (LX.prod LZ).Local (LX.prod LY) f :=
    fun _ _ _ h => ⟨h.1,h.2.2⟩
  have hg : (LX.prod LZ).Local (LX.prod LY) g :=
    fun _ _ _ h => h.2.1
  let N : Matrix X Z F := Matrix.of fun x z => if f (x,z) = g (x,z) then 1 else 0
  have h : (LX.prod LZ).Pure (vec N) := Layout.pure_eq hf hg
  have op : EntrywiseNormBound N 1 := by
    refine ⟨zero_le_one, fun i j => ?_⟩
    simp only [N, Matrix.of_apply]
    split <;> simp
  have act : N *ᵥ tmul (vec M) y = M *ᵥ y := by
    ext x
    change ∑ i : (X × Y) × Y, _ = _
    rw [Fintype.sum_prod_type_right]
    simp [N, Matrix.mulVec, dotProduct, f, g, vec]
  rw [← act]
  exact P.pure_mono h op _

end NonarchimedeanPrice

namespace NonarchimedeanPrice
variable {t : ℝ} (P : NonarchimedeanPrice F t) {I : Type}
variable [Nonempty X] [Fintype I]
variable {L : Layout Plane X} {s : Finset Plane}

section
variable [Finite X]

lemma sum_le [Nonempty I] (hs : s.Nonempty) (hL : L.supp ⊆ s)
    {x : I → X → F} {b} (h : ∀ i, P.ρ L (x i) ≤ b) :
    P.ρ L (∑ i, x i) ≤ (Fintype.card I : ℝ) ^ width s * b := by
  have hc : Continuous (fun u : ℝ => (Fintype.card I : ℝ) ^ u * b) := by
    fun_prop (disch := positivity)
  refine ge_of_tendsto (hc.continuousWithinAt (s := Set.Ioi (width s))) ?_
  filter_upwards [self_mem_nhdsWithin] with u hu
  have hw : 0 < u := (PeriodRelations.TensorCost.width_nonneg s).trans_lt hu
  have hb := (P.nonneg ..).trans (h (Classical.arbitrary I))
  rw [← Real.rpow_le_rpow_iff (P.nonneg ..) (by positivity) (inv_pos.mpr hw),
      Real.mul_rpow (by positivity) hb, Real.rpow_rpow_inv (by positivity) hw.ne']
  refine (P.sum hs hL hw (le_of_lt hu) x).trans ?_
  simpa using Finset.sum_le_sum (s := Finset.univ)
    (fun i _ => Real.rpow_le_rpow (P.nonneg ..) (h i) (inv_pos.mpr hw).le)

lemma log_sum_le (hs : s.Nonempty) (hL : L.supp ⊆ s)
    {x : I → X → F} (hx : ∑ i, x i ≠ 0) {b} (h : ∀ i, x i ≠ 0 → P.log L (x i) ≤ b) :
    P.log L (∑ i, x i) ≤ width s * Real.log (Fintype.card I) + b := by
  rcases isEmpty_or_nonempty I with e|hne
  · simp at hx
  rw [← Real.exp_le_exp, P.exp_log L hx, Real.exp_add, mul_comm (width s),
      ← Real.rpow_def_of_pos (by positivity)]
  apply P.sum_le hs hL
  intro i
  by_cases hi : x i = 0
  · rw [hi, P.zero]; positivity
  · rw [← P.exp_log L hi, Real.exp_le_exp]
    exact h i hi

end

lemma crude [Fintype X] (hs : s.Nonempty) (hL : L.supp ⊆ s) (x) :
    P.ρ L x ≤ (Fintype.card X : ℝ) ^ width s * vectorSupNorm x ^ t := by
  conv_lhs => rw [show x = ∑ i, Pi.single i (x i) from by ext; simp [Pi.single_apply]]
  refine P.sum_le hs hL fun i => ?_
  rw [P.single]
  exact Real.rpow_le_rpow (ν.nonneg _) (norm_le_vectorSupNorm ..) P.tpos.le

end NonarchimedeanPrice

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_TensorPowers
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.instUltrametricAbsoluteValuePadicComplex _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.instFintypeKeysOfFinite _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.ν_exp _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.PadicJointMean.const _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.fee_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_eq_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tensor-power bounds for matrix kernels

A tensor-power estimate bounds the price of contracting against a
matrix kernel for a nonarchimedean absolute value. Over a field with
an embedding of ℂ, this recovers the bound from the complex layout
and its tensor-power certificate.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

open OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
open Tensor Tensor.Flat UltrametricAbsoluteValue
open Filter Topology
open scoped Classical Matrix

variable {X Y F : Type} [Field F]

lemma TensorSupplyBound.hom [Finite X] {L : Layout Plane X} {x : X → F}
    {a} (h : TensorSupplyBound L x a) {E : Type} [Field E] {H : Type*}
    [FunLike H F E] [RingHomClass H F E] (f : H) :
    TensorSupplyBound L (f ∘ x) a := by
  obtain ⟨s,hs,hL,p,I,_,z,W,h,rfl,hw⟩ := h
  refine ⟨s,hs,hL,p,I,inferInstance,fun i => f ∘ z i,W,h,by ext; simp,
    fun i => ⟨(hw i).1,?_⟩⟩
  rw [← show f ∘ (W i).tensor F = (W i).tensor E from by ext; simp [Wires.tensor,wire]]
  exact (hw i).2.hom f

lemma TensorSupplyBound.of_short [Finite X] {L : Layout Plane X} {x} {p r} (h : ShortSupply L x p r)
    (hr : 0 ≤ r) {s : Finset Plane} (hs : s.Nonempty) (hL : L.supp ⊆ s) :
    TensorSupplyBound L x (p + width s * r) := by
  obtain ⟨I,_,z,c,h,rfl⟩ := h
  choose W hw using h
  refine ⟨s,hs,hL,p,I,inferInstance,z,W,add_le_add le_rfl
    (mul_le_mul_of_nonneg_left ?_ (PeriodRelations.TensorCost.width_nonneg s)),rfl,hw⟩
  rcases isEmpty_or_nonempty I with he | hn
  · simpa [bits] using hr
  · exact (bits_le_iff ..).mpr c

namespace NonarchimedeanPrice
variable {t : ℝ} [Fintype X] [Nonempty X] [Fintype Y] [Nonempty Y]

section
variable [UltrametricAbsoluteValue F] (P : NonarchimedeanPrice F t)

lemma batch_upper {L : Layout Plane X} {x} {a} (h : TensorSupplyBound L x a) :
    P.ρ L x ≤ 2 ^ a * vectorSupNorm x ^ t := by
  obtain ⟨s,hs,hL,p,I,_,z,W,h,r,hw⟩ := h
  obtain ⟨i,hi⟩ := hs
  let N := Layout.atom i Unit
  let M : Matrix X Unit F := Matrix.of fun i _ => x i
  have b : TensorSupplyBound (L.prod N) (vec M) a :=
    ⟨s,⟨_,hi⟩,(L.supp_prod _).trans (Set.union_subset hL
      ((Layout.supp_atom ..).trans (Set.singleton_subset_iff.mpr hi))),
      p,I,inferInstance,fun j => z j ∘ Prod.fst,W,h,
      by ext; simp [vec,M,r],
      fun j => ⟨(hw j).1,(hw j).2.trans (Layout.res_pull _ (L.local_fst N))⟩⟩
  have bound := P.batch b 1
  rw [show M *ᵥ 1 = x by ext; simp [M,Matrix.mulVec,dotProduct], P.unit, mul_one] at bound
  exact bound.trans (mul_le_mul_of_nonneg_left
    (Real.rpow_le_rpow (matrixMaxNorm_nonneg _) (EntrywiseNormBound.col x).le P.tpos.le) (by positivity))

variable {H : Type*} [FunLike H ℂ F] [RingHomClass H ℂ F]

lemma upper_hom {L : Layout Plane X} {x} {a} (h : TP L x a) (f : H) :
    P.ρ L (f ∘ x) ≤ 2 ^ a * vectorSupNorm (f ∘ x) ^ t := by
  let s := insert 0 L.finite_supp.toFinset
  have cs : Continuous (fun ε : ℝ => 2 ^ (a + ε + width s * ε) * vectorSupNorm (f ∘ x) ^ t) := by
    fun_prop (disch := norm_num)
  rw [show a = a + 0 + width s * 0 by ring]
  refine ge_of_tendsto (cs.continuousWithinAt (s := Set.Ioi 0) (x := 0)) ?_
  filter_upwards [self_mem_nhdsWithin] with ε he
  change 0 < ε at he
  obtain ⟨n,hn,g⟩ := ((eventually_gt_atTop 0).and (h ε he)).exists
  refine le_of_pow_le_pow_left₀ hn.ne' (by
    have := vectorSupNorm_nonneg (f ∘ x)
    positivity) ?_
  rw [mul_pow, Profile.pow_rpow_comm (vectorSupNorm_nonneg _), ← vectorSupNorm_tpow, ← P.pow,
      ← Real.rpow_mul_natCast (by positivity), add_mul, mul_assoc (width s),
      show tpow (f ∘ x) n = f ∘ tpow x n by ext; simp [tpow]]
  have sup : L.supp ⊆ s := by intro i hi; simp [s,hi]
  exact P.batch_upper ((TensorSupplyBound.of_short g (by positivity) (Finset.insert_nonempty ..)
    ((L.supp_pow n).trans sup)).hom f)

lemma kernel_hom {LX : Layout Plane X} {LY : Layout Plane Y} {M : Matrix X Y ℂ} {a b : ℝ}
    (h : TP (LX.prod LY) (vec M) a) (f : H) (hop : EntrywiseNormBound (M.map f) b) (y) :
    P.ρ LX (M.map f *ᵥ y) ≤ 2 ^ a * b ^ t * P.ρ LY y :=
  (P.contract ..).trans (mul_le_mul_of_nonneg_right
    ((P.upper_hom h f).trans (mul_le_mul_of_nonneg_left
      (Real.rpow_le_rpow (vectorSupNorm_nonneg _) hop.le P.tpos.le) (by positivity)))
    (P.nonneg ..))

end
variable [UltrametricAbsoluteValue ℂ] (P : NonarchimedeanPrice ℂ t)

lemma kernel {LX : Layout Plane X} {LY : Layout Plane Y} {M : Matrix X Y ℂ} {a b : ℝ}
    (h : TP (LX.prod LY) (vec M) a) (hop : EntrywiseNormBound M b) (y) :
    P.ρ LX (M *ᵥ y) ≤ 2 ^ a * b ^ t * P.ρ LY y :=
  P.kernel_hom h (RingHom.id ℂ) hop y

end NonarchimedeanPrice

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_Ultralimit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.instUltrametricAbsoluteValuePadicComplex _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.instFintypeKeysOfFinite _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.ν_exp _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.PadicJointMean.const _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.fee_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_eq_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Compactness and ultralimit transfer of local weights

Represent field elements in a family of valued fields with addition,
multiplication and absolute values respected up to errors converging
to zero along an ultrafilter. Taking the coordinatewise limit of
thermal prices gives a price on the represented field. Specializing
this transfer to a constant field gives compactness.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

open OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
open Tensor Tensor.Flat UltrametricAbsoluteValue
open Filter Topology
open scoped Classical Matrix

variable {X F : Type} {t : ℝ} {I : Type*} {E : I → Type}
variable [∀ i, Field (E i)] [∀ i, UltrametricAbsoluteValue (E i)]

namespace NonarchimedeanPrice
variable [Nonempty X]

lemma transfer [Fintype X] {l : Filter I}
    {P : ∀ i, NonarchimedeanPrice (E i) t} (ht : 0 < t)
    {L : Layout Plane X} {x y : ∀ i, X → E i} {r} (hr : 0 ≤ r)
    (hx : Tendsto (fun i => (P i).ρ L (x i)) l (𝓝 r))
    (he : Tendsto (fun i => vectorSupNorm (x i - y i)) l (𝓝 0)) :
    Tendsto (fun i => (P i).ρ L (y i)) l (𝓝 r) := by
  let s := insert 0 L.finite_supp.toFinset
  have hs : s.Nonempty := Finset.insert_nonempty ..
  have hL : L.supp ⊆ s := by simp [s]
  obtain ⟨u,hu⟩ := exists_gt (max (width s) 0)
  have hu' : 0 < u := (le_max_right ..).trans_lt hu
  have hw : width s ≤ u := (le_max_left ..).trans hu.le
  have vp := inv_pos.mpr hu'
  suffices h : Tendsto (fun i => (P i).ρ L (y i) ^ u⁻¹) l (𝓝 (r ^ u⁻¹)) by
    simpa only [Real.rpow_inv_rpow hr hu'.ne', Real.rpow_inv_rpow (nonneg ..) hu'.ne']
      using h.rpow_const (.inr hu'.le)
  apply (hx.rpow_const (.inr vp.le)).congr_dist
  refine squeeze_zero (fun _ => dist_nonneg)
    (fun i => ((P i).dist_le L hs hL hu' hw _ _).trans
      (Real.rpow_le_rpow ((P i).nonneg ..) ((P i).crude hs hL _) vp.le)) ?_
  simpa only [Real.zero_rpow ht.ne', mul_zero, Real.zero_rpow vp.ne'] using
    ((he.rpow_const (.inr ht.le)).const_mul
      ((Fintype.card X : ℝ) ^ width s)).rpow_const (.inr vp.le)

end NonarchimedeanPrice

/-- An approximation relation. -/
structure UltralimitPriceModel (F : Type) [Field F] [UltrametricAbsoluteValue F] (E : I → Type)
    [∀ i, Field (E i)] [∀ i, UltrametricAbsoluteValue (E i)] (u : Ultrafilter I) where
  R : F → (∀ i, E i) → Prop
  total (a) : ∃ x, R a x
  zero : R 0 0
  one : R 1 1
  neg {a x} : R a x → R (-a) (-x)
  add {a b x y} : R a x → R b y → R (a+b) (x+y)
  mul {a b x y} : R a x → R b y → R (a*b) (x*y)
  norm {a x} : R a x → Tendsto (fun i => ν (x i)) u (𝓝 (ν a))

variable [Field F] [UltrametricAbsoluteValue F]

lemma tendsto_vectorSupNorm [Fintype X] (a : X → F) : vectorSupNorm a = ‖ν ∘ a‖ := by
  refine le_antisymm (vectorSupNorm_le (norm_nonneg _) fun j => ?_)
    ((pi_norm_le_iff_of_nonneg (vectorSupNorm_nonneg _)).mpr fun j => ?_)
  · simpa [abs_of_nonneg (ν.nonneg _)] using norm_le_pi_norm (ν ∘ a) j
  · simpa [abs_of_nonneg (ν.nonneg _)] using norm_le_vectorSupNorm a j

namespace UltralimitPriceModel

variable {u : Ultrafilter I} (m : UltralimitPriceModel F E u) {J : Type}

lemma sub {a b x y} (hx : m.R a x) (hy : m.R b y) : m.R (a-b) (x-y) := by
  simpa only [sub_eq_add_neg] using m.add hx (m.neg hy)

def rep (a : F) := if a = 0 then 0 else (m.total a).choose

lemma rep_zero : m.rep 0 = 0 := by simp [rep]

lemma represents (a) : m.R a (m.rep a) := by
  by_cases h : a = 0
  · simp [h, rep_zero, m.zero]
  · simpa only [rep, ite_eq_right h] using (m.total a).choose_spec

lemma sum (s : Finset J) {a : J → F} {x : ∀ i, J → E i}
    (hx : ∀ j, m.R (a j) (fun i => x i j)) :
    m.R (∑ j ∈ s, a j) (fun i => ∑ j ∈ s, x i j) := by
  induction s using Finset.induction_on with
  | empty => simp only [Finset.sum_empty]; exact m.zero
  | insert j s h ih =>
      simp only [Finset.sum_insert h]; exact m.add (hx j) ih

lemma prod (s : Finset J) {a : J → F} {x : ∀ i, J → E i}
    (hx : ∀ j, m.R (a j) (fun i => x i j)) :
    m.R (∏ j ∈ s, a j) (fun i => ∏ j ∈ s, x i j) := by
  induction s using Finset.induction_on with
  | empty => simp only [Finset.prod_empty]; exact m.one
  | insert j s h ih =>
      simp only [Finset.prod_insert h]; exact m.mul (hx j) ih

abbrev Vec (a : X → F) (x : ∀ i, X → E i) : Prop := ∀ j, m.R (a j) (fun i => x i j)

lemma eu [Fintype X] {a : X → F} {x} (h : m.Vec a x) :
    Tendsto (fun i => vectorSupNorm (x i)) u (𝓝 (vectorSupNorm a)) := by
  simp only [tendsto_vectorSupNorm]
  exact (tendsto_pi_nhds.mpr fun j => m.norm (h j)).norm

def cast (a : X → F) (i) (j) := m.rep (a j) i

lemma cast_vec (a : X → F) : m.Vec a (m.cast a) := fun _ => m.represents _

lemma vsum [Fintype J] {a : J → X → F} {x : ∀ i, J → X → E i}
    (h : ∀ j, m.Vec (a j) (fun i => x i j)) :
    m.Vec (∑ j, a j) (fun i => ∑ j, x i j) := by
  intro k
  simp only [Finset.sum_apply]
  exact m.sum _ (fun j => h j k)

/-- Lift batch presentations (cf. PeriodRelations ThermalPrice/Kernel). -/
lemma pure_lift {L : Layout Plane X} {a : X → F} (h : L.Pure a) :
    ∃ x, m.Vec a x ∧ ∀ i, L.Pure (x i) := by
  obtain ⟨s,c,f,hf,e⟩ := h
  refine ⟨fun i j => m.rep c i * ∏ k ∈ s, m.rep (f k j) i,
    fun j => ?_, fun i =>
      ⟨s,_,_,fun k j l h => congrArg (fun a => m.rep a i) (hf k j l h), fun _ => rfl⟩⟩
  rw [e]
  exact m.mul (m.represents c) (m.prod _ fun _ => m.represents _)

lemma wire (W : Wires Plane) :
    m.Vec (W.tensor F) (fun i => W.tensor (E i)) := by
  intro k
  simp only [Wires.tensor]
  refine m.prod _ fun j => ?_
  by_cases h : (k j).1 = (k j).2
  · simp only [Tensor.wire, ite_eq_left h]; exact m.one
  · simp only [Tensor.wire, ite_eq_right h]; exact m.zero

lemma res_lift (W : Wires Plane) {L : Layout Plane X} {a : X → F}
    (h : W.layout.Res (W.tensor F) L a) :
    ∃ x, m.Vec a x ∧ ∀ i, W.layout.Res (W.tensor (E i)) L (x i) := by
  cases nonempty_fintype W.Index
  obtain ⟨g,hg,e⟩ := (Layout.res_iff ..).mp h
  obtain ⟨f,hf,p⟩ := m.pure_lift hg
  refine ⟨fun i j => ∑ k, W.tensor (E i) k * f i (k,j), fun j => ?_,
    fun i => (Layout.res_iff ..).mpr ⟨_,p i,fun _ => rfl⟩⟩
  rw [e]
  exact m.sum _ fun k => m.mul (m.wire W k) (hf (k,j))

lemma batch_lift [Finite X] {L : Layout Plane X} {a : X → F} {b} (h : TensorSupplyBound L a b) :
    ∃ x, m.Vec a x ∧ ∀ i, TensorSupplyBound L (x i) b := by
  obtain ⟨s,hs,hL,p,K,_,z,W,h,rfl,hw⟩ := h
  choose f hf g using fun k => m.res_lift _ (hw k).2
  exact ⟨fun i => ∑ k, f k i, m.vsum hf, fun i =>
    ⟨s,hs,hL,p,K,inferInstance,fun k => f k i,W,h,rfl,
      fun k => ⟨(hw k).1, g k i⟩⟩⟩

variable (P : ∀ i, NonarchimedeanPrice (E i) t)

section
variable [Finite X] [Nonempty X]

def rate (L : Layout Plane X) (a) := limUnder u fun i => (P i).ρ L (m.cast a i)

lemma rate_cast (L : Layout Plane X) (a) :
    Tendsto (fun i => (P i).ρ L (m.cast a i)) u (𝓝 (m.rate P L a)) := by
  apply tendsto_nhds_limUnder
  cases nonempty_fintype X
  let s := insert 0 L.finite_supp.toFinset
  have hs : s.Nonempty := Finset.insert_nonempty ..
  have hL : L.supp ⊆ s := by simp [s]
  obtain ⟨b,hb⟩ := exists_gt (vectorSupNorm a)
  have e : ∀ᶠ i in u, (P i).ρ L (m.cast a i) ∈
      Set.Icc 0 ((Fintype.card X : ℝ) ^ width s * b ^ t) := by
    filter_upwards [(m.eu (m.cast_vec a)).eventually (ge_mem_nhds hb)] with i hi
    exact ⟨(P i).nonneg .., ((P i).crude hs hL _).trans
      (mul_le_mul_of_nonneg_left (Real.rpow_le_rpow (vectorSupNorm_nonneg _) hi (P i).tpos.le)
        (by positivity))⟩
  obtain ⟨r,_,hr⟩ := isCompact_Icc.ultrafilter_le_nhds (u.map fun i => (P i).ρ L (m.cast a i))
    (le_principal_iff.mpr e)
  exact ⟨r,hr⟩

lemma rate_nonneg (L : Layout Plane X) (a) : 0 ≤ m.rate P L a :=
  ge_of_tendsto (m.rate_cast P L a) (.of_forall fun i => (P i).nonneg ..)

lemma temp (u : Ultrafilter I) (P : ∀ i, NonarchimedeanPrice (E i) t) : 0 < t := by
  obtain ⟨i,_⟩ := u.nonempty_of_mem (show Set.univ ∈ (u : Filter I) from univ_mem)
  exact (P i).tpos

lemma rate_lim (L : Layout Plane X) {a x} (h : m.Vec a x) :
    Tendsto (fun i => (P i).ρ L (x i)) u (𝓝 (m.rate P L a)) := by
  cases nonempty_fintype X
  refine NonarchimedeanPrice.transfer (temp u P) (m.rate_nonneg P L a) (m.rate_cast P L a) ?_
  have v : m.Vec (a - a) (fun i => m.cast a i - x i) :=
    fun j => m.sub (m.cast_vec a j) (h j)
  simpa using m.eu v

end

def price : NonarchimedeanPrice F t where
  ρ := m.rate P
  tpos := temp u P
  nonneg := m.rate_nonneg P
  prod := by
    intro J _ A _ _ L a
    have v : m.Vec (tpi a) (fun i => tpi (fun j => m.cast (a j) i)) :=
      fun k => m.prod _ fun j => m.cast_vec (a j) (k j)
    exact tendsto_nhds_unique_of_eventuallyEq (m.rate_lim P _ v)
      (tendsto_finsetProd _ fun j _ => m.rate_cast P (L j) (a j))
      (.of_forall fun i => (P i).prod L _)
  batch := by
    intro X Y _ _ _ _ L N M a h y
    obtain ⟨z,v,b⟩ := m.batch_lift h
    let A i := Matrix.of fun j k => z i (j,k)
    have w : m.Vec (M *ᵥ y) (fun i => A i *ᵥ m.cast y i) :=
      fun j => m.sum _ fun k => m.mul (v (j,k)) (m.cast_vec y k)
    have g : Tendsto (fun i => matrixMaxNorm (A i)) u (𝓝 (matrixMaxNorm M)) := m.eu v
    exact le_of_tendsto_of_tendsto' (m.rate_lim P L w)
      (((g.rpow_const (.inr (temp u P).le)).const_mul _).mul (m.rate_cast P N y))
      fun i => (P i).batch (b i) _
  sum := by
    intro X _ _ s L J _ hs hL b hb hw a
    have wb := (inv_pos.mpr hb).le
    exact le_of_tendsto_of_tendsto'
      ((m.rate_lim P L (m.vsum fun j => m.cast_vec (a j))).rpow_const (.inr wb))
      (tendsto_finsetSum _ fun j _ => (m.rate_cast P L (a j)).rpow_const (.inr wb))
      fun i => (P i).sum hs hL hb hw _
  direct := by
    intro X _ _ s L J _ a h hs hL hw
    have wb := (inv_pos.mpr hw).le
    refine tendsto_nhds_unique_of_eventuallyEq
      ((m.rate_lim P L (m.vsum fun j => m.cast_vec (a j))).rpow_const (.inr wb))
      (tendsto_finsetSum _ fun j _ => (m.rate_cast P L (a j)).rpow_const (.inr wb))
      (.of_forall fun i => (P i).direct ?_ hs hL hw)
    intro p hp j k x y r hj hk
    exact h p hp j k x y r (fun e => hj (by simp [cast,e,m.rep_zero]))
      (fun e => hk (by simp [cast,e,m.rep_zero]))

end UltralimitPriceModel

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_Scale
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.instUltrametricAbsoluteValuePadicComplex _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.ν_exp _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.PadicJointMean.const
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Scaling and restriction of nonarchimedean thermal prices

Translation and dilation act on the tensor layout and carry the
price bounds with them. An isometric field map restricts these
prices along an extension of scalars.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

open OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
open Tensor Tensor.Flat UltrametricAbsoluteValue
open Filter Topology
open scoped Classical Matrix

variable {F : Type} [Field F]

variable [UltrametricAbsoluteValue F]

section Restrict

variable {E : Type} [Field E] [UltrametricAbsoluteValue E]
  {H : Type*} [FunLike H E F] [RingHomClass H E F] (f : H)

omit [RingHomClass H E F] in
lemma vectorSupNorm_map (hn : ∀ z, ν (f z) = ν z)
    {X : Type} [Fintype X] (x : X → E) :
    vectorSupNorm (f ∘ x) = vectorSupNorm x := by simp [tendsto_vectorSupNorm,Function.comp_def,hn]

end Restrict

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_JointWeights
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {K : Subfield ℂ} {v : Profile}
variable {I X Y : Type} {L : Layout Plane X} {s : Finset Plane}

open Places MixedTate.Obstruction.Relay IntermediateField

variable {p : ℕ} [Fact p.Prime]

def Extend (K : Subfield ℂ) :=
  ∀ f : K →+* ℂ, ∃ σ : Arch, ∀ z : K, σ z = f z

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MatrixModels_MatrixTransport
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Transport of states along modular matrices

The approximate label action induces image and preimage operations on limit states. The
image is the least target subject to a prescribed lower bound, and the preimage is the
greatest source subject to a prescribed upper bound.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels

open OAI.NumberTheory.Transcendence.Schanuel
open OAI.Analysis Matrix Filter Topology OAI.NumberTheory.Transcendence.Schanuel.Growth

open LimitState
open scoped Alphabet

variable {ι : Type} {b : ι → ℕ} {L : ℕ} {I J H : Type}
variable [Fintype I] [Fintype J] [Fintype H]
variable {B : ScaledFamily ι} [StateSpace.Facts]

/-- Wire pull. -/
abbrev matrixPreimage (M : ∀ i, Matrix J I (R L (b i))) (u : ℝ) (y : Register B b J) : Register B b I :=
  forward (fun i ↦ approximateAction (M i)) u y

/-! ## Physical fly -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MatrixModels_ShiftedMeasurements
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instCharZeroModerateResidueField _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldModerateResidueField _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldSubexponentialResidueField _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Step bounds for shifted measurements

A constant-weight profile of degree zero has the step measurement at its shifted radius.
The uniform weight bound gives an upper step bound for the full family of profiles.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels

open OAI.NumberTheory.Transcendence.Schanuel
open OAI.Analysis Matrix Filter Topology OAI.NumberTheory.Transcendence.Schanuel.Growth

open MovingFlags WeightCut LimitState
open scoped Alphabet

variable {ι I : Type}

/-- Normalization and sufficient radius. -/
structure Fits (B : ScaledFamily ι) (K : LogScale B.U) (N r : ℕ) : Prop where
  two_le : ∀ i, 2 ≤ K.height i
  weight_eq : ∀ i, B.weight i = (Real.log (K.height i))⁻¹
  big : 2 * N ≤ r

namespace Fits

variable {B : ScaledFamily ι} {K : LogScale B.U} {N r : ℕ}
variable (h : Fits B K N r)
include h

/-- Auxiliary mantle with the same batch and normalization. -/
abbrev mantle : DigitScale ι where
  toScaledFamily := B
  K := K
  two_le := h.two_le
  weight_eq := h.weight_eq
  N i := ⌈K.height i * K.height i⌉₊
  deep c := (K.grows.eventually (eventually_ge_atTop c)).mono fun i hi ↦
    (mul_le_mul_of_nonneg_right hi ((by norm_num : (0:ℝ) ≤ 2).trans (h.two_le i))).trans
      (Nat.le_ceil _)

end Fits

/-! ## Binary shift argument -/

/-! ## Shifted lamp -/

variable [Fintype I] [DecidableEq I]

variable (I) in
def peak (u : Ultrafilter ι) (v : ℕ) : Profile u I :=
  { paired (fun _ ↦ 0) 1 with wt := fun _ ↦ v }

end OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MatrixModels_SubmoduleReading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Assembly node: existence of generators and charts. -/
class HasSubmoduleCharts : Prop where
  solution (L : ℕ) [Fact L.Prime] (I : Type) [Fintype I] :
    ∃ g : ∀ b, Port L b I → Gauge L b I, Gauge.Good g

end

variable [Fintype I]

section

variable {n : ℕ}

/-- Generator matrix for a port. -/
def portGen (P : Port L n I) : Matrix I I (R L n) :=
  (gauges L I n P).gen

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MergeBounds_Statement
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open OAI.NumberTheory.Transcendence.Schanuel MatrixModels ModelComparison

variable [StateSpace.Facts] {p : ℕ} [Fact p.Prime] {job : CalibrationProblem p}
variable {s : MeasurementStage job} {L : ℕ} {I : Type} [Fintype I]
variable (rel : Peer s L I) (x y : Scene s I)

/-- The four-point comparison implies the mixed score bound. -/
def MergeBoundFromBalance : Prop :=
  ∀ [StateSpace.Facts] {p : ℕ} [Fact p.Prime] {job : CalibrationProblem p}
    {s : MeasurementStage job} {L : ℕ} [Fact L.Prime] {I : Type} [Fintype I] [DecidableEq I]
    {rel : Peer s L I} {x y : Scene s I},
    Balance rel x y →
    x.Band 0 1 → y.Band 0 1 →
    (∀ P Q, rel P Q → volumeHt s.batch.toScale P.pull = volumeHt s.batch.toScale Q.pull) →
    rel ⊥ ⊥ → MixedScoreBound rel x y

/-! ### Applying the mixed score bound

A little language for using the rule by induction, abstracting away
the number of slots.
-/

/-- Admissible input (with score). -/
def AdmissibleInput (U : Seat s L I) (u : ℝ) : Prop :=
  ∃ U' : Seat s L I, ∃ mixed : Bool, (mixed = false → rel U U') ∧
    u = if mixed then U.score x else U'.score y

/-- Admissible output (with score). -/
def AdmissibleOutput (U : Seat s L I) (u : ℝ) : Prop :=
  ∃ U' : Seat s L I, rel U U' ∧ u = U'.score y

/-- The net score carried by the accumulator at the end of a merge chain. -/
def MergeChainScore (R : Seat s L I) (r : ℝ) : Prop :=
  ∃ m : ℕ, ∃ A : Fin (m+1) → Seat s L I, ∃ score : Fin (m+1) → ℝ,
    AdmissibleInput rel x y (A 0) (score 0) ∧
    A (Fin.last m) = R ∧ score (Fin.last m) = r ∧
    ∀ i : Fin m, ∃ S : Seat s L I, ∃ a b : ℝ,
      AdmissibleInput rel x y S a ∧
      A i.castSucc ⊔ S = A i.succ ∧
      AdmissibleOutput rel y (A i.castSucc ⊓ S) b ∧
      score i.castSucc + (a - b) = score i.succ

end OAI.NumberTheory.Transcendence.PadicSchanuel.MergeBounds
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Quasilinearization
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_ne_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.splitGrade_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Quasilinearization of limit states

The bracket pairs two increments using squared distances. Comparable
increases have nonnegative pairing.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter Circuit
open scoped Alphabet unitInterval

namespace LimitState

variable {ι : Type*} {B : ScaledFamily ι} {X : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)]
variable [∀ i, Alphabet (X i)]

variable {a b c d : LimitState B X} {s : ℝ}

/-- Monge inequality. -/
theorem sq_monge (h : a ≤ b) (k : c ≤ d) :
    sq a c + sq b d ≤ sq a d + sq b c := by
  simpa only [inf_eq_left.mpr h, sup_eq_right.mpr h, inf_eq_right.mpr k,
    sup_eq_left.mpr k] using sq_compare a d b c

theorem bracket_nonneg (h : a ≤ b) (k : c ≤ d) : 0 ≤ bracket a b c d := by
  rw [bracket, sub_sub]
  exact div_nonneg (sub_nonneg.mpr (sq_monge h k)) zero_le_two

theorem bracket_mono (h : a ≤ b) (k : c ≤ d) (e : LimitState B X) :
    bracket a b e c ≤ bracket a b e d := by
  rw [← bracket_add a b e d c]
  exact le_add_of_nonneg_right (bracket_nonneg h k)

theorem bracket_le_of_shift (h : a ≤ b) (k : d ≤ shift c s) :
    bracket a b c d ≤ algebraMap ℝ _ s * D b a :=
  (bracket_mono h k c).trans_eq (by rw [bracket_shift, D_of_le h])

theorem sq_le_of_shift (h : a ≤ b) (k : b ≤ shift a s) :
    sq a b ≤ algebraMap ℝ _ s * D b a := by
  rw [← bracket_self]
  exact bracket_le_of_shift h k

/-! Diamonds -/

/-- Opposite sides have equal length squared. -/
theorem sq_opposite (a b : LimitState B X) :
    sq b (a ⊔ b) = sq (a ⊓ b) a := by
  apply le_antisymm
  · simpa using sq_sup_left (a ⊓ b) a b
  · rw [sup_comm, inf_comm]
    simpa using sq_inf_left b (b ⊔ a) a

theorem sq_via_inf (a b : LimitState B X) :
    sq a b = sq (a ⊓ b) a + sq (a ⊓ b) b := by
  apply le_antisymm
  · have h := sq_monge (inf_le_left (a := a) (b := b)) (inf_le_right (a := a) (b := b))
    rw [sq_self, zero_add, add_comm, sq_comm a (a ⊓ b)] at h
    exact h
  · have h := sq_compare a b b b
    rw [inf_idem, sup_idem, sq_comm (a ⊔ b), sq_opposite, sq_self, add_zero, add_comm] at h
    exact h

theorem bracket_inf (a b : LimitState B X) : bracket (a ⊓ b) a (a ⊓ b) b = 0 := by
  rw [bracket, sq_self, sq_via_inf a b, sq_comm a]
  ring
end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_ProductLaws
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Register products

Coherence recipe (arbitrary permuted product trees): `apply Growth.LimitState.eq_by_maps`,
then simp `Register.map_to_pair`, `Register.map_to_reindex`, etc. This leaves equivalence
of conjunctions over the leaves, matching when the lineup maps match.
See examples below.

The quantitative invariants, bands and order are multiplicative in the appropriate senses.

-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth Growth.LimitState
open scoped Alphabet unitInterval

variable {ι : Type} [StateSpace.Facts] {B : ScaledFamily ι} {n : ι → ℕ}
variable {Z : ι → Type} [∀ i, AddCommGroup (Z i)] [∀ i, Alphabet (Z i)]

namespace Register

section

variable {α₁ α₂ : Type} [Finite α₁] [Finite α₂]
variable {x₁ y₁ : Register B n α₁} {x₂ y₂ : Register B n α₂}

variable (x₁ y₁ x₂ y₂)

variable {x₁ y₁ x₂ y₂}

theorem pair_anchor (t : ℝ) :
    pair (anchor B (fun i => ComplexDigits (n i) α₁) t) (anchor B (fun i => ComplexDigits (n i) α₂) t) =
      anchor B (fun i => ComplexDigits (n i) (α₁ ⊕ α₂)) t := by
  rw [pair, pack_anchor, relabel_anchor (.addEquiv _)]

variable (x₁ x₂ y₁ y₂)

theorem shift_pair (t : ℝ) :
    shift (pair x₁ x₂) t = pair (shift x₁ t) (shift x₂ t) := by
  unfold pair
  rw [← relabel_shift (.addEquiv _), shift_pack]

theorem pair_inf :
    pair (x₁ ⊓ y₁) (x₂ ⊓ y₂) = pair x₁ x₂ ⊓ pair y₁ y₂ := by
  unfold pair
  rw [pack_inf, relabel_inf (.addEquiv _)]

end

/-! ### Coherence -/

end Register
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MergeBounds_Midpoint
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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
open OAI.Analysis OAI.NumberTheory.Transcendence.Schanuel.Growth

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MergeBounds

open OAI.NumberTheory.Transcendence.Schanuel OAI.Analysis LimitState MatrixModels ModelComparison
open scoped Alphabet

section

variable [StateSpace.Facts] {p : ℕ} [Fact p.Prime] {job : CalibrationProblem p}
variable {s : MeasurementStage job} {L : ℕ} {I : Type} [Fintype I]

local notation "X" => (fun i ↦ ComplexDigits (s.band i) I)
local notation "hot" => anchor s.batch X

abbrev vol (U : Seat s L I) := volumeHt s.batch.toScale U.pull

/-! ## Squared-distance estimates -/

/-! ## Simultaneous midpoint -/

variable {m : ℕ}
local notation "J" => Fin (m+1)

def relabelForMerge (s : MeasurementStage job) (I : Type) (m : ℕ) : Pivot s I (m+1) :=
  fun _ ↦ (addFirstCoordinate _).toEquiv

local notation "mergeRelabeling" => Pivot.pull (relabelForMerge s I m)

/-!
Relabeling adds slot zero to each other slot. The second endpoint shifts the slots
by staggered amounts, so a single midpoint realizes all joins and meets in the chain.

To identify the midpoint, map each proposed output into the midpoint and compare total
lengths. The shifts allow map_accumulatorSlot_midpoint tail vectors to be differenced, isolating a single slot
that carries the constraints from the corresponding input and all earlier inputs.
-/

abbrev mergeMidpoint (S : J → Seat s L I) (t : ℝ) :=
  geo
    (relabel mergeRelabeling (packPi fun j ↦ (S j).read (2*t)))
    (packPi fun j ↦ hot (2 * outputShift t j))
    CAT.halfTime

variable [Fact L.Prime] [HasSubmoduleCharts]

def tailEmbedding (j : J) (i) (v : X i) (k : J) :=
  if k = 0 ∨ j < k then v else 0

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
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_PolynomialFlags
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
open PolyAction MvPolynomial Matrix

variable {Q A B : Type*}

/-! ### Normalized exponential -/

/-! ### Polylog tape -/

export OAI.NumberTheory.Transcendence.PeriodRelations.TateSpan.FrameInterpolation (li)

/-! ### Translation on polynomials -/

/-! ### Polylog flag -/

namespace Shape

variable (s : Shape)

/-! ### Codes -/

/-! ### Algebraic model -/

variable [CommRing A]

open scoped Kronecker

def Low (h : s.Lifts A) : Prop :=
  ∀ o i, (h o i).totalDegree < s.level i

/-! ### Return action -/

end Shape

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_PlaceComparison_LocalCoupling
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Arith.instSubsingletonPPlaceRat _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.ν_exp _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Couplings for p-adic places

A positive mean on pairs of embeddings and local prices projects to the
p-adic marginal of a product-formula law. A bridge inequality compares
two layouts, charging the places away from p by their norms.

The setup adapts the complex coupling in `Schanuel.Places.ConicProfile`.
-/

noncomputable section
open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence

open Tensor Tensor.Flat PeriodRelations OAI.NumberTheory.Transcendence.Schanuel ThermalPrice OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.UltrametricAbsoluteValue Places

variable {p : ℕ} [Fact p.Prime] [UltrametricAbsoluteValue ℂ] {X : Type}

namespace PadicSchanuel.LocalWeights.LocalPriceExtension

open OAI.NumberTheory.Transcendence.PadicSchanuel

variable (u : LocalPriceExtension p) (σ : ProductFormula.PadicAlgEquiv p)

lemma lmax_eq [Fintype X] [Nonempty X] (x : X → ℂ) :
    (ProductFormula.padicPlace σ).lmax x = Real.log (vectorSupNorm (u.emb σ ∘ x)) := by
  refine congrArg Real.log (show (⨆ i, (ProductFormula.padicPlace σ).abv (x i)) = _ from ?_)
  apply le_antisymm
  · exact ciSup_le fun i => (u.norm_emb σ _).ge.trans (norm_le_vectorSupNorm (u.emb σ ∘ x) i)
  · obtain ⟨i, hi⟩ := exists_norm_eq_vectorSupNorm (u.emb σ ∘ x)
    rw [hi, Function.comp_apply, u.norm_emb]
    exact le_ciSup (f := fun i => (ProductFormula.padicPlace σ).abv (x i)) (Set.finite_range _).bddAbove i

end PadicSchanuel.LocalWeights.LocalPriceExtension

namespace PadicSchanuel.PlaceComparison

variable {u : LocalPriceExtension p} {v : Profile} {t : ℝ}

instance instSmallPadicSampleOfNonarchimedeanPriceComplex [Small.{0} (NonarchimedeanPrice ℂ t)] : Small.{0} (PadicSample u v t) :=
  small_of_injective (f := fun s => (s.σ, s.P))
    (fun _ _ h => PadicSample.ext (congrArg Prod.fst h) (congrArg Prod.snd h))

def HasLocalCouplings (u : LocalPriceExtension p) (v : Profile) (μ : ProductFormula.Law p) : Prop :=
  Places.Source v μ.toLaw ∧ ∀ t : ℝ, 0 < t → Nonempty (PadicJointMean μ u v t)

lemma PadicSampleLogBounded.const (c : ℝ) :
    PadicSampleLogBounded (fun _ : PadicSample u v t => c) :=
  (ProductFormula.PadicLogBounded.const c).comp _

namespace PadicJointMean

variable {μ : ProductFormula.Law p} (ℬ : PadicJointMean μ u v t)

include ℬ

lemma nonempty : Nonempty (PadicSample u v t) := by
  by_contra! he
  have e : (fun _ : PadicSample u v t => (1:ℝ)) = (fun _ => 0) := Subsingleton.elim ..
  exact one_ne_zero ((ℬ.const 1).symm.trans ((congrArg ℬ.paid e).trans (ℬ.const 0)))

lemma tpos : 0 < t := ℬ.nonempty.some.P.tpos

end PadicJointMean

namespace PadicSample

variable (s : PadicSample u v t)

lemma norm_π (x : ℂ) : ν (s.π x) = ‖s.σ x‖ := u.norm _

lemma conjugated_ne {x : X → ℂ} (hx : x ≠ 0) : s.π ∘ x ≠ 0 :=
  fun h => hx (funext fun i => s.π.injective ((congrFun h i).trans (map_zero s.π).symm))

variable [Finite X] [Nonempty X]

lemma upper (L : Layout Plane X) (x : X → ℂ) :
    s.P.log L (s.π ∘ x) ≤ ice v L x + t * (ProductFormula.padicPlace s.σ).lmax x := by
  let := Fintype.ofFinite X
  by_cases hx : x = 0
  · simp [hx, show s.π ∘ 0 = (0 : X → ℂ) from funext fun _ => map_zero _,
      NonarchimedeanPrice.log, s.P.zero, ice, v.zero]
  have hp := zero_lt_one.trans_le (v.one_le L hx)
  have hx' := s.conjugated_ne hx
  have he := vectorSupNorm_pos hx'
  rw [u.lmax_eq, ice, ← Real.log_rpow he, ← Real.log_mul hp.ne' (Real.rpow_pos_of_pos he _).ne']
  exact Real.log_le_log (s.P.pos L hx') (s.friendly.upper L (by simp))

end PadicSample

end PadicSchanuel.PlaceComparison
end OAI.NumberTheory.Transcendence

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison

open Tensor.Flat PeriodRelations OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

/-- Both thermal bridges within reach (after adjusting any split law). -/
def GlobalCouplingExistence : Prop :=
  ∀ (p : ℕ) [Fact p.Prime], ∃ (_ : HasFullValueGroup) (u : LocalPriceExtension p) (v : Profile),
    v.Tight ∧ Score.Conic v ∧ ProductFormula.Adjustable (HasLocalCouplings u v)

end OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ModelComparison_MeasurementComparison
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A comparison of two measurements

For the arithmetic approximation and its polylogarithmic operators, construct two
measurements in one stage that satisfy the mixed four-point inequality for every target
coordinate.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.ModelComparison
open OAI.NumberTheory.Transcendence.PeriodRelations OAI.NumberTheory.Transcendence.Schanuel Filter OAI.Analysis MatrixModels Calibration OAI.NumberTheory.Transcendence.Schanuel.Growth
open scoped Alphabet

open Tensor.Flat LocalWeights

/-- Realization theorem. -/
def ComparisonRealization : Prop :=
  ∀ [StateSpace.Facts] [HasFullValueGroup] {p n L : ℕ} [Fact p.Prime] [Fact L.Prime], L ≠ p →
    ∀ {D : IntegralScale} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
      (P : Packet D.clock z t tc L)
      (u : LocalPriceExtension p) (v : Profile),
      v.Tight → Score.Conic v → (∀ m, PlaceComparison.HasLocalCouplings u v (P.μ m)) →
      ∀ {B : Calibration.Base P} {d : PolylogEncodingShape P.h P.sel} (g : TwoStageEncoding B d),
      ∃ s, Nonempty (BalancedMeasurement g s)

end OAI.NumberTheory.Transcendence.PadicSchanuel.ModelComparison
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_PlaceComparison_PositiveExtension
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Positive extension of the p-adic coupling

Tensorization reduces feasibility for a finite family of bridge requests
to the inequality for a single request. Positive extension and dilation
give the p-adic coupling for all positive temperatures.

The construction adapts `Schanuel.Places.Feasibility` and `Schanuel.Places.Dilation`.
-/

noncomputable section
open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison

open Tensor Tensor.Flat OAI.NumberTheory.Transcendence.Schanuel ThermalPrice Places Coupling

variable {p : ℕ} [Fact p.Prime] {X : Type}

section

/-- Norm charges for the places away from p. -/
def awayLogMean (μ : ProductFormula.Law p) [Fintype X] (x : X → ℂ) : ℝ :=
  μ.arch (fun σ => Real.log (eu (σ ∘ x))) +
    μ.unpaid (fun w => (ProductFormula.awayPlace w).lmax x)

/-- Only depends on the values on a finite set. -/
def DependsOnFiniteSet (f : ProductFormula.PadicAlgEquiv p → ℝ) : Prop :=
  ∃ t : Set ℂ, t.Finite ∧ ∀ σ τ : ProductFormula.PadicAlgEquiv p, (∀ x ∈ t, σ x = τ x) → f σ = f τ

structure LogBoundedCylinder (f : ProductFormula.PadicAlgEquiv p → ℝ) : Prop where
  light : ProductFormula.PadicLogBounded f
  view : DependsOnFiniteSet f

end

/-! ## Bridge requests -/

/-! ## Feasibility -/

/-! ## All temperatures -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_OrbitHull
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Span of the Galois orbit

Irreducibility gives an ultrafilter on automorphisms fixing the algebraic numbers such that the
images of each finite tuple on any member set span its orbit. Algebraic tuples generate this
span.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Places
namespace Coupling

open Tensor Tensor.Flat ThermalPrice Filter Topology

variable {X Y : Type}

section

def Fix (g : Arch) : Prop := ∀ z ∈ alpha, g z = z

end

open Groups

end Coupling
end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_GaloisClasses
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Separating embeddings

Pairing an integral basis with its scaled trace-dual basis detects when two embeddings agree on
a finite extension of ℚ. For a finite tuple of complex numbers we use a field of definition of
its algebraic locus.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Places
namespace Coupling

open Tensor Tensor.Flat ThermalPrice Filter Topology

variable {X Y : Type}

open Groups Module

section

structure Tags where
  J : Type
  [fin : Fintype J]
  [ne : Nonempty J]
  emit : J → ℂ
  read : J → ℂ
  emit_int : ∀ j, IsIntegral ℤ (emit j)
  read_int : ∀ j, IsIntegral ℤ (read j)
  bounded : ∃ C : ℝ, ∀ (σ : Arch) (j : J), ‖σ (emit j)‖ ≤ C
  d : ℕ
  dpos : 0 < d
  diagonal : read ⬝ᵥ emit = d
  choices : ∀ σ τ : Arch, (σ ∘ read) ⬝ᵥ (τ ∘ emit) ≠ 0 →
    (σ ∘ read) ⬝ᵥ (τ ∘ emit) = d

attribute [instance] Tags.fin Tags.ne

end

open NumberField

end Coupling
end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_TensorPowers
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_abv _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.norm_hom
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Integral spanning families for tensor powers

When the budget exceeds the mean cost, sufficiently high powers lie in the span of integral
tensors with short representations at every conjugate. These representations respect the pairing
of embeddings.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Places
namespace Coupling

open Tensor Tensor.Flat ThermalPrice Filter Topology

variable {X Y : Type}
open Arith Bornology

variable (t : Tags) (n : ℕ) (x : X → ℂ)
variable [Nonempty X]

abbrev Shelf (t : Tags) (X : Type) (n : ℕ) := t.J × (X → Fin (n+1))

def batch (t : Tags) (x : X → ℂ) (n : ℕ) (i : Shelf t X n) :=
  t.emit i.1 * tpow x n (Function.invFun wordType i.2)

variable [Fintype X] {f : Arch → ℝ} {a b ε : ℝ}
open scoped Classical

lemma batch_size (w : Place) (i : Shelf t X n) :
    w.abv (batch t x n i) ≤ w.abv (t.emit i.1) * Real.exp (n * w.lmax x) := by
  rw [batch, map_mul]
  refine mul_le_mul_of_nonneg_left ?_ (w.abv.nonneg _)
  rw [tpow_apply, map_prod]
  simpa [Real.exp_nat_mul] using Finset.prod_le_prod (s := Finset.univ)
    (fun k _ => w.abv.nonneg (x (Function.invFun wordType i.2 k)))
    (fun _ _ => w.le_exp_lmax ..)

end Coupling
end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_PlaceComparison_TensorSpanningStatement
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tensor spanning with bounds at p-adic places

A tensor power of a nonzero vector lies in the span of a subexponential
number of vectors with bounded archimedean norm and controlled local
representations. Powers of p clear their denominators.

The statement adapts the tensor estimates in `Schanuel.Places.TensorPowers`.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison

open Tensor OAI.NumberTheory.Transcendence.Schanuel ThermalPrice Places

variable {p : ℕ} [Fact p.Prime]

def CompatibleEmbeddings (t : Coupling.Tags) (σ τ : ProductFormula.PadicAlgEquiv p) : Prop :=
  (σ ∘ t.read) ⬝ᵥ (τ ∘ t.emit) ≠ 0

structure HasBoundedTensorExpansion {X I : Type} [Fintype X] [Fintype I] [DecidableEq I]
    (t : Coupling.Tags) (x : X → ℂ) (f : ProductFormula.PadicAlgEquiv p → ℝ)
    (b ε : ℝ) (y : (I → X) → ℂ) : Prop where
  integral : ∃ n : ℕ, ∀ w, IsIntegral ℤ ((p : ℂ) ^ n * y w)
  arch (σ : Arch) : eu (σ ∘ y) ≤ Real.exp (Fintype.card I * ε)
  rep (σ : ProductFormula.PadicAlgEquiv p) :
    ∃ (K : Type) (_ : Fintype K) (_ : Nonempty K),
      Fintype.card K ≤ Real.exp (Fintype.card I * ε) ∧
      ∃ (τ : K → I → ProductFormula.PadicAlgEquiv p) (c : K → ℂ_[p]),
        (∀ k, c k ≠ 0 →
          (∀ i, CompatibleEmbeddings t σ (τ k i)) ∧ ‖c k‖ ≤ Real.exp (∑ i, (b - f (τ k i)))) ∧
        σ ∘ y = ∑ k, c k • tpi (fun i => τ k i ∘ x)

def TensorSpanning : Prop :=
  ∀ {p : ℕ} [Fact p.Prime] {X : Type} [Fintype X] [Nonempty X]
    (μ : ProductFormula.Law p) (t : Coupling.Tags) (x : X → ℂ) (f : ProductFormula.PadicAlgEquiv p → ℝ) (b ε : ℝ),
    x ≠ 0 → 0 < ε → ProductFormula.PadicLogBounded f →
    (∀ σ τ : ProductFormula.PadicAlgEquiv p, (∀ z, ‖σ z‖ = ‖τ z‖) → f σ = f τ) →
    (∀ σ, (ProductFormula.padicPlace σ).lmax x ≤ f σ) →
    μ.paid f + (μ.arch (fun σ => Real.log (eu (σ ∘ x))) +
      μ.unpaid (fun v => (ProductFormula.awayPlace v).lmax x)) < b →
    ∃ (I : Type) (_ : Fintype I) (_ : Nonempty I) (_ : DecidableEq I)
      (J : Type) (_ : Fintype J) (_ : Nonempty J),
      Fintype.card J ≤ Real.exp (Fintype.card I * ε) ∧
      ∃ (y : J → (I → X) → ℂ) (c : J → ℂ),
        (∀ j, HasBoundedTensorExpansion t x f b ε (y j)) ∧
        tpi (fun _ : I => x) = ∑ j, c j • y j

end OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_PlaceComparison_ProductFormulaCouplings
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Archimedean and p-adic couplings from a product-formula law

At an embedding over p, bound the local price by a function constant on
norm-equivalent embeddings. Tensor spanning then supplies the local
bridge inequality used to construct the p-adic coupling.

The argument adapts `Schanuel.Places.Existence`.
-/

noncomputable section
open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison

open Tensor Tensor.Flat OAI.NumberTheory.Transcendence.Schanuel ThermalPrice Places Coupling Filter Topology

variable {p : ℕ} [Fact p.Prime] {X I J : Type} {v : Profile} {x : X → ℂ}
  {f : ProductFormula.PadicAlgEquiv p → ℝ} {t : Tags} {L L' : Layout Plane X} {r b ε : ℝ}

section
variable [Fintype X] [Nonempty X]

/-- Symmetric means depending only on the norm, not an embedding at a
given place. -/
def EvenCost (f : ProductFormula.PadicAlgEquiv p → ℝ) : Prop :=
  ∀ σ τ : ProductFormula.PadicAlgEquiv p, (∀ z, ‖σ z‖ = ‖τ z‖) → f σ = f τ

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_PlaceComparison_TensorEncoding
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.FinitePlace.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison

open Tensor OAI.NumberTheory.Transcendence.Schanuel ThermalPrice Places ProductFormula
open Real

variable {p : ℕ} [Fact p.Prime] {X : Type} [Fintype X] [Nonempty X] [DecidableEq X]

structure TensorEncoding (p : ℕ) [Fact p.Prime] (X : Type) [Fintype X]
    [Nonempty X] [DecidableEq X] where
  μ : ProductFormula.Law p
  t : Coupling.Tags
  x : X → ℂ
  f : PadicAlgEquiv p → ℝ
  b : ℝ
  ε : ℝ
  m : ℕ
  nz : x ≠ 0
  pos : 0 < ε
  length : 0 < m
  light : PadicLogBounded f
  stable : ∀ σ τ : PadicAlgEquiv p, (∀ z, ‖σ z‖ = ‖τ z‖) → f σ = f τ
  lower : ∀ σ, (padicPlace σ).lmax x ≤ f σ
  size : 2 * Fintype.card (t.J × (X → Fin (m+1))) ≤ exp (m * ε)
  room : log t.d + log (2 * p) <
    m * (b - (μ.paid f + (μ.arch (fun σ => log (eu (σ ∘ x))) +
      μ.unpaid (fun v => (awayPlace v).lmax x))))

namespace TensorEncoding

variable (D : TensorEncoding p X)

abbrev LetterCounts := X → Fin (D.m + 1)
abbrev TagIndex := D.t.J × D.LetterCounts

/-- Compressed tensor. -/
def taggedTensor : D.TagIndex → ℂ := Coupling.batch D.t D.x D.m

lemma norm_taggedTensor_le (v : Place) (i : D.TagIndex) :
    v.abv (D.taggedTensor i) ≤ v.abv (D.t.emit i.1) * exp (D.m * v.lmax D.x) :=
  Coupling.batch_size _ _ _ _ _

lemma norm_taggedTensor_fin_le (v : FinitePlace) (i : D.TagIndex) :
    v.abv (D.taggedTensor i) ≤ exp (D.m * (Place.fin v).lmax D.x) :=
  (D.norm_taggedTensor_le (.fin v) i).trans (mul_le_of_le_one_left (exp_pos _).le
    (Arith.abv_le_one_of_isIntegral v.nonarch (D.t.emit_int _)))

@[expose] def atoms : Set (D.TagIndex → ℂ_[p]) :=
  {y | ∃ (τ : PadicAlgEquiv p) (c : ℂ_[p]), ‖c‖ ≤ exp (D.m * (D.b - D.f τ)) ∧
    y = c • (τ ∘ D.taggedTensor)}

lemma atoms_size {y} (hy : y ∈ D.atoms) (i : D.TagIndex) :
    ‖y i‖ ≤ exp (D.m * D.b) := by
  obtain ⟨τ,c,hc,rfl⟩ := hy
  rw [Pi.smul_apply, norm_smul]
  have h : ‖(τ ∘ D.taggedTensor) i‖ ≤ exp (D.m * (padicPlace τ).lmax D.x) :=
    D.norm_taggedTensor_fin_le (finitePlaceOfPadicEquiv τ) i
  refine (mul_le_mul hc h (norm_nonneg _) (exp_pos _).le).trans ?_
  rw [← exp_add, exp_le_exp, ← mul_add]
  exact mul_le_mul_of_nonneg_left (by linarith only [D.lower τ]) (Nat.cast_nonneg _)

lemma scale_exists : Nonempty (MeasurementBasis D.atoms) := by
  have place : Nonempty (PadicAlgEquiv p) := by
    by_contra! h
    have one := D.μ.paid_one
    rw [show (fun _ : PadicAlgEquiv p => (1 : ℝ)) = 0 by ext z; exact isEmptyElim z, map_zero] at one
    exact zero_ne_one one
  refine exists_measurementBasis place.some ?_ ?_
  · exact isBounded_iff_forall_norm_le.mpr ⟨exp (D.m * D.b), fun y hy =>
      (pi_norm_le_iff_of_nonneg (exp_pos _).le).mpr (D.atoms_size hy)⟩
  · rintro g hg _ ⟨τ,c,hc,rfl⟩
    refine ⟨τ.trans g, g c, ?_, ?_⟩
    · rw [hg, D.stable (τ.trans g) τ (fun _ => hg _)]
      exact hc
    · funext i
      exact map_mul g _ _

def measurementBasis : MeasurementBasis D.atoms := D.scale_exists.some

lemma shift_exists : ∃ n : ℕ, ‖(p : ℂ_[p])‖ ^ n * exp (D.m * D.b) ≤ 1 := by
  have h : ‖(p : ℂ_[p])‖ < 1 := by
    rw [← map_natCast (algebraMap ℚ_[p] ℂ_[p]), norm_algebraMap']
    exact Padic.norm_p_lt_one
  exact (((tendsto_pow_atTop_nhds_zero_of_lt_one (norm_nonneg _) h).mul_const
    (exp (D.m * D.b))).eventually (ge_mem_nhds (by simp))).exists

def denominatorPower : ℕ := D.shift_exists.choose

abbrev EncodedIndex := D.measurementBasis.J ⊕ D.LetterCounts

def read (w : D.LetterCounts) (i : D.TagIndex) : ℂ :=
  if i.2 = w then D.t.read i.1 else 0

/-- Measurement rows + scaled readouts. -/
def encodingRow : D.EncodedIndex → D.TagIndex → ℂ
  | .inl j => D.measurementBasis.row j
  | .inr w => fun i => (p : ℂ) ^ D.denominatorPower * D.read w i

/-- Coordinate selector for decoding. -/
@[expose] def select (w : Fin D.m → X) : D.EncodedIndex := .inr (wordType w)

@[expose] def encodedVector (a : D.EncodedIndex) : ℂ := D.encodingRow a ⬝ᵥ D.taggedTensor

end TensorEncoding
end OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_PlaceComparison_TensorHeightBudget
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Height budget for an encoded tensor

The archimedean, p-adic and remaining finite-place bounds on the encoded
vector give a global height budget for its tensor powers.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison

open Tensor OAI.NumberTheory.Transcendence.Schanuel ThermalPrice Places ProductFormula
open Real

variable {p : ℕ} [Fact p.Prime] {X : Type} [Fintype X] [Nonempty X] [DecidableEq X]

namespace TensorEncoding

variable (D : TensorEncoding p X)

/-- Desired arch log-cost. -/
@[expose] def archHeight (σ : Arch) : ℝ :=
  D.m * log (eu (σ ∘ D.x)) + log D.t.d

/-- Cheap encoded vectors. The clause about σ and τ agreeing
on B will be used for paid expansions. -/
structure HasHeightBound {n : ℕ} (g : (Fin n → D.EncodedIndex) → ℂ) : Prop where
  integral w : IsIntegral ℤ (g w)
  rep (σ : Arch) :
    ∃ (K : Type) (_ : Fintype K),
      Fintype.card K ≤ exp (n * (D.m * D.ε)) ∧
      ∃ (τ : K → Arch) (c : K → ℂ),
        (∀ k, c k ≠ 0 →
          (∀ a i, σ (D.encodingRow a i) = τ k (D.encodingRow a i)) ∧ ‖c k‖ ≤ exp (n * -D.archHeight (τ k))) ∧
        σ ∘ g = ∑ k, c k • tpow (τ k ∘ D.encodedVector) n

end TensorEncoding
end OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_PlaceComparison_TensorExpansion
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Local tensor representations from encoded vectors

Restriction to the reading coordinates and division by the encoding
power of p transfer the height bounds to the decoded vectors. The local
representations use the measured tensors and their coefficients.

The argument adapts `Schanuel.Places.TensorPowers`.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison

open Tensor OAI.NumberTheory.Transcendence.Schanuel ThermalPrice Places ProductFormula
open Real

variable {p : ℕ} [Fact p.Prime] {X : Type} [Fintype X] [Nonempty X] [DecidableEq X]

namespace TensorEncoding

variable (D : TensorEncoding p X) {n : ℕ}

abbrev PowerIndex (n : ℕ) := Fin n × Fin D.m

section Decoder

variable {K : Type} [Field K]

/-- Decoder, generic in field to commute with embeddings. -/
def decode :
    ((Fin n → D.EncodedIndex) → K) →ₗ[K] ((D.PowerIndex n → X) → K) where
  toFun g w := ((p : K) ^ (D.denominatorPower * n))⁻¹ * g (fun j => D.select (fun i => w (j,i)))
  map_add' _ _ := funext fun _ => mul_add _ _ _
  map_smul' _ _ := funext fun _ => mul_left_comm _ _ _

end Decoder

/-! ### Decoding at arch -/

/-! ### Expansion in atom products at paid places -/

variable (σ : PadicAlgEquiv p)

/-- Measured atom at σ. -/
def measured (j : D.measurementBasis.J) (a : D.EncodedIndex) : ℂ_[p] :=
  (σ ∘ D.encodingRow a) ⬝ᵥ D.measurementBasis.z σ j

/-! ### Decoder result -/

end TensorEncoding
end OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_FlagOperators
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames.EndpointRoots.expand_x _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PolylogEncodingShape.extra_inl _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PolylogEncodingShape.extra_inr _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.weight_inl _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.weight_inr
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Operators on polynomial flags

Vector coordinates represent scalar inputs, a polynomial input and
polynomial outputs. The translation changes the argument by a negative
shift. Cross blocks implement Hasse operators with multiplier polynomials,
and the degree bound makes truncation unnecessary.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm

open PolyAction MvPolynomial Matrix

variable {Q A B : Type*} [CommRing A] [CommRing B]

namespace Shape

variable (s : Shape)

section read

def inPoly (x : s.In → A) := fromCoeffs (x ∘ Sum.inr)

def outPoly (y : s.Out → A) (o : s.O) := fromCoeffs (y ∘ Prod.mk o)

variable (v : s.Q → A) (h : s.Lifts A) (x : s.In → A) (y : s.Out → A)

def applyOp (h : s.Lifts A) (o : s.O) (x : s.In → A) : MvPolynomial s.Q A :=
  (∑ i : s.S, C (x (.inl i)) * h o (.inl i)) + s.polyOp h o (s.inPoly x)

end read

section change

variable (φ : A →+* B)

def mapLifts : s.Lifts A →+ s.Lifts B where
  toFun h := fun o i => MvPolynomial.map φ (h o i)
  map_zero' := by ext; simp
  map_add' := by intros; ext; simp

end change

section shift

/-- Argument shift on supplied polynomials (positive sign). -/
def shift (v : s.Q → A) : s.Lifts A →ₗ[A] s.Lifts A where
  toFun h := fun o i => translate v (h o i)
  map_add' _ _ := by funext o i; simp
  map_smul' _ _ := by funext o i; simp

end shift

end Shape

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_BinomialMoments
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames.EndpointRoots.expand_x _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PolylogEncodingShape.extra_inl _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PolylogEncodingShape.extra_inr _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.weight_inl _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.weight_inr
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

namespace Shape

variable (s : Shape) (c : s.Code) (a : s.Q →₀ ℕ)

/-- Homogeneous for `k`, i.e., degree below level by exactly `k+1`. -/
def PureGap (k : ℕ) (h : s.Lifts A) : Prop :=
  ∀ o i, ∀ m ∈ (h o i).support, m.degree + (k+1) = s.level i

/-- Homogeneous coefficient (of `(-b)^k` in `res`). -/
def residueCoefficient (k : ℕ) : s.Lifts A :=
  fun o i => ((↑((c o i).coeff a) : A) * (s.level i - 1).choose k) •
    dot a X ^ (s.level i - 1 - k)

def momentLift : (ℕ → A) →ₗ[A] s.Lifts A where
  toFun f := ∑ k ∈ Finset.range s.R, f k • s.residueCoefficient c a k
  map_add' _ _ := by simp [add_smul, Finset.sum_add_distrib]
  map_smul' x _ := by simp [Finset.smul_sum, mul_smul]

end Shape

namespace Shape

variable (s : Shape) (c : s.Code)

def mix : ((s.Q →₀ ℕ) → ℕ → A) →ₗ[A] s.Lifts A where
  toFun f := ∑ a ∈ s.support c, s.momentLift c a (f a)
  map_add' _ _ := by simp [Finset.sum_add_distrib]
  map_smul' _ _ := by simp [Finset.smul_sum]

end Shape

section scale

open PolyAction

namespace Shape

variable (s : Shape) (χ : A)

def Scales (h k : s.Lifts A) : Prop :=
  ∀ i j, χ ^ s.grade (.inl i) * s.cross h i j =
    s.cross k i j * χ ^ s.grade (.inr j)

end Shape

end scale

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_FlagNormBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames.EndpointRoots.expand_x _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PolylogEncodingShape.extra_inl _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PolylogEncodingShape.extra_inr _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.weight_inl _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.weight_inr
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Norm bounds for graded flag matrices

Estimate translation blocks by their grade gap. Estimate the cross blocks
using coefficientwise norms of the supplied polynomial lifts.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape

open Matrix MvPolynomial Metric

open scoped Matrix.Norms.Operator

variable (s : Shape)

section
variable {A : Type*} [CommRing A]

/-- The cross-block map as endomorphism. -/
def crossMatrix : s.Lifts A →ₗ[A] Matrix s.Wire s.Wire A where
  toFun h := fromBlocks 0 (s.cross h) 0 0
  map_add' h k := by ext i j; cases i <;> cases j <;> simp
  map_smul' a h := by ext i j; cases i <;> cases j <;> simp

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_MomentFlags
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Flag matrices from moment sequences

Uncentered moments determine a flag matrix for both the standard branches and
the continued branches. When the logarithms vary holomorphically in one
parameter, the logarithmic derivative advances one grade.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape

open Matrix

open scoped Matrix.Norms.Operator

variable (s : Shape)

abbrev MomentSequence := (s.Q →₀ ℕ) → ℕ → ℂ

variable (c : s.Code)

/-- Uncentered model at any supplied moments. -/
def flagOfMoments (x : s.Q → ℂ) (f : s.MomentSequence) : GL s.Wire ℂ :=
  s.shear (-(s.mix c f)) * s.trans x

def standardMoments (x : s.Q → ℂ) : s.MomentSequence :=
  fun a => uncenteredMoment (dot a x)

def Steps (A : Matrix s.Wire s.Wire ℂ) : Prop :=
  ShiftHomog (fun i => (s.grade i : ℤ)) (fun i => (s.grade i : ℤ)) 1 A

/-- Moment velocity pattern. -/
def drift (x : s.Q → ℂ) (d : (s.Q →₀ ℕ) → ℂ) : s.MomentSequence :=
  fun a k => d a * (-dot a x)^k

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_DiskTransport
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Transport of polylogarithmic flags along a disk

Continue the uncentered moments using the sheet logarithms in a half-level
ball. The resulting flags are horizontal. At an endpoint in the convergence
region, the difference between the transported flag and the standard flag is
an integral jump.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape

open OAI.Analysis.Harmonic
open Metric Filter Topology Matrix OAI.NumberTheory.Transcendence.Schanuel

variable (s : Shape) {N : ℕ}

/-- Sheet logs, supplied also at inactive letters.
Only evaluations on the support are relevant. -/
abbrev SheetLogFamily (N : ℕ) := (s.Q →₀ ℕ) → ZMod N → ℂ

def standardSheetLogs (N : ℕ) (x : s.Q → ℂ) : s.SheetLogFamily N :=
  fun a => principalSheetLog (dot a x)

variable [NeZero N]

def continuedMoments (x : s.Q → ℂ) (W : s.SheetLogFamily N) : s.MomentSequence :=
  fun a => continueMoment (dot a x) (W a)

variable (c : s.Code)

/-- Log-sheet disk conditions (all letters of the code).
By design the spin identity holds on a neighborhood. -/
structure AnalyticSheetTransport (ℓ : ℂ → s.Q → ℂ) (W : ℂ → s.SheetLogFamily N) : Prop where
  logAna : AnalyticOnNhd ℂ ℓ (closedBall 0 1)
  sheetAna : ∀ a ∈ s.support c, ∀ b, AnalyticOnNhd ℂ (fun t => W t a b) (closedBall 0 1)
  spinEq : ∀ a ∈ s.support c, ∀ b, ∀ z ∈ closedBall 0 1,
    ∀ᶠ t in 𝓝 z, spin (W t a b) = sheetFactor (dot a (ℓ t)) b
  slack : ∀ a ∈ s.support c, ∀ z ∈ closedBall 0 1, ‖dot a (ℓ z)‖ < N/2

namespace AnalyticSheetTransport

local notation "D" => closedBall (0 : ℂ) 1
variable {s c} {ℓ : ℂ → s.Q → ℂ} {W : ℂ → s.SheetLogFamily N}

omit [NeZero N] in
lemma spin_eq (h : s.AnalyticSheetTransport c ℓ W) {a} (ha : a ∈ s.support c)
    (b) {z} (hz : z ∈ D) :
    spin (W z a b) = sheetFactor (dot a (ℓ z)) b :=
  (h.spinEq a ha b z hz).self_of_nhds

end AnalyticSheetTransport

variable (i : s.Q)

/-- Lift of `headwind` using centered representatives. -/
def airstream (δ : s.Sheet c i (ZMod N) → ℤ) : s.Lifts ℤ :=
  ∑ p, δ p • s.res c p.1 p.2.valMinAbs

namespace Label

variable {s c i}

/-- Lift of the jump to an integer matrix. -/
def integralTransport (L : s.Label c i N) (z : Circle) : GL s.Wire ℤ :=
  s.shear (s.airstream c i (L.wind z)) * s.trans (Pi.single i (L.d z))

end Label

local notation "D" => closedBall (0 : ℂ) 1

structure EndpointTube (H : ℝ) (E : ℕ) (x : s.Q → ℂ) : Prop where
  away : Real.exp (-H) < ‖spin (x i)‖
  upper : ∀ z, dist z (spin (x i)) ≤ Real.exp (-H) →
    ∀ a ∈ s.support c, ‖spin (dot a (coordinateLog i x z))‖ < 1
  land : ∀ z, dist z (spin (x i)) ≤ Real.exp (-2*H) →
    s.GradedGLBounds H E (s.flag c (coordinateLog i x z)) ∧
    s.Close H (s.flag c (coordinateLog i x z)) (s.flag c x)

/-- Sufficient disk conditions at a nominal query. -/
structure DiskWitness (ε H : ℝ) (E : ℕ) (x y : s.Q → ℂ) (z : ℂ)
    (ℓ : ℂ → s.Q → ℂ) (W : ℂ → s.SheetLogFamily N) : Prop where
  reg : s.AnalyticSheetTransport c ℓ W
  trims : ∀ t ∈ D, s.GradedGLBounds H E (s.flagOfMoments c (ℓ t) (s.continuedMoments (ℓ t) (W t)))
  along : ∀ t ∈ D, EqOutside i (ℓ t) y
  start : ℓ 0 = coordinateLog i y z
  init : ∀ a ∈ s.support c, W 0 a = principalSheetLog (dot a (ℓ 0))
  away : ∀ t ∈ D, Real.exp (-5*H) < dist (spin (ℓ t i)) (spin (x i))
  hit : circleMeasure.real {t : Circle |
    Real.exp (-4.25*H) ≤ dist (spin (ℓ t i)) (spin (x i))} ≤ ε

/-- Compatibility between a label and a nominal disk. -/
structure LabelCompatible {s : Shape} {c : s.Code} {i : s.Q}
    (L : s.Label c i N) (ε H : ℝ) (x : s.Q → ℂ)
    (ℓ : ℂ → s.Q → ℂ) (W : ℂ → s.SheetLogFamily N) : Prop where
  bad : circleMeasure.real L.goodᶜ ≤ ε
  near : ∀ t ∈ L.good, dist (spin (ℓ t i)) (spin (x i)) < Real.exp (-4*H)
  log : ∀ t ∈ L.good, ℓ t = coordinateLog i x (spin (ℓ t i)) + Pi.single i (L.d t : ℂ)
  principalSheetLog : ∀ t ∈ L.good, ∀ p : s.Sheet c i (ZMod N),
    W t p.1 p.2 = principalSheetLog (dot p.1 (ℓ t)) p.2 + (L.wind t p : ℂ)

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_FlagHeightBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Height bounds for polylogarithmic flags

For fixed input exponent, choose an output exponent that bounds the
polynomial operations in the flags. The estimates apply to continued moments
with a polynomial bound, including those in small tubes about the endpoint
markings. They also bound the variation of the flags in those tubes.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape

open Filter Metric Matrix
open Real (exp)
open scoped Matrix.Norms.Operator

variable (s : Shape)

structure Budget (c : s.Code) (H J K : ℝ) (E : ℕ) : Prop where
  high : 128 ≤ H
  k_one : 1 ≤ K
  hj : H ≤ J
  enough : J ≤ H ^ E
  fast : H^E * exp (-H/4) ≤ 1/128
  r : (s.R : ℝ) ≤ J
  two : (2:ℝ)^s.R ≤ J
  fact : 3 * (s.R.factorial : ℝ) ≤ J
  cap : s.CodeBounds c J
  fee : ∀ a ∈ s.support c, a.degree * (K*H) ≤ J/128
  crossMatrix_cost : ∀ {δ : ℝ}, 0 ≤ δ → ∀ {h : s.Lifts ℂ},
    (∀ o i m, ‖(h o i).coeff m‖ ≤ δ) → ‖s.crossMatrix h‖ ≤ J * δ
  total : ∀ {x : s.Q → ℂ}, ‖x‖ ≤ K*H → J^(2*s.R+12) * ‖s.transMat x‖ ≤ H^E
  same : ∀ {x : s.Q → ℂ}, ‖x‖ ≤ K*H → ∀ i j,
    ‖s.transMat x i j‖ ≤ √√(Real.log H) * H ^ (s.grade i - s.grade j)

/-! ## Tubes in the standard zone -/

structure Anchorage (c : s.Code) (H : ℝ) (x : s.Q → ℂ) : Prop where
  size : ‖x‖ ≤ H/50
  letters : ∀ a ∈ s.support c, ‖spin (dot a x)‖ ≤ 3/4

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_LocalTransportStability
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.ofMatrix_deg _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.ofMatrix_val _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.tate_P_apply _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.twist_val _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FourierFrames.EndpointRoots.expand_x _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PolylogEncodingShape.extra_inl _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PolylogEncodingShape.extra_inr _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.weight_inl _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape.weight_inr
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Local stability of polylogarithmic transport

A successful excursion disk supplies return labels that persist for nearby
markings. This follows from analytic families of logarithms and locally
constant winding numbers. Compactness then gives a finite common family.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape

open Metric Filter Topology

namespace HorizontalDisc
local notation "τ" => tatePeriod
local notation "D" => closedBall (0 : ℂ) 1
open Real (exp)

variable {s : Shape} {c : s.Code} {i : s.Q} {N : ℕ}

lemma turns_coordinateLog {x v : s.Q → ℂ} (h : EqOutside i v x) :
    v = coordinateLog i x (spin (v i)) + Pi.single i (turns (v i - x i) : ℂ) := by
  funext j
  by_cases hj : j = i
  · subst j
    simpa [coordinateLog, spin_sub, add_assoc] using (sub_eq_iff_eq_add'.mp (turns_spec (v i - x i)))
  rw [Pi.add_apply, Pi.single_eq_of_ne hj, add_zero, coordinateLog_still hj]
  exact h j hj

lemma a_mem (a : s.Sheet c i (ZMod N)) : a.1.val ∈ s.support c :=
  (s.mem_active.mp a.1.property).1

variable [NeZero N] {ε H : ℝ} {E : ℕ}

/-! ### At one nominal query -/

abbrev Query (s : Shape) := ((s.Q → ℂ) × (s.Q → ℂ)) × ℂ

variable (c i N ε H E)

structure NominalReturnDisk (x y : s.Q → ℂ) (z : ℂ) where
  hpos : 0 < H
  hx : s.EndpointTube c i H E x
  hy : s.EndpointTube c i H E y
  hxy : EqOutside i x y
  hz : dist z (spin (y i)) ≤ exp (-2*H)
  ℓ : ℂ → s.Q → ℂ
  W : ℂ → s.SheetLogFamily N
  diskWitness : s.DiskWitness c i ε H E x y z ℓ W

variable {c i N ε H E} {x y : s.Q → ℂ} {z : ℂ}

namespace NominalReturnDisk

variable (r : NominalReturnDisk c i N ε H E x y z)

local notation "S" => s.Sheet c i (ZMod N)
local notation "P" => ((x,y),z)
local notation "qT" => Query s × ℂ

include r

lemma hz' : dist z (spin (y i)) ≤ exp (-H) :=
  r.hz.trans (Real.exp_le_exp.mpr (by linarith [r.hpos]))

/-- Log family. -/
def L (t : qT) :=
  r.ℓ t.2 - r.ℓ 0 + coordinateLog i t.1.1.2 t.1.2

lemma L_nom (t) : r.L (P,t) = r.ℓ t := by simp [L, r.diskWitness.start]

lemma L_along (p) {t} (ht : t ∈ D) : EqOutside i (r.L (p,t)) p.1.2 := by
  intro j hj
  rw [L, Pi.add_apply, Pi.sub_apply, coordinateLog_still hj,
    r.diskWitness.along _ ht _ hj, r.diskWitness.along 0 (by simp) _ hj, sub_self, zero_add]

lemma L_ana {t} (ht : t ∈ D) : AnalyticAt ℂ r.L (P,t) := by
  unfold L
  refine (((r.diskWitness.reg.logAna _ ht).comp analyticAt_snd).sub analyticAt_const).add ?_
  exact coordinateLog_comp_ana i (analyticAt_snd.comp (analyticAt_fst.comp analyticAt_fst))
    (analyticAt_snd.comp analyticAt_fst) (r.hz'.trans_lt r.hy.away)

/-- Relative factor. -/
def ratio (a : S) (t : qT) :=
  sheetFactor (dot a.1 (r.L t)) a.2 / spin (r.W t.2 a.1 a.2)

/-- Sheet-log family by principal log increment. -/
def Z (t : qT) (a : S) :=
  r.W t.2 a.1 a.2 + Complex.log (r.ratio a t) / τ

lemma ratio_nom {t} (ht : t ∈ D) (a : S) : r.ratio a (P,t) = 1 := by
  rw [ratio, L_nom, ← r.diskWitness.reg.spin_eq (a_mem a) _ ht, div_self (spin_ne _)]

lemma ratio_ana {t} (ht : t ∈ D) (a : S) : AnalyticAt ℂ (r.ratio a) (P,t) := by
  have ha := (r.diskWitness.reg.sheetAna _ (a_mem a) a.2 _ ht).comp (analyticAt_snd (p := (P,t)))
  exact ((sheetFactor_ana _ _).comp (dot_ana _ (r.L_ana ht))).div (spin_ana_comp ha) (spin_ne _)

lemma Z_ana {t} (ht : t ∈ D) : AnalyticAt ℂ r.Z (P,t) := by
  rw [analyticAt_pi_iff]
  intro a
  exact ((r.diskWitness.reg.sheetAna _ (a_mem a) a.2 _ ht).comp analyticAt_snd).add
    ((r.ratio_ana ht a).clog (by simp [r.ratio_nom ht])).div_const

def HasSheetFactors (t : qT) : Prop :=
  ∀ a : S, spin (r.Z t a) = sheetFactor (dot a.1 (r.L t)) a.2

lemma foils_ev {t} (ht : t ∈ D) : ∀ᶠ u in 𝓝 (P,t), r.HasSheetFactors u := by
  refine eventually_all.mpr fun a => ?_
  filter_upwards [(r.ratio_ana ht a).continuousAt.eventually_ne
    (show _ ≠ 0 by simp [r.ratio_nom ht])] with u hu
  rw [Z, spin_add, spin_log hu, ratio, mul_div_cancel₀ _ (spin_ne _)]

/-! ### Logarithm branches at the perturbed marking

At an exit point encode the label by turns, of
`L_i - x_i` and `Z` (at active sheets). They record precisely the
jumps from the endpoint reference branches, and are locally constant
throughout the joint family where we're reading them: the exponentials
live in the slit plane. To check this on the sheet side, use the
log jump first to see the letter arguments are in the convergence zone.
-/

def off (t : qT) := dist (spin (r.L t i)) (spin (t.1.1.1 i))

def wind (t : qT) (a : S) := turns (r.Z t a)

def readout (t : qT) := (turns (r.L t i - t.1.1.1 i), r.wind t)

lemma L_label (p : Query s) (hp : EqOutside i p.1.1 p.1.2) {t} (ht : t ∈ D) :
    r.L (p,t) = coordinateLog i p.1.1 (spin (r.L (p,t) i)) + Pi.single i ((r.readout (p,t)).1 : ℂ) :=
  turns_coordinateLog fun j hj => (r.L_along p ht j hj).trans (hp j hj).symm

lemma off_cont {t} (ht : t ∈ D) : ContinuousAt r.off (P,t) := by
  have h₁ := continuousAt_pi.mp (r.L_ana ht).continuousAt i
  have h₂ : Continuous (fun u : qT => spin (u.1.1.1 i)) := by fun_prop
  unfold off; simp_rw [dist_eq_norm]
  exact ((continuous_spin.continuousAt.comp h₁).sub h₂.continuousAt).norm

lemma wind_cont {t} (ht : t ∈ D)
    (hu : ∀ a ∈ s.support c, ‖spin (dot a (r.L (P,t)))‖ < 1) :
    ContinuousAt r.wind (P,t) := by
  refine continuousAt_pi.mpr fun a => ContinuousAt.comp (cont_turns ?_)
    (continuousAt_pi.mp (r.Z_ana ht).continuousAt a)
  rw [(r.foils_ev ht).self_of_nhds a]
  exact sheetFactor_slit (hu _ (a_mem a)) _

lemma local_read {t} (ht : t ∈ D) (hn : r.off (P,t) ≤ exp (-4.25*H)) :
    ∀ᶠ u in 𝓝 (P,t), r.readout u = r.readout (P,t) := by
  suffices ContinuousAt r.readout (P,t) from (by simpa using this.tendsto)
  have hn' : r.off (P,t) ≤ exp (-H) :=
    hn.trans (Real.exp_le_exp.mpr (by linarith [r.hpos]))
  refine ContinuousAt.prodMk ?_ (r.wind_cont ht ?_)
  · refine ContinuousAt.comp (cont_turns ?_)
      ((continuousAt_pi.mp (r.L_ana ht).continuousAt i).sub (by fun_prop))
    rw [spin_sub]
    exact ratio_slit (hn'.trans_lt r.hx.away)
  · intro a ha
    rw [r.L_label P r.hxy ht, dot_add, dot_single, spin_add, spin_nat, spin_intCast,
      one_pow, mul_one]
    exact r.hx.upper _ hn' _ ha

/-! ### Label at the nominal query -/

def label : s.Label c i N where
  good := {t | r.off (P,t) < exp (-4.25*H)}
  d t := (r.readout (P,t)).1
  wind t := (r.readout (P,t)).2
  loc t ht := by
    change r.off (P,t) < exp (-4.25*H) at ht
    have hm : (t : ℂ) ∈ D := by simp [Circle.norm_coe]
    have h : Tendsto (fun u : Circle => (P,(u : ℂ))) (𝓝 t) (𝓝 (P,(t : ℂ))) :=
      continuousAt_const.prodMk continuous_subtype_val.continuousAt
    filter_upwards [h.eventually (r.local_read hm ht.le),
      h.eventually ((r.off_cont hm).eventually (gt_mem_nhds ht))]
        with _ he hg using ⟨hg, congrArg Prod.fst he, congrArg Prod.snd he⟩

/-! ### Uniform persistence

Combine locally constant turns with other strict conditions.
In `local_keep` we arrange that if the parameter t is good at
the nominal marking then the corresponding turns are preserved
at (the same parameter t and) the perturbed marking. The conclusion
is local also in t (even across the boundary), so will globalize
over the disk by compactness.
-/

def Keep (u : qT) : Prop :=
  r.off (P,u.2) < exp (-4.25*H) →
    r.off u ≤ exp (-4*H) ∧ r.readout u = r.readout (P,u.2)

structure Ready (B : ℝ) (u : qT) : Prop where
  logAna : AnalyticAt ℂ r.L u
  sheetAna : AnalyticAt ℂ r.Z u
  logBound : ‖r.L u‖ ≤ B
  sheetBound : ‖r.Z u‖ ≤ B
  foils : r.HasSheetFactors u
  away : exp (-5*H) ≤ r.off u
  keep : r.Keep u

end NominalReturnDisk

/-! ### Uniformizing also over the query disk -/

end HorizontalDisc

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_DiskExcursionProof
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

structure BoundedLogDisk (c : s.Code) (H K : ℝ) (ℓ : ℂ → s.Q → ℂ) : Prop where
  ana : AnalyticOnNhd ℂ ℓ D
  size : ∀ z ∈ D, ‖ℓ z‖ ≤ K * H
  anchor : s.Anchorage c H (ℓ 0)

def monomialFactor (a : s.Q →₀ ℕ) (v : s.Q → ℂ) := 1 - spin (dot a v)

def AwayFromZeros (c : s.Code) (J : ℝ) (v : s.Q → ℂ) : Prop :=
  ∀ a : s.support c, exp (-(J^3)) ≤ ‖s.monomialFactor a v‖

def Initialized (c : s.Code) {N : ℕ} (v : s.Q → ℂ) (V : s.SheetLogFamily N) : Prop :=
  ∀ a ∈ s.support c, V a = principalSheetLog (dot a v)

end Shape

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankBounds_LayerRanks
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open PolyAction OAI.NumberTheory.Transcendence.Schanuel.MovingFlags

namespace RankBounds

/-- Numerical condition making the targets sharp enough.

The polynomial space has dimension `q`. Per dimension we can
afford an O(d) loss; the cell charge comparison will gain a
positive multiple of R. There's also a Hilbert-function cost, at
most `R^h` *total*, hence bounded per dimension if we hold R/d
fixed. `η` is the thermal activity floor. -/
def DegreesSeparated (η : ℝ) (n d R : ℕ) : Prop :=
  ∀ h : ℕ, 0 < h → h ≤ n →
    let q : ℝ := Fintype.card (Mon (Fin h) d)
    q * 12 * d + (R : ℝ) ^ h < q * η * R

/-- The two degrees can be chosen once we have a positive floor. -/
def ExistsSeparatedDegrees : Prop :=
  ∀ {η : ℝ}, 0 < η → ∀ n : ℕ, ∃ d R, 0 < d ∧ d < R ∧ DegreesSeparated η n d R

end RankBounds

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankBounds_MeasurementContrasts
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates.instInhabitedArcJet _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open PolyAction FilteredTestSystem

/-! ## Choosing the degrees -/

/-! ## Targets -/

variable (r : FilteredTestSystem)

/-- Raw value given a weight on each wire and an overall bonus B. -/
def raw (w : r.Wire → ℝ) (B : ℝ) (t : Test) : ℝ :=
  ∑ j : r.Keys t, (B + w j.val)

/-- Layer k, jet order R − 1 − k. -/
def fee (Δ : ℕ → ℝ) (k : ℕ) (t : Test) : ℝ :=
  Δ k * r.bound true t (r.R - 1 - k) +
  (1 - Δ k) * r.bound false t (r.R - 1 - k)

/-- The target as a function of test. -/
def target (w : r.Wire → ℝ) (B : ℝ) (Δ : ℕ → ℝ) (t : Test) : ℝ :=
  2 * (raw r w B t - ∑ k ∈ Finset.range r.R, fee r Δ k t)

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
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankBounds_Obstruction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates.instInhabitedArcJet _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The archimedean rank obstruction

Residue rank bounds give a lower bound on a linear combination of the test
measurements. With sufficiently separated degrees this bound is positive,
contradicting the feasibility inequality obtained from the comparison with
the p-adic place.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.RankBounds
open OAI.NumberTheory.Transcendence.Schanuel OAI.NumberTheory.Transcendence.Schanuel.MovingFlags Matrix

/-- At spaced degrees, the cell bounds rule out feasibility. -/
def Obstruction : Prop :=
  ∀ [StateSpace.Facts] {p : ℕ} [Fact p.Prime] {j : CalibrationProblem p}
    (r : FilteredTestSystem) (s : MeasurementStage j) (L : ℕ) [Fact L.Prime],
    0 < r.h → r.h ≤ r.n → DegreesSeparated j.d.clock.activity r.n r.d r.R →
    ∀ (E : ℕ) (B : Bool → GL r.Wire (UltraGerm s.f.V ℂ)),
      let X := fun arc => r.shape.lens E (B arc)
      E + 10 * r.R ≤ s.N →
      (∀ arc, (X arc).ScaledTame s.K.tall s.S s.N) →
      r.ResidueTraceRankBounds s.K s.S (fun arc => (X arc).act.coor) →
      ¬ r.Feasible (r.measurements s L X)

end OAI.NumberTheory.Transcendence.PadicSchanuel.RankBounds
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankBounds_LengthObstruction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates.instInhabitedArcJet _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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
open OAI.NumberTheory.Transcendence.Schanuel OAI.NumberTheory.Transcendence.Schanuel.MovingFlags Specialization LocalJets MatrixModels Matrix

variable {I J : Type} [Fintype I] [Fintype J] [DecidableEq I] [DecidableEq J]

variable {w : I → ℕ} {v : J → ℕ} {M : Matrix I J ℤ}

variable {ι : Type}

section Frames

variable {u : Ultrafilter ι} {K S : LogScale u} {a : WeightScale K}
variable {N D : ℕ} {X : Profile u I}

/-- Both filtrations bounded by D. -/
def Depth (D : ℕ) (X : Profile u I) : Prop :=
  (∀ i, X.act.degree i ≤ D) ∧ (∀ i, X.dorm.degree i ≤ D)

end Frames

/-! ## Length estimates -/

open OAI.Analysis OAI.NumberTheory.Transcendence.Schanuel.Growth

variable [StateSpace.Facts] {B : ScaledFamily ι} {K S : LogScale B.U} {a : WeightScale K}
variable {N r D : ℕ} {η : ℝ}
variable (m : Measurement B K S N r η) {X : Profile B.U I}

def delta (k : ℕ) : ℝ := m.a (k+1) - m.a k

end OAI.NumberTheory.Transcendence.PadicSchanuel.RankBounds

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.RankBounds

/-! ## Application to the rig and final obstruction -/
open OAI.NumberTheory.Transcendence.Schanuel OAI.NumberTheory.Transcendence.Schanuel.MovingFlags Specialization LocalJets MatrixModels Matrix FilteredTestSystem

variable (r : FilteredTestSystem) (E : ℕ) (t : Test)

abbrev slotWt : r.Keys t → ℕ := fun j => r.shape.weight E j.val

end OAI.NumberTheory.Transcendence.PadicSchanuel.RankBounds
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankEstimates_InterpolationInput
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates.instInhabitedArcJet _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace InterpolationInput

variable {r : FilteredTestSystem} (p : InterpolationInput r)

def N (j : r.Mons) : MvPolynomial Unit ℚ :=
  monoEval j.val p.path

def q (j : Fin r.w × r.Mons) : MvPolynomial Unit ℚ :=
  p.divide j.1 * p.N j.2

/-- Polynomials prescribing the jets, in the parameter and coordinate variables. -/
def jetPolynomials (out : Bool) : r.shape.In → MvPolynomial (Option (Coord r.n)) ℚ
  | .inl (.x j) =>
      if out then 0 else rename some (monoEval j.val X)
  | .inl (.i j) =>
      if out then 0 else rename some (map (Int.castRingHom ℚ) (p.f j.1) * monoEval j.2.val X)
  | .inl (.t j) =>
      if out then 0 else X none ^ j.val
  | .inl (.v j) =>
      if out then X none ^ j.val else 0
  | .inl (.b j) =>
      if out then -(X none ^ j.val) else
        rename (fun _ => none) (map (Int.castRingHom ℚ) p.g) ^ r.R * (X none ^ j.val)
  | .inl (.g j) =>
      if out then 0 else rename (fun _ => none) (p.N j)
  | .inl (.q j) =>
      if out then rename (fun _ => none) (p.q j) else 0
  | .inr j =>
      if out then 0 else rename some (monoEval j.val (fun l => -(X (.inr (r.sel l)) - 1)))

open Filter

end InterpolationInput
end OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankEstimates_ContactJetData
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Jet data for polynomial contact

Contact data include coordinate jets, parameter jets, and the jets of a
polynomial arc. We also formulate the reduction of the data and their
discrepancies to a residue field.
-/

noncomputable section
open OAI.RingTheory

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
open PolyAction LocalJets RZ OAI.NumberTheory.Transcendence.Schanuel.MovingFlags Calibration MvPolynomial

variable {r : FilteredTestSystem}

variable {F : Type} [Field F]

namespace ContactJetData

variable (c : ContactJetData r F)

def N (arc : Bool) (j : r.Mons) : ParameterJet r F :=
  if arc then monoEval j.val c.path else 0

def q (arc : Bool) (j : Fin r.w × r.Mons) : ParameterJet r F :=
  c.divide j.1 * c.N arc j.2

end ContactJetData

/-! ## Place reduction -/

/-! ## Formulas on the page -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankEstimates_ContactJetReduction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Reduction of contact jets

Reduction to an active residue produces the jet rank data. Precision bounds on
the polynomial encoding ensure that the reduced jets agree with the prescribed
payloads on the selected coordinates.
-/

noncomputable section
open OAI.RingTheory

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
open PolyAction LocalJets OAI.NumberTheory.Transcendence.Schanuel.MovingFlags Calibration Encoding FilteredTestSystem MvPolynomial

variable {r : FilteredTestSystem}

namespace ContactJetData

variable {F : Type} [Field F] [CharZero F]

def jetRankData (a : ContactJetData r F) (arc : Bool) : r.JetRankData F (r.R - 1) where
  X := a.X
  T := a.T
  G := a.G
  m := a.m
  N := a.N arc
  q := a.q arc

end ContactJetData

end OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankEstimates_ModelReduction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Coefficientwise reduction of the polynomial model

Transport a model over a sequence of lifts to its residue field by reducing the
coefficients. A uniform degree bound ensures that reduction commutes with the
algebraic constructions of the model.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
open OAI.NumberTheory.Transcendence.Schanuel.MovingFlags LocalJets RZ

variable {ι F : Type*} {u : Ultrafilter ι} [Field F] {s : Polylogarithm.Shape}

/-- Coefficientwise reduction. -/
def ModelReducesTo (p : Place (UltraGerm u ℂ) F) (H : ι → s.Lifts ℂ) (h : s.Lifts F) : Prop :=
  ∀ o j, MapsPolySeq p (fun i => H i o j) (h o j)

end OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankEstimates_SubpowerUnits
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.splitGrade_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor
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

lemma alg_sub (c : GrowthScale I) (σ : I → Places.Arch) (f : ℂ → ℝ)
    {tc : ℂ} (ht : IsAlgebraic ℚ tc) : c.Sub (fun i => f (σ i tc)) := by
  obtain ⟨x, hx⟩ := ((Arith.Local.finite_orbit_gal ht).image (fun z => ‖f z‖)).bddAbove
  exact c.sub_of_bounded x (.of_forall fun i => hx ⟨σ i tc, ⟨σ i, rfl⟩, rfl⟩)

variable [StateSpace.Facts] {p n L d : ℕ} [Fact p.Prime] {D : IntegralScale}
variable {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
variable {P : Packet D.clock z t tc L} {B : Base P} {A : Preset B}
variable {s : MeasurementStage (P.job d)} (F : Sprite A s)

lemma common_x (j) : SubpowerUnit s.clock (fun i => (F.torusCenters i).x false j) :=
  ⟨F.exists_regularSplit.mono fun _ h => h.ne false false false (.x j), F.b_sub j⟩

lemma common_t : SubpowerUnit s.clock (fun i => (F.torusCenters i).t false) :=
  ⟨F.exists_regularSplit.mono fun _ h => h.ne false false false .t,
    alg_sub s.clock F.σ (fun z => Real.log ‖z‖) B.tc_alg⟩

lemma ℓ_rate (arc v w : Bool) (q) :
    s.clock.ExpRate (fun i => (F.torusCenters i).ℓ arc v w q) 0 := by
  apply GrowthScale.Poly.expRate
  refine ⟨2, zero_lt_two, F.exists_regularSplit.mono fun i h => ?_⟩
  rw [Real.rpow_two]
  exact h.small arc v w q

lemma y_le (b : ℝ) {e : ℝ} (he : e < s.clock.a) (he0 : 0 ≤ e) :
    ∀ᶠ i in s.f.V, ‖F.y i‖ * b ≤ Real.exp (-(s.clock.k i ^ e)) := by
  rcases le_or_gt b 0 with hb | hb
  · exact .of_forall fun _ =>
      (mul_nonpos_of_nonneg_of_nonpos (norm_nonneg _) hb).trans (Real.exp_pos _).le
  have ht := neg_pos.mpr (Real.log_neg (norm_pos_iff.mpr B.t_ne) B.t_lt)
  have hi := ((s.clock.hasPowerOrder_const ht).mul (s.clock.rpow_hasPowerOrder s.clock.a)).hi
  rw [zero_add] at hi
  have lo := (s.clock.kpow_rate e).add_const (Real.log b) he0
  filter_upwards [F.y_norm, lo.vs hi he] with i hi hlo
  rw [hi, ← Real.log_le_log_iff (mul_pos (Real.exp_pos _) hb) (Real.exp_pos _),
    Real.log_mul (Real.exp_pos _).ne' hb.ne', Real.log_exp, Real.log_exp]
  rw [neg_mul] at hlo
  linarith

lemma y_rate : s.clock.ExpRate F.y 0 := by
  refine (s.clock.expRate_const (1 : ℝ) le_rfl).of_bound ?_
  filter_upwards [y_le F 1 s.clock.a_pos le_rfl] with i hi
  rw [mul_one, Real.rpow_zero] at hi
  exact hi.trans (Real.exp_le_one_iff.mpr (by norm_num))

lemma t_rate (arc : Bool) : s.clock.ExpRate (fun i => (F.torusCenters i).t arc) 0 := by
  cases arc
  · exact (common_t F).rate
  · exact y_rate F

end OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankEstimates_ResidueCoordinates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Coordinates over the active and dormant residues

The same bounded polynomial lifts can be reduced in two ways. In the active
residue, the coefficients agree with the prescribed jets. In the dormant residue,
the lifts reduce to zero.
-/

noncomputable section
open OAI.RingTheory

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
open LocalJets OAI.NumberTheory.Transcendence.Schanuel.MovingFlags Encoding Filter

variable {r : FilteredTestSystem} {I : Type} {c : GrowthScale I}

structure ResidueRealization (v : DiagramScale r c) (s : ℝ) where
  mem : s ∈ c.interval
  L : Bool → I → r.shape.Lifts ℂ
  low (arc i) : r.shape.Low (L arc i)
  effect (arc) : ∀ᶠ i in c.U,
    JetErrorBound (c.k i) c.a s r.encodingShape (L arc i) ((v.torusCenters i).q arc true arc) arc (v.page i).jetPolynomials

namespace ResidueRealization

variable {v : DiagramScale r c} {s : ℝ} (S : ResidueRealization v s) {ρ : LogScale c.U}

/-- Actual frame coordinates. -/
def coor (arc : Bool) : Matrix r.Wire r.Wire (UltraGerm c.U ℂ) :=
  matrixGerm c.U (fun i => (r.shape.model (v.contactJetData arc i).ℓ (S.L arc i))⁻¹.val)

/-! ## Dormant -/

/-! ## Active -/

end ResidueRealization
end OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankEstimates_ResidueRankStatement
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates.instInhabitedArcJet _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Statement of the residue rank estimates

From the approximation data, contact equations, and controlled arc, construct an
encoding whose residue realizations meet every filtered rank test.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
open OAI.NumberTheory.Transcendence.Schanuel Calibration

def ResidueRankEstimates : Prop :=
  ∀ [StateSpace.Facts] {p n L : ℕ} [Fact p.Prime] {D : IntegralScale}
    {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
    (P : Packet D.clock z t tc L)
    (T : BoundedJacobianSystem D.clock P.h P.b)
    (d R : ℕ) (hd : 0 < d) (hdR : d < R)
    (H : ArithmeticArcs.ControlledArc R P T.f),
    let r := P.filteredTests T.w d R hd hdR
    ∃ g : TwoStageEncoding H.base r.encodingShape,
      ∀ (s : MeasurementStage (P.job d)) (F : Sprite g.preset s) (E : ℕ),
        r.ResidueTraceRankBounds s.K s.S (fun arc => (g.profile E F arc).act.coor)

end OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankObstructionSetup
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates.instInhabitedArcJet _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Realization of the rank obstruction

The calibrated comparison supplies a stage and its measurement inequality for the prescribed rank tests.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel
open OAI.NumberTheory.Transcendence.PeriodRelations OAI.NumberTheory.Transcendence.Schanuel OAI.Analysis ModelComparison Calibration Tensor.Flat ThermalPrice OAI.NumberTheory.Transcendence.Schanuel.Growth

def RankObstructionSetup : Prop :=
  ∀ [StateSpace.Facts] [HasFullValueGroup] {p n L : ℕ} [Fact p.Prime] [Fact L.Prime], L ≠ p →
    ∀ {D : IntegralScale} {z : Fin n → ℂ_[p]} {t : ℂ_[p]} {tc : ℂ}
      (P : Packet D.clock z t tc L)
      (u : LocalPriceExtension p) (v : Profile),
      v.Tight → Score.Conic v → (∀ m, PlaceComparison.HasLocalCouplings u v (P.μ m)) →
      ∀ {B : Calibration.Base P} (w d R : ℕ) (hd : 0 < d) (hdR : d < R),
      let r := P.filteredTests w d R hd hdR
      ∀ g : TwoStageEncoding B r.encodingShape,
      ∃ s, ∃ c : BalancedMeasurement g s, r.Feasible (r.measurements s L c.toMeasuredPair.profile)

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Unitary
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.instFintypeKeysOfFinite _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.fee_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_eq_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Thermal hands

Multiplying a priced matrix on either side; invariance under split
isometries at a site. Explicit price on two sites via the LogSVD readings.
-/

section
namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Spectrum
open scoped Matrix Kronecker Classical

variable {X Y Z W : Type} [Fintype X] [Fintype Y]
  [Fintype Z] [Fintype W]
  {LX : Layout Plane X} {LY : Layout Plane Y} {LZ : Layout Plane Z}
  {LW : Layout Plane W}
  {a b t : ℝ}

lemma tp_kron {M : Matrix X Y ℂ} {N : Matrix Z W ℂ}
    (h : TP (LX.prod LY) (vec M) a) (k : TP (LZ.prod LW) (vec N) b) :
    TP ((LX.prod LZ).prod (LY.prod LW)) (vec (M ⊗ₖ N)) (a+b) :=
  (h.tmul k).pull (f := Equiv.prodProdProdComm ..)
    (by rintro _ _ _ ⟨⟨r,s⟩,⟨t,u⟩⟩; exact ⟨⟨r,t⟩,⟨s,u⟩⟩)

lemma tp_transpose {M : Matrix X Y ℂ} (h : TP (LX.prod LY) (vec M) a) :
    TP (LY.prod LX) (vec Mᵀ) a :=
  h.pull (f := Prod.swap) (by rintro _ _ _ ⟨r,s⟩; exact ⟨s,r⟩)

lemma tp_one (LX : Layout Plane X) [DecidableEq X] :
    TP (LX.prod LX) (vec (1 : Matrix X X ℂ)) 0 := by
  have e : (1 : Matrix X X ℂ) = policy ℂ id := by
    ext; simp [policy, Matrix.one_apply]
  rw [e]
  exact (policy_pure (by intro _ _ _ h; exact h)).tp

lemma tp_site (p : Plane) (M : Matrix X Y ℂ) :
    TP ((Layout.atom p X).prod (.atom p Y)) (vec M) 0 := by
  apply Layout.At.tp (s := p)
  intro _ _ h
  exact congrArg (vec M) (Prod.ext (h.1 rfl) (h.2 rfl))

theorem tp_move (p q : Plane) (X : Type) [Fintype X] [DecidableEq X] :
    TP ((Layout.atom p X).prod (.atom q X)) (vec (1 : Matrix X X ℂ)) (dist p q * bits X) := by
  have e : vec (1 : Matrix X X ℂ) = wire X ℂ := by
    ext ⟨i,j⟩
    simp [vec, Matrix.one_apply, wire]
  rw [e]
  exact tp_wire p q X

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_LaurentCost
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open PeriodRelations Schanuel Presentation ThermalPrice OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.UltrametricAbsoluteValue Places PlaceComparison
open Tensor Tensor.Flat
open scoped Classical

variable {p : ℕ} [Fact p.Prime] [HasFullValueGroup]

namespace Power

variable {J X : Type} {u : LocalPriceExtension p} {v : Profile} {t : ℝ}

def Radiusₚ (r : J → ℝ) (t : ℝ) (z : J → ℂˣ) : Prop :=
  ∀ j, ν (z j : ℂ) = Real.exp (r j / t)

def Realize (u : LocalPriceExtension p) (r : J → ℝ) (t : ℝ) (z : J → ℂˣ) : Prop :=
  ∀ j, (∃ x : ℂ_[p], ‖x‖ = Real.exp (r j / t)) → (z j : ℂ) ∈ Set.range u.ι

variable [Fintype J] [Fintype X]

def warm (A : Row J X) (h : ℝ) (s : Sample v t) (z : J → ℂˣ) : ℝ :=
  (A.eval s.σ.toAlgHom.toRingHom z).fee ⟨t, s.P, .east⟩ h

def warmₚ (A : Row J X) (h : ℝ) (s : PadicSample u v t) (z : J → ℂˣ) : ℝ :=
  Real.log (if _ : Nonempty X then
    s.P.ρ (A.portLayout.scene (Side.east.hub h) X) (vec (A.eval s.π z).mat)
  else 0) - h * Real.log (Fintype.card X)

end Power

open Power

structure Power (μ : ProductFormula.Law p) (u : LocalPriceExtension p) (v : Profile)
    (J : Type) [Fintype J] (r : J → ℝ) where
  fee : ∀ {X : Type} [Fintype X], Row J X → ℝ → ℝ
  anti {X : Type} [Fintype X] (A : Row J X) : Antitone (fee A)
  bdd {X : Type} [Fintype X] (A : Row J X) : BddBelow (Set.range (fee A))
  empty {X : Type} [Fintype X] [IsEmpty X] (A : Row J X) (h : ℝ) : fee A h = 0
  prod {X Y : Type} [Fintype X] [Fintype Y] [Nonempty X] [Nonempty Y]
      (A : Row J X) (B : Row J Y) (h : ℝ) :
    fee (A.prod B) h = fee A h + fee B h
  upper {X : Type} [Fintype X] [Nonempty X]
      (A : Row J X) (h : ℝ) {t : ℝ} (s : Sample v t)
      {z : J → ℂˣ} (hz : Radius r t z)
      {c : ℝ} (hc : Laurent.Pays (.arch s.σ) c A.mat) :
    warm A h s z ≤ fee A h + t*c
  lower {X : Type} [Fintype X] [Nonempty X]
      (A : Row J X) (h : ℝ) {t : ℝ} (b : JointMean μ.toLaw v t)
      {g d c : ℝ} (hg : 0 < g)
      (hx : Fintype.card X ≤ d)
      (hr : A.HasRoom d) (hc : Laurent.Paid μ.toLaw c A.mat)
      {f} (hf : SampleLogBounded f)
      (hf' : ∀ s z, Radius r t z → warm A h s z ≤ f s) :
    2 * fee A (h+2*g) - fee A h - penalty t g c d (Fintype.card X) ≤ b.arch f
  upperₚ {X : Type} [Fintype X] [Nonempty X]
      (A : Row J X) (h : ℝ) {t : ℝ} (s : PadicSample u v t)
      {z : J → ℂˣ} (hz : Radiusₚ r t z)
      {c : ℝ} (hc : Laurent.Pays (ProductFormula.padicPlace s.σ) c A.mat) :
    warmₚ A h s z ≤ fee A h + t*c
  lowerₚ {X : Type} [Fintype X] [Nonempty X]
      (A : Row J X) (h : ℝ) {t : ℝ} (b : PadicJointMean μ u v t)
      {g d c : ℝ} (hg : 0 < g)
      (hx : Fintype.card X ≤ d)
      (hr : A.HasRoom d) (hc : Laurent.Paid μ.toLaw c A.mat)
      {f} (hf : PadicSampleLogBounded f)
      (hf' : ∀ s z, Radiusₚ r t z → Realize u r t z → warmₚ A h s z ≤ f s) :
    2 * fee A (h+2*g) - fee A h - penalty t g c d (Fintype.card X) ≤ b.paid f

/-- Common-price theorem. -/
def HasCommonLaurentCost : Prop :=
  ∀ (p : ℕ) [Fact p.Prime] [HasFullValueGroup] (μ : ProductFormula.Law p) (u : LocalPriceExtension p) (v : Profile),
    v.Tight → Score.Conic v → PlaceComparison.HasLocalCouplings u v μ →
    ∀ (J : Type) [Fintype J] (r : J → ℝ), Nonempty (Power μ u v J r)

end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Score_TensorProduct
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.instSmallPadicSampleOfNonarchimedeanPriceComplex _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.PadicJointMean.const _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.JointMean.const _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.Thermal.pow
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tensor products and (direct) sums of scored tensors

* Multiplicativity on tensor products: `rate_pi`, `rate_mul`.
* QuasiAdditive-norm bound for sums: `rate_sum_sharp`.
* Sharp equality in case of direct sums: `rate_direct`.

All require additive scores (`IsScore`).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.Score
open Tensor Tensor.Flat
open scoped Classical

variable {S X Y : Type}

/-! ### Products -/

section Product
variable (v : Profile)
variable {I : Type} [Fintype I] {A : I → Type} [∀ i, Finite (A i)] [∀ i, Nonempty (A i)]
variable {D : ∀ i, Layout Plane (A i)} {u : ∀ i, A i → ℝ}

lemma rate_pi (T : ∀ i, A i → ℂ) (h : ∀ i, IsScore (D i) (u i)) :
    rate v (Layout.pi D) (tpi T) (fun x => ∑ i, u i (x i)) =
      ∏ i, rate v (D i) (T i) (u i) := by
  refine le_antisymm ?_ (le_rate_pi ..)
  refine rate_le_of_tickets (Finset.prod_nonneg (fun i _ => rate_nonneg ..))
    (Σ i, Keys (D i)) fun n _ => ?_
  let e := Equiv.piComm (fun (_ : Fin n) (i : I) => A i)
  let w (q : ∀ i, Sector (D i) n) := tpi fun i => piece (q i) (T i)
  refine ⟨_, inferInstance, fun q x => w q (e x), ?_, ?_, ?_⟩
  · exact (bits_congr (Equiv.piCurry (fun _ _ => Fin (n+1))).symm).le
  · funext x
    rw [Finset.sum_apply]
    refine (Fintype.prod_sum (fun i (q : Sector (D i) n) => piece q (T i) (e x i))).symm.trans ?_
    apply Eq.trans (b := ∏ i, tpow (T i) n (e x i)) _ Finset.prod_comm
    refine Finset.prod_congr rfl fun i _ => ?_
    rw [← Finset.sum_apply]
    exact congrFun (sum_piece (D i) (T i) n) (e x i)
  · intro q
    refine ⟨∑ i, total (u i) n (sample (q i)), fun x hx => ?_, ?_⟩
    · unfold total
      rw [Finset.sum_comm]
      refine (Finset.sum_congr rfl (fun i hi =>
        total_piece (h i) (Finset.prod_ne_zero_iff.mp hx i hi))).le
    · have he : ((Layout.pi D).pow n).Local (Layout.pi fun i => (D i).pow n) e :=
        fun _ _ _ hx i j => hx j i
      beta_reduce
      rw [v.equiv (T := w q) e he (fun _ => rfl)]
      unfold w
      rw [v.prod, Real.exp_sum, ← Finset.prod_mul_distrib, ← Finset.prod_pow]
      exact Finset.prod_le_prod (fun i _ => mul_nonneg (v.nonneg ..) (Real.exp_pos _).le)
        (fun i _ => piece_le v (h i) (q i) (T i))

end Product

variable [Finite X] [Nonempty X] [Finite Y] [Nonempty Y]
variable {L : Layout Plane X} {s : X → ℝ}

lemma rate_mul (v : Profile) {M : Layout Plane Y} {t : Y → ℝ} (T : X → ℂ) (U : Y → ℂ)
    (hs : IsScore L s) (ht : IsScore M t) :
    rate v (L.prod M) (tmul T U) (fun z => s z.1 + t z.2) =
      rate v L T s * rate v M U t := by
  -- As Flat.Profile.mul
  let A (i : Bool) := cond i X Y
  have fa (i) : Finite (A i) := by cases i <;> simp only [A, cond] <;> infer_instance
  have ne (i) : Nonempty (A i) := by cases i <;> simp only [A, cond] <;> infer_instance
  let l (i : Bool) : Layout Plane (A i) := Bool.rec M L i
  let w (i : Bool) : A i → ℂ := Bool.rec U T i
  let u (i : Bool) : A i → ℝ := Bool.rec t s i
  let e : (∀ i, A i) ≃ X × Y :=
    ⟨fun a => (a true, a false), fun p i => Bool.rec p.2 p.1 i,
      fun _ => funext (by rintro (_|_) <;> rfl), fun _ => rfl⟩
  have hu : ∀ i, IsScore (l i) (u i) := Bool.rec ht hs
  rw [← rate_equiv v e (M := Layout.pi l) (U := tpi w) (t := fun x => ∑ i, u i (x i)),
    rate_pi v w hu, Fintype.prod_bool]
  · exact fun _ _ _ h => ⟨h true, h false⟩
  · intro; rw [tpi_apply, Fintype.prod_bool]; rfl
  · intro; rw [Fintype.sum_bool]; rfl

/-! ### Sums -/

variable {I : Type} [Fintype I] {v : Profile} {B : Finset Plane}

lemma word_identity (v : Profile) (hs : IsScore L s)
    (T : I → X → ℂ) (p : ℝ) (n : ℕ) :
    (∑ i, rate v L (T i) s ^ p)^n =
      ∑ f : Fin n → I, rate v (L.pow n) (Profile.word T f) (total s n) ^ p := by
  calc
    _ = ∏ _j : Fin n, ∑ i, rate v L (T i) s ^ p := by simp
    _ = _ := by
      rw [Fintype.prod_sum]
      refine Finset.sum_congr rfl fun f _ => ?_
      rw [Real.finsetProd_rpow _ _ (fun _ _ => rate_nonneg ..),
        ← rate_pi v (fun j => T (f j)) (fun _ => hs)]

open Filter Topology

/-- QuasiAdditive-norm sum bound. -/
theorem rate_sum_sharp (hs : IsScore L s) (hL : L.supp ⊆ B)
    (T : I → X → ℂ) (hd : 0 < v.overhead B) :
    rate v L (∑ i, T i) s ^ (v.overhead B)⁻¹ ≤
      ∑ i, rate v L (T i) s ^ (v.overhead B)⁻¹ := by
  obtain ⟨a, ha, hb⟩ := rate_limit v L (∑ i, T i) s
  apply le_of_tendsto (ha.rpow_const (.inr (inv_nonneg.mpr hd.le)))
  refine Eventually.of_forall fun k => ?_
  obtain ⟨hk,n,hn,M,c,hM,hc,he⟩ := hb k
  refine le_of_pow_le_pow_left₀ hn.ne'
    (Finset.sum_nonneg (fun _ _ => Real.rpow_nonneg (rate_nonneg ..) _)) ?_
  rw [Real.rpow_pow_comm hk, he, Profile.pow_words, Finset.sum_mul,
    Real.mul_rpow (v.nonneg ..) (Real.exp_pos _).le, word_identity v hs]
  apply le_trans (mul_le_mul_of_nonneg_right
    (v.sum_le ((L.supp_pow n).trans hL) _ hd) (by positivity))
  rw [Finset.sum_mul]
  refine Finset.sum_le_sum fun f _ => ?_
  rw [← Real.mul_rpow (v.nonneg ..) (Real.exp_pos _).le]
  exact Real.rpow_le_rpow (mul_nonneg (v.nonneg ..) (Real.exp_pos _).le)
    (mask_le_rate _ _ _ _ hM hc) (inv_nonneg.mpr hd.le)

/-- Bound per sector in a direct sum: the power-sum of rates of the
summands masked to a single score can be paid by the rate of the sum. -/
lemma block_sector_bound (hL : L.supp ⊆ B)
    (T : I → X → ℂ) (hd : 0 < v.overhead B)
    (hT : Profile.Block B L T)
    (m : X → ℂ) (hm : L.Pure m) (c : ℝ) (hc : ∀ x, m x ≠ 0 → s x = c) :
    ∑ i, rate v L (T i * m) s ^ (v.overhead B)⁻¹ ≤
      rate v L (∑ i, T i) s ^ (v.overhead B)⁻¹ := by
  have hne : B.Nonempty := by
    by_contra hn
    exact hd.ne' (v.overhead_subsingleton (by simp [Finset.not_nonempty_iff_eq_empty.mp hn]))
  have hT' : Profile.Block B L (fun i => T i * m) := fun a ha i j x y e hx hy =>
    hT a ha i j x y e (left_ne_zero_of_mul hx) (left_ne_zero_of_mul hy)
  apply le_trans _ (Real.rpow_le_rpow (mul_nonneg (v.nonneg ..) (Real.exp_pos _).le)
    (mask_le_rate _ _ _ _ hm (fun x hx => (hc x hx).ge)) (inv_nonneg.mpr hd.le))
  rw [Finset.sum_mul, Real.mul_rpow (v.nonneg ..) (Real.exp_pos _).le,
    v.direct hT' hne hL hd, Finset.sum_mul]
  refine Finset.sum_le_sum fun i _ => ?_
  rw [← Real.mul_rpow (v.nonneg ..) (Real.exp_pos _).le]
  exact Real.rpow_le_rpow (rate_nonneg ..)
    (rate_le_of_bound v _ _ _ (fun x hx => (hc x (right_ne_zero_of_mul hx)).le))
    (inv_nonneg.mpr hd.le)

/-- Exact direct-sum formula for scored tensors.

As in Profile.Block, summands must have disjoint supports on each leg.
-/
theorem rate_direct (hs : IsScore L s) (hL : L.supp ⊆ B)
    (T : I → X → ℂ) (hd : 0 < v.overhead B)
    (hT : Profile.Block B L T) :
    rate v L (∑ i, T i) s ^ (v.overhead B)⁻¹ =
      ∑ i, rate v L (T i) s ^ (v.overhead B)⁻¹ := by
  refine le_antisymm (rate_sum_sharp hs hL T hd) ?_
  apply Profile.le_of_slow (Keys L) (Real.rpow_nonneg (rate_nonneg ..) _) zero_le_one
  intro n
  rw [word_identity v hs, Real.rpow_pow_comm (rate_nonneg ..), ← rate_pow, Profile.pow_words]
  let W := Profile.word (n := n) T
  have hW : Profile.Block B (L.pow n) W := by
    intro a ha f g x y e hx hy
    exact funext fun j => hT a ha _ _ _ _ (e j)
      (Finset.prod_ne_zero_iff.mp hx j (Finset.mem_univ _))
      (Finset.prod_ne_zero_iff.mp hy j (Finset.mem_univ _))
  have hLn := (L.supp_pow n).trans hL
  calc
    _ ≤ ∑ f, ∑ q : Sector L n,
        rate v (L.pow n) (W f * mask ℂ q) (total s n) ^ (v.overhead B)⁻¹ := by
          refine Finset.sum_le_sum fun f _ => ?_
          simpa only [sum_mask] using!
            rate_sum_sharp (hs.pow n) hLn (fun q : Sector L n => W f * mask ℂ q) hd
    _ ≤ ∑ _ : Sector L n, rate v (L.pow n) (∑ f, W f) (total s n) ^ (v.overhead B)⁻¹ := by
          rw [Finset.sum_comm]
          exact Finset.sum_le_sum fun q _ =>
            block_sector_bound hLn W hd hW _ (mask_pure ℂ q) _
              (fun _ hx => total_mask hs hx)
    _ ≤ _ := by
          rw [Finset.sum_const, nsmul_eq_mul, Finset.card_univ, one_mul, mul_comm]
          exact mul_le_mul_of_nonneg_left (card_le_rpow_bits _) (Real.rpow_nonneg (rate_nonneg ..) _)

/-! ### Logarithmic versions -/

lemma rate_div_fee (v : Profile) (L : Layout Plane X) {T : X → ℂ} (hT : T ≠ 0)
    (s) (d : ℝ) :
    rate v L T s ^ d⁻¹ = Real.exp (fee v L T s / d) := by
  rw [Real.rpow_def_of_pos (rate_pos _ _ _ hT), fee, div_eq_mul_inv]

lemma fee_direct (hs : IsScore L s) (hL : L.supp ⊆ B)
    {T : I → X → ℂ} (hd : 0 < v.overhead B)
    (hT : Profile.Block B L T) (hne : ∀ i, T i ≠ 0) :
    fee v L (∑ i, T i) s =
      v.overhead B * Real.log (∑ i, Real.exp (fee v L (T i) s / v.overhead B)) := by
  simp_rw [← rate_div_fee _ _ (hne _)]
  rw [← rate_direct hs hL T hd hT]
  by_cases h : (∑ i, T i) = 0
  · rw [h, fee_zero, rate_zero, Real.zero_rpow (inv_pos.mpr hd).ne', Real.log_zero, mul_zero]
  rw [rate_div_fee _ _ h, Real.log_exp, mul_div_cancel₀ _ hd.ne']

end OAI.NumberTheory.Transcendence.PeriodRelations.Score
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Score_Bounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.instSmallPadicSampleOfNonarchimedeanPriceComplex _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.PadicJointMean.const _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.JointMean.const _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.Thermal.pow
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Scored tensor prices

Toward Schanuel, following MH §B7 “Scored tensors and the cold wire”.

This file concludes the cold score API; see names starting
`rate_` (exp units), `fee_` (natural log; for nonzero tensors).
Use genuine scores (`IsScore`: see Basic for constructors).

* Basic: definitions, powers, masks, entries.
* Sectors: exact formula via per-leg types in powers.
  Joint convexity, homogeneity, translation for conic plain H (`Conic`).
* Sum: products, sums, sharp sum inequalities and direct/block sum equality.
* Here: restrictions, contraction, position change paid in communication,
  score shift/mono, face degeneration. For restriction, criterion is kernel
  respects *total* score on tensor support; output score additivity not needed.

## Idea

We give the theory directly on top of plain cold prices (any
`Flat.Profile`), not assuming thermal prices or cold convergence.
Scores can be thought of as a zero-temperature valuation.

A convenient lower-bound witness is a pure mask (multiplier), taking
a lower bound on the score over its support plus plain log-price of
the masked tensor, and normalized for a power. This is convenient for
combining across tensor products. The supremum defines the price.
An upper-bound witness is a decomposition, with each summand priced
using a score *upper* bound on its support, also paying for summing.
Proving compatibility (Basic's ticket bound): take the mask at its
power, decompose the power, multiply by the mask (not raising plain prices),
use sum bound noting score bounds must line up where terms are nonzero.

Decompose into sectors at large powers. These are locally maskable, have
word-constant scores within each sector, and there are only polynomially
many. Thus exact formula. This also permits upper bounds for products
(multiply decompositions), restrictions (apply map to decomposition).

Now get sharp sum upper bound directly by a similar mask argument
in powers (product prices of words are available). Direct lower bound:
in powers with direct-sum inputs, apply direct formula in each sector
to get a power-sum over (sector,word) pairs. Reorder to see that this
dominates the power-sum of priced words; this gives the result after
discarding subexponential overhead.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.Score
open Tensor Tensor.Flat
open scoped Classical

variable {S X Y : Type}

variable {L : Layout Plane X} {M : Layout Plane Y}
variable {T : X → ℂ} {U : Y → ℂ} {s : X → ℝ} {t : Y → ℝ}

/-- Restriction monotonicity (power-bounded operator version). The map
must be bounded for the *plain* price in powers and must respect total
scores. It suffices to check the score inequality on the actual support.
No score additivity needed on the output side. -/
lemma rate_op [Fintype X] [Nonempty X] [Finite Y] [Nonempty Y]
    (hs : IsScore L s) (K : X × Y → ℂ) (he : ∀ y, U y = ∑ x, T x * K (x,y))
    (hst : ∀ x y, T x ≠ 0 → K (x,y) ≠ 0 → t y ≤ s x)
    {v v' : Profile} {c : ℝ} (hc : 0 ≤ c)
    (hK : ∀ n (A : (Fin n → X) → ℂ),
      v'.ρ (M.pow n) (fun y => ∑ x, A x * ∏ i, K (x i, y i)) ≤ v.ρ (L.pow n) A * c ^ n) :
    rate v' M U t ≤ rate v L T s * c := by
  apply rate_le_of_tickets (mul_nonneg (rate_nonneg ..) hc) (Keys L)
  intro n _
  refine ⟨Sector L n, inferInstance,
    fun q y => ∑ x, piece q T x * ∏ i, K (x i,y i), le_rfl, ?_, ?_⟩
  · funext y
    rw [Finset.sum_apply]
    rw [Finset.sum_comm, tpow_apply]
    simp only [he]
    rw [Fintype.prod_sum]
    refine Finset.sum_congr rfl fun x _ => ?_
    rw [← Finset.sum_mul, ← Finset.sum_apply, Finset.prod_mul_distrib]
    exact congrArg (· * _) (congrFun (sum_piece L T n) x)
  · intro q
    refine ⟨total s n (sample q), fun y hy => ?_, ?_⟩
    · obtain ⟨x, _, hx⟩ := Finset.exists_ne_zero_of_sum_ne_zero hy
      obtain ⟨hx,hxy⟩ := mul_ne_zero_iff.mp hx
      rw [← total_piece hs hx]
      exact Finset.sum_le_sum fun i hi => hst _ _ (piece_ne hx i)
        (Finset.prod_ne_zero_iff.mp hxy i hi)
    · apply le_trans (mul_le_mul_of_nonneg_right (hK n _) (Real.exp_pos _).le)
      rw [mul_right_comm, mul_pow]
      exact mul_le_mul_of_nonneg_right (piece_le v hs q T) (pow_nonneg hc _)

/-- Local restrictions. -/
lemma rate_kernel (v : Profile) [Fintype X] [Nonempty X] [Finite Y] [Nonempty Y]
    (hs : IsScore L s) {K : X × Y → ℂ} (hp : (L.prod M).Pure K)
    (he : ∀ y, U y = ∑ x, T x * K (x,y))
    (hst : ∀ x y, T x ≠ 0 → K (x,y) ≠ 0 → t y ≤ s x) :
    rate v M U t ≤ rate v L T s := by
  rw [← mul_one (rate v L T s)]
  refine rate_op hs K he hst zero_le_one fun n A => ?_
  rw [one_pow, mul_one]
  refine v.mono (Layout.res_kernel A
    (f := fun z : (Fin n → X) × (Fin n → Y) => ∏ i, K (z.1 i,z.2 i)) (Layout.pure_prod (fun i _ => ?_)))
  exact hp.pull (f := fun z : (Fin n → X) × (Fin n → Y) => (z.1 i,z.2 i)) (fun _ _ _ h => ⟨h.1 i,h.2 i⟩)

variable (v : Profile) [Finite X] [Nonempty X] [Finite Y] [Nonempty Y]

lemma rate_pull_mul (hs : IsScore L s)
    {f : Y → X} (hf : M.Local L f) {m : Y → ℂ} (hm : M.Pure m)
    (he : ∀ y, U y = T (f y) * m y)
    (hst : ∀ y, U y ≠ 0 → t y ≤ s (f y)) :
    rate v M U t ≤ rate v L T s := by
  let := Fintype.ofFinite X
  refine rate_kernel v hs (K := fun z => (if z.1 = f z.2 then 1 else 0) * m z.2)
    ((Layout.pure_eq (L.local_fst M) (hf.comp (L.local_snd M))).mul
      (hm.pull (L.local_snd M))) (fun y => by simp [he]) ?_
  intro x y hx h
  simp only [ite_mul, one_mul, zero_mul, ne_eq, ite_eq_right_iff, Classical.not_imp] at h
  obtain ⟨rfl,h⟩ := h
  exact hst y (by rw [he]; exact mul_ne_zero hx h)

lemma rate_pull (hs : IsScore L s) {f : Y → X} (hf : M.Local L f)
    (he : ∀ y, U y = T (f y)) (hst : ∀ y, U y ≠ 0 → t y ≤ s (f y)) :
    rate v M U t ≤ rate v L T s :=
  rate_pull_mul v hs hf (M.pure_const 1) (by simpa using he) hst

omit [Finite X] in
lemma rate_push [Fintype X] {f : X → Y} (hf : L.Local M f) (hs : IsScore L s)
    [DecidableEq Y] (he : ∀ y, U y = ∑ x, T x * (if f x = y then 1 else 0))
    (hst : ∀ x, T x ≠ 0 → t (f x) ≤ s x) :
    rate v M U t ≤ rate v L T s := by
  refine rate_kernel v hs
    (Layout.pure_eq (hf.comp (L.local_fst M)) (L.local_snd M)) he ?_
  intro x y hx h
  have hxy : f x = y := by_contra fun hn => h (ite_eq_right hn)
  exact hxy ▸ hst x hx

lemma rate_contract {Z : Type} [Fintype Z] [Nonempty Z]
    {D : Layout Plane Z} {W : Y × Z → ℂ} {u : Y × Z → ℝ}
    (hu : IsScore (M.prod D) u)
    (he : ∀ y, U y = ∑ z, W (y,z))
    (hst : ∀ y z, W (y,z) ≠ 0 → t y ≤ u (y,z)) :
    rate v M U t ≤ rate v (M.prod D) W u := by
  let := Fintype.ofFinite Y
  refine rate_push v (M.local_fst D) hu (fun y => ?_) (fun x => hst x.1 x.2)
  rw [he, Fintype.sum_prod_type]
  conv_rhs => rw [Finset.sum_comm]
  simp

lemma rate_pull_contract {Z : Type} [Fintype Z] [Nonempty Z] {D : Layout Plane Z}
    (hs : IsScore L s) {f : Y × Z → X} (hf : (M.prod D).Local L f)
    {m : Y × Z → ℂ} (hm : (M.prod D).Pure m)
    (he : ∀ y, U y = ∑ z, T (f (y,z)) * m (y,z))
    (hst : ∀ y z, T (f (y,z)) ≠ 0 → m (y,z) ≠ 0 → t y ≤ s (f (y,z))) :
    rate v M U t ≤ rate v L T s :=
  (rate_contract v (W := fun p => T (f p) * m p) (hs.pull hf) he (fun y z h =>
    hst y z (left_ne_zero_of_mul h) (right_ne_zero_of_mul h))).trans
    (rate_pull_mul v hs hf hm (fun _ => rfl) (fun _ _ => le_rfl))

lemma rate_mono (hs : IsScore L s) {s'}
    (h : ∀ x, T x ≠ 0 → s' x ≤ s x) :
    rate v L T s' ≤ rate v L T s :=
  rate_pull v hs L.local_id (fun _ => rfl) h

lemma rate_congr (hs : IsScore L s) {s'} (hs' : IsScore L s')
    (h : ∀ x, T x ≠ 0 → s x = s' x) :
    rate v L T s = rate v L T s' :=
  le_antisymm (rate_mono v hs' (fun x hx => (h x hx).le))
    (rate_mono v hs (fun x hx => (h x hx).ge))

omit [Finite X] [Nonempty X] in
lemma Bid.shift {v : Profile} {r} (h : Bid v L T s r) (c : ℝ) :
    Bid v L T (fun x => s x + c) (r * Real.exp c) := by
  obtain ⟨hr,n,hn,m,d,hm,hc,he⟩ := h
  refine ⟨mul_nonneg hr (Real.exp_pos _).le,n,hn,m,d + n*c,hm,fun x hx => ?_, ?_⟩
  · simpa [total,Finset.sum_add_distrib] using hc x hx
  · rw [mul_pow, he, mul_assoc, Real.exp_add, Real.exp_nat_mul]

lemma rate_shift (L : Layout Plane X) (T s) (c : ℝ) :
    rate v L T (fun x => s x + c) = rate v L T s * Real.exp c := by
  refine le_antisymm (rate_le (fun r h => ?_)) ((le_div_iff₀ (Real.exp_pos _)).mp
    (rate_le fun r h => (le_div_iff₀ (Real.exp_pos _)).mpr (h.shift c).le))
  exact (div_le_iff₀ (Real.exp_pos _)).mp (by simpa [Real.exp_neg, div_eq_mul_inv]
    using (h.shift (-c)).le)

lemma fee_shift (L : Layout Plane X) (hT : T ≠ 0) (s) (c : ℝ) :
    fee v L T (fun x => s x + c) = fee v L T s + c := by
  rw [fee, rate_shift, Real.log_mul (rate_pos _ _ _ hT).ne' (Real.exp_pos _).ne',
    Real.log_exp, fee]

lemma fee_congr (hs : IsScore L s) {s'} (hs' : IsScore L s')
    (h : ∀ x, T x ≠ 0 → s x = s' x) :
    fee v L T s = fee v L T s' :=
  congrArg Real.log (rate_congr v hs hs' h)

lemma fee_const (L : Layout Plane X) (hT : T ≠ 0) (c : ℝ) :
    fee v L T (fun _ => c) = Real.log (v.ρ L T) + c := by
  rw [← fee_plain]
  simpa using fee_shift v L hT 0 c

end OAI.NumberTheory.Transcendence.PeriodRelations.Score
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_VolumeComparison_Translations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_a _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_abv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_log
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

open OAI.NumberTheory.Transcendence.PeriodRelations

open Tensor Tensor.Flat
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

/-! ### Packing -/

variable {μ : Places.Law} {v : Profile} {t : ℝ} {X : Type}
variable (r : RowTest X) {n : ℕ}

def sectorLayout (s : RowSector r n) (a : Plane) : Layout Plane (SectorEntries r s) :=
  (Layout.atom a _).prod (s.net.map wall)

def sectorTensor (s : RowSector r n) : SectorEntries r s → ℂ :=
  tpow (vec r.g.mat) n ∘ sectorEmbedding r s

variable [Fintype X]

variable [Nonempty X]

/-! ### Cold decomposition -/

/-! ### Bridge -/

/-! ### Norm budgets for upper and uniform estimates -/

section

open scoped Matrix.Norms.L2Operator Matrix

variable {I J : Type} [Fintype I] [Nonempty I] [Fintype J]

lemma log_frobeniusNorm_le (A : Matrix I J ℂ) (hn : vec A ≠ 0) (σ : Places.Arch)
    {B : ℝ} (h : ‖A.map σ‖ ≤ Real.exp B) :
    Real.log (eu (σ ∘ vec A)) ≤ Real.log (Fintype.card I) / 2 + B := by
  have hop := (op_iff ..).mpr h
  rw [Real.log_le_iff_le_exp (eu_pos (conjugated_ne _ hn)), Real.exp_add,
    ← sq_le_sq₀ (eu_nonneg _) (by positivity), eu_sq, Fintype.sum_prod_type,
    mul_pow, ← Real.exp_nat_mul, Nat.cast_ofNat,
    mul_div_cancel₀ _ (by norm_num), Real.exp_log (by positivity)]
  refine (Finset.sum_le_sum fun i _ => ?_).trans_eq
    (show ∑ _ : I, Real.exp B ^ 2 = _ from by simp)
  simpa [eu_sq, vec] using hop.transpose.sq (Pi.single i 1)

end

/-! ### Testing with truncated deviation -/

end OAI.NumberTheory.Transcendence.Schanuel.VolumeComparison
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_TensorPowerBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.FinitePlace.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

abbrev hub (h : ℝ) := Side.east.hub h
abbrev scene (h : ℝ) := A.portLayout.scene (hub h) X

variable [Fintype J] [Fintype X]

def dock (s : RowSector A n) (h : ℝ) : Layout Plane (SectorEntries A s) :=
  VolumeComparison.sectorLayout (track A (.id _) 1) s (hub h)

def load (σ : ℂ →+* ℂ) (z : J → ℂˣ) (s : RowSector A n) : SectorEntries A s → ℂ :=
  VolumeComparison.sectorTensor (track A σ z) s

def sites (h : ℝ) := insert (hub h) (scene A h).finite_supp.toFinset

/-! ## Loss and weight -/

open Filter Topology

def risk (h t : ℝ) : ℝ := max 0 (_root_.OAI.NumberTheory.Transcendence.Tensor.Flat.width (sites A h)) + t

def loss (h t : ℝ) (n : ℕ) : ℝ := risk A h t * Real.log (slots A n)

def weight [Nonempty X] (v : Profile) (r : J → ℝ) (h : ℝ) (s : RowSector A n) (a : J → ℤ) :=
  ice v (dock A s h) (paper A s a) + credit r a - n * h * size X

/-- Affine caps on power-sector cold bids, allowing logarithmic loss. -/
def Cap [Nonempty X] (v : Profile) (r : J → ℝ) (h b : ℝ) : Prop :=
  ∃ k c : ℝ, ∀ n : ℕ, 0 < n → ∀ (s : RowSector A n) (a), paper A s a ≠ 0 →
    weight A v r h s a ≤ n*b + k * Real.log (slots A n) + c

/-- Cold price, an asymptotic slope. -/
def price (v : Profile) (r : J → ℝ) (h : ℝ) :=
  if _ : Nonempty X then sInf {b | Cap A v r h b} else 0

variable [Nonempty X]

/-- DiskReturn-posed at one hub. -/
def ProperAt (v : Profile) (r : J → ℝ) (h : ℝ) : Prop :=
  IsGLB {b | Cap A v r h b} (price A v r h)

/-- What the bridge delivers after accounting for thermal prices.
`F` will typically be a mean of upper bounds for actual warm prices.
The estimate is for each sector and nonzero coefficient; `c` is
a height budget *before* taking powers. -/
def Receipt (v : Profile) (r : J → ℝ) (h t c F : ℝ) : Prop :=
  ∀ {n : ℕ}, 0 < n → ∀ (s : RowSector A n) (a), paper A s a ≠ 0 →
    ∀ (k : ℝ) (d : Plane) (m : ℝ),
      Move t (dock A s h) ((dock A s k).map (· + d)) m →
      2 * weight A v r k s a - weight A v r h s a + m ≤
        n * (F + t*c + (t/2 + 2*h - 2*k) * size X) + loss A h t n

variable {A} {v : Profile} {r : J → ℝ} {h t c F : ℝ}

/-! ## Local estimates -/

/-- A common interface on thermal log-prices for a single sample.
`w` is the measuring place for actual warm prices; `src` is for
local arithmetic costs (before applying `σ`). -/
structure Meter (v : Profile) (t : ℝ) where
  w : Place
  src : Place
  σ : ℂ →+* ℂ
  pos : 0 < t
  tax : ℝ
  log : ∀ {Y : Type} [Finite Y] [Nonempty Y], Layout Plane Y → (Y → ℂ) → ℝ
  cap {Y Z : Type} [Fintype Y] [Nonempty Y] [Fintype Z] [Nonempty Z] [DecidableEq Z]
    (L : Layout Plane (Y × Z)) (M : Matrix Y Z ℂ)
    (hn : vec M ≠ 0) {c} (hc : MatrixHeight.LocalBound src c M) :
    log L (σ ∘ vec M) ≤ ice v L (vec M) + t*c + tax * size Y
  smul {Y : Type} [Finite Y] [Nonempty Y] (L : Layout Plane Y)
    {x} {c : ℂ} (hc : c ≠ 0) (hx : x ≠ 0) :
    log L (c • x) = t * Real.log (w.abv c) + log L x
  pow {Y : Type} [Finite Y] [Nonempty Y] (L : Layout Plane Y) (x) (n : ℕ) :
    log (L.pow n) (tpow x n) = n * log L x
  pull {Y Z : Type} [Finite Y] [Nonempty Y] [Finite Z] [Nonempty Z]
    {L : Layout Plane Y} {K : Layout Plane Z} {f : Y → Z}
    (hl : L.Local K f) (hf : Function.Injective f) {x} (hx : x ∘ f ≠ 0) :
    log L (x ∘ f) ≤ log K x
  pull_eq {Y Z : Type} [Finite Y] [Nonempty Y] [Finite Z] [Nonempty Z]
    {L : Layout Plane Y} {K : Layout Plane Z} {f : Y → Z}
    (hl : L.Local K f) (hf : Function.Injective f) (x)
    (hx : ∀ j ∉ Set.range f, x j = 0) :
    log L (x ∘ f) = log K x
  sum {Y I : Type} [Finite Y] [Nonempty Y] [Fintype I] [Nonempty I]
    {L : Layout Plane Y} {S : Finset Plane}
    (hs : S.Nonempty) (hl : L.supp ⊆ S) {x : I → Y → ℂ} (hx : ∑ i, x i ≠ 0)
    {b} (hb : ∀ i, x i ≠ 0 → log L (x i) ≤ b) :
    log L (∑ i, x i) ≤ (_root_.OAI.NumberTheory.Transcendence.Tensor.Flat.width S + t) * Real.log (Fintype.card I) + b

namespace Meter

/-- Current warm price. -/
def value (P : Meter v t) (A : Row J X) (h : ℝ) (z : J → ℂˣ) :=
  P.log (scene A h) (sheet A P.σ z) - (h + P.tax) * size X

end Meter

end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling.Power
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_TwoPlaceSampling
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.exp_ne_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.exp_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.HasFullValueGroup.ν_exp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedEnvironment.opp_opp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.dilation_mulVecₚ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.dilation_zeroₚ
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

open Tensor.Flat PeriodRelations OAI.NumberTheory.Transcendence.Schanuel ThermalPrice OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.UltrametricAbsoluteValue _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation Places PlaceComparison Classical

variable {p : ℕ} [Fact p.Prime] [HasFullValueGroup] {u : LocalPriceExtension p} {μ : ProductFormula.Law p} {v : Profile}
  {t T : ℝ} {J X : Type}

abbrev expectationSpace {a : Law} (b : JointMean a v t) : ExpectationSpace (Sample v t) where
  loc x := .arch x.σ
  mean := b.arch
  logBounded_one := SampleLogBounded.const _
  const_mean := b.const
  nonneg := b.nonneg

abbrev padicExpectationSpace (b : PadicJointMean μ u v T) : ExpectationSpace (PadicSample u v T) where
  loc x := ProductFormula.padicPlace x.σ
  mean := b.paid
  logBounded_one := PadicSampleLogBounded.const _
  const_mean := b.const
  nonneg := b.nonneg

structure PadicPhase (u : LocalPriceExtension p) (w : J → ℝ) where
  val : J → ℂˣ
  radius (k) : ν (val k : ℂ) = Real.exp (w k)
  realize (k) : (∃ z : ℂ_[p], ‖z‖ = Real.exp (w k)) → (val k : ℂ) ∈ Set.range u.ι

instance instNonemptyPadicPhase (w : J → ℝ) : Nonempty (PadicPhase u w) := by
  have : ∀ k, ∃ z : ℂ, ν z = Real.exp (w k) ∧
      ((∃ x : ℂ_[p], ‖x‖ = Real.exp (w k)) → z ∈ Set.range u.ι) := by
    intro k
    by_cases h : ∃ x : ℂ_[p], ‖x‖ = Real.exp (w k)
    · obtain ⟨x, hx⟩ := h
      exact ⟨u.ι x, (u.norm _).trans hx, fun _ => ⟨_, rfl⟩⟩
    · obtain ⟨z, hz⟩ := HasFullValueGroup.surj (w k)
      exact ⟨z, hz, fun g => (h g).elim⟩
  choose z hz hre using this
  have hn (k) : z k ≠ 0 := by
    intro e
    simpa [e] using (hz k).symm
  exact ⟨fun k => Units.mk0 (z k) (hn k), hz, hre⟩

variable [Fintype J] [Fintype X]

def reading (r : Row J X) (x : Sample v t) (z : J → ℂˣ) : ℝ :=
  (r.eval x.σ.toAlgHom.toRingHom z).total ⟨_,x.P,.east⟩

def readingₚ (r : Row J X) (x : PadicSample u v T) (z : J → ℂˣ) : ℝ :=
  let g := r.eval x.π z
  Fintype.card X * ⨅ h : ℝ,
    (Real.log (if _ : Nonempty X then
      x.P.ρ (g.portLayout.scene (Side.east.hub h) X) (vec g.mat)
    else 0) - h * Real.log (Fintype.card X))

structure TwoPlaceBounds (b : JointMean μ.toLaw v t) (bp : PadicJointMean μ u v T)
    (w wp : J → ℝ) (g : ℝ) where
  target {X : Type} [Fintype X] (r : Row J X) : ℝ
  arch : ExpectedBounds (expectationSpace b) (ComplexPhase w)
  paid : ExpectedBounds (padicExpectationSpace bp) (PadicPhase u wp)
  arch_failureBound {X : Type} [Fintype X] {r : Row J X} {d e c}
    (hr : r.Valid μ.toLaw d e c) {ε : ℝ} (hε : 0 < ε) :
    arch.HasFailureBound (fun x z => |reading r x z.val - target r| ≤ ε*d) (loss t g d e c / ε)
  padic_failureBound {X : Type} [Fintype X] {r : Row J X} {d e c}
    (hr : r.Valid μ.toLaw d e c) {ε : ℝ} (hε : 0 < ε) :
    paid.HasFailureBound (fun x z => |readingₚ r x z.val - target r| ≤ ε*d) (loss T g d e c / ε)
  upperₚ {X : Type} [Fintype X] (r : Row J X)
    (x : PadicSample u v T) (z : J → ℂˣ) (hz : ∀ k, ν (z k : ℂ) = Real.exp (wp k))
    {a : ℝ} (ha : 0 ≤ a) (hp : Laurent.Pays (ProductFormula.padicPlace x.σ) a r.mat) :
    readingₚ r x z ≤ target r + (T*a) * Fintype.card X

def HasTwoPlaceBounds : Prop :=
  ∀ (p : ℕ) [Fact p.Prime] [HasFullValueGroup] (u : LocalPriceExtension p) (v : Profile) (μ : ProductFormula.Law p),
    v.Tight → Score.Conic v → PlaceComparison.HasLocalCouplings u v μ →
    ∀ (J : Type) [Fintype J] (t T : ℝ)
      (b : JointMean μ.toLaw v t) (bp : PadicJointMean μ u v T)
      (w wp : J → ℝ) (g : ℝ),
      (∀ k, t * w k = T * wp k) → 0 < g → Nonempty (TwoPlaceBounds b bp w wp g)

end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_CommonLaurentCost
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A common Laurent-matrix cost at two places

The archimedean and p-adic comparison estimates use the same vector of
scaled logarithmic radii. Tensor powers and coefficient extraction give
the local estimates. Passing to a limit as the p-adic charge tends to
zero proves exact additivity of the common cost.
-/

noncomputable section
open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling

open PeriodRelations Schanuel Presentation ThermalPrice OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.UltrametricAbsoluteValue Places PlaceComparison
open Tensor Tensor.Flat Filter Topology
open scoped Classical

namespace Power

variable {v : Profile} {t h c : ℝ}

section
variable {X Y : Type} [Fintype X] [Fintype Y]
  [DecidableEq Y] {M : Matrix X Y ℂ}

lemma eu_pays [Nonempty X] (hn : vec M ≠ 0) {σ : Arch} (hc : MatrixHeight.LocalBound (.arch σ) c M) :
    Real.log (eu (σ ∘ vec M)) ≤ size X / 2 + c := by
  apply VolumeComparison.log_frobeniusNorm_le M hn σ
  convert hc.arch using 1
  all_goals try with_reducible_and_instances rfl
  congr!

lemma lmax_pays (hn : vec M ≠ 0) {w : Place} (hc : MatrixHeight.LocalBound w c M) :
    w.lmax (vec M) ≤ c :=
  w.lmax_le hn (fun i => hc.entry i.1 i.2)

end

/-! ## Archimedean drive -/

/-! ## Finite-place drive -/

/-! ## Price properness -/

/-! ## P-adic filter, replacing direct proof of an exact fusion rule

Take t successively smaller with generic phases. A property is eventually
true if the bath risk of missing it (as a generic-phase family) is O(t).
-/

end Power

open Power

end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_LocalMarkovBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.FinitePlace.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Markov bounds at individual places

Markov inequalities bound the mass of an exceptional set where a
nonnegative test exceeds a threshold. Use these bounds to enforce the
avoidance conditions in the coupled selections.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling

open OAI.NumberTheory.Transcendence.Schanuel Places Filter OAI.NumberTheory.Transcendence.Schanuel.Calibration

variable {p : ℕ} [Fact p.Prime]

section

variable {B : Place → ℝ} (h : Light B) (hn : ∀ v, 0 ≤ B v)
include h hn

lemma arch_le_mean (μ : Law) : μ.arch (fun σ => B (.arch σ)) ≤ μ.mean B :=
  le_add_of_nonneg_right (μ.fin_nonneg h.fin (fun _ => hn _))

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_CoupledComparisonProof
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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
variable {p : ℕ} [Fact p.Prime] [HasFullValueGroup] {u : LocalPriceExtension p} {v : Profile}
  {j : CalibrationProblem p} {J : Type} [Fintype J]

lemma risk_paid {μ : ProductFormula.Law p} {t : ℝ} (l : PadicJointMean μ u v t) (s : Set (ProductFormula.PadicAlgEquiv p)) :
    (padicExpectationSpace l).failureProbability (fun x => x.σ ∉ s) = μ.mass s := by
  simp only [ExpectationSpace.failureProbability, failureIndicator_not_mem]
  exact l.project _

/-! ## Left (p-adic) -/

/-! ## Right (archimedean) -/

/-! ## Comparing -/

end

end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling.CoupledSelections
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_OperatorNormTails
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Operator norm tails for Laurent rows

At fixed radii, logarithmic tail bounds control both the specialized
matrix and a right inverse uniformly over phase choices. These estimates
permit comparison estimates after removing sets of arbitrarily small
mass.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling

open Tensor.Flat OAI.NumberTheory.Transcendence.Schanuel Places ThermalPrice OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.UltrametricAbsoluteValue PlaceComparison Real Classical
open scoped Matrix.Norms.L2Operator

variable {J X Y : Type} [Fintype J] [Fintype X] [Fintype Y] [Nonempty X] [Nonempty Y]

/-- One bill covers all entries, using an exponent box. -/
lemma pool_entries {Ω : Type*} (p : ExpectationSpace Ω)
    (σ : Ω → ℂ →+* ℂ) (a : AbsoluteValue ℂ ℝ)
    (hσ : ∀ x c, a (σ x c) = (p.loc x).abv c)
    (w : J → ℝ) (M : Matrix X Y (Laurent J)) :
    ∃ B, p.LogBounded B ∧ ∀ x (z : J → ℂˣ), (∀ k, a (z k) = exp (w k)) →
      ∀ i j, a (Laurent.run (σ x) z M i j) ≤ exp (B x) := by
  obtain ⟨d, hd⟩ := Laurent.exists_box_family (fun t : X × Y => M t.1 t.2)
  let s := Laurent.box J d
  have card : 0 < s.card := by rw [Laurent.card_box]; positivity
  have : Nonempty ↥s := (Finset.card_pos.mp card).to_subtype
  let A : X × Y × ↥s → ℂ := fun t => (M t.1 t.2.1).coeff t.2.2.val
  let r := fun e : J → ℤ => ∏ k, exp (w k) ^ e k
  refine ⟨_, (p.logBounded_const (log (∑ e ∈ s, r e))).add (.lmax A), ?_⟩
  intro x z hz i j
  rw [Laurent.run_apply, Laurent.eval_eq_sum _ _ _ (hd (i,j)), exp_add]
  apply le_trans _ (mul_le_mul_of_nonneg_right (Real.le_exp_log _) (exp_nonneg _))
  rw [Finset.sum_mul]
  refine (a.sum_le ..).trans (Finset.sum_le_sum fun e he => ?_)
  rw [map_mul, hσ, Laurent.abv_powz]
  simp only [hz]
  exact mul_le_mul_of_nonneg_left
    ((p.loc x).le_exp_lmax A (i,j,⟨e,he⟩))
    (Finset.prod_nonneg fun _ _ => by positivity)

variable {p : ℕ} [Fact p.Prime] [HasFullValueGroup] {u : LocalPriceExtension p} {v : Profile} {t : ℝ}

section
variable {μ : Law} (b : JointMean μ v t) (w : J → ℝ)

omit [HasFullValueGroup] in
lemma op [DecidableEq Y] (M : Matrix X Y (Laurent J)) :
    ∃ B, (expectationSpace b).LogBounded B ∧ ∀ (x : Sample v t) (z : ComplexPhase w),
      ‖Laurent.run x.σ.toAlgHom.toRingHom z.val M‖ ≤ exp (B x) := by
  obtain ⟨B,hb,h⟩ := pool_entries (expectationSpace b) (fun x => x.σ.toAlgHom.toRingHom)
    (IsAbsoluteValue.toAbsoluteValue norm) (fun _ _ => rfl) w M
  refine ⟨_, ((expectationSpace b).logBounded_const (log (Fintype.card X * Fintype.card Y))).add hb,
    fun x z => ?_⟩
  rw [exp_add, exp_log (by positivity)]
  exact Matrix.l2_opNorm_le_of_entry _ (h x _ z.radius)

omit [HasFullValueGroup] in
lemma bill [DecidableEq X] (r : Row J X) :
    ∃ B, (expectationSpace b).LogBounded B ∧ (∀ x, 0 ≤ B x) ∧
      ∀ (x : Sample v t) (z : ComplexPhase w),
        let M := (r.eval x.σ.toAlgHom.toRingHom z.val).mat
        ‖M‖ ≤ exp (B x) ∧ ∃ N, M * N = (1 : Matrix X X ℂ) ∧ ‖N‖ ≤ exp (B x) := by
  obtain ⟨R,e⟩ := r.surj.exists_inverse
  obtain ⟨A,ha,h⟩ := op b w r.mat
  obtain ⟨C,hc,k⟩ := op b w R
  refine ⟨_, (ha.max hc).max .zero, fun _ => le_max_right _ _, fun x z => ?_⟩
  exact ⟨(h x z).trans (exp_le_exp.mpr (le_max_of_le_left (le_max_left _ _))),
    _, (Laurent.run_mul ..).symm.trans (by rw [e, Laurent.run_one]),
    (k x z).trans (exp_le_exp.mpr (le_max_of_le_left (le_max_right _ _)))⟩

end

lemma billₚ {μ : ProductFormula.Law p} (b : PadicJointMean μ u v t) (w : J → ℝ) [DecidableEq X] (r : Row J X) :
    ∃ B, (padicExpectationSpace b).LogBounded B ∧ (∀ x, 0 ≤ B x) ∧
      ∀ (x : PadicSample u v t) (z : PadicPhase u w),
        let M := (r.eval x.π z.val).mat
        EntrywiseNormBound M (exp (B x)) ∧ ∃ N, M * N = (1 : Matrix X X ℂ) ∧ EntrywiseNormBound N (exp (B x)) := by
  obtain ⟨R,e⟩ := r.surj.exists_inverse
  obtain ⟨A,ha,h⟩ := pool_entries (padicExpectationSpace b) (·.π) ν PadicSample.norm_π w r.mat
  obtain ⟨C,hc,k⟩ := pool_entries (padicExpectationSpace b) (·.π) ν PadicSample.norm_π w R
  refine ⟨_, (ha.max hc).max .zero, fun _ => le_max_right _ _, fun x z => ?_⟩
  refine ⟨⟨exp_nonneg _, fun i j => (h x _ z.radius i j).trans ?_⟩,
    Laurent.run _ z.val R, (Laurent.run_mul ..).symm.trans (by rw [e, Laurent.run_one]),
    exp_nonneg _, fun i j => (k x _ z.radius i j).trans ?_⟩
  · exact exp_le_exp.mpr (le_max_of_le_left (le_max_left _ _))
  · exact exp_le_exp.mpr (le_max_of_le_left (le_max_right _ _))

end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Score_Thermal
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {t : ℝ} {L : Layout S X} {s : X → ℝ} {T : X → ℂ} {n : ℕ}

lemma tpow_weigh (t : ℝ) (T : X → ℂ) (s) (n) :
    tpow (weigh t T s) n = weigh t (tpow T n) (total s n) := by
  ext x
  simp only [tpow_apply, weigh_apply, Finset.prod_mul_distrib, total,
    Finset.sum_div, Real.exp_sum, Complex.ofReal_prod]

/-! ### Archimedean comparison -/

/-! ### JointMean comparison -/

open Places

end OAI.NumberTheory.Transcendence.PeriodRelations.Score
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Score_Volume
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.instSmallPadicSampleOfNonarchimedeanPriceComplex _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.PlaceComparison.PadicJointMean.const _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.JointMean.const _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.Thermal.pow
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

lemma rate_mat (v : Profile)
    {s : X × Y → ℝ} {t : Y × Z → ℝ} {u : X × Z → ℝ}
    (hs : IsScore (L.prod M) s) (ht : IsScore (M.prod N) t)
    (A : Matrix X Y ℂ) (B : Matrix Y Z ℂ)
    (h : ∀ x y z, A x y ≠ 0 → B y z ≠ 0 → u (x,z) ≤ s (x,y) + t (y,z)) :
    rate v (L.prod N) (vec (A * B)) u ≤
      rate v (L.prod M) (vec A) s * rate v (M.prod N) (vec B) t := by
  rw [← rate_mul v _ _ hs ht]
  have hf : ((L.prod N).prod M).Local ((L.prod M).prod (M.prod N))
      (fun z => ((z.1.1,z.2), (z.2,z.1.2))) :=
    fun _ _ _ e => ⟨⟨e.1.1,e.2⟩,⟨e.2,e.1.2⟩⟩
  refine rate_pull_contract v (hs.prod ht) hf (Layout.pure_const _ 1) ?_ ?_
  · simp [vec, mul_apply]
  · exact fun _ _ he _ => h _ _ _ (left_ne_zero_of_mul he) (right_ne_zero_of_mul he)

lemma fee_mat (v : Profile)
    {s : X × Y → ℝ} {t : Y × Z → ℝ} {u : X × Z → ℝ}
    (hs : IsScore (L.prod M) s) (ht : IsScore (M.prod N) t)
    {A : Matrix X Y ℂ} {B : Matrix Y Z ℂ} (hne : A * B ≠ 0)
    (h : ∀ x y z, A x y ≠ 0 → B y z ≠ 0 → u (x,z) ≤ s (x,y) + t (y,z)) :
    fee v (L.prod N) (vec (A * B)) u ≤
      fee v (L.prod M) (vec A) s + fee v (M.prod N) (vec B) t := by
  have hA : A ≠ 0 := by rintro rfl; simp at hne
  have hB : B ≠ 0 := by rintro rfl; simp at hne
  rw [← Real.exp_le_exp, Real.exp_add,
    exp_fee _ _ _ (vec_ne hne), exp_fee _ _ _ (vec_ne hA), exp_fee _ _ _ (vec_ne hB)]
  exact rate_mat v hs ht _ _ h

/-! ### Wires -/

lemma fee_one (v : Profile) (a b : Plane) [DecidableEq X] :
    fee v (Layout.wire a b X) (vec (1 : Matrix X X ℂ)) 0 =
      v.overhead {a,b} * Real.log (Fintype.card X) := by
  have he : vec (1 : Matrix X X ℂ) = wire X ℂ := by
    funext p
    simp [vec, wire, one_apply]
  rw [he, fee_plain, v.wire_eq, Real.log_rpow (by norm_num),
    bits, mul_assoc, Real.logb, div_mul_cancel₀ _ (Real.log_pos (by norm_num)).ne',
    Nat.card_eq_fintype_card]

lemma fee_delta (v : Profile) {s : X → ℝ} (hs : IsScore L s) [DecidableEq X] (z : X) :
    fee v L (fun x => if x = z then 1 else 0) s = s z := by
  let T : X → ℂ := fun x => if x = z then 1 else 0
  have hz : T ≠ 0 := fun e => by simpa [T] using congrFun e z
  have hp : L.Pure T := Layout.pure_eq L.local_id (L.local_const L z)
  rw [fee_congr v hs (IsScore.const L (s z)) (by simp), fee_const v L hz,
    le_antisymm (v.le_one hp) (v.one_le _ hz), Real.log_one, zero_add]

lemma fee_one_score (v : Profile) {a b : Plane} {s : X × X → ℝ}
    (hs : IsScore (Layout.wire a b X) s)
    {d : ℝ} (hd : v.overhead {a,b} = d) (hd0 : 0 < d)
    [DecidableEq X] :
    fee v (Layout.wire a b X) (vec (1 : Matrix X X ℂ)) s =
      d * Real.log (∑ x, Real.exp (s (x,x) / d)) := by
  subst d
  let T (x : X) (p : X × X) : ℂ := if p = (x,x) then 1 else 0
  have hL : (Layout.wire a b X).supp ⊆ (↑({a,b} : Finset Plane) : Set Plane) := by
    intro i hi
    rcases Layout.supp_prod _ _ hi with h | h
    · have : i = a := Layout.supp_atom _ _ h
      simp [this]
    · have : i = b := Layout.supp_atom _ _ h
      simp [this]
  have hb : Profile.Block {a,b} (Layout.wire a b X) T := by
    intro i hi x y p q e hp hq
    simp [T] at hp hq
    subst p; subst q
    simp only [Finset.mem_insert, Finset.mem_singleton] at hi
    rcases hi with h | h
    · exact e.1 h
    · exact e.2 h
  have he : vec (1 : Matrix X X ℂ) = ∑ x, T x := by
    ext ⟨p,q⟩
    simp [vec, one_apply, T, ite_and, eq_comm]
  have hz : ∀ x, T x ≠ 0 := fun x e => by simpa [T] using congrFun e (x,x)
  rw [he, fee_direct hs hL hd0 hb hz]
  simp only [T, fee_delta v hs]

open Filter Topology

/-! ### Hub rays

Carry the row index out on a ray. Even simultaneously scoring the columns,
an extra row score in this limit simply adds its **average**. Reason:
to append it, pay for transporting the row index the extra distance,
using the identity matrix as a scored wire. This gives a softmax; it
costs the average in the limit (after subtracting baseline). With
the same argument for undoing the shift we get equality.
-/

/-- Centered ray cost. -/
def ray (v : Profile) (p : ℝ → Plane) (M : Layout Plane Y)
    (A : Matrix X Y ℂ) (s : X × Y → ℝ) (h : ℝ) : ℝ :=
  fee v ((Layout.atom (p h) X).prod M) (vec A) s -
    h * Real.log (Fintype.card X)

/-- Cold volume along a ray. -/
def rayVol (v : Profile) (p : ℝ → Plane) (M : Layout Plane Y)
    (A : Matrix X Y ℂ) (s : X × Y → ℝ) : ℝ :=
  ⨅ h, ray v p M A s h

variable {v : Profile} {p : ℝ → Plane} {A : Matrix X Y ℂ}
variable {s : X × Y → ℝ}

lemma ray_move (hv : v.Tight) (hp : Isometry p) (hA : A ≠ 0)
    {h : ℝ} (hs : IsScore ((Layout.atom (p h) X).prod M) s)
    (w : X → ℝ) {d : ℝ} (hd : 0 < d) :
    ray v p M A (fun z => s z + w z.1) (h+d) ≤ ray v p M A s h +
      (d * Real.log (∑ x, Real.exp (w x / d)) - d * Real.log (Fintype.card X)) := by
  have hw := (IsScore.atom (p (h+d)) w).pull
    ((Layout.atom (p (h+d)) X).local_fst (Layout.atom (p h) X))
  have hd' : v.overhead {p (h+d), p h} = d := by
    rw [hv, hp.dist_eq, Real.dist_eq, add_sub_cancel_left, abs_of_pos hd]
  have H := fee_mat (u := fun z => s z + w z.1) v hw hs
    (show (1 : Matrix X X ℂ) * A ≠ 0 by simpa)
    (fun x y z e _ => by simp [add_comm, show x = y by simpa [one_apply] using e])
  rw [Matrix.one_mul, fee_one_score v hw hd' hd] at H
  unfold ray
  linear_combination H

lemma ray_anti (hv : v.Tight) (hp : Isometry p) (hA : A ≠ 0)
    (hs : ∀ h, IsScore ((Layout.atom (p h) X).prod M) s) :
    Antitone (ray v p M A s) := by
  intro h k hk
  rcases hk.eq_or_lt with rfl|hk
  · exact le_rfl
  simpa using ray_move hv hp hA (hs h) 0 (sub_pos.mpr hk)

variable [DecidableEq X]

lemma ray_bdd (hv : v.Tight) (hp : Isometry p)
    (hA : ∃ B : Matrix Y X ℂ, A * B = 1)
    (hs : ∀ h, IsScore ((Layout.atom (p h) X).prod M) s) :
    BddBelow (Set.range (ray v p M A s)) := by
  obtain ⟨B,hB⟩ := hA
  obtain ⟨z,hz⟩ := Finite.exists_min s
  -- Build a wire from A and a fixed matrix, at cost bounded independently of h
  let t : Y × X → ℝ := fun _ => -s z
  have ht : IsScore (M.prod (Layout.atom (p 0) X)) t := IsScore.const _ _
  refine ⟨-fee v (M.prod (Layout.atom (p 0) X)) (vec B) t, ?_⟩
  rintro _ ⟨h,rfl⟩
  have H := fee_mat (u := 0) v (hs h) ht
    (show A * B ≠ 0 from hB.symm ▸ one_ne_zero)
    (fun _ _ _ _ _ => sub_nonneg.mpr (hz _))
  rw [hB, fee_one, hv, hp.dist_eq, Real.dist_eq, sub_zero] at H
  unfold ray
  have hh := mul_le_mul_of_nonneg_right (le_abs_self h)
    (Real.log_nonneg (show (1:ℝ) ≤ Fintype.card X by exact_mod_cast Fintype.card_pos))
  linarith

lemma ray_limit (hv : v.Tight) (hp : Isometry p)
    (hA : ∃ B : Matrix Y X ℂ, A * B = 1)
    (hs : ∀ h, IsScore ((Layout.atom (p h) X).prod M) s) :
    Tendsto (ray v p M A s) atTop (𝓝 (rayVol v p M A s)) :=
  tendsto_atTop_ciInf (ray_anti hv hp (nz hA) hs) (ray_bdd hv hp hA hs)

end OAI.NumberTheory.Transcendence.PeriodRelations.Score

/-! ## Generator API -/

open OAI.NumberTheory.Transcendence.PeriodRelations

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor Flat ThermalPrice Score Filter Topology
open scoped Classical

namespace Gen

variable {X : Type} [Fintype X]

/-- Cold (intensive) volume of a generator with port scores. -/
def coldVolume (g : Gen X) (v : Profile) (side : Side) (s : g.portLayout.port → ℝ) : ℝ :=
  if Nonempty X then
    rayVol v side.hub g.portLayout.bank g.mat (fun z => s z.2)
  else 0

end Gen
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_NormalPairs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_ne_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.splitGrade_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Normal pairs

Two objects are normal if their directed defects are bounded and right-
continuous at shift zero. Normality is an equivalence relation. Its classes are
order-convex sublattices, and grading preserves normality.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState

open Filter
open scoped Alphabet unitInterval

variable {ι : Type*} {B : ScaledFamily ι} {X : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]

variable {x y z u v : LimitState B X} {s t : ℝ}

local notation "H" => RealGerm B.U
local notation "ofR" => algebraMap ℝ H

/-! ## Locality -/

/-! ## Fee -/

theorem fee_via_sup (hs : 0 ≤ s) :
    fee x y s = D (x ⊔ y) (x.shift (-s) ⊔ y) := by
  rw [D_of_le (sup_le_sup_right (shift_le x (neg_nonpos.mpr hs)) y),
    length_sup x y, length_sup, add_sub_add_left_eq_sub]
  rfl

theorem fee_via_inf (hs : 0 ≤ s) :
    fee x y s = D (x ⊓ y.shift s) (x ⊓ y) := by
  rw [D_of_le (inf_le_inf_left x (le_shift y hs)), length_inf x _, length_inf,
    sub_sub_sub_cancel_left, ← D_shift x (y.shift s) (-s), shift_neg_cancel]
  rfl

theorem fee_mono_left (hs : 0 ≤ s) (h : x ≤ y) (z : LimitState B X) :
    fee x z s ≤ fee y z s := by
  rw [fee_via_inf hs, fee_via_inf hs]
  simpa only [← inf_assoc, inf_right_comm y _ x, inf_eq_right.mpr h] using
    D_inf_right (y ⊓ z.shift s) (y ⊓ z) x

theorem fee_anti_right (hs : 0 ≤ s) (h : x ≤ y) (z : LimitState B X) :
    fee z y s ≤ fee z x s := by
  rw [fee_via_sup hs, fee_via_sup hs]
  simpa only [sup_assoc, sup_eq_right.mpr h] using D_sup_right (z ⊔ x) (z.shift (-s) ⊔ x) y

theorem fee_sup_of_le (hs : 0 ≤ s) (h : z ≤ y) :
    fee (x ⊔ z) y s = fee x y s := by
  rw [fee, fee, D_sup_left_of_le h, shift_sup,
    D_sup_left_of_le ((shift_le _ (neg_nonpos.mpr hs)).trans h)]

theorem fee_inf_of_le (hs : 0 ≤ s) (h : x ≤ z) :
    fee x (y ⊓ z) s = fee x y s := by
  rw [fee, fee, D_inf_right_of_le h,
    D_inf_right_of_le ((shift_le _ (neg_nonpos.mpr hs)).trans h)]

theorem fee_chain (hs : 0 ≤ s) (hy : y ≤ x) (hz : z ≤ y) :
    fee x z s ≤ fee x y s + fee y z s := by
  -- splitting x−s∨z at y.
  let p := x.shift (-s) ⊔ z
  have h₁ : p ⊔ y = x.shift (-s) ⊔ y := by rw [show p = _ from rfl, sup_assoc, sup_eq_right.mpr hz]
  have h₂ : y.shift (-s) ⊔ z ≤ p ⊓ y :=
    le_inf (sup_le_sup_right (shift_mono_left hy _) z) (sup_le (shift_le _ (neg_nonpos.mpr hs)) hz)
  have hv := valuation p y
  have hl := length_mono h₂
  rw [h₁, length_sup] at hv
  change length (_ ⊔ _) ≤ _ at hl
  rw [length_sup] at hl
  have hp : length p = length z + D (x.shift (-s)) z := length_sup ..
  rw [fee, fee, fee, D_of_le (hz.trans hy), D_of_le hy, D_of_le hz]
  linarith

theorem fee_triangle (hs : 0 ≤ s) (x y z : LimitState B X) :
    fee x z s ≤ fee x y s + fee y z s := by
  let u := y ⊔ z
  refine (fee_mono_left hs (show x ≤ x ⊔ u from le_sup_left) z).trans ?_
  refine (fee_chain hs (show u ≤ x ⊔ u from le_sup_right) le_sup_right).trans ?_
  rw [fee_sup_of_le hs le_rfl, show fee u z s = fee y z s from fee_sup_of_le hs le_rfl]
  exact add_le_add_left (fee_anti_right hs le_sup_left x) _

theorem fee_mono (h : s ≤ t) : fee x y s ≤ fee x y t :=
  sub_le_sub_left (D_mono_left (shift_mono_right x (neg_le_neg h)) y) _

/-! ## Normality -/

theorem Soft.at_right (h : Soft x y) {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ s in nhdsWithin (0 : ℝ) (Set.Ioi 0), fee x y s ≤ ofR ε := by
  obtain ⟨s, hs, hc⟩ := h ε hε
  filter_upwards [mem_nhdsWithin_of_mem_nhds (ge_mem_nhds hs)] with t ht
  exact (fee_mono ht).trans hc

theorem Soft.trans (h : Soft x y) (k : Soft y z) : Soft x z := by
  intro ε hε
  obtain ⟨s, hs, h₁, h₂⟩ := (eventually_mem_nhdsWithin.and
    ((h.at_right (half_pos hε)).and (k.at_right (half_pos hε)))).exists
  change 0 < s at hs
  refine ⟨s, hs, (fee_triangle hs.le x y z).trans ?_⟩
  exact (add_le_add h₁ h₂).trans (by rw [← map_add, add_halves])

theorem Normal.trans (h : Normal x y) (k : Normal y z) : Normal x z :=
  ⟨h.toLocal.trans k.toLocal, h.soft.trans k.soft, k.soft'.trans h.soft'⟩

variable {Y Z : ι → Type} [∀ i, AddCommGroup (Y i)] [∀ i, Alphabet (Y i)]
variable [∀ i, AddCommGroup (Z i)] [∀ i, Alphabet (Z i)]
variable {p q : LimitState B Y}

theorem Normal.middle (h : Normal x y) (hx : x ≤ z) (hy : z ≤ y) :
    Normal x z :=
  easy_normal hx h.symm (D_mono_left hy x) (fun _ hs => fee_mono_left hs hy x)

theorem Normal.inf (h : Normal x y) (k : Normal x z) : Normal x (y ⊓ z) := by
  rw [inf_comm]
  refine h.trans (easy_normal (p := z ⊓ y) inf_le_right (h.symm.trans k) ?_ ?_).symm
  · exact (D_inf_right_of_le le_rfl _).le
  · exact fun _ hs => (fee_inf_of_le hs le_rfl).le

section grade
variable {e : ∀ i, X i ≃ Y i × Z i}

theorem fee_gradeQuotient (he : Tile e) (hs : 0 ≤ s) :
    fee (gradeQuotient e x) (gradeQuotient e y) s ≤ fee x y s := by
  rw [fee_via_inf hs, fee_via_inf hs, ← gradeQuotient_shift he,
    ← gradeQuotient_inf he, ← gradeQuotient_inf he]
  exact D_gradeQuotient he _ _

theorem fee_gradeKernel (he : Tile e) (hs : 0 ≤ s) :
    fee (gradeKernel e x) (gradeKernel e y) s ≤ fee x y s := by
  rw [fee_via_sup hs, fee_via_sup hs, ← gradeKernel_shift he,
    ← gradeKernel_sup he, ← gradeKernel_sup he]
  exact D_gradeKernel he _ _

theorem Normal.gradeQuotient (h : Normal x y) (he : Tile e) :
    Normal (LimitState.gradeQuotient e x) (LimitState.gradeQuotient e y) :=
  h.preserve _ (D_gradeQuotient he) (fun _ _ _ => fee_gradeQuotient he)

theorem Normal.gradeKernel (h : Normal x y) (he : Tile e) :
    Normal (LimitState.gradeKernel e x) (LimitState.gradeKernel e y) :=
  h.preserve _ (D_gradeKernel he) (fun _ _ _ => fee_gradeKernel he)

end grade

theorem Normal.pack (h : Normal x y) (k : Normal p q) :
    Normal (LimitState.pack x p) (LimitState.pack y q) := by
  apply Normal.trans (y := LimitState.pack y p)
  · refine h.preserve (LimitState.pack · p) (by simp [D_pack]) (fun a b s hs => ?_)
    rw [fee_pack]
    exact add_le_of_nonpos_right (fee_le.trans (D_self p).le)
  · refine k.preserve (LimitState.pack y) (by simp [D_pack]) (fun a b s hs => ?_)
    rw [fee_pack]
    exact add_le_of_nonpos_left (fee_le.trans (D_self y).le)

theorem normal_pack : Normal (pack x p) (pack y q) ↔ Normal x y ∧ Normal p q :=
  ⟨fun h => ⟨by simpa using h.gradeQuotient Tile.refl, by simpa using h.gradeKernel Tile.refl⟩,
    fun h => h.1.pack h.2⟩

theorem fee_le_mass (hs : 0 ≤ s) : fee x y s ≤ ofR s * B.mass X := by
  rw [fee_via_sup hs]
  refine (D_sup_right ..).trans ?_
  rw [D_of_le (shift_le x (neg_nonpos.mpr hs)), length_shift, map_neg]
  exact le_of_eq (by ring)

theorem soft_of_mass {c : ℝ} (hc : B.mass X ≤ ofR c) : Soft x y := by
  have hc' : 0 ≤ c := (algebraMap_strictMono H).le_iff_le.mp (by
    rw [map_zero]
    exact (B.mass_nonneg X).trans hc)
  intro ε hε
  let s := ε/(c + 1)
  have hs : 0 < s := by dsimp [s] <;> positivity
  refine ⟨s, hs, (fee_le_mass hs.le).trans ?_⟩
  have hs' : 0 ≤ ofR s := by simpa using (algebraMap_strictMono H).monotone hs.le
  refine (mul_le_mul_of_nonneg_left hc hs').trans ?_
  rw [← map_mul]
  refine (algebraMap_strictMono H).monotone ?_
  have : s * (c + 1) = ε := div_mul_cancel₀ _ (by positivity)
  linarith

theorem normal_of_mass (x y : LimitState B X) {c : ℝ} (hc : B.mass X ≤ ofR c) :
    Normal x y := by
  have finite (x y : LimitState B X) : ∃ a, D x y ≤ ofR a := by
    obtain ⟨l, u, hx, hy⟩ := exists_band_pair x y
    refine ⟨(u - l) * c, ((D_mono_left hx.upper y).trans (D_anti_right hy.lower _)).trans ?_⟩
    rw [D_of_le (hx.lower.trans hx.upper), length_anchor, length_anchor, ← sub_mul,
      ← map_sub, map_mul]
    exact mul_le_mul_of_nonneg_left hc
      (by simpa using (algebraMap_strictMono H).monotone (sub_nonneg.mpr hx.ordered))
  exact ⟨⟨finite .., finite ..⟩, soft_of_mass hc, soft_of_mass hc⟩

end OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_InvariantSets
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_ne_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.splitGrade_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! Normality commutes with the PP-operation vocabulary. -/

section

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState

open scoped Alphabet

variable {ι : Type*} {B : ScaledFamily ι} {X Y : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]
variable [∀ i, AddCommGroup (Y i)] [∀ i, Alphabet (Y i)]
variable {x x' : LimitState B X} {y y' : LimitState B Y} {e : ∀ i, X i ≃ Y i}

theorem Normal.relabel (hx : Normal x x') (he : B.QuasiAdditiveEquiv e) :
    Normal (LimitState.relabel e x) (LimitState.relabel e x') := by
  refine hx.preserve _ (fun a b => (D_relabel he a b).le) (fun a b s _ => ?_)
  rw [fee, fee, D_relabel he, ← relabel_shift he, D_relabel he]

theorem Here.relabel (hx : Here x x') (he : B.QuasiAdditiveEquiv e) :
    Here (LimitState.relabel e x) (LimitState.relabel e x') :=
  ⟨hx.band.relabel he, hx.normal.relabel he⟩

theorem here_relabel (he : B.QuasiAdditiveEquiv e) :
    Here (relabel e x) (relabel e x') ↔ Here x x' :=
  ⟨fun h => by simpa [relabel_symm_cancel he] using h.relabel he.symm,
    fun h => h.relabel he⟩

theorem here_pack : Here (pack x y) (pack x' y') ↔ Here x x' ∧ Here y y' :=
  ⟨fun h =>
    let ⟨hx, hy⟩ := band_pack.mp h.band
    let ⟨nx, ny⟩ := normal_pack.mp h.normal
    ⟨⟨hx, nx⟩, ⟨hy, ny⟩⟩,
   fun h => ⟨h.1.band.pack h.2.band, h.1.normal.pack h.2.normal⟩⟩

end OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState
end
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

variable {ι : Type*} {B : ScaledFamily ι} [StateSpace.Facts]
variable {n m : ι → ℕ} {α : Type} [Finite α]

namespace Register

open Classical

variable {a b : ι → ℕ}

variable {Y : ι → Type} [∀ i, AddCommGroup (Y i)] [∀ i, Alphabet (Y i)]

section
variable (h : m ≤ n)
include h

lemma lowBits_anchor (t : ℝ) :
    lowBits m (LimitState.anchor B _ t : LimitState B (fun i => ComplexDigits (n i) α)) = LimitState.anchor B _ t := by
  rw [lowBits_grade h]
  exact LimitState.gradeQuotient_anchor _ (tile_bitsChart _) _

end

open Filter

end Register

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_NormalRegister
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! Normality and square limit lemmas on digital registers. -/

section
namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth LimitState Register
open scoped Alphabet

variable {ι : Type} {B : ScaledFamily ι} [StateSpace.Facts]
variable {α β : Type} [Finite α] [Finite β]
variable {n m : ι → ℕ}
variable {x x' : Register B n α} {y y' : Register B n β}

variable {a : ℕ → Register B n α} {b : ℕ → Register B n β}

namespace Register

theorem here_pair : Here (pair x y) (pair x' y') ↔ Here x x' ∧ Here y y' := by
  rw [pair, pair, here_relabel (.addEquiv _), here_pack]

end Register

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_ScaledTails
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instCompleteSpaceCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.patch_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_ne_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.Pad.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.highTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.lowTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.boundary_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.const_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.brush_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.comp_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.mix_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.tailNorm_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Displacement estimates in the rescaled space

A binary equivalence relation on raw sequences: normalized L² tails
of the move are uniformly small (along the ultrafilter) beyond a
sufficiently large normalized strike.

Non-locally-compact case: even among sequences at bounded normalized
distance not everyone is financed. Financed implies distance bounded;
on anchors we have equivalence.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel
open CAT
open scoped unitInterval

open Filter
open scoped Alphabet NNReal

namespace StateSpace

variable {A : StateSpace} [A.Buffered] {X Q K : Type}

lemma tailNorm_shift_shift (x y : A X) (t s : ℝ) :
    tailNorm (A.shift x t) (A.shift y t) s = tailNorm x y s :=
  letI := A.alphabet x
  (A.anchorLine X).tailNorm_shift_shift (A.parallel x) (A.parallel y) _ _

lemma tailNorm_raise (x y : A (Q × K)) (t : ℝ≥0) (s : ℝ) :
    tailNorm (raise t x) (raise t y) s ≤ tailNorm x y s :=
  letI := A.alphabet x
  Ray.tailNorm_flow_le ..

end StateSpace
namespace Growth.StateFamily

variable {ι : Type*} {B : ScaledFamily ι} [∀ i, (B.arena i).Buffered] {X Y Q K : ι → Type}
local notation "ρ" i:max => √(B.weight i)

def UniformTail (x y : StateFamily B X) : Prop :=
  ∀ ε > (0 : ℝ), ∃ R : ℝ, 0 ≤ R ∧
    ∀ᶠ i in B.U, ρ i * tailNorm (x i) (y i) (R / ρ i) ≤ ε

variable {x y z w : StateFamily B X}

lemma UniformTail.of_le {z w : StateFamily B Y} (h : UniformTail x y)
    (g : ∀ᶠ i in B.U, ∀ s, tailNorm (z i) (w i) s ≤ tailNorm (x i) (y i) s) : UniformTail z w := by
  intro ε hε
  obtain ⟨R, hR, b⟩ := h ε hε
  exact ⟨R, hR, (b.and g).mono fun i hi =>
    (mul_le_mul_of_nonneg_left (hi.2 _) (Real.sqrt_nonneg _)).trans hi.1⟩

@[refl, simp] lemma UniformTail.refl (x : StateFamily B X) : UniformTail x x :=
  fun _ hε => ⟨0, le_rfl, Eventually.of_forall fun _ => by rw [tailNorm_self, mul_zero]; exact hε.le⟩

@[symm] lemma UniformTail.symm (h : UniformTail x y) : UniformTail y x :=
  h.of_le (Eventually.of_forall fun _ _ => (tailNorm_comm ..).le)

@[trans] lemma UniformTail.trans (h : UniformTail x y) (g : UniformTail y z) : UniformTail x z := by
  intro ε hε
  obtain ⟨R, hR, b⟩ := h (ε/2) (half_pos hε)
  obtain ⟨S, hS, c⟩ := g (ε/2) (half_pos hε)
  refine ⟨R + S, add_nonneg hR hS, (b.and c).mono ?_⟩
  rintro i ⟨b', c'⟩
  rw [add_div]
  refine (mul_le_mul_of_nonneg_left
    (tailNorm_triangle _ (y i) _ (by positivity) (by positivity)) (Real.sqrt_nonneg _)).trans ?_
  rw [mul_add]
  exact (add_le_add b' c').trans_eq (add_halves _)

omit [∀ i, (B.arena i).Buffered] in
lemma move_small {ε : ℝ} (hε : 0 < ε)
    (h : sq x y ≤ algebraMap ℝ _ (ε^2 / 2)) :
    ∀ᶠ i in B.U, ρ i * dist (x i) (y i) ≤ ε := by
  rw [sq, Scale.eval, ← trim_const] at h
  refine (trim_le_iff.mp h (ε^2 / 2) (by positivity)).mono fun i hi =>
    le_of_sq_le_sq ?_ hε.le
  rw [mul_pow, Real.sq_sqrt (B.nonneg i)]
  exact hi.le.trans_eq (add_halves _)

lemma finance_of_sq_zero (h : sq x y = 0) : UniformTail x y := by
  intro ε hε
  refine ⟨0, le_rfl, ?_⟩
  simp only [zero_div, tailNorm_zero]
  refine move_small hε (h.le.trans ?_)
  rw [map_div₀, map_pow, map_ofNat]
  positivity

lemma finance_of_approx (h : ∀ ε > (0 : ℝ), ∃ z w : StateFamily B X,
    UniformTail z w ∧ sq z x ≤ algebraMap ℝ _ ε ∧ sq w y ≤ algebraMap ℝ _ ε) :
    UniformTail x y := by
  intro ε hε
  have hδ : 0 < ε/3 := by positivity
  obtain ⟨z, w, g, hz, hw⟩ := h ((ε/3)^2 / 2) (by positivity)
  obtain ⟨R, hR, b⟩ := g (ε/3) hδ
  refine ⟨R, hR, ?_⟩
  filter_upwards [b, move_small hδ hz, move_small hδ hw] with i hi hx hy
  have d := (abs_sub_le_iff.mp (tailNorm_lip_pair (z i) (w i) (x i) (y i) (R / ρ i))).2
  linear_combination hi + hx + hy + (√(B.weight i)) * d

@[simp] lemma finance_run_iff (e : ∀ i, X i ≃ Y i) (x y : StateFamily B X) :
    UniformTail (run e x) (run e y) ↔ UniformTail x y := by
  constructor <;> intro h <;> refine h.of_le (Eventually.of_forall fun i s => ?_)
  · exact (Circuit.tailNorm_run (e i) (x i) (y i) s).ge
  · exact (Circuit.tailNorm_run (e i) (x i) (y i) s).le

lemma UniformTail.run (h : UniformTail x y) (e : ∀ i, X i ≃ Y i) : UniformTail (run e x) (run e y) :=
  (finance_run_iff ..).mpr h

lemma UniformTail.pack (h : UniformTail x y) {z w : StateFamily B Y} (g : UniformTail z w) :
    UniformTail (pack x z) (pack y w) := by
  refine UniformTail.trans (y := StateFamily.pack y z) (h.of_le ?_) (g.of_le ?_)
  · exact Eventually.of_forall fun _ _ => (Circuit.tailNorm_pack_right ..).le
  · exact Eventually.of_forall fun _ _ => (Circuit.tailNorm_pack_left ..).le

@[simp] lemma finance_pack_iff (x y : StateFamily B X) (z w : StateFamily B Y) :
    UniformTail (pack x z) (pack y w) ↔ UniformTail x y ∧ UniformTail z w := by
  refine ⟨fun h => ⟨h.of_le ?_, h.of_le ?_⟩, fun h => h.1.pack h.2⟩
  · exact Eventually.of_forall fun _ _ => Circuit.tailNorm_pack_lower_right ..
  · exact Eventually.of_forall fun _ _ => Circuit.tailNorm_pack_lower_left ..

@[simp] lemma finance_shift_iff (x y : StateFamily B X) (s : ℝ) :
    UniformTail (shift x s) (shift y s) ↔ UniformTail x y := by
  simp only [UniformTail, shift, StateSpace.tailNorm_shift_shift]

variable [StateSpace.Facts] [∀ i, AddCommGroup (X i)]
    [∀ i, AddCommGroup (Q i)] [∀ i, AddCommGroup (K i)]

/-- Grading on live sequences protects tails, via the flow
realization of grading afforded by flag separation. -/
lemma UniformTail.grade (h : UniformTail x y) (hx : x.Admissible) (hy : y.Admissible)
    {e : ∀ i, X i ≃ Q i × K i} (he : Tile e) :
    UniformTail (gradeQuotient e x) (gradeQuotient e y) ∧ UniformTail (gradeKernel e x) (gradeKernel e y) := by
  obtain ⟨l, u, cx, cy⟩ := hx.bounded.pair hy.bounded
  let s : ℝ≥0 := ⟨u - l, sub_nonneg.mpr cx.ordered⟩
  have hs : u - l ≤ (s : ℝ) := le_rfl
  rw [← finance_shift_iff _ _ (s : ℝ), ← finance_pack_iff]
  refine (finance_of_sq_zero (hx.sq_raise cx he hs)).symm.trans
    (UniformTail.trans ?_ (finance_of_sq_zero (hy.sq_raise cy he hs)))
  exact (h.run e).of_le (Eventually.of_forall fun _ _ => StateSpace.tailNorm_raise ..)

end Growth.StateFamily
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_TailBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_ne_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.splitGrade_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth
open CAT
open scoped unitInterval

open Filter
open scoped Alphabet

variable {ι : Type*} {B : ScaledFamily ι} [∀ i, (B.arena i).Buffered] {X Y Q K : ι → Type}
    [StateSpace.Facts]
    [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]
    [∀ i, AddCommGroup (Y i)] [∀ i, Alphabet (Y i)]
    [∀ i, AddCommGroup (Q i)] [∀ i, Alphabet (Q i)]
    [∀ i, AddCommGroup (K i)] [∀ i, Alphabet (K i)]
    {x y z w : LimitState B X}

def LimitState.UniformTail (x y : LimitState B X) : Prop :=
  x.rep.UniformTail y.rep

lemma StateFamily.Represents.finance_iff {a b : StateFamily B X} (ha : a.Represents x) (hb : b.Represents y) :
    UniformTail a b ↔ x.UniformTail y := by
  have h : a.UniformTail x.rep := finance_of_sq_zero (by rw [ha.sq_eq x.represents, LimitState.sq_self])
  have g : b.UniformTail y.rep := finance_of_sq_zero (by rw [hb.sq_eq y.represents, LimitState.sq_self])
  unfold LimitState.UniformTail
  exact ⟨fun f => h.symm.trans (f.trans g), fun f => h.trans (f.trans g.symm)⟩

namespace LimitState

@[refl, simp] lemma UniformTail.refl (x : LimitState B X) : UniformTail x x := StateFamily.UniformTail.refl _

@[symm] lemma UniformTail.symm (h : UniformTail x y) : UniformTail y x :=
  StateFamily.UniformTail.symm h

@[trans] lemma UniformTail.trans (h : UniformTail x y) (g : UniformTail y z) : UniformTail x z :=
  StateFamily.UniformTail.trans h g

lemma UniformTail.rep (h : UniformTail x y) : x.rep.UniformTail y.rep := h

lemma finance_of_approx (h : ∀ ε > (0 : ℝ), ∃ z w : LimitState B X,
    UniformTail z w ∧ sq z x ≤ algebraMap ℝ _ ε ∧ sq w y ≤ algebraMap ℝ _ ε) :
    UniformTail x y := by
  refine StateFamily.finance_of_approx fun ε hε => ?_
  obtain ⟨z,w,h'⟩ := h ε hε
  exact ⟨z.rep, w.rep, h'⟩

lemma finance_of_sqLim {a b : ℕ → LimitState B X} (ha : SqLim a x) (hb : SqLim b y)
    (h : ∀ n, UniformTail (a n) (b n)) : UniformTail x y := by
  refine finance_of_approx fun ε hε => ?_
  obtain ⟨n,hn⟩ := ((ha ε hε).and (hb ε hε)).exists
  exact ⟨_, _, h n, hn⟩

@[simp] lemma finance_pack_iff (x y : LimitState B X) (z w : LimitState B Y) :
    UniformTail (pack x z) (pack y w) ↔ UniformTail x y ∧ UniformTail z w :=
  ((x.represents.pack z.represents).finance_iff (y.represents.pack w.represents)).symm.trans
    (StateFamily.finance_pack_iff ..)

lemma UniformTail.pack (h : UniformTail x y) {z w : LimitState B Y} (g : UniformTail z w) :
    UniformTail (pack x z) (pack y w) :=
  (finance_pack_iff ..).mpr ⟨h,g⟩

@[simp] lemma finance_shift_iff (x y : LimitState B X) (s : ℝ) :
    UniformTail (shift x s) (shift y s) ↔ UniformTail x y :=
  ((x.represents.shift s).finance_iff (y.represents.shift s)).symm.trans
    (StateFamily.finance_shift_iff ..)

lemma UniformTail.relabel (h : UniformTail x y) {e : ∀ i, X i ≃ Y i} (he : B.QuasiAdditiveEquiv e) :
    UniformTail (relabel e x) (relabel e y) :=
  (StateFamily.finance_of_sq_zero (x.represents.close_run he (LimitState.relabel e x).represents)).symm.trans
    ((h.rep.run e).trans
      (StateFamily.finance_of_sq_zero (y.represents.close_run he (LimitState.relabel e y).represents)))

lemma finance_relabel_iff {e : ∀ i, X i ≃ Y i} (he : B.QuasiAdditiveEquiv e) :
    UniformTail (relabel e x) (relabel e y) ↔ UniformTail x y := by
  refine ⟨fun h => ?_, fun h => h.relabel he⟩
  simpa only [relabel_symm_cancel he] using h.relabel he.symm

lemma UniformTail.gradeQuotient (h : UniformTail x y) {e : ∀ i, X i ≃ Q i × K i} (he : Tile e) :
    UniformTail (gradeQuotient e x) (gradeQuotient e y) :=
  ((x.represents.gradeQuotient he).finance_iff (y.represents.gradeQuotient he)).mp
    (h.rep.grade x.live_rep y.live_rep he).1

variable {f : ∀ i, X i → Y i}

lemma UniformTail.inf (h : UniformTail x y) (g : UniformTail z w) :
    UniformTail (x ⊓ z) (y ⊓ w) := by
  rw [← gradeQuotient_diff, ← gradeQuotient_diff]
  exact (h.pack g).gradeQuotient Tile.diff

lemma UniformTail.between_left (h : UniformTail x y) (hx : x ≤ z) (hy : z ≤ y) :
    UniformTail x z := by
  simpa only [inf_eq_left.mpr hx, inf_eq_right.mpr hy] using h.inf (.refl z)

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_GradeLaws
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Bit grades: pair, shifts and joints

-/

noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth
open scoped Alphabet

namespace Register

open Growth.LimitState

variable {ι α β : Type} {B : ScaledFamily ι} {n m : ι → ℕ}
variable [StateSpace.Facts] [Finite α] [Finite β]

lemma length_sub_highBits_iff {a b : ι → ℕ} (e : n = a + b) {x y : Register B n α} (h : x ≤ y) :
    (highBits b y).length - (highBits b x).length = y.length - x.length ↔
      lowBits a y = lowBits a x := by
  simp only [lowBits_eq_gradeQuotient e,highBits_eq_gradeKernel e]
  exact length_sub_gradeKernel_iff (tile_bitsChart _) h

end Register
end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Return_Orbits
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {B : ScaledFamily ι} {n : ι → ℕ} [Finite α]

def paintRaw (p : RotationTree ι GaussianGL)
    (x : StateFamily B (fun i => ComplexDigits (n i) (α ⊕ α))) : StateFamily B (fun i => ComplexDigits (n i) (α ⊕ α)) :=
  p.applyRaw (fun i => rotorAdd (n i) α) x

variable [StateSpace.Facts]

/-- Macroscopic script action. -/
def paint (p : RotationTree ι GaussianGL) (x : Register B n (α ⊕ α)) : Register B n (α ⊕ α) :=
  p.applyObj (fun i => rotorAdd (n i) α) x

/-- Metric fixedness (not a priori order fixedness!). -/
def MetricFixed (s : RotationTree ι GaussianGL → Prop) (x : Register B n (α ⊕ α)) : Prop :=
  ∀ p, s p → (paint p x).sq x = 0

/-- Growth bound on the permutations occurring at script leaves. -/
def BoundedGaussianGL (M : DigitScale ι) (g : ι → GaussianGL) : Prop :=
  M.Wide (matrixGerm M.U (fun i => (g i).1.map GaussianInt.toComplex)) ∧
  M.Wide (matrixGerm M.U (fun i => (g i)⁻¹.val.map GaussianInt.toComplex))

theorem paint_represents (p : RotationTree ι GaussianGL)
    {a : Register B n (α ⊕ α)} {x : StateFamily B (fun i => ComplexDigits (n i) (α ⊕ α))} (h : x.Represents a) :
    (paintRaw p x).Represents (paint p a) :=
  p.represents_apply _ h

variable (p : RotationTree ι GaussianGL)

theorem length_paint (x : Register B n (α ⊕ α)) : (paint p x).length = x.length :=
  p.length_applyObj ..

theorem paint_mono : Monotone (paint (α := α) (B := B) (n := n) p) :=
  p.applyObj_mono _

theorem paint_anchor (t : ℝ) :
    paint p (LimitState.anchor B (fun i => ComplexDigits (n i) (α ⊕ α)) t) = LimitState.anchor B _ t :=
  p.applyObj_anchor ..

theorem paint_shift (x : Register B n (α ⊕ α)) (t : ℝ) :
    paint p (x.shift t) = (paint p x).shift t :=
  p.applyObj_shift ..

variable [Finite β]

/-- Pairing twin states horizontally (i.e. pairing then reshuffling).
For products this will equal the pair of pairs. -/
def braid (x : Register B n (α ⊕ α)) (y : Register B n (β ⊕ β)) :
    Register B n ((α ⊕ β) ⊕ α ⊕ β) :=
  Register.reindex (Twin.shuffle ..) (Register.pair x y)

end OAI.NumberTheory.Transcendence.Schanuel.Return
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Return_Projection
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toBinaryLabels_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toPrimePowerLabels_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_ne_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.rotorRotation_a _root_.OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.rotorRotation_g _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.UniformTail.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.finance_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.finance_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.UniformTail.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.finance_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.finance_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.finance_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.Pad.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.highTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.lowTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.splitGrade_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The return projection

Project onto simultaneous metric fixed points in a normal class. For a
pair of independent registers, the projection splits into two components.
The projection laws apply both at full width and on the high digits.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Return

open Growth LimitState Register MovingFlags
open scoped Alphabet

variable {ι : Type}

/-- Script class using only wide leaf rotations. -/
def Modest (M : DigitScale ι) (s : RotationTree ι GaussianGL → Prop) : Prop :=
  ∀ p, s p → p.Limited (BoundedGaussianGL M)

variable [StateSpace.Facts]

section defs
variable {B : ScaledFamily ι} {n : ι → ℕ} {α : Type} [Finite α]
variable (s : RotationTree ι GaussianGL → Prop)

/-- Seat for a return projector. -/
structure Seat (r : Register B n (α ⊕ α)) : Prop where
  band : Band 0 1 r
  fast : MetricFixed s r

def press (r x : Register B n (α ⊕ α)) : Register B n (α ⊕ α) :=
  LimitState.project (fun p : {p // s p} => paint p.val) r x

def fit (r : Register B n (α ⊕ α)) (x y : Register B n α) : Register B n α × Register B n α := by
  classical
  exact if h : ∃ z : Register B n α × Register B n α, pair z.1 z.2 = press s r (pair x y)
    then h.choose else (x, y)

end defs

section
variable {B : ScaledFamily ι} {n : ι → ℕ} {α : Type} [Finite α]
variable (s : RotationTree ι GaussianGL → Prop)

/-- Actual (order) fixed point. -/
def Firm (x : Register B n (α ⊕ α)) : Prop :=
  ∀ p, s p → paint p x = x

theorem firm_anchor (t : ℝ) : Firm s (anchor B (fun i => ComplexDigits (n i) (α ⊕ α)) t) :=
  fun p _ => paint_anchor p t

theorem Firm.fast {s : RotationTree ι GaussianGL → Prop} {x : Register B n (α ⊕ α)} (hx : Firm s x) :
    MetricFixed s x := by
  intro p hp
  rw [hx p hp, ← LimitState.sq_rep]
  simp [StateFamily.sq]

variable {s} {x y : Register B n (α ⊕ α)}

theorem Firm.shift (hx : Firm s x) (t : ℝ) : Firm s (x.shift t) := by
  intro p hp; rw [paint_shift, hx p hp]

theorem Firm.inf (hx : Firm s x) (hy : Firm s y) : Firm s (x ⊓ y) :=
  fun p hp => LimitState.eq_of_length_le
    (le_inf (((paint_mono p) inf_le_left).trans_eq (hx p hp))
      (((paint_mono p) inf_le_right).trans_eq (hy p hp))) (length_paint ..).ge

end

variable (M : DigitScale ι) (s : RotationTree ι GaussianGL → Prop)
variable (n : ι → ℕ) (α : Type) [Finite α]
local notation "X" => Register M.toScaledFamily n (α ⊕ α)
local notation "Y" => Register M.toScaledFamily n α

/-- Return projector laws at any bus width. -/
structure ProjectionLaws : Prop where
  here_press {r x : X} : Seat s r → Here r x → Here r (press s r x)
  fast_press {r x : X} : Seat s r → Here r x → MetricFixed s (press s r x)
  press_fast {r x : X} : Seat s r → Here r x → MetricFixed s x → press s r x = x
  D_press {r x y : X} : Seat s r → Here r x → Here r y →
    D (press s r x) (press s r y) ≤ D x y

  /-- Any closed, convex, jointly invariant relation is stable under projection. -/
  press_rel {r x y : X} (R : X → X → Prop)
    (hr : Seat s r) (hx : Here r x) (hy : Here r y)
    (hlim : ∀ {u v a b}, (∀ k : ℕ, R (u k) (v k)) → SqLim u a → SqLim v b → R a b)
    (hgeo : ∀ {a b c d}, R a b → R c d → ∀ t, R (geo a c t) (geo b d t))
    (hpaint : ∀ p, s p → ∀ {a b}, R a b → R (paint p a) (paint p b)) :
    R x y → R (press s r x) (press s r y)

  /-- High-bit kernel comparison. -/
  highBits_press {r x : X} {m : ι → ℕ} {r' : Register M.toScaledFamily m (α ⊕ α)}
    (h : m ≤ n) (hr : Seat s r) (hr' : Seat s r')
    (hn : Normal r' (highBits m r)) (hx : Here r x) :
    highBits m (press s r x) ≤ press s r' (highBits m x)

  /-- In the hot normal class, metric-fixed implies actually fixed. -/
  firm_hot {x : X} : Here (anchor _ _ 1) x → MetricFixed s x → Firm s x

  /-- High-bit restriction is fast if already fast below it. -/
  firm_highBits {x : X} {m : ι → ℕ} {z : Register M.toScaledFamily m (α ⊕ α)}
    (h : m ≤ n) (hx : MetricFixed s x) (hz : MetricFixed s z)
    (hn : Here (anchor _ _ 1) z) (hb : Band 0 1 x)
    (hle : z ≤ highBits m x) : Firm s (highBits m x)

  /-- The projection splits in a class based at a product. -/
  pair_fit {r : X} {x y : Y} (hs : Charged s) (hr : Seat s r)
    (he : ∃ a b : Y, pair a b = r) (hx : Here r (pair x y)) :
    pair (fit s r x y).1 (fit s r x y).2 = press s r (pair x y)

  fast_reindex {β : Type} [Finite β] {x : X} (hx : MetricFixed s x) (e : α ≃ β) :
    MetricFixed s (reindex (e.sumCongr e) x)

  fast_braid {β : Type} [Finite β] {x : X} {y : Register M.toScaledFamily n (β ⊕ β)}
    (hx : MetricFixed s x) (hy : MetricFixed s y) : MetricFixed s (braid x y)

  /-- Pairwise-horizontal product. -/
  fast_pair {β : Type} [Finite β] {x x' : Y} {y y' : Register M.toScaledFamily n β}
    (hx : MetricFixed s (pair x x')) (hy : MetricFixed s (pair y y')) :
    MetricFixed s (pair (pair x y) (pair x' y'))

/-- Further laws for full-width plates. -/
structure Stage (α : Type) [Fintype α] [DecidableEq α] : Prop where
  /-- Horizontal small GL (same in both dimer components). -/
  fast_push {x y : FullRegister M α} {g h : Matrix α α (UltraGerm M.U ℂ)} :
    Modest M s → M.SmallGL g h →
    FullRegister.Padded x → FullRegister.Padded y → MetricFixed s (pair x y) →
      MetricFixed s (pair (push g x) (push g y))

  /-- Horizontal wide GL. -/
  fast_turn {x y : FullRegister M α} {g h : Matrix α α (UltraGerm M.U ℂ)} :
    Modest M s → M.WideGL g h →
    FullRegister.Padded x → FullRegister.Padded y → MetricFixed s (pair x y) →
      MetricFixed s (pair (FullRegister.turn g x) (FullRegister.turn g y))

/-- Assembly node for the return projector. -/
class Facts : Prop where
  projectionLaws [StateSpace.Facts] {ι : Type} (M : DigitScale ι) {s n α} [Finite α] : ProjectionLaws M s n α
  stage [StateSpace.Facts] {ι : Type} (M : DigitScale ι) {s α} [Fintype α] [DecidableEq α] : Stage M s α

export Facts (projectionLaws stage)

end OAI.NumberTheory.Transcendence.Schanuel.Return
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_BackwardExtension_Admissibility
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Admissible states and pairs

We impose a tail estimate and normality relative to the maximal state. An admissible
pair also satisfies the return condition. These properties descend to the high bits.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth
open scoped Alphabet

namespace BackwardExtension

open Register Return Growth.LimitState

variable {ι α β : Type} [StateSpace.Facts] [Finite α] [Finite β]
variable {M : DigitScale ι} [∀ i, (M.arena i).Buffered]
variable {n m : ι → ℕ} {s : RotationTree ι GaussianGL → Prop}
variable {x y x' y' : Register M.toScaledFamily n α}

structure AdmissibleState (x : Register M.toScaledFamily n α) : Prop where
  here : Here (anchor _ _ 1) x
  finance : UniformTail (anchor _ _ 1) x

structure AdmissiblePair (s : RotationTree ι GaussianGL → Prop) (x y : Register M.toScaledFamily n α) : Prop where
  left : AdmissibleState x
  right : AdmissibleState y
  fast : MetricFixed s (pair x y)

lemma admissibleState_iff : AdmissibleState x ↔ Here (anchor _ _ 1) x ∧ UniformTail (anchor _ _ 1) x :=
  ⟨fun h => ⟨h.here,h.finance⟩, fun h => ⟨h.1,h.2⟩⟩

lemma admissibleState_pair {y : Register M.toScaledFamily n β} : AdmissibleState (pair x y) ↔ AdmissibleState x ∧ AdmissibleState y := by
  rw [admissibleState_iff, admissibleState_iff, admissibleState_iff, ← pair_anchor, here_pair,
    Register.pair, Register.pair, finance_relabel_iff (.addEquiv _), finance_pack_iff, and_and_and_comm]

namespace AdmissibleState

lemma band (hx : AdmissibleState x) : x.Band 0 1 := hx.here.band

lemma above (hx : AdmissibleState x) (le : x ≤ y) (ht : y ≤ anchor _ _ 1) : AdmissibleState y :=
  ⟨⟨⟨zero_le_one,hx.band.lower.trans le,ht⟩,
    hx.here.normal.trans (hx.here.normal.symm.middle le ht)⟩,
    hx.finance.trans (hx.finance.symm.between_left le ht)⟩

lemma inf (hx : AdmissibleState x) (hy : AdmissibleState y) : AdmissibleState (x ⊓ y) :=
  ⟨⟨hx.band.inf hy.band, hx.here.normal.inf hy.here.normal⟩, by
      simpa only [inf_idem] using hx.finance.inf hy.finance⟩

lemma pair (hx : AdmissibleState x) {y : Register M.toScaledFamily n β} (hy : AdmissibleState y) : AdmissibleState (Register.pair x y) :=
  admissibleState_pair.mpr ⟨hx,hy⟩

end AdmissibleState

namespace AdmissiblePair

lemma admissibleState (h : AdmissiblePair s x y) : AdmissibleState (pair x y) := h.left.pair h.right

variable [Return.Facts]

lemma firm (h : AdmissiblePair s x y) : Firm s (pair x y) :=
  (projectionLaws M).firm_hot h.admissibleState.here h.fast

lemma inf (h : AdmissiblePair s x y) (h' : AdmissiblePair s x' y') : AdmissiblePair s (x ⊓ x') (y ⊓ y') :=
  ⟨h.left.inf h'.left,h.right.inf h'.right, by rw [pair_inf]; exact (h.firm.inf h'.firm).fast⟩

end AdmissiblePair
end BackwardExtension
end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_BackwardExtension_Completeness
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_ne_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.UniformTail.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.finance_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.finance_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.UniformTail.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.finance_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.finance_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.finance_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.splitGrade_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Completeness of normal states

Symmetrize the directed cost on normal states to obtain a metric. For a free ultrafilter
this space is complete.
-/

noncomputable section

open OAI.Analysis OAI.Analysis.DirectedMetric

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth
open scoped Alphabet

namespace BackwardExtension

open Filter Topology

variable {ι : Type*} {B : ScaledFamily ι} [StateSpace.Facts]
variable {X : ι → Type} [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]

namespace NormalState

variable {r : LimitState B X}

instance instSemilatticeInf : SemilatticeInf (NormalState r) where
  le x y := x.node ≤ y.node
  le_refl _ := le_rfl
  le_trans _ _ _ := le_trans
  le_antisymm _ _ h g := NormalState.ext (le_antisymm h g)
  inf x y := ⟨x.node ⊓ y.node,x.band.inf y.band,x.normal.inf y.normal⟩
  inf_le_left _ _ := inf_le_left
  inf_le_right _ _ := inf_le_right
  le_inf _ _ _ := le_inf

lemma le_iff {x y : NormalState r} : x ≤ y ↔ x.node ≤ y.node := Iff.rfl

local notation "ofR" => algebraMap ℝ (RealGerm B.U)

@[simp] lemma cost_real (x y : NormalState r) : ofR (cost x y) = x.node.D y.node :=
  (x.normal.symm.trans y.normal).locality.D_real

lemma cost_nonneg (x y : NormalState r) : 0 ≤ cost x y := by
  rw [← (algebraMap_strictMono (RealGerm B.U)).le_iff_le,map_zero,cost_real]
  exact LimitState.D_nonneg ..

lemma cost_zero {x y : NormalState r} : cost x y = 0 ↔ x ≤ y := by
  rw [← (algebraMap_strictMono (RealGerm B.U)).injective.eq_iff,map_zero,cost_real,le_iff,LimitState.le_def]

lemma cost_triangle (x y z : NormalState r) : cost x z ≤ cost x y + cost y z := by
  rw [← (algebraMap_strictMono (RealGerm B.U)).le_iff_le,map_add,cost_real,cost_real,cost_real]
  exact LimitState.D_triangle ..

instance instMetricSpace : MetricSpace (NormalState r) where
  dist x y := cost x y + cost y x
  dist_self x := by rw [cost_zero.mpr le_rfl,add_zero]
  dist_comm _ _ := add_comm ..
  dist_triangle x y z := by linarith [cost_triangle x y z,cost_triangle z y x]
  eq_of_dist_eq_zero {x y} h := by
    change cost x y + cost y x = 0 at h
    rw [add_eq_zero_iff_of_nonneg (cost_nonneg x y) (cost_nonneg y x),
      cost_zero,cost_zero] at h
    exact le_antisymm h.1 h.2

lemma dist_eq (x y : NormalState r) : dist x y = cost x y + cost y x := rfl

lemma cost_le_dist (x y : NormalState r) : cost x y ≤ dist x y :=
  le_add_of_nonneg_right (cost_nonneg y x)

lemma D_le_iff (x y : NormalState r) (ε : ℝ) : x.node.D y.node ≤ ofR ε ↔ cost x y ≤ ε := by
  rw [← cost_real,(algebraMap_strictMono (RealGerm B.U)).le_iff_le]

lemma tendsto {p : ℕ → NormalState r} {x : NormalState r} :
    Tendsto p atTop (𝓝 x) ↔
    ∀ ε > (0 : ℝ), ∀ᶠ n in atTop,
      (p n).node.D x.node ≤ ofR ε ∧ x.node.D (p n).node ≤ ofR ε := by
  simp only [D_le_iff,Metric.tendsto_nhds]
  refine ⟨fun h ε hε => ?_,fun h ε hε => ?_⟩
  · filter_upwards [h ε hε] with n hn
    exact ⟨(cost_le_dist ..).trans hn.le,
      ((cost_le_dist ..).trans_eq (dist_comm ..)).trans hn.le⟩
  · filter_upwards [h (ε/3) (by positivity)] with n hn
    rw [dist_eq]
    linarith [hn.1,hn.2]

def orderedDistance (r : LimitState B X) : OrderedDistance (NormalState r) where
  D := cost
  nonneg := cost_nonneg
  zero_iff := cost_zero
  chain h g := by
    rw [← (algebraMap_strictMono (RealGerm B.U)).injective.eq_iff,map_add,cost_real,cost_real,cost_real]
    rw [le_iff] at h g
    rw [LimitState.D_of_le (h.trans g),LimitState.D_of_le g,LimitState.D_of_le h,sub_add_sub_cancel]
  triangle := cost_triangle
  symm := dist_eq

@[simp] lemma orderedDistance_D_real (x y : NormalState r) : ofR ((orderedDistance r).D x y) = x.node.D y.node :=
  cost_real x y

end NormalState
end BackwardExtension
end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_MetricSlope
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Metric slope inequality for limit states
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter Circuit
open scoped Alphabet unitInterval

namespace LimitState

variable {ι : Type*} {B : ScaledFamily ι} {X : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)]
variable [∀ i, Alphabet (X i)]

theorem bracket_cut (a b : LimitState B X) (s : ℝ) :
    let c := b ⊓ shift a s
    bracket a c c b = algebraMap ℝ _ s * D b c := by
  dsimp only
  rw [bracket_comm, D_of_le inf_le_left, ← bracket_shift _ _ a s,
    ← bracket_add _ _ a (shift a s) (b ⊓ shift a s), bracket_inf, add_zero]

theorem sq_cut (a b : LimitState B X) (s : ℝ) :
    let c := b ⊓ shift a s
    sq a b = sq a c + sq c b + 2 * algebraMap ℝ _ s * D b c := by
  dsimp only
  rw [mul_assoc, ← bracket_cut]
  exact bracket_square ..

variable {a b : LimitState B X} {s : ℝ}

/-- Upper and lower slope bounds, cutting from below. -/
theorem slope (h : a ≤ b) (hs : 0 ≤ s) :
    let c := b ⊓ shift a s
    2 * algebraMap ℝ _ s * D b c ≤ sq b a - sq b c ∧
    sq b a - sq b c ≤ 2 * algebraMap ℝ _ s * D b a := by
  let c := b ⊓ shift a s
  have h₁ : a ≤ c := le_inf h (le_shift _ hs)
  have h₂ : c ≤ b := inf_le_left
  rw [sq_comm b a, sq_cut a b s, sq_comm c b]
  constructor
  · linear_combination sq_ge_zero a c
  · have bound := sq_le_of_shift h₁ (show c ≤ shift a s from inf_le_right)
    have key := sq_ge_zero a c
    rw [D_of_le h₁] at bound
    rw [D_of_le h₂, D_of_le h]
    linear_combination 2 * bound + key
end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_BackwardExtension_Distance
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Directed distance under return

Recover the directed distance from the squared distance by the slope inequality and
simultaneous truncated shifts. Equality of these distances transfers resolution of
intervals.
-/

noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth
open scoped Alphabet

namespace Growth.LimitState

variable {ι : Type*} {B : ScaledFamily ι} [StateSpace.Facts]
variable {X : ι → Type} [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]
variable {x y a : LimitState B X}

/-- One-sided derivative comparison. The soft point gives the lower slope bound. -/
lemma Soft.comparison (h : Soft a x) (hx : x ≤ a) (hy : y ≤ a)
    (diff : ∀ t : ℝ, 0 < t →
      sq a x - sq a (a ⊓ shift x t) ≤ sq a y - sq a (a ⊓ shift y t)) :
    D a x ≤ D a y := by
  rw [← a.represents.D_eq x.represents, ← a.represents.D_eq y.represents]
  apply trim_gap
  intro ε hε
  change a.rep.D x.rep ≤ a.rep.D y.rep + _
  rw [a.represents.D_eq x.represents, a.represents.D_eq y.represents]
  obtain ⟨t,ht,p⟩ := h ε hε
  rw [fee_via_inf ht.le, inf_eq_right.mpr hx] at p
  exact (D_triangle ..).trans (add_le_add
    (le_of_mul_le_mul_left (((slope hx ht.le).1.trans (diff t ht)).trans
      (slope hy ht.le).2) (by positivity)) p)

end Growth.LimitState

namespace BackwardExtension

open Growth.LimitState Register Return

variable {ι α : Type} [StateSpace.Facts] [Finite α]
variable {M : DigitScale ι} [∀ i, (M.arena i).Buffered]
variable {n : ι → ℕ} {s : RotationTree ι GaussianGL → Prop}
variable {x y x' y' : Register M.toScaledFamily n α}

def Balance (M : DigitScale ι) [∀ i, (M.arena i).Buffered] (s : RotationTree ι GaussianGL → Prop) : Prop :=
  ∀ {n : ι → ℕ} {α : Type} [Finite α] {x y : Register M.toScaledFamily n α}, AdmissiblePair s x y →
    sq (anchor _ _ 1) x = sq (anchor _ _ 1) y

local notation "H" => anchor _ _ 1

lemma AdmissibleState.shift {t : ℝ} (hx : AdmissibleState x) (ht : 0 ≤ t) :
    AdmissibleState (H ⊓ LimitState.shift x t) :=
  hx.above (le_inf hx.band.upper (le_shift _ ht)) inf_le_left

variable [Return.Facts]

lemma AdmissiblePair.shift {t : ℝ} (h : AdmissiblePair s x y) (ht : 0 ≤ t) :
    AdmissiblePair s (H ⊓ LimitState.shift x t) (H ⊓ LimitState.shift y t) :=
  ⟨h.left.shift ht, h.right.shift ht, by
    rw [pair_inf,pair_anchor,← shift_pair]
    exact ((firm_anchor _ _).inf (h.firm.shift _)).fast⟩

variable (e : Balance M s)
include e

lemma Balance.hot (h : AdmissiblePair s x y) : D H x = D H y := by
  refine le_antisymm
    (h.left.here.normal.soft.comparison h.left.band.upper h.right.band.upper ?_)
    (h.right.here.normal.soft.comparison h.right.band.upper h.left.band.upper ?_) <;>
    exact fun _ ht => by rw [e h, e (h.shift ht.le)]

lemma Balance.length (h : AdmissiblePair s x y) : x.length = y.length := by
  have g := e.hot h
  rw [D_of_le h.left.band.upper,D_of_le h.right.band.upper] at g
  exact sub_right_injective g

lemma Balance.match_D (h : AdmissiblePair s x y) (h' : AdmissiblePair s x' y') : D x x' = D y y' := by
  rw [D_via_inf,D_via_inf,e.length h,e.length (h.inf h')]

open Signs

end BackwardExtension
end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_PushPull
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# PP rules for pushes, pulls, strips
-/

section
noncomputable section
open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth MovingFlags Filter
open scoped Alphabet Matrix

variable {ι α β γ : Type}

open Growth.LimitState

variable [StateSpace.Facts] [DigitScale.Facts]
variable {M : DigitScale ι} {n : ι → ℕ}

namespace Register

variable [Finite α]

/-! ## Push and pull -/

/-! ## Strips -/

section
variable (s : α → ι → ℕ) (b : ι → ℕ) (x : Register M.toScaledFamily n α)

lemma map_strip :
    Map (fun i => ComplexDigits.slice (fun j => s j i) (b i)) x (strip s b x) :=
  map_forward (M.quasi_slice ..) _ _

variable {x}

variable {s b}

lemma le_strip {y : Register M.toScaledFamily b α} :
    y ≤ strip s b x ↔
      Map (fun i => ComplexDigits.slice (fun j => s j i) (b i)) x y ∧ y ≤ anchor _ _ 1 :=
  le_forward (M.quasi_slice ..)

end

end Register

/-! ### Digits supported below a cutoff -/

section
omit [StateSpace.Facts] [DigitScale.Facts]

namespace Bits

variable {n s : ℕ}

def Below (s : ℕ) (x : Bits n) : Prop := x.val < 2^s

lemma below (x : Bits n) : Below n x := ZMod.val_lt _

variable {x : Bits n}

lemma Below.cut_zero (h : Below s x) (b) : _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.cut s b x = 0 := by
  rw [_root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.cut, Nat.div_eq_of_lt h, Nat.cast_zero]

lemma Below.cut (h : Below s x) (a b) : Below (s-a) (cut a b x) := by
  rw [Below, cut_val]
  apply (Nat.mod_le ..).trans_lt
  rw [Nat.div_lt_iff_lt_mul (by positivity), ← pow_add]
  exact lt_of_lt_of_le h (Nat.pow_le_pow_right (by decide) (by omega))

lemma Below.place {a} (h : Below (s-a) x) (b) : Below s (place a b x) := by
  rw [Below, Bits.place, ZMod.val_natCast]
  apply (Nat.mod_le ..).trans_lt
  rcases le_total a s with ha|ha
  · exact (Nat.mul_lt_mul_of_pos_left h (by positivity : 0 < 2^a)).trans_eq
      (by rw [← pow_add, Nat.add_sub_of_le ha])
  · rw [Below, Nat.sub_eq_zero_of_le ha, pow_zero, Nat.lt_one_iff] at h
    rw [h, mul_zero]
    positivity

end Bits

namespace ComplexDigits

variable {n s : ℕ}

def Below (s : ℕ) (x : ComplexDigits n α) : Prop :=
  ∀ i, Bits.Below s (x i).1 ∧ Bits.Below s (x i).2

lemma below (x : ComplexDigits n α) : Below n x :=
  fun _ => ⟨Bits.below _, Bits.below _⟩

variable {x : ComplexDigits n α}

lemma Below.cut_zero (h : Below s x) (b) : _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.cut s b x = 0 :=
  funext fun i => Prod.ext ((h i).1.cut_zero _) ((h i).2.cut_zero _)

lemma Below.cut (h : Below s x) (a b) : Below (s-a) (cut a b x) :=
  fun i => ⟨(h i).1.cut .., (h i).2.cut ..⟩

lemma Below.place {a} (h : Below (s-a) x) (b) : Below s (place a b x) :=
  fun i => ⟨(h i).1.place _, (h i).2.place _⟩

lemma below_place (x : ComplexDigits n α) (b) : Below n (place 0 b x) :=
  Below.place (a := 0) (s := n) (below x) _

end ComplexDigits

end

namespace Register

section
variable (M n) (α : Type) [Finite α] (s a b : ι → ℕ)

lemma map_steps_cut :
    Map (fun i => ComplexDigits.cut (a i) (b i))
      (step M.toScaledFamily n α s) (step M.toScaledFamily b α (s-a)) :=
  map_steps (M.quasi_cut n a b α)
    (Scale.Thin.zero.congr fun _ _ =>
      ((ComplexDigits.below_place _ _).cut _ _ |>.cut_zero _).symm)

lemma map_steps_place :
    Map (fun i => ComplexDigits.place (a i) (n i))
      (step M.toScaledFamily b α (s-a)) (step M.toScaledFamily n α s) :=
  map_steps (M.quasi_place b a n α)
    (Scale.Thin.zero.congr fun i _ =>
      ((ComplexDigits.below_place _ _).place (a := a i) (s := s i) _ |>.cut_zero _).symm)

lemma strip_const_step (hf : ∀ᶠ i in M.U, a i + b i ≤ n i) :
    strip (fun _ => a) b (step M.toScaledFamily n α s) = step M.toScaledFamily b α (s-a) := by
  refine le_antisymm (le_of_map_id ?_) (le_strip.mpr ⟨map_steps_cut .., (band_step ..).upper⟩)
  exact ((map_strip ..).comp (map_steps_place ..)).congr_eventually
    (hf.mono fun _ h => ComplexDigits.cut_place h)

end

end Register

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_StepGrading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toBinaryLabels_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toPrimePowerLabels_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.cost_real _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.orderedDistance_D_real _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.UniformTail.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.finance_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.finance_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.wrapG_valueG _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.splitGrade_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.rotorAdd_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Bit grades at and around steps

The step on a register is cold on low bits and hot on high bits.
Using the step strip calculation we deduce both grades.
In the ambient band, for registers comparable to the step one grade determines the full register (split).

-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth
open scoped Alphabet

variable {ι α : Type}

lemma ComplexDigits.place_eq_high {a b n} (e : n = a+b) (x : ComplexDigits b α) :
    place a n x = high (by omega) x :=
  funext fun _ => Prod.ext (Bits.place_eq_high e _) (Bits.place_eq_high e _)

lemma ComplexDigits.cut_high {a b n} (e : n = a+b) (x : ComplexDigits b α) :
    cut a b (high (by omega) x : ComplexDigits n α) = x := by
  rw [← place_eq_high e, cut_place e.ge]

namespace Register

open Growth.LimitState Filter

variable [StateSpace.Facts] [DigitScale.Facts]
variable {M : DigitScale ι} [Finite α]
variable {n m a b : ι → ℕ}

lemma strip_tail_le_highBits (e : n = a+b) (x : Register M.toScaledFamily n α) :
    strip (fun _ => a) b x ≤ highBits b x :=
  le_of_map_id (((map_strip ..).comp (map_high (by rw [e]; exact le_add_self) x)).congr
    (fun i => ComplexDigits.cut_high (congrFun e i)))

lemma highBits_step (h : m ≤ n) (s : ι → ℕ) :
    highBits m (step M.toScaledFamily n α s) = step _ _ _ (s - (n - m)) := by
  have e := eq_sub_add_bits h
  apply le_antisymm
  · exact (highBits_le h).mpr ((map_steps_place ..).congr (fun i => ComplexDigits.place_eq_high (congrFun e i)))
  · simpa only [strip_const_step _ _ _ _ _ _ (.of_forall (congrFun e · |>.ge))] using
      strip_tail_le_highBits e (step M.toScaledFamily n α s)

variable {x : Register M.toScaledFamily n α}

lemma highBits_above (e : n = a+b) (hx : x.Band 0 1) (h' : step _ _ _ a ≤ x) :
    highBits b x = anchor _ _ 1 := by
  have h : b ≤ n := by rw [e]; exact le_add_self
  refine le_antisymm (hx.highBits h).upper (le_trans ?_ (highBits_mono h h'))
  rw [highBits_step h,show a - (n-b) = 0 by rw [e]; ext; simp,step_zero]

end Register
end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_BackwardExtension_Restriction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Restriction to high bits

Split the width into a low and a high part. If the low part vanishes, restriction
preserves the directed distance and reflects normality on the initial interval.
-/

noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth
open scoped Alphabet

namespace BackwardExtension

open Register Growth.LimitState

variable {ι α : Type}

structure BitSplit (M : DigitScale ι) where
  L : ι → ℕ
  le_N : L ≤ M.N
  short : M.eval (fun i => (L i : ℝ)) ≤ 3

namespace BitSplit

variable {M : DigitScale ι} (C : BitSplit M)

def high := C.L + M.N

def low := M.N - C.L

lemma width_eq : M.width = C.low + C.high := by
  rw [low,high,← add_assoc]
  ext i; simp only [Pi.sub_apply,Pi.add_apply,DigitScale.width,Nat.sub_add_cancel (C.le_N i)]

lemma high_le : C.high ≤ M.width := by rw [C.width_eq]; exact le_add_self

lemma N_le : M.N ≤ C.high := le_add_self

lemma L_le : C.L ≤ C.high := le_self_add

lemma low_le : C.low ≤ M.width := by rw [C.width_eq]; exact le_self_add

lemma finite (α : Type) [Finite α] :
    ∃ c : ℝ, M.mass (fun i => ComplexDigits (C.L i) α) ≤ algebraMap ℝ _ c := by
  rw [bus_mass]
  refine ⟨Nat.card α * (2 * Real.log 2) * 3,?_⟩
  rw [map_mul _ _ 3,map_ofNat _ 3]
  apply mul_le_mul_of_nonneg_left C.short
  simpa only [map_zero] using (algebraMap_strictMono (RealGerm M.U)).monotone
    (show 0 ≤ Nat.card α * (2 * Real.log 2) by positivity)

variable [StateSpace.Facts] [Finite α]

/-- Interval above marker whose low grade is still cold. -/
structure Cold (j : FullRegister M α) : Prop where
  band : j.Band 0 1
  marker_le : FullRegister.marker M α ≤ j
  lowBits_eq : lowBits C.low j = anchor _ _ 0

lemma Cold.gain {j : FullRegister M α} (h : C.Cold j) :
    (highBits C.high j).length - (highBits C.high (anchor _ _ 0 : FullRegister M α)).length =
      j.length - (anchor _ _ 0 : FullRegister M α).length := by
  rw [length_sub_highBits_iff C.width_eq h.band.lower,h.lowBits_eq,lowBits_anchor C.low_le]

variable [DigitScale.Facts]

lemma marker_high :
    highBits C.high (FullRegister.marker M α) = step _ _ _ C.L := by
  rw [FullRegister.marker, highBits_step C.high_le]
  congr 1
  ext i; simp only [high, Pi.sub_apply, Pi.add_apply,DigitScale.width]
  have : C.L i ≤ M.N i := C.le_N i
  omega

end BitSplit

open Signs

end BackwardExtension
end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_Calibration
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Elliptic calibration

For each action of the deck group on labels, the test function Δ controls
displacement by a fixed monodromy. It is small for families compatible
with elliptic transport. The same parameters are used at every scale k.
The bound on Δ scales by √(log k), whereas its Lipschitz constant is 10.
-/

section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn

open CAT Circuit Return
open scoped unitInterval MatrixGroups

variable {A : StateSpace} {X : Type}

/-- A class of tests with useful stability properties. -/
structure Probe {G : Type} [Group G] (ρ : G →* Equiv.Perm X) (Δ : A X → ℝ) : Prop where
  nonneg (x : A X) : 0 ≤ Δ x
  lip (x y : A X) : |Δ x - Δ y| ≤ 10 * dist x y
  chord_le (x y : A X) (t : I) : Δ (chord x y t) ≤ max (Δ x) (Δ y)
  w_le (f : C(Circle, A X)) (b : ℝ) : (∀ z, Δ (f z) ≤ b) → Δ (wCenter f) ≤ b
  invariant (e : Equiv.Perm X) (h : ∀ γ, Commute e (ρ γ)) (x : A X) : Δ (run e x) = Δ x

end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_BackwardExtension_Projection
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Comparing return projections

On pairs of normal states, the return defines a nonexpansive projection. Restriction to
the high bits compares this projection with the projection on the restricted states.
-/

noncomputable section

open OAI.Analysis OAI.Analysis.DirectedMetric

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth
open scoped Alphabet

namespace BackwardExtension

open Return Register Growth.LimitState

variable {ι α : Type} [StateSpace.Facts] [Finite α]
variable {M : DigitScale ι} {s : RotationTree ι GaussianGL → Prop} {n : ι → ℕ}

abbrev HighState (M : DigitScale ι) (n : ι → ℕ) (α : Type) [Finite α] :=
  NormalState (anchor M.toScaledFamily _ 1 : Register _ n α)

open Filter Topology

lemma NormalState.sqLim {B : ScaledFamily ι} {a : Register B n α} {u : ℕ → NormalState a} {v}
    (h : Tendsto u atTop (𝓝 v)) :
    SqLim (fun i => (u i).node) v.node :=
  .of_D (fun _ => NormalState.band _) v.band (NormalState.tendsto.mp h)

/-! ## Projection at the initial pair -/

end BackwardExtension
end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticTest_Criterion
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Pass by tests

Part of the EllipticTest argument.

We axiomatize the following situation. Some states are privileged (base states).
In our application these satisfy a vertical return condition and a finiteness condition.
All we care about here is that they are closed under product, include the hot point,
and are preserved by equivalences of strands.

A probe is a nonnegative measurement on arena states which is Lipschitz,
quasiconvex, W-quasiconvex, and invariant under alphabet permutations commuting
with our designated vertical group. For tests which measure macroscopic states, we just
use probes at each scale. Now `Pass x ε` says that every test bounded above by b on
base states is bounded above by b+ε at x.

Pass has various stability properties, such as under horizontal action (scripts
with commuting gates). Perhaps less obvious, Pass survives **products**: given a
test on a product, we can "plug in" one of the inputs to see it as a test on
the other strand, and similarly for the other input. Sandwiching them gives the result.

The final calibration predicate needs to do one more relaxation: Pass with arbitrarily
small tolerance at the expense of allowing padding with an auxiliary strand.
-/

section
noncomputable section

open OAI.Analysis

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth Circuit Return CAT
open scoped Alphabet unitInterval

namespace EllipticReturn.Probe

variable {A : StateSpace} {X Y G : Type} [Group G]
variable {ρ : G →* Equiv.Perm X} {Δ : A X → ℝ}

lemma precomp (h : Probe ρ Δ) {τ : G →* Equiv.Perm Y} {f : A Y → A X}
    (hf : Isometry f) (hw : WMap f)
    (he : ∀ e : Equiv.Perm Y, (∀ g, Commute e (τ g)) →
      ∃ e' : Equiv.Perm X, (∀ g, Commute e' (ρ g)) ∧ ∀ x, f (run e x) = run e' (f x)) :
    Probe τ (fun x => Δ (f x)) where
  nonneg _ := h.nonneg _
  lip x y := (h.lip (f x) (f y)).trans_eq (by rw [hf.dist_eq])
  chord_le x y t := by
    rw [hf.map_chord]
    exact h.chord_le ..
  w_le u b hu := by
    let v : C(Circle, A X) := ⟨_, hw.continuous.comp u.continuous⟩
    rw [hw.map u v (fun _ => rfl)]
    exact h.w_le v b hu
  invariant e he' x := by
    obtain ⟨e', hcomm, hx⟩ := he e he'
    rw [hx, h.invariant _ hcomm]

lemma relabel (h : Probe ρ Δ) {τ : G →* Equiv.Perm Y}
    (e : Y ≃ X) (he : ∀ g a, e (τ g a) = ρ g (e a)) :
    Probe τ (fun x => Δ (run e x)) := by
  refine h.precomp (isometry_run (show Y ⇝ X from e)) (PreservesInterpolation.wMap_run (show Y ⇝ X from e))
    (fun p hp => ?_)
  refine ⟨e.symm.trans (p.trans e), fun g => ?_, fun x => ?_⟩
  · apply Equiv.ext
    intro a
    obtain ⟨b, rfl⟩ := e.surjective a
    change e (p (e.symm (ρ g (e b)))) = ρ g (e (p (e.symm (e b))))
    rw [← he, ← he, Equiv.symm_apply_apply, Equiv.symm_apply_apply]
    exact congrArg e (DFunLike.congr_fun (hp g).eq b)
  · change run e (run p x) = run (invG e ⨟ p ⨟ e) (run e x)
    rw [run_seq, run_inv, run_seq]

end EllipticReturn.Probe

namespace EllipticTest

open EllipticReturn Strand Filter

variable {ι : Type} {B : ScaledFamily ι} {S T : Strand B}

/-- A test for macroscopic states. -/
structure Trial (S : Strand B) where
  Δ : ∀ i, B.arena i (S.X i) → ℝ
  ok : ∀ᶠ i in B.U, Probe (S.rot i) (Δ i)

namespace Trial

/-- Numerical value of the test -/
def val (d : Trial S) (x : S.At) : RealGerm B.U :=
  B.root.eval fun i => d.Δ i (x i)

/-- Pull a trial back along a relabeling -/
abbrev back (d : Trial T) (e : Zip S T) : Trial S where
  Δ i x := d.Δ i (run (e.perm i) x)
  ok := d.ok.mono fun i h => h.relabel (e.perm i) (e.rotates i)

/-- Plug in an input on the left -/
abbrev plugLeft (d : Trial (S.prod T)) (x : S.At) : Trial T where
  Δ i y := d.Δ i (x i ⊠ y)
  ok := d.ok.mono fun i h => by
    refine h.precomp (isometry_pack_left (x i)) ⟨(isometry_pack_left (x i)).continuous, ?_⟩ ?_
    · intro u v hu
      simpa only [wCenter_const] using
        PreservesInterpolation.wMap_pack.map (ContinuousMap.const _ (x i)) u v hu
    · intro e he
      refine ⟨Equiv.prodCongr (Equiv.refl _) e, ?_, ?_⟩
      · exact fun g => Equiv.ext fun a => Prod.ext rfl (DFunLike.congr_fun (he g).eq a.2)
      · intro y
        refine Eq.trans ?_ (run_par idG e (x i) y).symm
        rw [run_id]

end Trial

/-- Base states -/
abbrev BaseFam (B : ScaledFamily ι) := ∀ ⦃S : Strand B⦄, S.At → Prop

structure Grounded (P : BaseFam B) : Prop where
  hot (S : Strand B) : P (Strand.hot S)
  zip {S T : Strand B} (e : Zip S T) {x : S.At} : P x → P (e.send x)
  mate {S T : Strand B} {x : S.At} {y : T.At} : P x → P y → P (mate x y)

def Pass (P : BaseFam B) (x : S.At) (ε : ℝ) : Prop :=
  ∀ (d : Trial S) (b : RealGerm B.U), (∀ y, P y → d.val y ≤ b) →
    d.val x ≤ b + algebraMap ℝ _ ε

namespace Pass

variable {P : BaseFam B} {x x' : S.At} {y : T.At} {ε ε' : ℝ}

lemma mono (hx : Pass P x ε) (h : ε ≤ ε') : Pass P x ε' :=
  fun d b hb => (hx d b hb).trans (add_le_add le_rfl ((algebraMap_strictMono _).monotone h))

lemma base (hx : P x) : Pass P x 0 :=
  fun _ _ hb => by rw [map_zero, add_zero]; exact hb x hx

lemma alike (hx : Pass P x ε) (h : Grounded P) (e : Alike x y) :
    Pass P y ε := by
  obtain ⟨f, rfl⟩ := e
  exact fun d b hb => hx (d.back f) b (fun _ hz => hb _ (h.zip f hz))

lemma base_mate (hx : P x) (hy : Pass P y ε) (h : Grounded P) :
    Pass P (mate x y) ε :=
  fun d b hb => hy (d.plugLeft x) b (fun _ hz => hb _ (h.mate hx hz))

lemma mate_base (hx : Pass P x ε) (hy : P y) (h : Grounded P) :
    Pass P (mate x y) ε :=
  (base_mate hy hx h).alike h (.swap ..)

end Pass

/-!
## Stabilization

We relax by allowing padding with the hot state on an auxiliary strand.
This enables a cancellation principle by dilution; see below.
-/

def Padded (P : BaseFam B) (x : S.At) (ε : ℝ) : Prop :=
  ∃ T : Strand B, Pass P (mate x T.hot) ε

def Steady (P : BaseFam B) (x : S.At) : Prop :=
  ∀ ε > 0, Padded P x ε

variable {P : BaseFam B} {x x' : S.At} {y : T.At} {ε ε' : ℝ}

lemma Pass.steady (hx : Pass P x 0) (h : Grounded P) : Steady P x :=
  fun _ he => ⟨S, (hx.mate_base (h.hot S) h).mono he.le⟩

namespace Steady

lemma base (hx : P x) (h : Grounded P) : Steady P x :=
  (Pass.base hx).steady h

/-! ## Dilution and cancellation -/

end Steady

end EllipticTest

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticTest_Twin
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Calibration on twins

Transporting steadiness to macroscopic twins (`TwinTest`). Assuming a base family of
privileged states across all strands as in `Pass`. The final EllipticTest predicate specializes
both to independent halves and to a designated base family.

We show in particular that `TwinTest` is preserved by a simultaneous paint action
on the two halves, because the corresponding gates commute with the vertical gates
(the two rotors operate on different indices). It is also preserved and reflected
by pairing independent twins slotwise (the `braid` operation) in a finite-distance
component.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticTest

open Growth LimitState Register Return Strand
open scoped Alphabet unitInterval

variable {ι : Type} {B : ScaledFamily ι} {n : ι → ℕ} {α β : Type} [Finite α] [Finite β]

variable (B n α) in
abbrev loom : Strand B where
  X i := ComplexDigits (n i) (α ⊕ α)
  alphabet _ := inferInstance
  rot i := rotorAct (n i) α

variable [StateSpace.Facts]

local notation "Lα" => loom B n α

def TwinTest (P : BaseFam B) (x : Register B n (α ⊕ α)) : Prop :=
  Steady (S := Lα) P x.rep

end OAI.NumberTheory.Transcendence.Schanuel.EllipticTest
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticTest_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.BackwardExtension.NormalState.instSemilatticeInf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Vertical calibration of pairs

`EllipticTest s x y` applies `TwinTest` to the family of states with a uniform
tail bound that are fixed in the limiting metric by the returns in `s`.
The relation is preserved by interpolation and passage to limits.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Return Growth LimitState Register EllipticReturn Filter
open scoped Alphabet unitInterval

variable {ι : Type} {s : RotationTree ι GaussianGL → Prop} {n : ι → ℕ} {α β : Type} [Finite α] [Finite β]
variable {B : ScaledFamily ι} [∀ i, (B.arena i).Buffered]

namespace EllipticTest

open Strand

/-- Our chosen base family -/
def river (B : ScaledFamily ι) [∀ i, (B.arena i).Buffered]
    (s : RotationTree ι GaussianGL → Prop) : BaseFam B :=
  fun {S} x => StateFamily.UniformTail S.hot x ∧
    ∀ p, s p → StateFamily.sq (repaint p x) x = 0

lemma grounded : Grounded (river B s) where
  hot S := ⟨.refl _, fun p _ => by rw [repaint_hot]; exact StateFamily.sq_self _⟩
  zip e _ hx := ⟨by rw [← e.hot]; exact hx.1.run _, fun p hp => by
    rw [Zip.repaint_send, Zip.send_sq]; exact hx.2 p hp⟩
  mate hx hy := ⟨by rw [hot_prod]; exact hx.1.pack hy.1, fun p hp => by
    rw [repaint_mate, sq_mate, hx.2 p hp, hy.2 p hp, add_zero]⟩

end EllipticTest

variable [StateSpace.Facts]

open EllipticTest in
/-- Vertical calibration -/
def EllipticTest (s : RotationTree ι GaussianGL → Prop) (x y : Register B n α) : Prop :=
  TwinTest (river B s) (pair x y)

namespace EllipticTest

open Strand

section
variable {x x' y y' : Register B n α}

variable {a b : Register B n β}

lemma base_pair
    (hf : MetricFixed s (pair x y))
    (hx : UniformTail (anchor _ _ 1) x)
    (hy : UniformTail (anchor _ _ 1) y)
    {v : (loom B n α).At}
    (hv : v.Represents (pair x y)) :
    river B s v := by
  refine ⟨((StateFamily.represents_anchor ..).finance_iff hv).mpr ?_, fun p hp => ?_⟩
  · rw [← pair_anchor]
    exact (hx.pack hy).relabel (.addEquiv _)
  · exact ((paint_represents p hv).sq_eq hv).trans (hf p hp)

/-- Inclusion of MetricFixed pairs satisfying the tail condition. -/
lemma of_fast
    (hf : MetricFixed s (pair x y))
    (hx : UniformTail (anchor _ _ 1) x)
    (hy : UniformTail (anchor _ _ 1) y) :
    EllipticTest s x y :=
  Steady.base (base_pair hf hx hy (pair x y).represents) grounded

end

/-! ## DigitScale conclusions -/

end EllipticTest
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_BackwardExtension_Existence
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Existence of a descending sequence

The diamond identity relates positive and conjugate steps. Backward extension and
vertical propagation give a sequence preserving activity and resolution at every step.
-/

noncomputable section

open OAI.Analysis OAI.Analysis.DirectedMetric

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth
open scoped Alphabet

/-! ## Backward extension on the high bits

Joint projection and elliptic calibration define fixed edges. Equality of the directed
distances is needed only on these edges. -/

namespace BackwardExtension

open Growth.LimitState Register Return Filter Topology

variable {ι α : Type} [StateSpace.Facts] [Finite α]
variable {M : DigitScale ι} [∀ i, (M.arena i).Buffered]
variable {n : ι → ℕ} {s : RotationTree ι GaussianGL → Prop}

lemma AdmissiblePair.ellipticTest {x y : Register M.toScaledFamily n α} (h : AdmissiblePair s x y) :
    EllipticTest s x y :=
  .of_fast h.fast h.left.finance h.right.finance

lemma AdmissibleState.tendsto {x : ℕ → HighState M n α} {y}
    (hx : ∀ i, AdmissibleState (x i).node) (h : Tendsto x atTop (𝓝 y)) :
    AdmissibleState y.node :=
  ⟨y.here, finance_of_sqLim (.const _) (NormalState.sqLim h) (fun i => (hx i).finance)⟩

end BackwardExtension

/-! ## Signs and ascent -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_Holomorphic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Holomorphic families near the identity

Close the LocalBound node (§F3 of MH). On a disk of matrices close to
identity, factor by fixed-axis shears with holomorphic coefficients,
expand the coefficients in Taylor series, and implement each degree
with a shared controlled gate payment and free *constant* block
unitaries, using Entrywise. At degree n we can use its estimate with
a=n (disk parameter is exponentially small), so the bills are
summable geometrically, independently of the number of blocks.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.Holomorphic

open Circuit ComplexGL Filter Topology Metric

abbrev Bit := Fin 2

end OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.Holomorphic
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Extension
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instGroup _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instInv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instMul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.instOne _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Pairing with spectators

Approximation using auxiliary registers extends a class of paired families.
Iterated dilution on fresh registers removes dependence on the auxiliary
state to any prescribed tolerance at fixed calibration and normalization.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Pairing

open Filter Presentation Circuit CAT Calibration

variable {p : Plan} {f : SelectedScales p} {w : Waist p} {E : StateFamily f}
variable {X Y Z U V : Rack}

namespace Perm

abbrev refl (X : Rack) : Perm X X := fun _ _ => .refl _

abbrev symm (e : Perm X Y) : Perm Y X := fun n b => (e n b).symm

abbrev trans (e : Perm X Y) (d : Perm Y Z) : Perm X Z :=
  fun n b => (e n b).trans (d n b)

abbrev prod (e : Perm X Y) (d : Perm U V) : Perm (X.prod U) (Y.prod V) :=
  fun n b => (e n b).prodCongr (d n b)

abbrev assoc (X Y Z : Rack) : Perm ((X.prod Y).prod Z) (X.prod (Y.prod Z)) :=
  fun _ _ => .prodAssoc ..

abbrev swap (X Y : Rack) : Perm (X.prod Y) (Y.prod X) :=
  fun _ _ => .prodComm ..

end Perm
end OAI.NumberTheory.Transcendence.Schanuel.Pairing
end
end
end

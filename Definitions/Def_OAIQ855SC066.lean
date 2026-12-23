import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Group.Finset.Piecewise
import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Order
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Range
import Mathlib.Analysis.CStarAlgebra.GelfandNaimarkSegal
import Mathlib.Analysis.CStarAlgebra.Hom
import Mathlib.Analysis.CStarAlgebra.Matrix
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.Circle
import Mathlib.Analysis.Complex.Harmonic.MeanValue
import Mathlib.Analysis.Complex.Harmonic.Poisson
import Mathlib.Analysis.Complex.OpenMapping
import Mathlib.Analysis.Convex.StdSimplex
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.Fourier.AddCircle
import Mathlib.Analysis.InnerProductSpace.Harmonic.Constructions
import Mathlib.Analysis.InnerProductSpace.Positive
import Mathlib.Analysis.InnerProductSpace.StarOrder
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.Finite.Sigma
import Mathlib.Data.Finite.Sum
import Mathlib.Data.Fintype.BigOperators
import Mathlib.Data.Fintype.Prod
import Mathlib.Data.Fintype.Sigma
import Mathlib.Data.Fintype.Sum
import Mathlib.Data.List.Nodup
import Mathlib.Data.Matrix.Basic
import Mathlib.Data.Matrix.ColumnRowPartitioned
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.ZMod.Basic
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Congruence.Basic
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.Matrix.Action
import Mathlib.LinearAlgebra.Matrix.Dual
import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Defs
import Mathlib.LinearAlgebra.Matrix.InvariantBasisNumber
import Mathlib.LinearAlgebra.Matrix.Kronecker
import Mathlib.LinearAlgebra.Matrix.Permutation
import Mathlib.LinearAlgebra.Matrix.Reindex
import Mathlib.LinearAlgebra.TensorProduct.Basic
import Mathlib.LinearAlgebra.TensorProduct.Matrix
import Mathlib.Logic.Equiv.Basic
import Mathlib.MeasureTheory.Constructions.BorelSpace.Complex
import Mathlib.MeasureTheory.Function.AbsolutelyContinuous
import Mathlib.MeasureTheory.Function.ConvergenceInDistribution
import Mathlib.MeasureTheory.Function.JacobianOneDim
import Mathlib.MeasureTheory.Function.UniformIntegrable
import Mathlib.MeasureTheory.Integral.CircleAverage
import Mathlib.MeasureTheory.Integral.IntervalIntegral.Basic
import Mathlib.MeasureTheory.Integral.IntervalIntegral.FundThmCalculus
import Mathlib.MeasureTheory.MeasurableSpace.Constructions
import Mathlib.MeasureTheory.MeasurableSpace.Embedding
import Mathlib.MeasureTheory.Measure.CharacteristicFunction.Basic
import Mathlib.MeasureTheory.Measure.FiniteMeasure
import Mathlib.MeasureTheory.Measure.LevyConvergence
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Typeclasses.Probability
import Mathlib.Order.CompletePartialOrder
import Mathlib.Order.Filter.FilterProduct
import Mathlib.Order.Filter.Ultrafilter.Defs
import Mathlib.Order.Filter.ZeroAndBoundedAtFilter
import Mathlib.Order.ModularLattice
import Mathlib.Probability.Distributions.Gaussian.Multivariate
import Mathlib.Probability.HasLaw
import Mathlib.Probability.Kernel.CompProdEqIff
import Mathlib.Probability.Kernel.Composition.AbsolutelyContinuous
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Mathlib.Probability.Kernel.CondDistrib
import Mathlib.Probability.Kernel.Defs
import Mathlib.Probability.Kernel.RadonNikodym
import Mathlib.Probability.Kernel.WithDensity
import Mathlib.SetTheory.Cardinal.NatCard
import Mathlib.Tactic.Choose
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.SplitIfs
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.Order.Field
import Mathlib.Topology.Algebra.Ring.Real
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.UnitInterval
import Definitions.Def_OAIQ855SC043
import Definitions.Def_OAIQ855SC045
import Definitions.Def_OAIQ855SC046
import Definitions.Def_OAIQ855SC047
import Definitions.Def_OAIQ855SC048

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_LimitCenters
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable [Free U] [∀ i, Space (X i)]

variable [∀ i, WSpace (X i)]

variable {Y Z : ι → Type*}
  [∀ i, MetricSpace (Y i)] [∀ i, Space (Y i)] [∀ i, WSpace (Y i)]
  [∀ i, MetricSpace (Z i)] [∀ i, Space (Z i)] [∀ i, WSpace (Z i)]
  {p : ∀ i, Y i} {q : ∀ i, Z i}

theorem wMap {f : ∀ i, X i → Y i} {g : UL U o → UL U p}
    (hf : ∀ i, WMap (f i)) (hc : Continuous g)
    (h : ∀ ⦃x a⦄, Lim x a → Lim (fun i => f i (x i)) (g a)) : WMap g := by
  refine ⟨hc, fun a b hab => ?_⟩
  obtain ⟨u, hu⟩ := exists_limC a
  let v (i) : C(Circle, Y i) := ⟨_, (hf i).continuous.comp (u i).continuous⟩
  have hv : LimC (fun i => v i) b := by
    intro s t ht
    rw [← hab]
    exact h (hu ht)
  exact ((h hu.wCenter).congr
    (.of_forall fun i => (hf i).map (u i) (v i) (fun _ => rfl))).unique hv.wCenter

end UL
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Particle
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace OAI.NumberTheory.Transcendence.Schanuel.Circuit

open CAT Filter
open scoped Topology

variable {R : Type*} [GateSystem R]
variable {A B C D : R}

variable (X : R → Type*)

namespace Particle

variable {X} [Wires X]

variable [∀ A, MetricSpace (X A)]

theorem delta_nonneg (p q : Particle X A) : 0 ≤ delta p q := dist_nonneg

end Particle
end OAI.NumberTheory.Transcendence.Schanuel.Circuit

@[reducible] noncomputable def ec77019_2556_1_67.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_23.{ec_u_1} R ec_h0 A (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_70.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B C D : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_6.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_72.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_8.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_73.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) B) C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_1.{ec_u_1} R ec_h0 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_74.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) B) C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_1.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_75.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B C D : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_6.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_76.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_20.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_78.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_20.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_79.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_20.{ec_u_1} R ec_h0 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_81.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_8.{ec_u_1} R ec_h0 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_82.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_8.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_84.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) B) C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_1.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_86.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_52.{ec_u_1, ec_u_2} R ec_h0 A X p (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_87.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_57.{ec_u_1, ec_u_2} R ec_h0 A X r (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_89.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_59.{ec_u_1, ec_u_2} R ec_h0 A X q (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_90.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_52.{ec_u_1, ec_u_2} R ec_h0 A X p (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_91.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B : R} → X (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) → X B → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) B) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_54.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_92.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_50.{ec_u_1, ec_u_2} R ec_h0 A X q (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_93.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_60.{ec_u_1, ec_u_2} R ec_h0 A X p (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_94.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B : R} → X (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) → X B → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) B) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_54.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_95.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B : R} → X (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) → X B → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) B) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_54.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_96.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_59.{ec_u_1, ec_u_2} R ec_h0 A X q (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_97.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_60.{ec_u_1, ec_u_2} R ec_h0 A X p (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_98.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_57.{ec_u_1, ec_u_2} R ec_h0 A X r (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_101.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_55.{ec_u_1, ec_u_2} R ec_h0 A X r (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_102.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_55.{ec_u_1, ec_u_2} R ec_h0 A X r (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_103.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_50.{ec_u_1, ec_u_2} R ec_h0 A X q (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_104.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_64.{ec_u_1, ec_u_2} R ec_h0 A X p (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_105.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_61.{ec_u_1, ec_u_2} R ec_h0 A X q (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_106.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_66.{ec_u_1, ec_u_2} R ec_h0 A X r (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_107.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_30.{ec_u_1} R ec_h0 A (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_108.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_64.{ec_u_1, ec_u_2} R ec_h0 A X p (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_109.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_66.{ec_u_1, ec_u_2} R ec_h0 A X r (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_110.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_61.{ec_u_1, ec_u_2} R ec_h0 A X q (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_113.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_55.{ec_u_1, ec_u_2} R ec_h0 A X r (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_114.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_23.{ec_u_1} R ec_h0 A (ec77019_2556_1_86.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_115.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_78.{ec_u_1, ec_u_2} R ec_h0 A X p (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_116.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_79.{ec_u_1, ec_u_2} R ec_h0 A X r (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_117.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_57.{ec_u_1, ec_u_2} R ec_h0 A X r (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_118.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_79.{ec_u_1, ec_u_2} R ec_h0 A X r (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_119.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_76.{ec_u_1, ec_u_2} R ec_h0 A X q (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_120.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_78.{ec_u_1, ec_u_2} R ec_h0 A X p (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_121.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_23.{ec_u_1} R ec_h0 A (ec77019_2556_1_96.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_122.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_60.{ec_u_1, ec_u_2} R ec_h0 A X p (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_123.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_23.{ec_u_1} R ec_h0 A (ec77019_2556_1_102.{ec_u_1, ec_u_2} R ec_h0 A X p r)

@[reducible] noncomputable def ec77019_2556_1_124.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B : R} → X (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) → X B → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) B) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_54.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_125.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_23.{ec_u_1} R ec_h0 A (ec77019_2556_1_90.{ec_u_1, ec_u_2} R ec_h0 A X p r)

@[reducible] noncomputable def ec77019_2556_1_126.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_23.{ec_u_1} R ec_h0 A (ec77019_2556_1_89.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_127.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_76.{ec_u_1, ec_u_2} R ec_h0 A X q (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_128.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_52.{ec_u_1, ec_u_2} R ec_h0 A X p (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_129.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_23.{ec_u_1} R ec_h0 A (ec77019_2556_1_101.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_130.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B : R} → X (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) → X B → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) B) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_54.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_131.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B : R} → X (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) → X B → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) B) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_54.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_134.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_20.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_135.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) B → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) C :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_15.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_136.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_20.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_137.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_8.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_139.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) B → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_16.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_142.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_8.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_144.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_8.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_145.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_8.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_147.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B C D : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_6.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_148.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) B → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_16.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_149.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B C D : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_6.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_150.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_20.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_151.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_20.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_153.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) B → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) C :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_15.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_154.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_74.{ec_u_1, ec_u_2} R ec_h0 A X p (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_155.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_84.{ec_u_1, ec_u_2} R ec_h0 A X q (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_156.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_73.{ec_u_1, ec_u_2} R ec_h0 A X r (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_157.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_74.{ec_u_1, ec_u_2} R ec_h0 A X p (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_158.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p)) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_1.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_159.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_73.{ec_u_1, ec_u_2} R ec_h0 A X r (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_160.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q)) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_1.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_161.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_84.{ec_u_1, ec_u_2} R ec_h0 A X q (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_162.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → ((A : R) → MetricSpace.{ec_u_2} (X A)) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → Real :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (ec_h2 : (A : R) → MetricSpace.{ec_u_2} (X A)) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_47 (ec77019_2556_1_49.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 ec_h2 p q) (ec77019_2556_1_48.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 ec_h2 q r)

@[reducible] noncomputable def ec77019_2556_1_163.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_20.{ec_u_1} R ec_h0 (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_164.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_79.{ec_u_1, ec_u_2} R ec_h0 A X r (ec77019_2556_1_86.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_165.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_150.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_166.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B : R} → X (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) → X B → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) B) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_54.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_167.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_134.{ec_u_1, ec_u_2} R ec_h0 A X q r (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_168.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B : R} → X (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) → X B → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) B) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_54.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_169.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_55.{ec_u_1, ec_u_2} R ec_h0 A X r (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_170.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_76.{ec_u_1, ec_u_2} R ec_h0 A X q (ec77019_2556_1_102.{ec_u_1, ec_u_2} R ec_h0 A X p r)

@[reducible] noncomputable def ec77019_2556_1_171.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_52.{ec_u_1, ec_u_2} R ec_h0 A X p (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_172.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_20.{ec_u_1} R ec_h0 (ec77019_2556_1_116.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_173.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_20.{ec_u_1} R ec_h0 (ec77019_2556_1_113.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_174.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_76.{ec_u_1, ec_u_2} R ec_h0 A X q (ec77019_2556_1_90.{ec_u_1, ec_u_2} R ec_h0 A X p r)

@[reducible] noncomputable def ec77019_2556_1_175.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_136.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_176.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B : R} → X (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) → X B → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) B) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_54.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_177.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B : R} → X (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) → X B → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) B) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_54.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_178.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_78.{ec_u_1, ec_u_2} R ec_h0 A X p (ec77019_2556_1_89.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_179.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_78.{ec_u_1, ec_u_2} R ec_h0 A X p (ec77019_2556_1_101.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_180.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_79.{ec_u_1, ec_u_2} R ec_h0 A X r (ec77019_2556_1_96.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_181.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_151.{ec_u_1, ec_u_2} R ec_h0 A X q r (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_182.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_20.{ec_u_1} R ec_h0 (ec77019_2556_1_128.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_184.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_16.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_185.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B C D : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_6.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_186.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_15.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_188.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_20.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_190.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_15.{ec_u_1} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_193.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_8.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_196.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_15.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_200.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_8.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_201.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_91.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_38.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_43.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_202.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_94.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 r (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_43.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_38.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_203.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_91.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_38.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_42.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_204.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_95.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_42.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_38.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_205.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_94.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 r (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_43.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_42.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_206.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_95.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_42.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_43.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_207.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) → X (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_54.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_208.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_131.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_46.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_43.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_209.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_124.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_40.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_38.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_210.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B : R} → X (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) → X B → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_54.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_211.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_91.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_38.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_40.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_212.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_124.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_40.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_43.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_213.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_94.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 r (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_43.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_46.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_214.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_131.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_46.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_42.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_215.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_130.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 r (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_45.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_38.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_216.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_130.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 r (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_45.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_42.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_217.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_1.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_218.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) → X (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) → X (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_53.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_219.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_1.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_220.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_1.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_221.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_1.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_222.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_116.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) → X (ec77019_2556_1_116.{ec_u_1, ec_u_2} R ec_h0 A X p r) → X (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_53.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_116.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r)

@[reducible] noncomputable def ec77019_2556_1_223.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) → X (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) → X (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_53.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_225.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {C D : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) D → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_6.{ec_u_1} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_226.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_188.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_227.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_20.{ec_u_1} R ec_h0 (ec77019_2556_1_165.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_228.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_134.{ec_u_1, ec_u_2} R ec_h0 A X q r (ec77019_2556_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_229.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_151.{ec_u_1, ec_u_2} R ec_h0 A X q r (ec77019_2556_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_230.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_136.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2556_1_169.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_231.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_134.{ec_u_1, ec_u_2} R ec_h0 A X q r (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_232.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_150.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_233.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_136.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_234.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_150.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2556_1_169.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_235.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_20.{ec_u_1} R ec_h0 (ec77019_2556_1_167.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_236.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_20.{ec_u_1} R ec_h0 (ec77019_2556_1_181.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_237.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_188.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_238.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_20.{ec_u_1} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_239.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_20.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_240.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_151.{ec_u_1, ec_u_2} R ec_h0 A X q r (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_241.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_237.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_237.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_15.{ec_u_1} R ec_h0 (ec77019_2556_1_237.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_242.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_8.{ec_u_1} R ec_h0 (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_246.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_226.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_226.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_15.{ec_u_1} R ec_h0 (ec77019_2556_1_226.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_247.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_15.{ec_u_1} R ec_h0 (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_248.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_149.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_249.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_239.{ec_u_1, ec_u_2} R ec_h0 A X p q r) B → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_239.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_15.{ec_u_1} R ec_h0 (ec77019_2556_1_239.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_251.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_8.{ec_u_1} R ec_h0 (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_255.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2556_1_96.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2556_1_86.{ec_u_1, ec_u_2} R ec_h0 A X p q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_24.{ec_u_1} R ec_h0 A (ec77019_2556_1_96.{ec_u_1, ec_u_2} R ec_h0 A X p q) A (ec77019_2556_1_86.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_27.{ec_u_1} R ec_h0 A) (ec77019_2556_1_92.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_256.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2556_1_102.{ec_u_1, ec_u_2} R ec_h0 A X p r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2556_1_90.{ec_u_1, ec_u_2} R ec_h0 A X p r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_24.{ec_u_1} R ec_h0 A (ec77019_2556_1_102.{ec_u_1, ec_u_2} R ec_h0 A X p r) A (ec77019_2556_1_90.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_27.{ec_u_1} R ec_h0 A) (ec77019_2556_1_87.{ec_u_1, ec_u_2} R ec_h0 A X p r)

@[reducible] noncomputable def ec77019_2556_1_257.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2556_1_101.{ec_u_1, ec_u_2} R ec_h0 A X q r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2556_1_89.{ec_u_1, ec_u_2} R ec_h0 A X q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_24.{ec_u_1} R ec_h0 A (ec77019_2556_1_101.{ec_u_1, ec_u_2} R ec_h0 A X q r) A (ec77019_2556_1_89.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_27.{ec_u_1} R ec_h0 A) (ec77019_2556_1_98.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_258.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_75.{ec_u_1, ec_u_2} R ec_h0 A X q (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_82.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_56.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_259.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_126.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_148.{ec_u_1, ec_u_2} R ec_h0 A X q r (ec77019_2556_1_126.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_105.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_260.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_70.{ec_u_1, ec_u_2} R ec_h0 A X p (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_72.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_51.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_261.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_16.{ec_u_1} R ec_h0 (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_108.{ec_u_1, ec_u_2} R ec_h0 A X p r)

@[reducible] noncomputable def ec77019_2556_1_262.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_70.{ec_u_1, ec_u_2} R ec_h0 A X p (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_72.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_56.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_263.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_114.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_139.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2556_1_114.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_104.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_264.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → ((A : R) → MetricSpace.{ec_u_2} (X A)) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → PseudoMetricSpace.{ec_u_2} (X (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h2 : (A : R) → MetricSpace.{ec_u_2} (X A)) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @MetricSpace.toPseudoMetricSpace.{ec_u_2} (X (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) (ec_h2 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r))

@[reducible] noncomputable def ec77019_2556_1_267.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) → X (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) → X (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_53.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_268.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_102.{ec_u_1, ec_u_2} R ec_h0 A X p r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_124.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q (ec77019_2556_1_102.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_40.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_202.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p r)

@[reducible] noncomputable def ec77019_2556_1_269.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_89.{ec_u_1, ec_u_2} R ec_h0 A X q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_131.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p (ec77019_2556_1_89.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_46.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_206.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q r)
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_Tightness
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tight states

These ultralimit points admit eventually capped representatives with
vanishing displacement in both tail tests.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit CAT Filter
open scoped Topology unitInterval

namespace Microstates
open StateSpace

variable (d : Microstates) {n : ℕ} {ι : Type} [Finite ι]

variable {d}

variable (d)

lemma lowTest_le (t) (x y : d.A (Board n ι)) :
    d.lowTest t x ≤ d.lowTest t y + 2 * dist x y := by
  unfold lowTest displacement
  refine (dist_triangle4 _ (run (shear (tiny n t ι)) (d.cold _ ⊠ y)) (d.cold _ ⊠ y) _).trans ?_
  rw [dist_run, dist_pack_left, dist_pack_left, dist_comm y x]
  exact le_of_eq (by ring)

lemma highTest_le (t) (x y : d.A (Board n ι)) :
    d.highTest t x ≤ d.highTest t y + 2 * dist x y := by
  unfold highTest displacement
  refine (dist_triangle4 _ (run (shear (coarse n t ι)) (y ⊠ d.hot _)) (y ⊠ d.hot _) _).trans ?_
  rw [dist_run, dist_pack_right, dist_pack_right, dist_comm y x]
  exact le_of_eq (by ring)

end Microstates

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_Convexity
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Convexity of tight states

The tight states form a closed subset of the ultralimit, stable under
geodesics and disk interpolation. They inherit completeness and the CAT(0)
inequality.
-/

noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit CAT Filter
open scoped Topology unitInterval

namespace Microstates
open StateSpace

section WMaps

variable {A : StateSpace} {X Y : Type}

lemma wMap_pack_left (x : A X) : WMap (fun y : A Y => x ⊠ y) where
  continuous := (isometry_pack_left _).continuous
  map u v h := by
    simpa only [wCenter_const] using PreservesInterpolation.wMap_pack.map (ContinuousMap.const _ x) u v h

lemma wMap_pack_right (y : A Y) : WMap (fun x : A X => x ⊠ y) where
  continuous := (isometry_pack_right _).continuous
  map u v h := by
    simpa only [wCenter_const] using PreservesInterpolation.wMap_pack.map u (ContinuousMap.const _ y) v h

end WMaps

section Stable

variable {X Y : Type 1}
  [MetricSpace X] [Space X] [WSpace X]
  [MetricSpace Y] [Space Y] [WSpace Y]

def Stable (s : Set X) : Prop := Geoconvex s ∧ WClosed s ∧ IsClosed s

lemma Stable.inter {s t : Set X} (h : Stable s) (k : Stable t) : Stable (s ∩ t) :=
  ⟨h.1.inter k.1,
    fun a ha => ⟨h.2.1 a (fun z => (ha z).1), k.2.1 a (fun z => (ha z).2)⟩,
    h.2.2.inter k.2.2⟩

lemma Stable.iInter {ι : Sort*} {s : ι → Set X} (h : ∀ i, Stable (s i)) :
    Stable (⋂ i, s i) :=
  ⟨Geoconvex.iInter fun i => (h i).1,
    fun a ha => Set.mem_iInter.mpr fun i =>
      (h i).2.1 a (fun z => Set.mem_iInter.mp (ha z) i),
    isClosed_iInter fun i => (h i).2.2⟩

lemma stable_dist {f g : X → Y} (if' : Isometry f) (ig : Isometry g)
    (wf : WMap f) (wg : WMap g) (ε : ℝ) :
    Stable {x | dist (f x) (g x) ≤ ε} := by
  refine ⟨?_, ?_, isClosed_le (wf.continuous.dist wg.continuous) continuous_const⟩
  · intro a ha b hb t
    simp only [Set.mem_ofPred_eq, if'.map_chord, ig.map_chord]
    exact (dist_chord_le ..).trans
      ((add_le_add (mul_le_mul_of_nonneg_left ha (sub_nonneg.mpr t.2.2))
        (mul_le_mul_of_nonneg_left hb t.2.1)).trans (le_of_eq (by ring)))
  · intro a ha
    let fa : C(Circle, Y) := ⟨_, wf.continuous.comp a.continuous⟩
    let ga : C(Circle, Y) := ⟨_, wg.continuous.comp a.continuous⟩
    have hk := lipschitz_wCenter.dist_le_mul fa ga
    rw [NNReal.coe_one, one_mul] at hk
    simp only [Set.mem_ofPred_eq, wf.map a fa (fun _ => rfl), wg.map a ga (fun _ => rfl)]
    exact hk.trans ((ContinuousMap.dist_le
      (le_trans dist_nonneg (ha 1))).mpr ha)
end Stable

variable (d : Microstates) {ι : Type} [Finite ι]

lemma stable_probe (n t : ℕ) (ε : ℝ) :
    Stable {x : d.A (Board n ι) | d.lowTest t x ≤ ε ∧ d.highTest t x ≤ ε} := by
  refine Stable.inter (s := {x | d.lowTest t x ≤ ε}) (t := {x | d.highTest t x ≤ ε}) ?_ ?_
  · exact stable_dist ((isometry_run (shear (tiny n t ι))).comp (isometry_pack_left (d.cold _)))
      (isometry_pack_left (d.cold _)) ((PreservesInterpolation.wMap_run _).comp (wMap_pack_left _))
      (wMap_pack_left _) ε
  · exact stable_dist
      ((isometry_run (shear (coarse n t ι))).comp (isometry_pack_right (d.hot _)))
      (isometry_pack_right (d.hot _)) ((PreservesInterpolation.wMap_run _).comp (wMap_pack_right _))
      (wMap_pack_right _) ε

lemma stable_limSet {s : ∀ n, Set (d.A (Board n ι))} (hs : ∀ n, Stable (s n)) :
    Stable (UL.limSet s : Set (d.Ambient ι)) :=
  have h := Eventually.of_forall (f := filt) (fun n => (hs n).1)
  ⟨UL.geoconvex_limSet h, UL.wClosed_limSet h (.of_forall fun n => (hs n).2.1),
    UL.isClosed_limSet _⟩

lemma tightSet_eq :
    d.tightSet ι = UL.limSet (fun _ => {x | d.Capped x}) ∩
      ⋂ t, ⋂ (_ : Probe t), ⋂ ε, ⋂ (_ : 0 < ε),
        UL.limSet (fun n => {x | d.lowTest (t n) x ≤ ε ∧ d.highTest (t n) x ≤ ε}) := by
  ext x
  simp only [Set.mem_inter_iff, Set.mem_iInter]
  constructor
  · rintro ⟨f, hf, hf'⟩
    refine ⟨⟨_, hf, hf'.caps⟩, fun t ht ε hε => ⟨_, hf, ?_⟩⟩
    filter_upwards [(hf'.tight.low ht).eventually_lt_const hε,
      (hf'.tight.high ht).eventually_lt_const hε] with n hl hh
    exact ⟨hl.le, hh.le⟩
  · rintro ⟨⟨f, hf, hcap⟩, h⟩
    have main (t) (ht : Probe t) (ε : ℝ) (hε : 0 < ε) :
        ∀ᶠ n in filt, d.lowTest (t n) (f n) < ε ∧ d.highTest (t n) (f n) < ε := by
      obtain ⟨g, hg, hg'⟩ := h t ht (ε/2) (half_pos hε)
      filter_upwards [hg', ((hf.eq_iff hg).mp rfl).eventually_lt_const
        (show 0 < ε/4 by positivity)] with n hs he
      obtain ⟨a,b⟩ := hs
      exact ⟨lt_of_le_of_lt (lowTest_le _ _ _ (g n)) (by linarith only [a, he]),
        lt_of_le_of_lt (highTest_le _ _ _ (g n)) (by linarith only [b, he])⟩
    exact ⟨_, hf, hf.bounded, hcap,
      (fun {t} ht => tendsto_order.2
        ⟨fun _ hb => .of_forall fun _ => hb.trans_le (lowTest_nonneg ..),
          fun ε hε => (main t ht ε hε).mono fun _ h => h.1⟩),
      (fun {t} ht => tendsto_order.2
        ⟨fun _ hb => .of_forall fun _ => hb.trans_le (highTest_nonneg ..),
          fun ε hε => (main t ht ε hε).mono fun _ h => h.2⟩)⟩

section
variable [StateSpace.Facts]

omit [Finite ι] in
lemma stable_caps (n) : Stable {x : d.A (Board n ι) | d.Capped x} :=
  ⟨fun _ ha _ hb t => Caps.chord ha hb t, caps_wCenter, isClosed_caps _ _⟩

lemma stable_tightSet : Stable (d.tightSet ι) := by
  rw [tightSet_eq]
  exact Stable.inter (stable_limSet d (stable_caps d)) (Stable.iInter fun _ =>
    Stable.iInter fun _ => Stable.iInter fun _ => Stable.iInter fun _ =>
      stable_limSet d (fun _ => stable_probe ..))

lemma wClosed_tightSet : WClosed (d.tightSet ι) := (stable_tightSet d).2.1
instance instWSpacePad : WSpace (d.Pad ι) := (wClosed_tightSet d).space
end

end Microstates

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Geodesics
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNiceRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem geo_pack (a a' : LimitState B X) (b b' : LimitState B Y) (t : I) :
    geo (pack a b) (pack a' b') t = pack (geo a a' t) (geo b b' t) :=
  ((a.represents.pack b.represents).geo (a'.represents.pack b'.represents) t).unique
    ((a.represents.geo a'.represents t).pack (b.represents.geo b'.represents t))
    (funext fun i => chord_pack (a.rep i) (a'.rep i) (b.rep i) (b'.rep i) t)

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Lattice
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The modular lattice of limit states

Grading a product along the difference map constructs the meet and join.
Length is a strictly increasing valuation.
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

variable {a a' b c : LimitState B X} {p p' : LimitState B Y}

variable {l u : ℝ}

theorem Band.sup (ha : Band l u a) (hb : Band l u b) : Band l u (a ⊔ b) :=
  ⟨ha.ordered, ha.lower.trans le_sup_left, sup_le ha.upper hb.upper⟩

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable [StateSpace.Facts] {B : ScaledFamily ι} {n : ι → ℕ} [Finite α]

section

variable [Finite β]

/-- Matrix arrow on registers, in wire direction: for identity this is ≤. -/
def Arrow (g : Matrix β α (UltraGerm B.U ℂ)) (x : Register B n α) (y : Register B n β) : Prop :=
  LimitState.Map (q n g) y x

end

lemma arrow_flicker [Fintype β] (g : ι → Matrix β α ℂ) (x : Register B n α) (y : Register B n β) :
    Arrow (matrixGerm B.U g) x y ↔ LimitState.Map (fun i ↦ ComplexDigits.round (g i)ᵀ) y x :=
  LimitState.map_near (.of_eventually ((q_flicker ..).mono fun _ h => congrFun h))

/-! ### Maxwell condition -/

/-- A register is (macroscopically) Maxwell if all k^o(1) complex scalars act. -/
def Maxwell (M : DigitScale ι) (x : Register M.toScaledFamily n α) : Prop :=
  ∀ (z : UltraGerm M.U ℂ), M.K.log.Sub z → ∀ [DecidableEq α],
    Arrow (z • (1 : Matrix α α (UltraGerm M.U ℂ))) x x

end Register

/-! ## Slicing complex digits -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_FullRegister_Pairing
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Pairing the plate and the pad

A sequence of micro-pad states pairs to a macro plate state if the
scaled distance to embedded representatives tends to zero. Thus we can
work across layers without accumulation of errors per metric operation.

Here the notion, distance comparison, and existence for states in band.
-/

noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth Filter Topology

variable {ι α : Type} [Finite α]

/-- The micro pad context at a mantle index. -/
def DigitScale.microstates (M : DigitScale ι) (i : ι) : Microstates :=
  ⟨M.arena i, 0, 1, zero_le_one⟩

/-- Sequence of micro states. -/
abbrev DigitScale.Micro (M : DigitScale ι) (α : Type) [Finite α] :=
  ∀ i : ι, (M.microstates i).Pad α

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_ChangeOfLabels
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Action of quasi-additive equivalences on limit states
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter Circuit
open scoped Alphabet unitInterval

variable {ι : Type*} {B : ScaledFamily ι} {X Y Z W : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)] [∀ i, AddCommGroup (Z i)]
variable [∀ i, AddCommGroup (W i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)] [∀ i, Alphabet (Z i)]
variable [∀ i, Alphabet (W i)]

variable {e : ∀ i, X i ≃ Y i}

namespace LimitState

variable {a a' : LimitState B X} {b : LimitState B Y} {c : LimitState B Z}

theorem relabel_geo (he : B.QuasiAdditiveEquiv e) (a a' : LimitState B X) (t : I) :
    relabel e (geo a a' t) = geo (relabel e a) (relabel e a') t :=
  (relabel_eq_iff he).mpr
    ⟨(map_relabel he _).geo (map_relabel he _) t,
      (map_relabel_symm he _).geo (map_relabel_symm he _) t⟩

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_SquaredDistance
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Squared distance on limit states

The pairing bound makes squared distance independent of representatives,
even when their distances are unbounded.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter Circuit
open scoped Alphabet unitInterval

variable {ι : Type*} {B : ScaledFamily ι} {X Y : ι → Type}

namespace StateFamily

theorem sq_geo (z x y : StateFamily B X) (t : I) :
    sq z (geo x y t) ≤
      (1 - algebraMap ℝ _ t) * sq z x + algebraMap ℝ _ t * sq z y -
      (1 - algebraMap ℝ _ t) * algebraMap ℝ _ t * sq x y := by
  simpa only [sq, geo, Scale.eval_add, Scale.eval_sub, Scale.eval_const_mul, map_sub,
    map_one, map_mul] using
    B.eval_mono (Eventually.of_forall fun i => CAT.cn (x i) (y i) t (z i))

end StateFamily

namespace LimitState

variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]

theorem sq_geo (c a b : LimitState B X) (t : I) :
    sq c (geo a b t) ≤
      (1 - algebraMap ℝ _ t) * sq c a + algebraMap ℝ _ t * sq c b -
      (1 - algebraMap ℝ _ t) * algebraMap ℝ _ t * sq a b := by
  rw [← c.represents.sq_eq (a.represents.geo b.represents t)]
  exact StateFamily.sq_geo ..
end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_FiniteTensor
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Arith.instSubsingletonPPlaceRat _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite tensor products of tight states
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit Circuit.BundleLabels CAT StateSpace Filter
open scoped Topology unitInterval

variable {ι κ α β : Type} {p q r n : ℕ}

variable {S : α → Type} {Ω : Type}

namespace StateSpace
variable {A : StateSpace}

def digitTensorFamily [Finite α] (x : ∀ i, A (ComplexDigits n (S i))) : A (ComplexDigits n (Sigma S)) :=
  run (ComplexDigits.sigma n S).toEquiv.symm (packPi x)

lemma label_digitTensorFamily [Fintype α] (s : Ω → ComplexDigits n (Sigma S)) (x : ∀ i, A (ComplexDigits n (S i))) :
    label s (digitTensorFamily x) = ∏ i, label (fun a j => s a ⟨i,j⟩) (x i) := by
  rw [digitTensorFamily, label_run, label_packPi]
  rfl

lemma digitTensorFamily_splitAt [Finite α] (x : ∀ i, A (ComplexDigits n (S i))) (i : α) :
    digitTensorFamily x = busReindex (Microstates.unpeel i S) (busTensor (x i)
      (digitTensorFamily (fun j : {j // j ≠ i} => x j))) := by
  classical
  let := Fintype.ofFinite α
  apply label_injective
  rw [label_digitTensorFamily, label_busReindex, label_busTensor, label_digitTensorFamily,
    Fintype.prod_eq_mul_prod_subtype_ne _ i]
  rfl

end StateSpace

namespace Microstates

variable (d : Microstates)

section Empty
variable [Finite ι] [IsEmpty ι]

lemma fine_empty [Facts] (f : d.Series ι) : d.Fine f where
  near := Subsingleton.elim f (d.step ι) ▸ UL.Near.refl _
  caps := .of_forall (fun n => by
    rw [Subsingleton.elim (f n) (d.cold _)]
    exact caps_anchor _ le_rfl d.ok)
  tight := {
    low := fun _ => tendsto_const_nhds.congr (fun _ => (dist_eq_zero.mpr (Subsingleton.elim ..)).symm)
    high := fun _ => tendsto_const_nhds.congr (fun _ => (dist_eq_zero.mpr (Subsingleton.elim ..)).symm)
  }

end Empty

variable [∀ i, Finite (S i)]

variable {d} [Facts]

lemma Fine.tensorFamily [fi : Finite α] {f : ∀ i, d.Series (S i)} (h : ∀ i, d.Fine (f i)) :
    d.Fine (fun n => digitTensorFamily (fun i => f i n)) := by
  induction α, fi using nary_induction_fin with
  | empty => exact d.fine_empty _
  | peel α i ih =>
    conv => enter [2, n]; rw [digitTensorFamily_splitAt _ i]
    exact ((h i).tensor (ih (fun j => h j))).reindex _

variable (d)

/-- Finite tensor of pad states. -/
def tensorFamily [Finite α] (x : ∀ i, d.Pad (S i)) : d.Pad (Sigma S) :=
  (Fine.tensorFamily (fun i => (x i).fine)).pad

end Microstates

namespace Microstates

variable (d : Microstates) [Finite ι]

variable [Facts]

/-- Assemble pad states on a product. -/
def tensorRows [Finite α] (x : α → d.Pad ι) : d.Pad (α × ι) :=
  d.reindex (Equiv.sigmaEquivProd α ι) (d.tensorFamily x)

end Microstates

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Return_Action
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNiceRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Applying scripts on arenas

A brush script over additive permutations acts on label states, and descends
to macroscopic objects. The action preserves length and temperature bands,
commutes with shifts, and contracts D and distance. In particular it
transports arrows that intertwine the rotations.
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree
open CAT Growth Filter
open scoped Alphabet unitInterval

variable {ι Γ : Type*}

section arena
variable {A : StateSpace} {X Y : Type}
  [AddCommGroup X] [AddCommGroup Y]

variable (p : RotationTree ι Γ) (i : ι) (r : Γ → X ≃+ X)

variable [StateSpace.Facts]

open scoped Circuit

variable (s : Γ → Y ≃+ Y)

omit [StateSpace.Facts] in
theorem applyStateSpace_run (e : X ≃ Y) (h : ∀ g a, e (r g a) = s g (e a)) (x : A X) :
    p.applyStateSpace i s (Circuit.run e x) = Circuit.run e (p.applyStateSpace i r x) := by
  symm
  refine run_rel (R := fun (a : A X) (b : A Y) => Circuit.run e a = b) ?_ ?_ ?_ _ _ rfl
  · rintro g a _ rfl
    rw [← Circuit.run_seq, ← Circuit.run_seq]
    congr 1
    exact Equiv.ext (h g)
  · rintro t a _ c _ rfl rfl; exact Circuit.run_chord ..
  · intro u v hu; exact (Circuit.PreservesInterpolation.wMap_run _).map _ _ hu

omit [StateSpace.Facts] in
theorem applyStateSpace_pack (x : A X) (y : A Y) :
    p.applyStateSpace i (fun g => (r g).prodCongr (s g)) (x ⊠ y)
      = p.applyStateSpace i r x ⊠ p.applyStateSpace i s y := by
  refine run_rel₃ (R := fun a (b : A X) (c : A Y) => a = b ⊠ c) ?_ ?_ ?_ _ _ rfl
  · rintro g _ b c rfl
    exact Circuit.run_par _ _ _ _
  · rintro t _ b c _ b' c' rfl rfl; exact Circuit.chord_pack ..
  · intro u v w hu
    exact (Circuit.PreservesInterpolation.wMap_pack.map v w u (fun z => (hu z).symm)).symm

end arena

variable {B : ScaledFamily ι} {X Y : ι → Type}
  [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable (p : RotationTree ι Γ)
  (r : ∀ i, Γ → X i ≃+ X i)
  (s : ∀ i, Γ → Y i ≃+ Y i)

theorem applyRaw_pack (x : StateFamily B X) (y : StateFamily B Y) :
    p.applyRaw (fun i g => (r i g).prodCongr (s i g)) (StateFamily.pack x y)
      = StateFamily.pack (p.applyRaw r x) (p.applyRaw s y) :=
  funext fun _ => applyStateSpace_pack ..

variable [StateSpace.Facts]

variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]

theorem applyObj_pack (x : LimitState B X) (y : LimitState B Y) :
    p.applyObj (fun i g => (r i g).prodCongr (s i g)) (x.pack y)
      = (p.applyObj r x).pack (p.applyObj s y) :=
  (represents_apply _ _ (x.represents.pack y.represents)).unique
    ((represents_apply p r x.represents).pack (represents_apply p s y.represents)) (applyRaw_pack ..)

theorem defect_applyObj {f : ∀ i, X i → Y i} (hf : B.QuasiAdditive f)
    (h : ∀ᶠ i in B.U, ∀ g a, f i (r i g a) = s i g (f i a))
    (x : LimitState B X) (y : LimitState B Y) :
    LimitState.defect f (p.applyObj r x) (p.applyObj s y) ≤ LimitState.defect f x y := by
  rw [← (represents_apply p r x.represents).defect_eq (represents_apply p s y.represents) hf]
  exact defect_applyRaw p r s x.rep y.rep f h

theorem map_applyObj {x : LimitState B X} {y : LimitState B Y} {f : ∀ i, X i → Y i}
    (h : ∀ᶠ i in B.U, ∀ g a, f i (r i g a) = s i g (f i a))
    (hf : LimitState.Map f x y) :
    LimitState.Map f (p.applyObj r x) (p.applyObj s y) :=
  ⟨hf.quasi, le_antisymm ((defect_applyObj p r s hf.quasi h x y).trans_eq hf.vanishes)
    (LimitState.defect_nonneg ..)⟩

end OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalSystem_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Thermal systems on dyadic registers

A thermal system supports interpolation on the disk, circuit actions,
products and GHZ states. The rate is the limit of ε² times the natural
logarithm of the dimension. The distance estimates use registers of
dyadic dimension and finite rate.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit Filter Topology

variable {ι : Type}

namespace Presentation

namespace ThermalReg

variable {w : ThermalScale ι}

variable {X Y : ThermalReg w} {c d : ℝ}

lemma HasRate.rate (h : X.HasRate c) : X.rate = c :=
  Tendsto.limUnder_eq h

end ThermalReg
end Presentation

open Presentation
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

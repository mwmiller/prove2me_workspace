import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Group.Finset.Piecewise
import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Ring.Defs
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
import Mathlib.Analysis.Complex.UpperHalfPlane.Manifold
import Mathlib.Analysis.Convex.StdSimplex
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.Fourier.AddCircle
import Mathlib.Analysis.InnerProductSpace.Harmonic.Constructions
import Mathlib.Analysis.InnerProductSpace.PiL2
import Mathlib.Analysis.InnerProductSpace.Positive
import Mathlib.Analysis.InnerProductSpace.StarOrder
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Field.Instances
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.Finite.Prod
import Mathlib.Data.Finite.Sigma
import Mathlib.Data.Finite.Sum
import Mathlib.Data.Fintype.BigOperators
import Mathlib.Data.Fintype.Pi
import Mathlib.Data.Fintype.Prod
import Mathlib.Data.Fintype.Sigma
import Mathlib.Data.Fintype.Sum
import Mathlib.Data.List.Nodup
import Mathlib.Data.Matrix.Basic
import Mathlib.Data.Matrix.Block
import Mathlib.Data.Matrix.ColumnRowPartitioned
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.Set.Finite.Basic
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
import Mathlib.LinearAlgebra.Matrix.Rank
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
import Mathlib.MeasureTheory.Integral.Gamma
import Mathlib.MeasureTheory.Integral.IntervalIntegral.Basic
import Mathlib.MeasureTheory.Integral.IntervalIntegral.FundThmCalculus
import Mathlib.MeasureTheory.MeasurableSpace.Constructions
import Mathlib.MeasureTheory.MeasurableSpace.Embedding
import Mathlib.MeasureTheory.Measure.CharacteristicFunction.Basic
import Mathlib.MeasureTheory.Measure.FiniteMeasure
import Mathlib.MeasureTheory.Measure.Lebesgue.VolumeOfBalls
import Mathlib.MeasureTheory.Measure.LevyConvergence
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Typeclasses.Probability
import Mathlib.NumberTheory.ModularForms.CongruenceSubgroups
import Mathlib.NumberTheory.NumberField.Completion.FinitePlace
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.InfinitePlace.Ramification
import Mathlib.NumberTheory.Padics.Complex
import Mathlib.NumberTheory.Zsqrtd.GaussianInt
import Mathlib.Order.CompletePartialOrder
import Mathlib.Order.Filter.FilterProduct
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
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.RamificationInertia.Inertia
import Mathlib.RingTheory.RamificationInertia.Ramification
import Mathlib.SetTheory.Cardinal.NatCard
import Mathlib.Tactic.Choose
import Mathlib.Tactic.DeriveFintype
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.SplitIfs
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.Order.Field
import Mathlib.Topology.Algebra.Ring.Real
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.Covering.Quotient
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.UnitInterval
import Definitions.Def_OAIQ855SC064
import Definitions.Def_OAIQ855SC065
import Definitions.Def_OAIQ855SC066

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Ultralimit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The ancient limit

The origin of each "old" register has the bottom of its GHZ pair tending
to minus infinity. For "young" registers the origin stays at the neutral
point GHZ(0,0). Both flavors and mixtures of them can be handled uniformly
by using a register equipped with the sequence of origins (`Reg`).

`Late r` is the pointed ultralimit over these origins.

`LimitEmbedding` is the inclusion of classical states into old registers.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Broadcast

open Circuit CAT Filter Topology

variable (B : Broadcast)

variable {B} {r s : B.Reg}

namespace Late

local notation "F" => (hyperfilter ℕ : Filter ℕ)

variable {x y : ℕ → B r.X} {a b : B.Late r}

theorem Lim.congr (hx : Lim x a) (h : ∀ᶠ n in F, x n = y n) : Lim y a :=
  UL.Lim.congr hx h

end Late

open Late

/-! ## Young states, the diagonal inclusion -/

/-! ## Anchor of old registers -/

end OAI.NumberTheory.Transcendence.Schanuel.Broadcast
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_LimitActions
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Raw old registers

Raw wires on Type, by modeling alphabets as old registers and using ancient
states there. The health condition is being parallel to the anchor line.
We also supply the limit API and lifting of W-symmetries preserving templates.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Broadcast

open Circuit CAT DyadicLimit Filter Topology

variable (B : Broadcast)

/-! ## Isometric actions on broadcast registers -/

structure IsometricAction (X : Type) where
  push : B X → B X
  isometry : Isometry push
  wet : WMap push
  fixed [Alphabet X] {a b : ℝ} (h : a ≤ b) : push (B.ghz X a b) = B.ghz X a b

end OAI.NumberTheory.Transcendence.Schanuel.Broadcast
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Transmission
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Transmitting classical states

`TransmissionLaw` is the interface for obtaining a classical state space from a
thermal engine by choosing a replication pattern.

A `Transmission` has two ingredients:
* `Broadcast.Link`, before taking any ancient limit. Simply reinterpret
  engine states on replicated registers ("blocks") as broadcast states,
  rescaling distances and transporting all structure.
* `Broadcast.LimitEmbedding`, the inclusion of classical states in the ancient
  ultralimit of those spaces.

The additional compatibility required here is that state space flips can be
effected by running some gate in the engine, localized to the relevant
register, pointwise in the sequence defining the ancient state.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit CAT Broadcast Broadcast.Late

variable {ι : Type} {w : Presentation.ThermalScale ι}

namespace Broadcast.Link

variable {E : ThermalSystem w} {P : Pattern w} {B : Broadcast} (L : Link E P B)
  {X Y : Type} [Alphabet X] [Alphabet Y]

lemma dist_early_sq (x y : B X) :
    dist (L.early x) (L.early y) ^ 2 * Real.log P.k = dist x y ^ 2 := by
  rw [← L.dist_early, mul_pow, Real.sq_sqrt P.log_pos.le]

end Broadcast.Link

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Particle
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

@[reducible] noncomputable def ec77019_2556_1_270.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_96.{ec_u_1, ec_u_2} R ec_h0 A X p q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_130.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 r (ec77019_2556_1_96.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_45.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_204.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q)

@[reducible] noncomputable def ec77019_2556_1_271.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_207.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r (ec77019_2556_1_208.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p r) (ec77019_2556_1_42.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_272.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_94.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 r (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_43.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_214.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q)

@[reducible] noncomputable def ec77019_2556_1_273.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_116.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_54.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_116.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_215.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p r) (ec77019_2556_1_42.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_274.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_91.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_38.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_212.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q r)

@[reducible] noncomputable def ec77019_2556_1_275.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_113.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_54.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_113.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_213.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p r) (ec77019_2556_1_42.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_276.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_176.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q r (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_212.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q r) (ec77019_2556_1_38.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_277.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_168.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_214.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2556_1_43.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_278.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_128.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_54.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_128.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_211.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2556_1_43.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_279.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_177.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q r (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_216.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q r) (ec77019_2556_1_38.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_280.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_166.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_209.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2556_1_43.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_281.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_86.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_96.{ec_u_1, ec_u_2} R ec_h0 A X p q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_6.{ec_u_1} R ec_h0 (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_86.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_67.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_96.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_81.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_97.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_282.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_90.{ec_u_1, ec_u_2} R ec_h0 A X p r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_102.{ec_u_1, ec_u_2} R ec_h0 A X p r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_75.{ec_u_1, ec_u_2} R ec_h0 A X q (ec77019_2556_1_90.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_63.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_102.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_82.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_93.{ec_u_1, ec_u_2} R ec_h0 A X p r)

@[reducible] noncomputable def ec77019_2556_1_283.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_89.{ec_u_1, ec_u_2} R ec_h0 A X q r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_101.{ec_u_1, ec_u_2} R ec_h0 A X q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_70.{ec_u_1, ec_u_2} R ec_h0 A X p (ec77019_2556_1_89.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_101.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_72.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_103.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_284.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_113.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_6.{ec_u_1} R ec_h0 (ec77019_2556_1_113.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_51.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_285.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_128.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_6.{ec_u_1} R ec_h0 (ec77019_2556_1_128.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_122.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_56.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_286.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_101.{ec_u_1, ec_u_2} R ec_h0 A X q r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_89.{ec_u_1, ec_u_2} R ec_h0 A X q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_70.{ec_u_1, ec_u_2} R ec_h0 A X p (ec77019_2556_1_101.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_89.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_72.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_98.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_287.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_182.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_16.{ec_u_1} R ec_h0 (ec77019_2556_1_182.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_160.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_288.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_178.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_165.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_16.{ec_u_1} R ec_h0 (ec77019_2556_1_165.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_178.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_154.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_289.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_179.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_184.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_179.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_157.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_290.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_170.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_181.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_16.{ec_u_1} R ec_h0 (ec77019_2556_1_181.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_170.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_155.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_291.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_180.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_167.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_16.{ec_u_1} R ec_h0 (ec77019_2556_1_167.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_180.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_159.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_292.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_169.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_173.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_16.{ec_u_1} R ec_h0 (ec77019_2556_1_173.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_169.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_158.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_293.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_165.{ec_u_1, ec_u_2} R ec_h0 A X p q r) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_165.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_186.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_165.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_294.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_148.{ec_u_1, ec_u_2} R ec_h0 A X q r (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_258.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_295.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_139.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_260.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_296.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_222.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p r (@ec77019_2556_1_62.{ec_u_1, ec_u_2} R ec_h0 A X r (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) (ec77019_2556_1_215.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p r)

@[reducible] noncomputable def ec77019_2556_1_297.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_237.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_237.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_241.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_298.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r) C :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_247.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_299.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → ((A : R) → MetricSpace.{ec_u_2} (X A)) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) → X (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) → Real :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h2 : (A : R) → MetricSpace.{ec_u_2} (X A)) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @Dist.dist.{ec_u_2} (X (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) (@PseudoMetricSpace.toDist.{ec_u_2} (X (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) (ec77019_2556_1_264.{ec_u_1, ec_u_2} R ec_h0 A X ec_h2 p q r))

@[reducible] noncomputable def ec77019_2556_1_300.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_6.{ec_u_1} R ec_h0 (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_262.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_51.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_301.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → ((A : R) → MetricSpace.{ec_u_2} (X A)) → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) → Real :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (ec_h2 : (A : R) → MetricSpace.{ec_u_2} (X A)) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @Dist.dist.{ec_u_2} (X (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)) (@PseudoMetricSpace.toDist.{ec_u_2} (X (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)) (@MetricSpace.toPseudoMetricSpace.{ec_u_2} (X (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)) (ec_h2 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)))) (ec77019_2556_1_212.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q r)

@[reducible] noncomputable def ec77019_2556_1_302.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → ((A : R) → MetricSpace.{ec_u_2} (X A)) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) → Real :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (ec_h2 : (A : R) → MetricSpace.{ec_u_2} (X A)) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @Dist.dist.{ec_u_2} (X (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@PseudoMetricSpace.toDist.{ec_u_2} (X (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@MetricSpace.toPseudoMetricSpace.{ec_u_2} (X (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (ec_h2 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)))) (ec77019_2556_1_214.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q)

@[reducible] noncomputable def ec77019_2556_1_303.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_207.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r (ec77019_2556_1_296.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p r) (ec77019_2556_1_42.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_304.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_210.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_280.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r) (ec77019_2556_1_212.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q r)

@[reducible] noncomputable def ec77019_2556_1_305.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_166.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_209.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2556_1_271.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r)

@[reducible] noncomputable def ec77019_2556_1_306.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_176.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q r (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_212.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q r) (ec77019_2556_1_280.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r)

@[reducible] noncomputable def ec77019_2556_1_307.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_168.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_214.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2556_1_271.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r)

@[reducible] noncomputable def ec77019_2556_1_308.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_169.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_168.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q (ec77019_2556_1_169.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_214.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2556_1_272.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r)

@[reducible] noncomputable def ec77019_2556_1_309.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_54.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_273.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r) (ec77019_2556_1_212.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q r)

@[reducible] noncomputable def ec77019_2556_1_310.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_210.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_280.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r) (ec77019_2556_1_214.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q)

@[reducible] noncomputable def ec77019_2556_1_311.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_54.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_271.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r) (ec77019_2556_1_214.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q)

@[reducible] noncomputable def ec77019_2556_1_312.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_176.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q r (ec77019_2556_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_212.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q r) (ec77019_2556_1_274.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r)

@[reducible] noncomputable def ec77019_2556_1_313.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_177.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q r (ec77019_2556_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_216.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q r) (ec77019_2556_1_274.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r)

@[reducible] noncomputable def ec77019_2556_1_314.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_177.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q r (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_216.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q r) (ec77019_2556_1_280.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r)

@[reducible] noncomputable def ec77019_2556_1_315.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_121.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_15.{ec_u_1} R ec_h0 (ec77019_2556_1_121.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_114.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_255.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_263.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_316.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_129.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_15.{ec_u_1} R ec_h0 (ec77019_2556_1_129.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_126.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_257.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_259.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_317.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_123.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_15.{ec_u_1} R ec_h0 (ec77019_2556_1_123.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_256.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_261.{ec_u_1, ec_u_2} R ec_h0 A X p r)

@[reducible] noncomputable def ec77019_2556_1_318.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_184.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_300.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_319.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_170.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_186.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_174.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_170.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_161.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_282.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_320.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_178.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_196.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_179.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_178.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_157.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_286.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_321.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_180.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_190.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_164.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_180.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_156.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_281.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_322.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → ((A : R) → MetricSpace.{ec_u_2} (X A)) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) → Real :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (ec_h2 : (A : R) → MetricSpace.{ec_u_2} (X A)) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_299.{ec_u_1, ec_u_2} R ec_h0 A X ec_h2 p q r (ec77019_2556_1_271.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r)

@[reducible] noncomputable def ec77019_2556_1_323.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → ((A : R) → MetricSpace.{ec_u_2} (X A)) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → Real :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (ec_h2 : (A : R) → MetricSpace.{ec_u_2} (X A)) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @Dist.dist.{ec_u_2} (X (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r)) (@PseudoMetricSpace.toDist.{ec_u_2} (X (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r)) (@MetricSpace.toPseudoMetricSpace.{ec_u_2} (X (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r)) (ec_h2 (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r)))) (ec77019_2556_1_208.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p r) (ec77019_2556_1_296.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p r)

@[reducible] noncomputable def ec77019_2556_1_324.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_153.{ec_u_1, ec_u_2} R ec_h0 A X q r (ec77019_2556_1_129.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_106.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_316.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_325.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_116.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_15.{ec_u_1} R ec_h0 (ec77019_2556_1_116.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_123.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_109.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_317.{ec_u_1, ec_u_2} R ec_h0 A X p r)

@[reducible] noncomputable def ec77019_2556_1_326.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_135.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2556_1_121.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_110.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_315.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_327.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_169.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_15.{ec_u_1} R ec_h0 (ec77019_2556_1_169.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_173.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_292.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_284.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_328.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_178.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_15.{ec_u_1} R ec_h0 (ec77019_2556_1_178.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_179.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_283.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_289.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_329.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_15.{ec_u_1} R ec_h0 (ec77019_2556_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_182.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_287.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_285.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_330.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_248.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_326.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_56.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_331.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_116.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_6.{ec_u_1} R ec_h0 (ec77019_2556_1_116.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_325.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_51.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_332.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_218.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q r (ec77019_2556_1_324.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_216.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 q r)

@[reducible] noncomputable def ec77019_2556_1_333.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_222.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p r (ec77019_2556_1_325.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_215.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p r)

@[reducible] noncomputable def ec77019_2556_1_334.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_223.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q (ec77019_2556_1_326.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_209.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q)

@[reducible] noncomputable def ec77019_2556_1_335.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_267.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r (ec77019_2556_1_293.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_248.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_107.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_56.{ec_u_1, ec_u_2} R ec_h0 A X r)) (@ec77019_2556_1_5.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r))) (ec77019_2556_1_280.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r)

@[reducible] noncomputable def ec77019_2556_1_336.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → ((A : R) → MetricSpace.{ec_u_2} (X A)) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → Real :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (ec_h2 : (A : R) → MetricSpace.{ec_u_2} (X A)) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_322.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 ec_h2 p q r (ec77019_2556_1_303.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r)

@[reducible] noncomputable def ec77019_2556_1_337.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_165.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_15.{ec_u_1} R ec_h0 (ec77019_2556_1_165.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_178.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_154.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_328.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_338.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_167.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_190.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_180.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_167.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_321.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_291.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_339.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_165.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_196.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_178.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_165.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_320.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_288.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_340.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_181.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_186.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_170.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_181.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_319.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_290.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_341.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_147.{ec_u_1, ec_u_2} R ec_h0 A X q r (ec77019_2556_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_145.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_329.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_342.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_207.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r (ec77019_2556_1_333.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p r) (ec77019_2556_1_42.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_343.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_6.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_137.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_329.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_344.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_169.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_6.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_169.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_142.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_327.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_345.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_169.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_149.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2556_1_169.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_144.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_327.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_346.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_153.{ec_u_1, ec_u_2} R ec_h0 A X q r (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_324.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_294.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_347.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_135.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_326.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_295.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_348.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_181.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_185.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_181.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_340.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_137.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_349.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_165.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_6.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_165.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_339.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_142.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_350.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_167.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_225.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_167.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_338.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_137.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_351.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_118.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_147.{ec_u_1, ec_u_2} R ec_h0 A X q r (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_346.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_200.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_352.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_149.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_347.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_193.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_353.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_237.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_233.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_241.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_230.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_233.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_217.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_345.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_354.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_231.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_16.{ec_u_1} R ec_h0 (ec77019_2556_1_231.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_351.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_355.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_233.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_16.{ec_u_1} R ec_h0 (ec77019_2556_1_233.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_352.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_356.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_226.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_229.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_246.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_236.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_229.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_348.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_221.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_357.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_228.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_247.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_235.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_228.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_350.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_219.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_358.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_239.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_234.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_249.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_227.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_234.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_349.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_220.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_359.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_293.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_330.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_337.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_360.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_16.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_359.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_361.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_267.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r (ec77019_2556_1_359.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_280.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r)

@[reducible] noncomputable def ec77019_2556_1_365.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_186.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_359.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_318.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_366.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → ((A : R) → MetricSpace.{ec_u_2} (X A)) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → Real :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (ec_h2 : (A : R) → MetricSpace.{ec_u_2} (X A)) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_47 (ec77019_2556_1_322.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 ec_h2 p q r (ec77019_2556_1_335.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r)) (ec77019_2556_1_299.{ec_u_1, ec_u_2} R ec_h0 A X ec_h2 p q r (ec77019_2556_1_335.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r) (ec77019_2556_1_303.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q r))

@[reducible] noncomputable def ec77019_2556_1_367.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_185.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_365.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_142.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2556_1_368.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_239.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_249.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_234.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_358.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_344.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_369.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_231.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_247.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_228.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_231.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_357.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_341.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_370.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_226.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_246.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_229.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_356.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_343.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_371.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_190.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_331.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_360.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_372.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_15.{ec_u_1} R ec_h0 (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_233.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_355.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_352.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_373.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_15.{ec_u_1} R ec_h0 (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_231.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_354.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_351.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_374.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_225.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_127.{ec_u_1, ec_u_2} R ec_h0 A X q r) (ec77019_2556_1_371.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_137.{ec_u_1, ec_u_2} R ec_h0 A X q r)

@[reducible] noncomputable def ec77019_2556_1_375.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_237.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_241.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_239.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_367.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_368.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_376.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_237.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_297.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_375.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_377.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_247.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_226.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_374.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_370.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_378.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_237.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_376.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_251.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_379.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_298.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_377.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_380.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_379.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_242.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_381.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_237.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_233.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_297.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_233.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_375.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_355.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_382.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_231.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_298.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_231.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_377.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_354.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_383.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_237.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_241.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_233.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_232.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_381.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_352.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_385.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_238.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_247.{ec_u_1, ec_u_2} R ec_h0 A X p q r (ec77019_2556_1_231.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_240.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_382.{ec_u_1, ec_u_2} R ec_h0 A X p q r) (ec77019_2556_1_351.{ec_u_1, ec_u_2} R ec_h0 A X p q r)

@[reducible] noncomputable def ec77019_2556_1_411.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (X : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.{ec_u_1, 0} R ec_h0 X :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X w

@[reducible] noncomputable def ec77019_2556_1_414.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p

@[reducible] noncomputable def ec77019_2556_1_417.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q

@[reducible] noncomputable def ec77019_2556_1_418.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_56.{ec_u_1, ec_u_2} R ec_h0 A X r

@[reducible] noncomputable def ec77019_2556_1_419.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2556_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_72.{ec_u_1, ec_u_2} R ec_h0 A X p

@[reducible] noncomputable def ec77019_2556_1_420.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r

@[reducible] noncomputable def ec77019_2556_1_422.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p

@[reducible] noncomputable def ec77019_2556_1_423.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_51.{ec_u_1, ec_u_2} R ec_h0 A X q

@[reducible] noncomputable def ec77019_2556_1_424.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_121.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2556_1_425.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_89.{ec_u_1, ec_u_2} R ec_h0 A X q r

@[reducible] noncomputable def ec77019_2556_1_429.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_101.{ec_u_1, ec_u_2} R ec_h0 A X q r

@[reducible] noncomputable def ec77019_2556_1_430.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2556_1_431.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_113.{ec_u_1, ec_u_2} R ec_h0 A X p r

@[reducible] noncomputable def ec77019_2556_1_433.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2556_1_434.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_114.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2556_1_435.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_86.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2556_1_436.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_96.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2556_1_437.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p r

@[reducible] noncomputable def ec77019_2556_1_438.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_326.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2556_1_439.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2556_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_142.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2556_1_440.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_165.{ec_u_1, ec_u_2} R ec_h0 A X p q r

@[reducible] noncomputable def ec77019_2556_1_442.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q r

@[reducible] noncomputable def ec77019_2556_1_443.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_234.{ec_u_1, ec_u_2} R ec_h0 A X p q r

@[reducible] noncomputable def ec77019_2556_1_444.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_179.{ec_u_1, ec_u_2} R ec_h0 A X p q r

@[reducible] noncomputable def ec77019_2556_1_445.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_237.{ec_u_1, ec_u_2} R ec_h0 A X p q r
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Truncation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.Pad.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.highTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.lowTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.tailNorm_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Swapping truncated states

In nested positions `H → x → L` (meaning that the corresponding
shears are free), the tails of either adjacent step are controlled
by those of the total. Proved also with displacement errors.
This only requires circuit algebra and the fee axioms, in particular
dilution.
In an arena with a buffer, a point between caps can thus compare
to anchors with concrete estimates.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel
open CAT
open scoped unitInterval

namespace Circuit

variable {R : Type*} [GateSystem R] {V : R → Type*} [Wires V]
    [∀ A, MetricSpace (V A)] [∀ A, Space (V A)] [∀ A, Tail (V A)]
    [IsometricGates V] [Nice V] [MassTail V] {A : R}

/-- If three shears give a swap (on at least one register), displacement
tails control the pair. More precisely, paying distance for outer shears
leaves just the fee for one reverse displacement. -/
lemma tailNorm_swap (g : A ◇ A ⇝ A ◇ A) (x y : V A)
    (hswap : ∃ z : V A,
      run (g ⨟ swapG ⨟ invG g ⨟ invG swapG ⨟ g) (x ⊠ y) = y ⊠ z)
    (s : ℝ) :
    tailNorm x y s ≤
      2 * dist (run g (x ⊠ y)) (x ⊠ y) +
      tailNorm (run g (y ⊠ x)) (y ⊠ x) s := by
  obtain ⟨z,h⟩ := hswap
  apply (tailNorm_pack_lower_right x y y z s).trans
  rw [← h]
  rw [run_seq]
  apply (tailNorm_triangle_right _ (run (swapG ⨟ invG g ⨟ invG swapG ⨟ g) (x ⊠ y)) _ _).trans
  rw [dist_run]
  simp only [run_seq, run_swap]
  have core : tailNorm (x ⊠ y) (run (invG swapG) (run (invG g) (y ⊠ x))) s =
      tailNorm (run g (y ⊠ x)) (y ⊠ x) s := by
    rw [← tailNorm_run swapG, run_inv', run_swap, ← tailNorm_run g, run_inv']
  rw [two_mul, add_right_comm, ← core, dist_comm (run g (x ⊠ y))]
  exact add_le_add_left (by
    simpa only [tailNorm_run] using
      tailNorm_triangle_left (x ⊠ y) (run g (x ⊠ y))
        (run g (run (invG swapG) (run (invG g) (y ⊠ x)))) s) _

omit [IsometricGates V] [Nice V] in
lemma tailNorm_run_bridge
    (d : A ⇝ A) (a b : V A) {s : ℝ} (hs : 0 ≤ s) :
    tailNorm (run d a) a (2*s) ≤ 2*tailNorm a b s + dist (run d b) b := by
  rw [two_mul s]
  refine (tailNorm_triangle _ (run d b) _ hs hs).trans ?_
  rw [tailNorm_run, tailNorm_comm a b]
  linarith only [tailNorm_triangle_left (run d b) b a s]

lemma tailNorm_nested_lower (g : A ◇ A ⇝ A ◇ A) (hi x lo : V A)
    (hswap : ∃ z : V A,
      run (g ⨟ swapG ⨟ invG g ⨟ invG swapG ⨟ g) (x ⊠ lo) = lo ⊠ z)
    {s : ℝ} (hs : 0 ≤ s) :
    tailNorm x lo (2*s) ≤ 2*tailNorm hi lo s +
      (dist (run g (hi ⊠ x)) (hi ⊠ x) + 2*dist (run g (x ⊠ lo)) (x ⊠ lo)) := by
  have h := tailNorm_run_bridge g (lo ⊠ x) (hi ⊠ x) hs
  rw [tailNorm_pack_right, tailNorm_comm lo hi] at h
  linarith only [h, tailNorm_swap g x lo hswap (2*s)]

end Circuit

open Circuit

/-- Signed swap by three shears. -/
lemma tailNorm_swapGate (X : Type) [AddCommGroup X] :
    let g : X ◇ X ⇝ X ◇ X := shear id
    (g ⨟ swapG ⨟ invG g ⨟ invG swapG ⨟ g) = swapG ⨟ idG ⨷ (Equiv.neg X) := by
  apply Equiv.ext
  rintro ⟨x,y⟩
  change (x + (y-x), y-x-(x+(y-x))) = (y,-x)
  congr 1 <;> abel

lemma tailNorm_swapWitness {S : Type → Type*} [Wires S] {X : Type} [AddCommGroup X] (x y : S X) :
    let g : X ◇ X ⇝ X ◇ X := shear id
    ∃ z, run (g ⨟ swapG ⨟ invG g ⨟ invG swapG ⨟ g) (x ⊠ y) = y ⊠ z := by
  dsimp only
  rw [tailNorm_swapGate, run_seq, run_swap, run_par, run_id]
  exact ⟨_, rfl⟩

namespace StateSpace

variable {A : StateSpace} [A.Buffered] {X : Type} [AddCommGroup X]

lemma tailNorm_lower (hi x lo : A X) {s : ℝ} (hs : 0 ≤ s) :
    tailNorm x lo (2*s) ≤ 2*tailNorm hi lo s +
      (displacement id hi x + 2*displacement id x lo) :=
  tailNorm_nested_lower (V := A.S) (A := X) (shear id) hi x lo
    (tailNorm_swapWitness (S := A.S) (X := X) x lo) hs

variable [Alphabet X] {l u : ℝ} {x : A X}

lemma Caps.tailNorm_lower (hx : Caps l u x) {s : ℝ} (hs : 0 ≤ s) :
    tailNorm x (A.anchor X l) (2*s) ≤ 2*tailNorm (A.anchor X u) (A.anchor X l) s := by
  have h := StateSpace.tailNorm_lower (A.anchor X u) x (A.anchor X l) hs
  have hlow : Circuit.run (shear id) (x ⊠ A.anchor X l) = x ⊠ A.anchor X l :=
    hx.lower (fun a => Equiv.subRight a)
  simpa [displacement, hx.upper, hlow] using h

lemma Caps.tailNorm_anchor_lower (hx : Caps l u x) (s : ℝ) :
    s * tailNorm x (A.anchor X l) s ≤ 400 * ((u-l)^2 * width X) := by
  rcases le_total s 0 with hs | hs
  · exact (mul_nonpos_of_nonpos_of_nonneg hs (tailNorm_nonneg ..)).trans
      (by have := width_nonneg X; positivity)
  have h := hx.tailNorm_lower (s := s/2) (by positivity)
  rw [mul_div_cancel₀ _ (by norm_num : (2:ℝ) ≠ 0)] at h
  have hx' := Buffered.tailNorm_anchor (A := A) X u l (s/2)
  rw [A.dist_anchor_sq] at hx'
  linear_combination s * h + 4*hx'

lemma Caps.tailNorm_anchor (hx : Caps l u x) (v s : ℝ) :
    s * tailNorm x (A.anchor X v) s ≤
      800 * ((u-l)^2 * width X) + 200 * ((l-v)^2 * width X) := by
  rcases le_total s 0 with hs | hs
  · exact (mul_nonpos_of_nonpos_of_nonneg hs (tailNorm_nonneg ..)).trans
      (by have := width_nonneg X; positivity)
  have ht : 0 ≤ s/2 := by positivity
  have h := tailNorm_triangle x (A.anchor X l) (A.anchor X v) ht ht
  rw [add_halves] at h
  have hv := Buffered.tailNorm_anchor (A := A) X l v (s/2)
  rw [A.dist_anchor_sq] at hv
  linear_combination s*h + 2 * hx.tailNorm_anchor_lower (s/2) + 2 * hv

end StateSpace

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_Calibration
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Universal parameters. -/
structure Rules where
  /-- Tile adjustments allowed -/
  S : Set SL(2, ℤ)
  finite : S.Finite
  one_mem : 1 ∈ S
  /-- Admissibility for H Y δ -/
  geom : ℝ → ℝ → ℝ → Prop
  geom_freq : ∀ δ > 0, ∃ L ≥ 1, ∀ H ≥ L, ∀ Y ≥ L * H, geom H Y δ
  returns {H Y δ : ℝ} : geom H Y δ → ∀ a b : CompactRegion, ∃ p, Nonempty (TileReturn S H Y δ a b p)
  /-- Loss constant -/
  C : ℝ
  C_pos : 0 < C
  /-- Rate relation on η t T B y ζ ε. -/
  rate : ℝ → ℝ → ℝ → ℝ → ℝ → ℝ → ℝ → Prop
  rate_exists : ∀ η > 0, ∃ y > 0, ∀ t > 0, ∃ ζ > 0,
    ∀ T > 0, ∀ B > 0, ∃ ε > 0, rate η t T B y ζ ε

variable {A : StateSpace} {X : Type}

variable [A.Buffered] [Alphabet X]

/-- Conditions on a family for calibration. -/
structure Prepared (R : Rules) (k H Y δ η t T B y ζ ε : ℝ)
    (ρ : Deck →* Equiv.Perm X) (f : CompactRegion → A X) : Prop where
  rate : R.rate η t T B y ζ ε
  small : δ < ε
  end_eq : f regionTranslate = run (ρ M) (f regionI)
  bounded (a : CompactRegion) : dist (f a) (A.anchor X 1) < B * √(Real.log k)
  fee (a : CompactRegion) : tailNorm (f a) (A.anchor X 1) (t * √(Real.log k)) < y * √(Real.log k)
  fee' (a : CompactRegion) : tailNorm (f a) (A.anchor X 1) (T * √(Real.log k)) < ζ * √(Real.log k)
  move (a b : CompactRegion) (p : BoundaryRotation Deck) : TileReturn R.S H Y δ a b p →
    dist (p.run (fun γ => run (ρ γ)) (f a)) (f b) < ε * √(Real.log k)

end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Geodesics
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem geo_le (h : a ≤ b) (h' : a' ≤ b) (t : I) : geo a a' t ≤ b := by
  simpa using geo_mono h h' t

theorem Band.geo {l u : ℝ} (ha : Band l u a) (hb : Band l u b) (t : I) :
    Band l u (geo a b t) :=
  ⟨ha.ordered, le_geo ha.lower hb.lower _, geo_le ha.upper hb.upper _⟩

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticTest_Pair
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNiceRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Label spaces and vertical actions

A `Strand` records label spaces at each scale and a Gaussian matrix action.
We define products, equivalences and the action of return maps on states.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticTest

open Growth Circuit Return CAT
open scoped Alphabet unitInterval

variable {ι : Type} {B : ScaledFamily ι}

variable {S T U V : Strand B}

namespace Strand

lemma d_mate_left (x : S.At) (y y' : T.At) :
    StateFamily.distRoot (mate x y) (mate x y') = y.distRoot y' :=
  B.root.eval_congr (.of_forall fun i => dist_pack_left (x i) (y i) (y' i))

lemma weft_self (x : S.At) (t : I) : weft x x t = x :=
  funext fun _ => chord_same ..

lemma weft_mate (x x' : S.At) (y y' : T.At) (t : I) :
    weft (mate x y) (mate x' y') t = mate (weft x x' t) (weft y y' t) :=
  funext fun i => chord_pack (x i) (x' i) (y i) (y' i) t

namespace Zip

abbrev symm (e : Zip S T) : Zip T S where
  perm i := (e.perm i).symm
  rotates i g a := (e.perm i).symm_apply_eq.mpr (by rw [e.rotates, Equiv.apply_symm_apply])

lemma symm_send (e : Zip S T) (x : S.At) : e.symm.send (e.send x) = x :=
  funext fun i => run_inv (e.perm i) (x i)

end Zip

namespace Alike

variable {x : S.At} {y : T.At} {z : U.At}

lemma symm : Alike x y → Alike y x := by
  rintro ⟨e, rfl⟩
  exact ⟨_, e.symm_send x⟩

lemma trans : Alike x y → Alike y z → Alike x z := by
  rintro ⟨e, rfl⟩ ⟨f, rfl⟩
  exact ⟨_, e.trans_send f x⟩

variable (x y z)

lemma shuffle (w : V.At) :
    Alike (mate (mate x y) (mate z w)) (mate (mate x z) (mate y w)) := by
  refine (assoc ..).trans (.trans (.prod (.refl x) ?_) (.symm (.assoc ..)))
  exact (assoc ..).symm.trans (.trans (.prod (.swap y z) (.refl w)) (.assoc ..))

end Alike

/-- A family of commuting gates, e.g. for a "horizontal" action -/
structure Tow (S : Strand B) (Γ : Type) where
  gate : ∀ i, Γ → Equiv.Perm (S.X i)
  comm : ∀ i a g, Commute (gate i a) (S.rot i g)

namespace Tow

variable {Γ : Type} (e : Tow S Γ)

abbrev pull (p : RotationTree ι Γ) (x : S.At) : S.At :=
  fun i => p.run i (fun a => run (e.gate i a)) (x i)

abbrev pad (T : Strand B) : Tow (S.prod T) Γ where
  gate i a := Equiv.prodCongr (e.gate i a) (Equiv.refl _)
  comm i a g := Equiv.ext fun x =>
    Prod.ext (DFunLike.congr_fun (e.comm i a g).eq x.1) rfl

lemma pad_pull_hot (T : Strand B) (p : RotationTree ι Γ) (x : S.At) :
    (e.pad T).pull p (mate x T.hot) = mate (e.pull p x) T.hot := by
  funext i
  refine (run_pair p i (e.gate i) (fun _ => Equiv.refl _) (x i) (T.hot i)).trans ?_
  rw [run_hot]
  rfl

end Tow

end Strand

end OAI.NumberTheory.Transcendence.Schanuel.EllipticTest
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticTest_Detection
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Detection

Further properties of steady states for the EllipticTest argument.

* Pass is closed under W disk interpolation.
* Steady states are invariant under any rotation fixing all base states
  (via a displacement probe).
* A criterion for vanishing spin of steady states, given a supply of spin probes.

In the last bullet the hypothesis goes across all strands, as we will apply on a padded
strand where the state has Pass with a specified tolerance. The resulting spin information
descends to the original strand.
-/

section
noncomputable section

open OAI.Analysis

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel

open CAT Growth Return Circuit Filter Metric
open scoped Alphabet

namespace EllipticTest

open EllipticReturn Strand

variable {ι : Type}
  {B : ScaledFamily ι}
  {S : Strand B}
  {x : S.At}

abbrev turnBy (g : GaussianGL) (x : S.At) : S.At :=
  fun i => S.act i g (x i)

lemma turn_hot (g : GaussianGL) (S : Strand B) :
    turnBy g S.hot = S.hot :=
  funext fun i => (B.arena i).run_anchor _ _

lemma turn_mate (g : GaussianGL) (x : S.At) {T : Strand B} (y : T.At) :
    turnBy g (mate x y) = mate (turnBy g x) (turnBy g y) :=
  funext fun i => run_par (S.rot i g) (T.rot i g) (x i) (y i)

/-- Macroscopically vanishing spin -/
def SpinFree (x : S.At) (g : GaussianGL) : Prop :=
  ∀ ε > (0 : ℝ), ∃ r : ι → ℝ,
    (∀ᶠ i in B.U, LengthTransfer.TangentBound (S.hot i) (x i) (S.rot i g) (r i)) ∧
    ∃ w ≤ ε, B.root.eval r = algebraMap ℝ _ w

lemma unpad_spin (x : S.At) {T : Strand B} (i : ι) (g : GaussianGL) (r : ℝ)
    (h : LengthTransfer.TangentBound ((S.prod T).hot i) (mate x T.hot i) ((S.prod T).rot i g) r) :
    LengthTransfer.TangentBound (S.hot i) (x i) (S.rot i g) r := by
  intro ε he
  obtain ⟨t, ht, hd⟩ := h ε he
  rw [hot_prod, mate_apply, mate_apply,
    chord_pack (S.hot i) (x i) (T.hot i) (T.hot i), chord_same] at hd
  let p := chord (S.hot i) (x i) t
  change dist (run (S.rot i g ⨷ T.rot i g) (p ⊠ T.hot i)) (p ⊠ T.hot i) ≤ _ at hd
  have heq : run (T.rot i g) (T.hot i) = T.hot i := (B.arena i).run_anchor _ _
  rw [run_par, heq, dist_pack_right] at hd
  exact ⟨t, ht, hd⟩

end EllipticTest

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticTest_Family
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.rotorAdd_apply
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Transport along elliptic paths

The quadrilateral tests imply compatibility of a family of transported
states with the return maps in the limiting metric.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Return Circuit CAT Growth Filter EllipticReturn
open scoped Alphabet Topology

namespace EllipticTest

open Strand

variable {ι : Type} {R : Rules} {U : Ultrafilter ι} {s : RotationTree ι GaussianGL → Prop}

/-- Geometry and reference paths -/
structure Course (R : Rules) (U : Ultrafilter ι) (s : RotationTree ι GaussianGL → Prop) where
  H : ι → ℝ
  Y : ι → ℝ
  δ : ι → ℝ
  small : Tendsto δ U (𝓝 0)
  geom : ∀ᶠ i in U, R.geom (H i) (Y i) (δ i)
  fits : FitsAt U s R.S H Y δ
  path : ι → CompactRegion → CompactRegion → BoundaryRotation Deck
  good : ∀ᶠ i in U, ∀ a b,
    Nonempty (TileReturn R.S (H i) (Y i) (δ i) a b (path i a b))
  stay (i) : path i regionI regionI = .const 1
  last (i) : path i regionI regionTranslate = .const M

namespace Course

lemma exists_of_fits (R : Rules) (h : Fits U s) : Nonempty (Course R U s) := by
  classical
  obtain ⟨H, Y, hH, hY, hfit⟩ := h R.S R.finite R.one_mem
  have : UL.Free U := ⟨⟨_, tendsto_nat_floor_atTop.comp hH⟩⟩
  obtain ⟨r, -, hr, hr'⟩ := exists_seq_strictAnti_tendsto (0:ℝ)
  have hg (n : ℕ) : ∀ᶠ i in U, R.geom (H i) (Y i) (r n) ∧ 4 ≤ Y i := by
    obtain ⟨L, hL, hl⟩ := R.geom_freq _ (hr n)
    filter_upwards [hH.eventually (eventually_ge_atTop L),
      hH.eventually (eventually_ge_atTop 4),
      hY.eventually (eventually_ge_atTop L)] with i h₁ h₂ h₃
    have hi : 0 < H i := zero_lt_one.trans_le (hL.trans h₁)
    have h₄ : L * H i ≤ Y i := (le_div_iff₀ hi).mp h₃
    exact ⟨hl _ h₁ _ h₄, h₂.trans ((le_mul_of_one_le_left hi.le hL).trans h₄)⟩
  obtain ⟨d, hd, hg'⟩ := UL.diagonal hg
  let δ := r ∘ d
  have small : Tendsto δ U (𝓝 0) := hr'.comp hd
  let path (i : ι) (a b : CompactRegion) : BoundaryRotation Deck :=
    if a = regionI ∧ b = regionI then .const 1
    else if a = regionI ∧ b = regionTranslate then .const M
    else if ok : R.geom (H i) (Y i) (δ i) then (R.returns ok a b).choose
    else .const 1
  have ne : regionTranslate ≠ regionI := by
    intro e
    have hi := congrArg (fun p : CompactRegion => (p.val : ℂ)) e
    change ((M • regionI.val : UpperHalfPlane) : ℂ) = regionI.val at hi
    rw [coe_M_smul, add_eq_left] at hi
    norm_num at hi
  refine ⟨H, Y, δ, small, hg'.mono fun _ => And.left, hfit δ (fun i => hr _) small,
    path, ?_, by simp [path], by simp [path, ne]⟩
  filter_upwards [hg'] with i hi
  intro a b
  have ok : R.geom (H i) (Y i) (δ i) := hi.1
  dsimp only [path]
  rw [dite_eq_left ok]
  split
  · next hab =>
      rcases hab with ⟨rfl, rfl⟩
      exact ⟨.refl R.one_mem hi.2 (hr _).le _⟩
  split
  · next hab =>
      rcases hab with ⟨rfl, rfl⟩
      exact ⟨.translate R.one_mem hi.2 (hr _).le⟩
  exact (R.returns ok a b).choose_spec

variable (c : Course R U s)

/-- Abbreviation for valid paths -/
abbrev Valid (i : ι) (a b : CompactRegion) (p : BoundaryRotation Deck) : Prop :=
  Nonempty (TileReturn R.S (c.H i) (c.Y i) (c.δ i) a b p)

lemma in_script (a b : ι → CompactRegion) (p : ι → BoundaryRotation Deck)
    (hp : ∀ᶠ i in U, c.Valid i (a i) (b i) (p i)) :
    s (quad (fun i => c.path i regionI (b i)) (fun i => c.path i regionI (a i)) p
      (fun i => c.path i (b i) regionI)) :=
  c.fits a b _ _ _ _ (c.good.mono fun _ h => h ..) (c.good.mono fun _ h => h ..)
    hp (c.good.mono fun _ h => h ..)

end Course

variable {B : ScaledFamily ι} {S : Strand B}

namespace Strand

variable (S)

abbrev deck (i : ι) : Deck →* Equiv.Perm (S.X i) :=
  (S.rot i).comp cayley

abbrev slide (i : ι) (p : BoundaryRotation Deck) (x : B.arena i (S.X i)) :=
  p.run (fun g => run (S.deck i g)) x

lemma slide_hot (i : ι) (p : BoundaryRotation Deck) : S.slide i p (S.hot i) = S.hot i := by
  simpa only [RotationTree.brush_run] using run_hot (.brush fun _ => p) i (S.deck i)

lemma dist_slide_hot (i : ι) (p : BoundaryRotation Deck) (x : B.arena i (S.X i)) :
    dist (S.slide i p x) (S.hot i) ≤ dist x (S.hot i) := by
  have h := (RotationTree.brush fun _ => p).dist_run_le i
    (act := fun g => run (S.deck i g)) (fun g => isometry_run _) x (S.hot i)
  rw [RotationTree.brush_run, RotationTree.brush_run] at h
  exact (show dist (S.slide i p x) (S.hot i) = dist (S.slide i p x) (S.slide i p (S.hot i)) by
    rw [slide_hot]).le.trans h

lemma fee_slide_hot [∀ i, (B.arena i).Buffered] (i : ι) (p : BoundaryRotation Deck)
    (x : B.arena i (S.X i)) (t : ℝ) :
    tailNorm (S.slide i p x) (S.hot i) t ≤ tailNorm x (S.hot i) t := by
  calc
    _ = tailNorm (S.slide i p x) (S.slide i p (S.hot i)) t := by rw [slide_hot]
    _ ≤ tailNorm x (S.hot i) t := by
      unfold slide
      apply BoundaryRotation.tailNorm_run_le
      intro g u v
      exact (tailNorm_run (S.deck i g) u v t).le

end Strand

namespace Course

variable (c : Course R B.U s)

/-- Our family of states -/
abbrev family (x : S.At) (i : ι) (a : CompactRegion) : B.arena i (S.X i) :=
  S.slide i (c.path i regionI a) (x i)

lemma base_family (x : S.At) (i : ι) : c.family x i regionI = x i := by
  rw [family, c.stay, slide, BoundaryRotation.const_run, map_one]
  exact run_id _

lemma last_family (x : S.At) (i : ι) :
    c.family x i regionTranslate = run (S.deck i M) (c.family x i regionI) := by
  rw [base_family, family, c.last, slide, BoundaryRotation.const_run]

lemma quad_bound {X : Type*} [MetricSpace X] [Space X] {x o a b z : X}
    (ha : dist a o ≤ dist x o) (hb : dist b o ≤ dist x o)
    (hz : dist z o ≤ dist (chord a b halfTime) o) :
    dist b a ^ 2 ≤ 8 * dist x o * dist z x := by
  have hm := cn a b halfTime o
  rw [coe_halfTime, dist_comm o, dist_comm o a, dist_comm o b, dist_comm a b] at hm
  have ha' := pow_le_pow_left₀ dist_nonneg ha 2
  have hb' := pow_le_pow_left₀ dist_nonneg hb 2
  have hz' := pow_le_pow_left₀ dist_nonneg hz 2
  have ht := mul_le_mul_of_nonneg_left (dist_triangle x z o)
    (show 0 ≤ dist x o from dist_nonneg)
  rw [dist_comm x z] at ht
  linear_combination 4 * hm + 2 * ha' + 2 * hb' + 4 * hz' + 8 * ht +
    4 * sq_nonneg (dist z o - dist x o)

abbrev script (a b : ι → CompactRegion) (p : ι → BoundaryRotation Deck) :=
  quad (fun i => c.path i regionI (b i)) (fun i => c.path i regionI (a i)) p
    (fun i => c.path i (b i) regionI)

lemma script_bound (x : S.At) (a b : ι → CompactRegion) (p : ι → BoundaryRotation Deck) (i : ι) :
    dist (S.slide i (p i) (c.family x i (a i))) (c.family x i (b i)) ^ 2 ≤
      8 * dist (x i) (S.hot i) * dist (repaint (c.script a b p) x i) (x i) := by
  apply quad_bound
  · exact S.dist_slide_hot i (c.path i regionI (b i)) _
  · exact (S.dist_slide_hot i (p i) (c.family x i (a i))).trans
      (S.dist_slide_hot i (c.path i regionI (a i)) _)
  · rw [repaint_apply, script, quad_run]
    exact S.dist_slide_hot i (c.path i (b i) regionI) _

lemma uniform {K : Type} [Nonempty K] {P : ι → K → Prop}
    (h : ∀ a : ι → K, ∀ᶠ i in U, P i (a i)) :
    ∀ᶠ i in U, ∀ z, P i z := by
  classical
  filter_upwards [h (fun i => Classical.epsilon (fun z => ¬P i z))] with i hi z
  by_contra hz
  exact Classical.epsilon_spec (p := fun z => ¬P i z) ⟨z, hz⟩ hi

variable {x : S.At} {L : ℝ}

lemma small_motion (hx : ∀ q, s q → StateFamily.sq (repaint q x) x = 0)
    (hl : ∀ᶠ i in B.U, √(B.weight i) * dist (x i) (S.hot i) < L) {ε : ℝ} (he : 0 < ε) :
    ∀ᶠ i in B.U, ∀ a b p, c.Valid i a b p →
      √(B.weight i) * dist (S.slide i p (c.family x i a)) (c.family x i b) < ε := by
  have : Nonempty CompactRegion := ⟨regionI⟩
  have : Nonempty (BoundaryRotation Deck) := ⟨.const M⟩
  refine uniform fun a => uniform fun b => uniform fun p => Ultrafilter.eventually_imp.mpr ?_
  intro hp
  let y := repaint (c.script a b p) x
  have h0 : y.distRoot x = 0 :=
    (y.distRoot_eq_zero_iff _).mpr (hx _ (c.in_script a b p hp))
  have ht : Tendsto (fun i => √(B.weight i) * dist (y i) (x i)) B.U (𝓝 0) :=
    B.root.eval_eq_zero_iff.mp h0
  have ht' := ht.const_mul (8 * L)
  rw [mul_zero] at ht'
  filter_upwards [hl, ht'.eventually_lt_const (show 0 < ε^2 by positivity)] with i hi him
  refine lt_of_pow_lt_pow_left₀ 2 he.le ?_
  calc
    _ ≤ √(B.weight i) ^ 2 * (8 * dist (x i) (S.hot i) * dist (y i) (x i)) := by
      rw [mul_pow]
      exact mul_le_mul_of_nonneg_left (c.script_bound ..) (sq_nonneg _)
    _ = 8 * (√(B.weight i) * dist (x i) (S.hot i)) * (√(B.weight i) * dist (y i) (x i)) := by ring
    _ ≤ 8 * L * (√(B.weight i) * dist (y i) (x i)) := by gcongr
    _ < _ := him

end Course

end EllipticTest

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_ChangeOfLabels
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem relabel_eq_of_length (he : B.QuasiAdditiveEquiv e)
    (h : Map (fun i p => e i p) a b) (h' : length a ≤ length b) :
    relabel e a = b :=
  (eq_of_length_le ((le_relabel he).mpr h) ((length_relabel he a).le.trans h')).symm

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Operations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace DigitScale

variable (M : DigitScale ι)

/-- A radius of O(k) bits. -/
def Slack (d : ι → ℕ) : Prop := ∃ c : ℝ, 0 < c ∧ ∀ᶠ i in M.U, d i ≤ c * M.k i

end DigitScale

/-! ### Growth-bounded GL convenience -/

/-! ### Complex conjugation -/

/-! ### Bit radius arithmetic -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Return_Orbits
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toBinaryLabels_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toPrimePowerLabels_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_ne_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.splitGrade_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.MovingFlags.germConj_involutive _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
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

variable [StateSpace.Facts]

/-- Invariance under i, as a macroscopic arrow. -/
def ImaginaryInvariant (x : Register B n α) : Prop :=
  LimitState.Map (fun i => ComplexDigits.slotG (n i) α imag) x x

variable (p : RotationTree ι GaussianGL)

variable [Finite β]

theorem RotationTree.applyObj_relabel {Γ : Type} {X Y : ι → Type}
    [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
    [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]
    (p : RotationTree ι Γ) (r : ∀ i, Γ → X i ≃+ X i) (s : ∀ i, Γ → Y i ≃+ Y i)
    (e : ∀ i, X i ≃+ Y i) (h : ∀ i g a, e i (r i g a) = s i g (e i a))
    (x : LimitState B X) :
    p.applyObj s (LimitState.relabel (fun i => (e i).toEquiv) x) =
      LimitState.relabel (fun i => (e i).toEquiv) (p.applyObj r x) :=
  (p.represents_apply s (x.represents.run e)).unique ((p.represents_apply r x.represents).run e)
    (funext fun i => p.applyStateSpace_run i _ _ (e i).toEquiv (h i) _)

/-- Phase rotation (Gaussian unit) of one tray. -/
def dye (u : GaussianIntˣ) (x : Register B n α) : Register B n α :=
  LimitState.relabel (fun _ => (ComplexDigits.slotPhase _ _ u).toEquiv) x

theorem dye_eq (u : GaussianIntˣ) (x : Register B n α) :
    dye u x = x ↔ LimitState.Map (fun i => ComplexDigits.slotG (n i) α u) x x :=
  ⟨fun h => (LimitState.le_relabel (.addEquiv _)).mp h.ge,
    fun h => LimitState.relabel_eq_of_length (.addEquiv _) h le_rfl⟩

theorem dye_imag (x : Register B n α) : dye imag x = x ↔ ImaginaryInvariant x := dye_eq ..

theorem dye_one (x : Register B n α) : dye 1 x = x := by
  exact (dye_eq ..).mpr ((LimitState.map_id_iff.mpr le_rfl).congr_eventually
    (.of_forall fun _ _ => (ComplexDigits.slotG_one _).symm))

theorem dye_neg_one (x : Register B n α) : dye (-1) x = x := by
  exact (dye_eq ..).mpr ((LimitState.map_neg_self x).congr_eventually
    (.of_forall fun _ _ => (ComplexDigits.slotPhase_neg_one _).symm))

open Matrix in
theorem arrow_scalarG [DecidableEq α] (g : GaussianInt) (x y : Register B n α) :
    Register.Arrow (constGerm B.U (GaussianInt.toComplex g) • (1 : Matrix α α (UltraGerm B.U ℂ))) x y ↔
      LimitState.Map (fun i => ComplexDigits.slotG (n i) α g) y x := by
  let := Fintype.ofFinite α
  let z := (scalar α g).map GaussianInt.toComplex
  have e : matrixGerm B.U (fun _ => zᵀ) =
      constGerm B.U (GaussianInt.toComplex g) • (1 : Matrix α α (UltraGerm B.U ℂ)) := by
    rw [matrixGerm_const]
    ext i j
    by_cases h : i = j
    · subst j; simp [z, scalar_apply]
    · simp [z, scalar_apply, h]
  rw [← e, Register.arrow_flicker]
  congr! 3
  funext a
  simp only [transpose_transpose, z, ComplexDigits.round_Gaussian, ComplexDigits.actG_scalar_eq]

theorem imaginaryInvariant_iff [DecidableEq α] (x : Register B n α) :
    ImaginaryInvariant x ↔ Register.Arrow (constGerm B.U Complex.I • (1 : Matrix α α (UltraGerm B.U ℂ))) x x := by
  have e : GaussianInt.toComplex imag = Complex.I := by apply Complex.ext <;> simp [imag]
  rw [← e, arrow_scalarG]
  rfl

variable {M : DigitScale ι} {m : ι → ℕ}

theorem imaginaryInvariant_maxwell {x : Register M.toScaledFamily n α} (h : Register.Maxwell M x) :
    ImaginaryInvariant x := by
  classical
  exact (imaginaryInvariant_iff _).mpr (h _ (M.K.log.sub_const _))

end OAI.NumberTheory.Transcendence.Schanuel.Return
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticTest_Twin
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable [StateSpace.Facts]

variable {x x' : Register B n (α ⊕ α)}
  {y : Register B n (β ⊕ β)}

namespace TwinTest

/-! ## Horizontal painting -/

abbrev gate (m : ℕ) (α : Type) [Finite α] (g : GaussianGL) :
    ComplexDigits m ((α ⊕ α) ⊕ α ⊕ α) ≃+ ComplexDigits m ((α ⊕ α) ⊕ α ⊕ α) :=
  (ComplexDigits.binary ..).trans
    (((rotorAdd _ _ g).prodCongr (rotorAdd _ _ g)).trans (ComplexDigits.binary ..).symm)

end TwinTest
end OAI.NumberTheory.Transcendence.Schanuel.EllipticTest
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_ProductLaws
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Growth.LimitState

theorem eq_by_maps {x y : LimitState B Z}
    (h : ∀ z, Map (fun _ => id) z x ↔ Map (fun _ => id) z y) :
    x = y := by
  simp only [map_id_iff] at h
  exact le_antisymm ((h y).mpr le_rfl) ((h x).mp le_rfl)

end Growth.LimitState

namespace Register

section

variable {α α' : Type} [Finite α] [Finite α'] (e : α ≃ α')
variable {x y : Register B n α}

variable (x y)

variable {x y}

theorem map_to_reindex {z : LimitState B Z} {f : ∀ i, Z i → ComplexDigits (n i) α'} :
    Map f z (reindex e x) ↔
      Map (fun i p a => f i p (e a)) z x :=
  map_to_relabel (.addEquiv _)

end

section

variable {α₁ α₂ : Type} [Finite α₁] [Finite α₂]
variable {x₁ y₁ : Register B n α₁} {x₂ y₂ : Register B n α₂}

variable (x₁ y₁ x₂ y₂)

theorem D_pair :
    D (pair x₁ x₂) (pair y₁ y₂) = D x₁ y₁ + D x₂ y₂ := by
  simp only [pair]
  rw [D_relabel (.addEquiv _), D_pack]

variable {x₁ y₁ x₂ y₂}

theorem map_to_pair {z : LimitState B Z} {f : ∀ i, Z i → ComplexDigits (n i) (α₁ ⊕ α₂)} :
    Map f z (pair x₁ x₂) ↔
      Map (fun i p a => f i p (Sum.inl a)) z x₁ ∧ Map (fun i p a => f i p (Sum.inr a)) z x₂ :=
  (map_to_relabel (.addEquiv _)).trans map_to_pack

theorem pair_le_pair :
    pair x₁ x₂ ≤ pair y₁ y₂ ↔ x₁ ≤ y₁ ∧ x₂ ≤ y₂ := by
  simp only [pair]
  rw [relabel_le_relabel (.addEquiv _), pack_le_iff]

theorem pair_inj :
    pair x₁ x₂ = pair y₁ y₂ ↔ x₁ = y₁ ∧ x₂ = y₂ := by
  simp only [le_antisymm_iff, pair_le_pair]
  exact and_and_and_comm

theorem represents_pair {r₁ : StateFamily B (fun i => ComplexDigits (n i) α₁)} {r₂ : StateFamily B (fun i => ComplexDigits (n i) α₂)}
    (h₁ : r₁.Represents x₁) (h₂ : r₂.Represents x₂) :
    ((StateFamily.pack r₁ r₂).run (fun _ => (ComplexDigits.binary _ α₁ α₂).symm.toEquiv)).Represents (pair x₁ x₂) :=
  (h₁.pack h₂).run _

variable (x₁ x₂ y₁ y₂)

theorem geo_pair (t : I) :
    geo (pair x₁ x₂) (pair y₁ y₂) t = pair (geo x₁ y₁ t) (geo x₂ y₂ t) := by
  unfold pair
  rw [← relabel_geo (.addEquiv _), geo_pack]

end

/-! ### Coherence -/

end Register
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticTest_Radius
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toBinaryLabels_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toPrimePowerLabels_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.rotorRotation_a _root_.OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.rotorRotation_g _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Radial lengths of calibrated pairs

Translation by 2 has a Cayley matrix with off-diagonal entries `i` and `-i`.
Invariance under `i` gives the hypotheses of the radial comparison estimate.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticTest

open Growth LimitState Register Return EllipticReturn Circuit Filter CAT
open scoped Alphabet Topology

section gate

variable {m : ℕ} {α : Type} [Finite α]

/-- Cayley translation gate on a pair. -/
def swing (m : ℕ) (α : Type) [Finite α] :
    ComplexDigits m α × ComplexDigits m α ≃+ ComplexDigits m α × ComplexDigits m α :=
  (ComplexDigits.binary ..).symm.trans
    ((rotorAdd _ _ (cayley M)).trans (ComplexDigits.binary ..))

abbrev ji (x : ComplexDigits m α) := ComplexDigits.slotG _ _ gI x

lemma swing_apply (x y : ComplexDigits m α) :
    swing m α (x, y) = (x - ji x + ji y, -ji x + (y + ji y)) := by
  rw [swing, AddEquiv.trans_apply, AddEquiv.trans_apply, rotorAdd_apply, rotorAct_binary,
    AddEquiv.apply_symm_apply, cayley_M]
  simp [ji]

omit [Finite α] in
lemma ji_twice (x : ComplexDigits m α) : ji (ji x) = -x := by
  simp [ji, ← ComplexDigits.slotG_mul, show gI * gI = -1 by decide]

lemma swing_left (x : ComplexDigits m α) :
    swing m α (ji x, 0) + (-x + -ji x, 0) = (0, x) := by
  have h : ji (0 : ComplexDigits m α) = 0 := map_zero _
  rw [swing_apply, ji_twice, h]
  apply Prod.ext <;> simp only [Prod.fst_add, Prod.snd_add] <;> abel

lemma swing_right (x : ComplexDigits m α) :
    swing m α (0, -ji x) + (0, -x + ji x) = (x, 0) := by
  have h : ji (0 : ComplexDigits m α) = 0 := map_zero _
  have hm : ji (-ji x) = -ji (ji x) := map_neg _ _
  rw [swing_apply, hm, ji_twice, h]
  apply Prod.ext <;> simp only [Prod.fst_add, Prod.snd_add] <;> abel

lemma spin_swing {A : StateSpace} (x y : A (ComplexDigits m α)) {r : ℝ}
    (h : LengthTransfer.TangentBound (A.anchor _ 1)
      (run (ComplexDigits.binary ..).symm.toEquiv (x ⊠ y)) (rotorAct _ _ (cayley M)) r) :
    LengthTransfer.TangentBound (A.anchor _ 1) (x ⊠ y) (swing m α).toEquiv r := by
  let e : ComplexDigits m (α ⊕ α) ⇝ ComplexDigits m α × ComplexDigits m α := (ComplexDigits.binary ..).toEquiv
  have he : e ⨟ (swing m α).toEquiv = rotorAct _ _ (cayley M) ⨟ e := by
    apply Equiv.ext
    intro z
    change swing m α (ComplexDigits.binary _ _ _ z) = _
    rw [swing, AddEquiv.trans_apply, AddEquiv.symm_apply_apply]
    rfl
  rw [← run_inv' e (x ⊠ y), ← A.run_anchor e 1]
  exact h.run e he

end gate

lemma liquid {A : StateSpace} [A.Buffered] {X : Type} [Alphabet X] [AddCommGroup X]
    {x : A X} {l u : ℝ} (hx : StateSpace.Caps l u x) :
    VanishingTail x (A.anchor _ 1) := by
  obtain ⟨C, hC⟩ : ∃ C : ℝ, ∀ s, s * tailNorm x (A.anchor _ 1) s ≤ C := ⟨_, hx.tailNorm_anchor 1⟩
  refine liquid_of_exists fun ε he => ?_
  obtain ⟨s, hs⟩ := exists_gt (max 0 (C / ε))
  exact ⟨s, le_of_mul_le_mul_left ((hC s).trans
    ((div_lt_iff₀ he).mp ((le_max_right _ _).trans_lt hs)).le) ((le_max_left _ _).trans_lt hs)⟩

variable {ι : Type} {B : ScaledFamily ι} [StateSpace.Facts]
variable {n : ι → ℕ} {α : Type} [Finite α]

lemma radial (x : Register B n α)
    (h : ∃ c : ℝ, sq (anchor _ _ 1) x ≤ algebraMap ℝ _ c) :
    ∃ u : ℝ, sq (anchor _ _ 1) x = algebraMap ℝ _ (u^2) ∧
      Tendsto (fun i => √(B.weight i) * dist ((B.arena i).anchor _ 1) (x.rep i)) B.U (𝓝 u) := by
  have he := distRoot_real_of_sq h.choose_spec
  rw [← (StateFamily.represents_anchor ..).distRoot_eq x.represents] at he
  refine ⟨_, ?_, B.root.eval_tendsto_iff.mp he.symm⟩
  rw [← (StateFamily.represents_anchor ..).sq_eq x.represents]
  exact B.eval_sq_eq_of_root he.symm

end OAI.NumberTheory.Transcendence.Schanuel.EllipticTest
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ExteriorCost_Logistic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open Tensor Tensor.Flat PeriodRelations.Score _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation
open MeasureTheory ProbabilityTheory Set Filter Topology Real
open scoped Classical RealInnerProductSpace

/-! ### Expected support of a configuration -/

abbrev Pos := Plane × ℝ

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_FullRegister_Pairing
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace DigitScale

open CAT
variable (M : DigitScale ι) (i : ι)

/-- `Microstates.embed` specialized to the macro register. Wrapper avoids
transparency issues between `M.width i` and `M.N i + M.N i`. -/
def inset : M.arena i (ComplexDigits (M.width i) α) → (M.microstates i).Ambient α :=
  (M.microstates i).embed

end DigitScale

namespace FullRegister

variable [StateSpace.Facts] {M : DigitScale ι}

/-- A micro sequence tracks a macro state up to vanishing scaled distance. -/
def Pairs (x : FullRegister M α) (z : M.Micro α) : Prop :=
  M.Negligible fun i => dist (z i).val (M.inset i (x.rep i))

end FullRegister

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_LinearAction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# GL action on pads

Wire convention. The elementary upper shear maps labels by a lower
shear (rounded and wrapped; minus sign). General GL needn't explicitly
act on labels, only on the pad states.

Public API with assembly node `Microstates.GLAction`; for construction/proof guide
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Microstates

open OAI.Analysis.MatrixNorm

open CAT Circuit Matrix Filter
open scoped Topology

variable (d : Microstates)

/-- Concrete permutation realizing action of an upper unipotent shear. -/
def upGate (n : ℕ) {ι κ : Type} [Fintype ι]
    (F : Matrix ι κ ℂ) : Equiv.Perm (Board n (ι ⊕ κ)) :=
  let e := (ComplexDigits.binary (n+n) ι κ).toEquiv
  e.trans ((shear (ComplexDigits.round Fᵀ)).trans e.symm)

/-- Action data for the assembly interface. -/
structure GLData [StateSpace.Facts] [Ready] where
  act {ι κ : Type} [Finite ι] [Finite κ] : Matrix ι κ ℂ → d.Pad κ → d.Pad ι
  one {ι : Type} [Finite ι] [DecidableEq ι] (x : d.Pad ι) :
    act (1 : Matrix ι ι ℂ) x = x
  mul {ι κ μ : Type} [Fintype ι] [Fintype κ] [Fintype μ]
      [DecidableEq ι] [DecidableEq κ] [DecidableEq μ] {A : Matrix ι κ ℂ} {A' : Matrix κ ι ℂ}
      {C : Matrix κ μ ℂ} {C' : Matrix μ κ ℂ} (hA : InversePair A A') (hC : InversePair C C')
      (x : d.Pad μ) :
    act (A * C) x = act A (act C x)
  pmat {ι κ : Type} [Finite ι] [Finite κ] [DecidableEq ι] (e : ι ≃ κ) (x : d.Pad ι) :
    act (e.pmat ℂ) x = d.reindex e x
  isometry {ι κ : Type} [Fintype ι] [Fintype κ] [DecidableEq ι] [DecidableEq κ]
      {A : Matrix ι κ ℂ} {A' : Matrix κ ι ℂ} (hA : InversePair A A') :
    Isometry (act A)
  wMap {ι κ : Type} [Fintype ι] [Fintype κ] [DecidableEq ι] [DecidableEq κ]
      {A : Matrix ι κ ℂ} {A' : Matrix κ ι ℂ} (hA : InversePair A A') :
    WMap (act A)
  continuousAt {ι κ : Type} [Fintype ι] [Fintype κ] [DecidableEq ι] [DecidableEq κ]
      {A : Matrix ι κ ℂ} {A' : Matrix κ ι ℂ} (hA : InversePair A A') (x : d.Pad κ) :
    ContinuousAt (fun p => act p.1 p.2) (A, x)
  tensor {ι κ μ ν : Type} [Fintype ι] [Fintype κ] [Fintype μ] [Fintype ν]
      [DecidableEq ι] [DecidableEq κ] [DecidableEq μ] [DecidableEq ν]
      {A : Matrix ι κ ℂ} {A' : Matrix κ ι ℂ} {C : Matrix μ ν ℂ} {C' : Matrix ν μ ℂ}
      (hA : InversePair A A') (hC : InversePair C C') (x : d.Pad κ) (y : d.Pad ν) :
    act (fromBlocks A 0 0 C) (d.tensor x y) = d.tensor (act A x) (act C y)
  splitGrade {ι κ μ ν : Type} [Fintype ι] [Fintype κ] [Fintype μ] [Fintype ν]
      [DecidableEq ι] [DecidableEq κ] [DecidableEq μ] [DecidableEq ν]
      {A : Matrix ι κ ℂ} {A' : Matrix κ ι ℂ} {C : Matrix μ ν ℂ} {C' : Matrix ν μ ℂ}
      (hA : InversePair A A') (hC : InversePair C C') (z : d.Pad (κ ⊕ ν)) :
    d.splitGrade (act (fromBlocks A 0 0 C) z) =
      (act A (d.splitGrade z).1, act C (d.splitGrade z).2)
  upper {ι κ : Type} [Fintype ι] [Finite κ] [DecidableEq ι] [DecidableEq κ]
      (F : Matrix ι κ ℂ) {f : d.Series (ι ⊕ κ)} {x : d.Pad (ι ⊕ κ)}
      (hx : Realizes f x) :
    Realizes (fun n => run (upGate n F) (f n)) (act (fromBlocks 1 F 0 1) x)

variable [StateSpace.Facts] [Ready] {ι κ μ ν : Type}

open Classical in
/-- Action of a wire matrix, specified when invertible.
See below for its properties (with `[Microstates.GLAction]`). -/
def gl [Finite ι] [Finite κ] (A : Matrix ι κ ℂ) (x : d.Pad κ) : d.Pad ι :=
  if h : Nonempty d.GLData then h.some.act A x else Classical.ofNonempty

end OAI.NumberTheory.Transcendence.Schanuel.Microstates
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_Maxwell
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section
open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Microstates

open OAI.Analysis.MatrixNorm

open Matrix CAT
open scoped Kronecker unitInterval

variable (d : Microstates)
  [StateSpace.Facts]
  [Ready]

variable {ι κ α β : Type}

variable {d}

/-- Exact Maxwell symmetry: unitary remixing any number of copies fixes the copy tensor power. -/
structure Maxwell [Finite ι] (x : d.Pad ι) : Prop where
  fixed [DecidableEq ι] {α : Type} [Fintype α] [DecidableEq α]
      {U : Matrix α α ℂ} (h : InversePair U Uᴴ) :
      d.gl (U ⊗ₖ 1) (d.tensorRows fun _ => x) = d.tensorRows fun _ => x

/-! ### Single-wire test -/

/-! ## Producing Maxwell points by minimax

Each single-wire candidate `x` is tested against rotations of a reference
`w` on any number of wires. Minimize the squared worst-case distance per
wire (exists by completeness and the CAT inequality).

Suppose a power `x^α` of the minimizer is moved by some rotation of its
`α` wires. The midpoint array then passes *all* tests by a uniform strict
margin, in a natural sense: to test against a rotation on `β` wires, measure
distance-squared per wire on the rectangle `β × α`, with rows vs columns.
The margin follows from CAT and consideration of power `x^(β × α)`.

Retract this array to a single wire that does just as well on all tests
at once — a contradiction. Retraction just uses the 1-Lipschitz grading
map back to product states (peeling off one wire at a time), which
commutes with replication. No claim here that the retraction is canonical.
-/

end OAI.NumberTheory.Transcendence.Schanuel.Microstates
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_FullRegister_Liftable
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Plates liftable to Maxwell pad states

The macro calculus only needs *existence* of representing exact Maxwell
pad states, not a canonical lift or length comparisons on the pad.
-/

section

namespace OAI.NumberTheory.Transcendence.Schanuel.FullRegister

/-- A macro plate has an exact Maxwell lift to the micro pads (i.e. is paired
with a family of exact Maxwell states). Pairing asks just for scaled metric
proximity of representatives, as opposed to exact reconstruction. -/
def Liftable [StateSpace.Facts] [Microstates.Ready] {ι α : Type} {M : DigitScale ι} [Finite α]
    (x : FullRegister M α) : Prop :=
  ∃ z : M.Micro α, Pairs x z ∧ ∀ i, Microstates.Maxwell (z i)

end OAI.NumberTheory.Transcendence.Schanuel.FullRegister
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Contractions
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {e : ∀ i, X i ≃ Q i × K i}

theorem sq_gradeQuotient (he : Tile e) (a a' : LimitState B X) :
    sq (gradeQuotient e a) (gradeQuotient e a') ≤ sq a a' :=
  (le_add_of_nonneg_right (sq_ge_zero ..)).trans (sq_grade he a a')

theorem sq_gradeKernel (he : Tile e) (a a' : LimitState B X) :
    sq (gradeKernel e a) (gradeKernel e a') ≤ sq a a' :=
  (le_add_of_nonneg_left (sq_ge_zero ..)).trans (sq_grade he a a')
end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_SquareLimits
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_ne_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.splitGrade_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Square limits

Sequential convergence and weak order (order up to zero squared distance)
in the macroscopic space. No finiteness/locality assumptions.
-/

section
noncomputable section
open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState

open Filter Topology
open scoped Alphabet unitInterval

variable {ι : Type*} {B : ScaledFamily ι}
variable [StateSpace.Facts]
variable {X : ι → Type} [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]
variable {x y z w u v : LimitState B X}

variable {Y : ι → Type} [∀ i, AddCommGroup (Y i)] [∀ i, Alphabet (Y i)]
variable {Z : ι → Type} [∀ i, AddCommGroup (Z i)] [∀ i, Alphabet (Z i)]

variable {p q : LimitState B Y}

variable {a b : ℕ → LimitState B X} {c : ℕ → LimitState B Y}

theorem SqLim.mono (h : SqLim a x) (h' : ∀ n, sq (c n) p ≤ sq (a n) x) :
    SqLim c p :=
  fun ε hε => (h ε hε).mono fun n => (h' n).trans

theorem SqLim.pack (h : SqLim a x) (k : SqLim c p) :
    SqLim (fun n => LimitState.pack (a n) (c n)) (LimitState.pack x p) :=
  h.two k fun _ => (sq_pack ..).le

theorem SqLim.gradeQuotient (h : SqLim a x) {e : ∀ i, X i ≃ Y i × Z i} (he : Tile e) :
    SqLim (fun n => LimitState.gradeQuotient e (a n)) (LimitState.gradeQuotient e x) :=
  h.mono fun _ => sq_gradeQuotient he _ _

theorem SqLim.gradeKernel (h : SqLim a x) {e : ∀ i, X i ≃ Y i × Z i} (he : Tile e) :
    SqLim (fun n => LimitState.gradeKernel e (a n)) (LimitState.gradeKernel e x) :=
  h.mono fun _ => sq_gradeKernel he _ _

/-! ## Order -/

theorem sqLim_pack : SqLim (fun n => pack (a n) (c n)) (pack x p) ↔ SqLim a x ∧ SqLim c p :=
  ⟨fun h => ⟨by simpa using h.gradeQuotient .refl, by simpa using h.gradeKernel .refl⟩,
    fun h => h.1.pack h.2⟩

end OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Blocks
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
Registers: block tests on matrix rows and columns.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth Growth.LimitState Filter MovingFlags
open scoped Alphabet Matrix

variable {ι : Type}

namespace Register

variable [StateSpace.Facts] {B : ScaledFamily ι} {n : ι → ℕ} {γ : Type} [Finite γ]

theorem reindex_shuffle_pair {α β γ δ : Type} [Finite α] [Finite β] [Finite γ] [Finite δ]
    (x : Register B n α) (y : Register B n β) (z : Register B n γ) (w : Register B n δ) :
    reindex (Equiv.sumSumSumComm ..) (pair (pair x y) (pair z w)) =
      pair (pair x z) (pair y w) := by
  apply eq_by_maps
  intro c
  simp only [map_to_reindex, map_to_pair]
  exact and_and_and_comm

end Register
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_GradeLaws
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable (h : m ≤ n)
include h

lemma intervalContraction_highBits : IntervalContraction (highBits m : Register B n α → _) :=
  IntervalContraction.of_sup (D_highBits h) (highBits_sup h)

lemma lowBits_shift (x : Register B n α) (t : ℝ) :
    lowBits m (x.shift t) = (lowBits m x).shift t := by
  simp only [lowBits_grade h]
  exact gradeQuotient_shift (tile_bitsChart _) _ _

lemma highBits_shift (x : Register B n α) (t : ℝ) :
    highBits m (x.shift t) = (highBits m x).shift t := by
  simp only [highBits_grade h]
  exact gradeKernel_shift (tile_bitsChart _) _ _

lemma highBits_pair (x : Register B n α) (y : Register B n β) :
    highBits m (pair x y) = pair (highBits m x) (highBits m y) := by
  refine eq_of_forall_ge_iff fun z => ?_
  rw [pair,pair,highBits_le h,map_to_relabel (.addEquiv _),
    relabel_le (.addEquiv _),map_to_pack,map_to_pack,map_highBits h,map_highBits h]
  rfl

end Register
end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Return_Products
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Products for the return projector

The obvious horizontal product rules also have an important vertical converse:
if a twin state is fixed by a vertical **reflection**, it splits, i.e. is
itself a vertical product. This file proves this for the bus at any bit-width
over a mantle. The obstruction before passing to the mesoscopic scale is that
the doubled coordinate projection, rather than the projection itself,
preserves the state.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth LimitState Register Filter
open scoped Alphabet

variable {ι α β : Type} {B : ScaledFamily ι} {n : ι → ℕ}

/-! ## Dropping the 2 -/

namespace Bits

/-- Bit rotation to the left: a permutation near doubling. -/
def rol : (n : ℕ) → Equiv.Perm (Bits n)
  | 0 => Equiv.refl _
  | m+1 =>
    ((chart m 1 rfl).trans (Equiv.prodComm ..)).trans (chart 1 m (Nat.add_comm ..)).symm

end Bits

/-! ## Reflection and splitting -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Signs_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Signs

open MovingFlags Growth Register Metric
open scoped Alphabet

variable {ι α : Type}

variable [StateSpace.Facts] {B : ScaledFamily ι} {n : ι → ℕ}

def cut (M : DigitScale ι) (c : ℝ) (i : ι) : ℕ :=
  min (M.width i) (M.N i + ⌈c * M.r i⌉₊)

/-- Edge resolved: the length of the edge detected after throwing away
the tail of the scalar register beyond a finite number of widths r. -/
def Resolved {M : DigitScale ι} [Finite α] (x y : FullRegister M α) : Prop :=
  ∃ c : ℝ, LimitState.D (lowBits (cut M c) y) (lowBits (cut M c) x) = LimitState.D y x

end OAI.NumberTheory.Transcendence.Schanuel.Signs
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Signs_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! Elementary lemmas on resolution and rise matrices. -/

section

namespace OAI.NumberTheory.Transcendence.Schanuel.Signs

open OAI.Analysis.MatrixNorm

open Filter MovingFlags Growth Register
open scoped Alphabet

variable {ι α : Type}

section
open LimitState
variable [StateSpace.Facts] [Finite α] {M : DigitScale ι} {x y z : FullRegister M α}

theorem low_high_iff {B : ScaledFamily ι} {a b n : ι → ℕ} (e : n = a + b)
    {x y : Register B n α} (hxy : x ≤ y) :
    D (lowBits a y) (lowBits a x) = D y x ↔ highBits b x = highBits b y := by
  rw [D_of_le (lowBits_mono (by rw [e]; exact le_self_add) hxy), D_of_le hxy,
    ← length_bits e y, ← length_bits e x]
  constructor
  · intro h
    exact eq_of_length_le (highBits_mono (by rw [e]; exact le_add_self) hxy) (by linarith)
  · intro h
    rw [h, add_sub_add_right_eq_sub]

end

end OAI.NumberTheory.Transcendence.Schanuel.Signs
end
end

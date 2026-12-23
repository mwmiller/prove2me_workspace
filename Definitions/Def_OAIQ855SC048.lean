import Mathlib.Algebra.Algebra.Pi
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
import Mathlib.Analysis.SpecialFunctions.BinaryEntropy
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Finite.Sigma
import Mathlib.Data.Finite.Sum
import Mathlib.Data.Fintype.BigOperators
import Mathlib.Data.List.Nodup
import Mathlib.Data.Matrix.ColumnRowPartitioned
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.ZMod.Basic
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.Matrix.InvariantBasisNumber
import Mathlib.LinearAlgebra.Matrix.Kronecker
import Mathlib.LinearAlgebra.Matrix.Permutation
import Mathlib.LinearAlgebra.TensorProduct.Basic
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
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.UnitInterval
import Definitions.Def_OAIQ855SC020
import Definitions.Def_OAIQ855SC024
import Definitions.Def_OAIQ855SC025

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

end OAI.NumberTheory.Transcendence.Schanuel

/-!
# A pointed world

Remember a sequence of origins on each register, and use gates preserving this.
This convenience allows unrestricted wiring on the resulting ancient limits.
-/

namespace OAI.NumberTheory.Transcendence.Schanuel.Broadcast

open Circuit CAT

variable {B : Broadcast}

variable {r s t u : B.Reg}

/-! ## Old and young registers -/

variable (B)

variable {X Y : Type} [Alphabet X] [Alphabet Y]

/-! ## The pullback of the wire spaces -/

variable {B}

instance instNiceRegEarly : Nice B.Early where
  sq_pack := sq_pack (X := B.S)

end OAI.NumberTheory.Transcendence.Schanuel.Broadcast
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Model
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable [∀ A, WSpace (E A)]
open MeasureTheory

def center (u : C(Circle, M.St E X)) : M.St E X :=
  letI := (u 1).ok
  ⟨wCenter (toLoop u)⟩

end Model
end OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_LimitGeometry
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section

variable [∀ i, Space (X i)] {a b : UL U o}

theorem geoconvex_limSet {s : ∀ i, Set (X i)}
    (hs : ∀ᶠ i in (U : Filter ι), Geoconvex (s i)) :
    Geoconvex (limSet (U := U) (o := o) s) := by
  rintro a ⟨x, hx, hx'⟩ b ⟨y, hy, hy'⟩ t
  refine ⟨_, hx.chord hy tendsto_const_nhds, ?_⟩
  filter_upwards [hs, hx', hy'] with _ h hx hy
  exact h hx hy t

end

end UL
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_LimitCenters
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem LimC.wCenter {u : ∀ i, C(Circle, X i)} {a : C(Circle, UL U o)}
    (h : LimC (fun i => u i) a) :
    Lim (fun i => wCenter (u i)) (wCenter a) :=
  (exists_center a).choose_spec u h

theorem wClosed_limSet {s : ∀ i, Set (X i)}
    (hs : ∀ᶠ i in (U : Filter ι), Geoconvex (s i))
    (hw : ∀ᶠ i in (U : Filter ι), WClosed (s i)) :
    WClosed (limSet (U := U) (o := o) s) := by
  intro a ha
  obtain ⟨u, hu, hS⟩ := exists_limC_mem hs a ha
  exact ⟨_, hu.wCenter, (hw.and hS).mono fun _ h => h.1 _ h.2⟩

end UL
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Tail
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Truncated distances in metric spaces

`tailNorm x y s` ("tail fee") measures the L² size of the tail of
the move `x → y` beyond threshold (strike) `s`. Concretely, think of
the distance that would have to be paid to bring `y` within an `s`-wide
strip about `x`. Symmetric in our usage here.

Unlike distance, it can distinguish thin tail from broad distribution.
Unlike an actual strip-containment condition, the estimates of interest
are robust to small (distance) errors.
Crucially one can still *talk* about these tails on limit and subspaces
which need not themselves be lattices.

We do **not** require convergence to zero as `s → ∞`. Writing
`VanishingTail x y` if we do have convergence, this provides useful
closed equivalence classes ("tameness").

A key feature on centered metric wire spaces `X` with `MassTail X`:
the *dilution* inequality. `tailNorm_pack_lower_right` and
`tailNorm_pack_lower_left` let us cancel even unrelated auxiliary factors.
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel
open scoped unitInterval

open Filter
open scoped Topology

namespace CAT

export Tail (tailNorm tailNorm_nonneg tailNorm_comm tailNorm_antitone tailNorm_of_nonpos
  tailNorm_lip tailNorm_triangle tailNorm_chord_le)

export WTail (tailNorm_wCenter_le)

variable {X : Type*} [MetricSpace X] [Space X] [Tail X]

lemma dist_le_tailNorm (x y : X) {s : ℝ} (hs : 0 ≤ s) :
    dist x y ≤ tailNorm x y s + s := by
  have h := tailNorm_lip x y s 0
  rw [tailNorm_zero, sub_zero, abs_of_nonneg hs, abs_sub_le_iff] at h
  linarith [h.2]

end CAT

namespace Circuit
open CAT

export MassTail (tailNorm_run tailNorm_pack_right)

end Circuit

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Bundle
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Bundles of wires

Circuits in the world of alphabets (`Type`). The finite tensor `packPi` of
states. To prove coherence we embed each type's states in a commutative monoid,
the state labels indexed by that alphabet (`Label`); labeling with a packed
state gives exactly the product of labels.

This is also a useful **proof technique**: to prove an equality of states
which is essentially rearranging tensor factors, open `BundleLabels`, use `label_injective`,
then simplify by `label_pack`, `label_run`, `label_packPi`. You are left with a
commutative monoid problem (`∏ i, _`); inspecting the atoms requires
checking equalities of functions.

See also the `circuit` tactic (which does much more for binary tensors,
and works in other worlds).

-/

section
namespace OAI.NumberTheory.Transcendence.Schanuel.Circuit

universe v

noncomputable section
variable {X : Type → Type v} [Wires X] {A B C : Type}

open BundleLabels
variable {Ω : Type}
variable {I J : Type} {S : I → Type}

theorem label_packPi [fi : Fintype I] (f : Ω → ∀ i, S i) (x : ∀ i, X (S i)) :
    label f (packPi x) = ∏ i, label (fun ω => f ω i) (x i) := by
  unfold packPi
  conv_rhs => rw [← Subsingleton.elim (Fintype.ofFinite I) fi]
  let := Fintype.ofFinite I
  exact (exists_packPi x).choose_spec _ _

/-! ## Tensor rules -/

/-! ## Tensor induction

Combine `nary_induction` with `packPi_splitAt`. No need to account for
reindexing; the only cases are empty, and splitting off one element.
-/

end

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Particle
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Swap last two wires of three. -/
abbrev wakeG : (A ◇ B) ◇ C ⇝ (A ◇ C) ◇ B :=
  assocG ⨟ idG ⨷ swapG ⨟ invG assocG

/-- Swap wires 2 and 3 of four. -/
abbrev weaveG : (A ◇ B) ◇ C ◇ D ⇝ (A ◇ C) ◇ B ◇ D :=
  invG assocG ⨟ wakeG ⨷ idG ⨟ assocG

/-- Swap wires 2 and 4 of four. -/
abbrev crossG : (A ◇ B) ◇ C ◇ D ⇝ (A ◇ D) ◇ C ◇ B :=
  idG ⨷ swapG ⨟ weaveG ⨟ idG ⨷ swapG

variable (X : R → Type*)

structure Particle (A : R) where
  bath : R
  bg : X bath
  body : X (A ◇ bath)

namespace Particle

variable {X} [Wires X]

@[implicit_reducible] def atom (x : X A) : Particle X A :=
  ⟨unitR, vac, x ⊠ vac⟩

@[implicit_reducible] def act (g : A ⇝ B) (p : Particle X A) : Particle X B :=
  ⟨p.bath, p.bg, run (g ⨷ idG) p.body⟩

@[implicit_reducible] def tens (p : Particle X A) (q : Particle X B) : Particle X (A ◇ B) :=
  ⟨p.bath ◇ q.bath, p.bg ⊠ q.bg, run weaveG (p.body ⊠ q.body)⟩

@[implicit_reducible] def pad (p : Particle X A) (x : X B) : Particle X A :=
  ⟨p.bath ◇ B, p.bg ⊠ x, run assocG (p.body ⊠ x)⟩

variable [∀ A, MetricSpace (X A)]

/-- Discrepancy, fresh test. -/
def delta (p q : Particle X A) : ℝ :=
  dist (p.body ⊠ q.bg) (run wakeG (q.body ⊠ p.bg))

end Particle
end OAI.NumberTheory.Transcendence.Schanuel.Circuit

@[reducible] noncomputable def ec77019_2426_1_1.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → {A B : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B A) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.swapG.{ec_u_1} R ec_h0

@[reducible] noncomputable def ec77019_2426_1_2.{ec_u_1} :
    (R : Type ec_u_1) → OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R → R → R → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0

@[reducible] noncomputable def ec77019_2426_1_3.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → {A : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A A :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.idG.{ec_u_1} R ec_h0

@[reducible] noncomputable def ec77019_2426_1_4.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → {A B C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A C :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0

@[reducible] noncomputable def ec77019_2426_1_9.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → {A B C D : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0

@[reducible] noncomputable def ec77019_2426_1_10.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → {A B : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B A :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.invG.{ec_u_1} R ec_h0

@[reducible] noncomputable def ec77019_2426_1_11.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → {B C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.assocG.{ec_u_1} R ec_h0 A

@[reducible] noncomputable def ec77019_2426_1_14.{ec_u_1} :
    (R : Type ec_u_1) → OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R → R → R → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) ↦ ec77019_2426_1_2.{ec_u_1} R ec_h0 A

@[reducible] noncomputable def ec77019_2426_1_15.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A A :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) ↦ @ec77019_2426_1_3.{ec_u_1} R ec_h0 A

@[reducible] noncomputable def ec77019_2426_1_16.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → {B C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A C) B) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.wakeG.{ec_u_1} R ec_h0 A

@[reducible] noncomputable def ec77019_2426_1_17.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → {B C D : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) ↦ @ec77019_2426_1_9.{ec_u_1} R ec_h0 A

@[reducible] noncomputable def ec77019_2426_1_18.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (self : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.bath.{ec_u_1, ec_u_2} R ec_h0 X A self)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.body.{ec_u_1, ec_u_2} R ec_h0 X A

@[reducible] noncomputable def ec77019_2426_1_19.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.{ec_u_1, ec_u_2} R ec_h0 X :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1

@[reducible] noncomputable def ec77019_2426_1_21.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (self : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.bath.{ec_u_1, ec_u_2} R ec_h0 X A self) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.bg.{ec_u_1, ec_u_2} R ec_h0 X A

@[reducible] noncomputable def ec77019_2426_1_22.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.bath.{ec_u_1, ec_u_2} R ec_h0 X A

@[reducible] noncomputable def ec77019_2426_1_23.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.bath.{ec_u_1, ec_u_2} R ec_h0 X A q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_21.{ec_u_1, ec_u_2} R ec_h0 A X q

@[reducible] noncomputable def ec77019_2426_1_24.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.bath.{ec_u_1, ec_u_2} R ec_h0 X A p) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_21.{ec_u_1, ec_u_2} R ec_h0 A X p

@[reducible] noncomputable def ec77019_2426_1_25.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_22.{ec_u_1, ec_u_2} R ec_h0 A X q

@[reducible] noncomputable def ec77019_2426_1_26.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.bath.{ec_u_1, ec_u_2} R ec_h0 X A q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_18.{ec_u_1, ec_u_2} R ec_h0 A X q

@[reducible] noncomputable def ec77019_2426_1_27.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_22.{ec_u_1, ec_u_2} R ec_h0 A X p

@[reducible] noncomputable def ec77019_2426_1_28.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.bath.{ec_u_1, ec_u_2} R ec_h0 X A p)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_18.{ec_u_1, ec_u_2} R ec_h0 A X p

@[reducible] noncomputable def ec77019_2426_1_29.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → ((A : R) → MetricSpace.{ec_u_2} (X A)) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → Real :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (ec_h2 : (A : R) → MetricSpace.{ec_u_2} (X A)) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.delta.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 ec_h2

@[reducible] noncomputable def ec77019_2426_1_30.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_3.{ec_u_1} R ec_h0 (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2426_1_31.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_3.{ec_u_1} R ec_h0 (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2426_1_32.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → {A B : R} → X A → X B → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (ec77019_2426_1_19.{ec_u_1, ec_u_2} R ec_h0 X ec_h1)

@[reducible] noncomputable def ec77019_2426_1_33.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → {A B : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B → X A → X B :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (ec77019_2426_1_19.{ec_u_1, ec_u_2} R ec_h0 X ec_h1)

@[reducible] noncomputable def ec77019_2426_1_34.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_14.{ec_u_1} R ec_h0 A (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2426_1_35.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_14.{ec_u_1} R ec_h0 A (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2426_1_36.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_35.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_35.{ec_u_1, ec_u_2} R ec_h0 A X p) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_3.{ec_u_1} R ec_h0 (ec77019_2426_1_35.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2426_1_37.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_34.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_34.{ec_u_1, ec_u_2} R ec_h0 A X q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_3.{ec_u_1} R ec_h0 (ec77019_2426_1_34.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2426_1_38.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_1.{ec_u_1} R ec_h0 (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2426_1_39.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_2.{ec_u_1} R ec_h0 (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2426_1_40.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_1.{ec_u_1} R ec_h0 (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2426_1_41.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_2.{ec_u_1} R ec_h0 (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2426_1_42.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p)) (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_11.{ec_u_1} R ec_h0 A (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2426_1_43.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q)) (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_11.{ec_u_1} R ec_h0 A (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2426_1_44.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_2.{ec_u_1} R ec_h0 (ec77019_2426_1_34.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2426_1_45.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_2.{ec_u_1} R ec_h0 (ec77019_2426_1_35.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2426_1_46.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_14.{ec_u_1} R ec_h0 A (ec77019_2426_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_47.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_14.{ec_u_1} R ec_h0 A (ec77019_2426_1_41.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_49.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) B → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_10.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_50.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) B → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) C :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_4.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_51.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_3.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_53.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_35.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_32.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2426_1_35.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_28.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_23.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2426_1_54.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_34.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_32.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2426_1_34.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_26.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_24.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2426_1_56.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_2.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_57.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_2.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_58.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) B → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) C :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_4.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_59.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_3.{ec_u_1} R ec_h0 (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_60.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_3.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_61.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) → X (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) → X (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_33.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_62.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) → X (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) → X (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_33.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_63.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2426_1_41.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2426_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_17.{ec_u_1} R ec_h0 A (ec77019_2426_1_41.{ec_u_1, ec_u_2} R ec_h0 A X p q) A (ec77019_2426_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_15.{ec_u_1} R ec_h0 A) (ec77019_2426_1_38.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_64.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2426_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2426_1_41.{ec_u_1, ec_u_2} R ec_h0 A X p q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_17.{ec_u_1} R ec_h0 A (ec77019_2426_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p q) A (ec77019_2426_1_41.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_15.{ec_u_1} R ec_h0 A) (ec77019_2426_1_40.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_65.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_34.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_34.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_9.{ec_u_1} R ec_h0 (ec77019_2426_1_34.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_34.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_37.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_30.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2426_1_66.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_35.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_35.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_9.{ec_u_1} R ec_h0 (ec77019_2426_1_35.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_35.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_36.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_31.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2426_1_67.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_46.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_49.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_46.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_42.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_68.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_47.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_10.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_47.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_43.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_69.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_9.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_70.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) C :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_58.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_73.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_49.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_66.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_74.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_32.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_53.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_53.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q)

@[reducible] noncomputable def ec77019_2426_1_75.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_32.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_54.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_53.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q)

@[reducible] noncomputable def ec77019_2426_1_76.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_70.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_77.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_47.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_4.{ec_u_1} R ec_h0 (ec77019_2426_1_47.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_46.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_63.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_67.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_78.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_46.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_4.{ec_u_1} R ec_h0 (ec77019_2426_1_46.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_47.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_64.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_68.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_79.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_50.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_47.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_43.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_77.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_80.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_4.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_46.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_42.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_78.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_81.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_49.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_80.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_82.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_62.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q (ec77019_2426_1_80.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_53.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q)

@[reducible] noncomputable def ec77019_2426_1_83.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_61.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q (ec77019_2426_1_79.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_54.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q)

@[reducible] noncomputable def ec77019_2426_1_84.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_50.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_81.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_85.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_50.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_79.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_73.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_86.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_69.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_85.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_51.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_87.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_69.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_84.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_51.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_88.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_10.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_87.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_89.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_76.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_86.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_59.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_90.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_76.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_89.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_91.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_90.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_59.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_92.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_4.{ec_u_1} R ec_h0 (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_88.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_87.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_93.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_70.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_89.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_88.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_94.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_58.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_93.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_87.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_104.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A A :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) ↦ ec77019_2426_1_15.{ec_u_1} R ec_h0 A

@[reducible] noncomputable def ec77019_2426_1_108.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (X : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.{ec_u_1, 0} R ec_h0 X :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X w

@[reducible] noncomputable def ec77019_2426_1_109.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q

@[reducible] noncomputable def ec77019_2426_1_110.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_34.{ec_u_1, ec_u_2} R ec_h0 A X q

@[reducible] noncomputable def ec77019_2426_1_112.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p

@[reducible] noncomputable def ec77019_2426_1_114.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_35.{ec_u_1, ec_u_2} R ec_h0 A X p

@[reducible] noncomputable def ec77019_2426_1_115.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q)) (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_43.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_116.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_41.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_117.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_118.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_93.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_120.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_47.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_123.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_51.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_124.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p)) (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_42.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_125.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_126.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_60.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_128.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_129.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_46.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_130.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_131.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_132.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → (X_1 : R → Type) → X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p) → X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (x : X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p)) ↦ x

@[reducible] noncomputable def ec77019_2426_1_133.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → (X_1 : R → Type) → X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q) → X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (x : X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)) ↦ x

@[reducible] noncomputable def ec77019_2426_1_134.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (X : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X → {A B : R} → X A → X B → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (ec77019_2426_1_108.{ec_u_1} R ec_h0 X w)

@[reducible] noncomputable def ec77019_2426_1_135.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X → {B : R} → X A → X B → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) ↦ @ec77019_2426_1_134.{ec_u_1} R ec_h0 X w A

@[reducible] noncomputable def ec77019_2426_1_138.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → (X_1 : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1 → X_1 A → X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q) → X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) ↦ @ec77019_2426_1_135.{ec_u_1} R ec_h0 A X_1 w (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2426_1_139.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → (X_1 : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1 → X_1 A → X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p) → X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) ↦ @ec77019_2426_1_135.{ec_u_1} R ec_h0 A X_1 w (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2426_1_140.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → (X_1 : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1 → X_1 (ec77019_2426_1_114.{ec_u_1, ec_u_2} R ec_h0 A X p) → X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q) → X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_114.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) ↦ @ec77019_2426_1_134.{ec_u_1} R ec_h0 X_1 w (ec77019_2426_1_114.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2426_1_141.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → (X_1 : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1 → X_1 (ec77019_2426_1_110.{ec_u_1, ec_u_2} R ec_h0 A X q) → X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p) → X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_110.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) ↦ @ec77019_2426_1_134.{ec_u_1} R ec_h0 X_1 w (ec77019_2426_1_110.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2426_1_142.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → (X_1 : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1 → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p q) → X_1 (ec77019_2426_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p q) → X_1 (ec77019_2426_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (ec77019_2426_1_108.{ec_u_1} R ec_h0 X_1 w) (ec77019_2426_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p q)

@[reducible] noncomputable def ec77019_2426_1_148.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A A :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) ↦ ec77019_2426_1_104.{ec_u_1} R ec_h0 A

@[reducible] noncomputable def ec77019_2426_1_150.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (X : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X → {A B : R} → X A → X B → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) ↦ @ec77019_2426_1_134.{ec_u_1} R ec_h0 X w

@[reducible] noncomputable def ec77019_2426_1_152.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p

@[reducible] noncomputable def ec77019_2426_1_154.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X → {B : R} → X A → X B → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) ↦ @ec77019_2426_1_135.{ec_u_1} R ec_h0 A X w

@[reducible] noncomputable def ec77019_2426_1_155.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q

@[reducible] noncomputable def ec77019_2426_1_156.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_110.{ec_u_1, ec_u_2} R ec_h0 A X q

@[reducible] noncomputable def ec77019_2426_1_157.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_114.{ec_u_1, ec_u_2} R ec_h0 A X p

@[reducible] noncomputable def ec77019_2426_1_158.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_116.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_160.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p)) (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_124.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_161.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_120.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_162.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q)) (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_115.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_163.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_130.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_164.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_123.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_166.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_167.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_131.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_168.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_128.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_169.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_129.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_171.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q

@[reducible] noncomputable def ec77019_2426_1_172.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → (X_1 : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1 → X_1 A → X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p) → X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) ↦ ec77019_2426_1_139.{ec_u_1, ec_u_2} R ec_h0 A X p X_1 w

@[reducible] noncomputable def ec77019_2426_1_174.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → (X_1 : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1 → X_1 (ec77019_2426_1_114.{ec_u_1, ec_u_2} R ec_h0 A X p) → X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q) → X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_114.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) ↦ ec77019_2426_1_140.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w

@[reducible] noncomputable def ec77019_2426_1_175.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → (X_1 : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1 → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p q) → X_1 (ec77019_2426_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p q) → X_1 (ec77019_2426_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) ↦ ec77019_2426_1_142.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w

@[reducible] noncomputable def ec77019_2426_1_177.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → (X_1 : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1 → Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) → X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (s : Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))) ↦ ec77019_2426_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p X_1 w s.1.1.1 s.1.2

@[reducible] noncomputable def ec77019_2426_1_178.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → (X_1 : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1 → Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) → X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (s : Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))) ↦ ec77019_2426_1_138.{ec_u_1, ec_u_2} R ec_h0 A X q X_1 w s.1.1.1 s.1.1.2

@[reducible] noncomputable def ec77019_2426_1_179.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → (X_1 : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1 → Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) → X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (s : Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))) ↦ @ec77019_2426_1_150.{ec_u_1} R ec_h0 X_1 w (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p) s.1.1.2 s.1.2

@[reducible] noncomputable def ec77019_2426_1_180.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → (X_1 : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1 → Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) → X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (s : Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))) ↦ @ec77019_2426_1_150.{ec_u_1} R ec_h0 X_1 w (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q) s.1.2 s.1.1.2

@[reducible] noncomputable def ec77019_2426_1_181.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → (X_1 : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1 → Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) → X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_114.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (s : Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))) ↦ ec77019_2426_1_174.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w (ec77019_2426_1_177.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) s.1.1.2

@[reducible] noncomputable def ec77019_2426_1_182.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → (X_1 : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1 → Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) → X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_110.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (s : Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))) ↦ ec77019_2426_1_141.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w (ec77019_2426_1_178.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) s.1.2

@[reducible] noncomputable def ec77019_2426_1_183.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → (X_1 : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1 → Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) → X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_114.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (s : Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))) ↦ ec77019_2426_1_174.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w (ec77019_2426_1_172.{ec_u_1, ec_u_2} R ec_h0 A X p X_1 w s.2.1.1 s.2.1.2) s.2.2

@[reducible] noncomputable def ec77019_2426_1_187.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → (X_1 : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1 → Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) → X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2426_1_158.{ec_u_1, ec_u_2} R ec_h0 A X p q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (s : Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))) ↦ @ec77019_2426_1_154.{ec_u_1} R ec_h0 A X_1 w (ec77019_2426_1_158.{ec_u_1, ec_u_2} R ec_h0 A X p q) s.1.1.1 (ec77019_2426_1_179.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s)

@[reducible] noncomputable def ec77019_2426_1_188.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → (X_1 : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1 → Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) → X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2426_1_168.{ec_u_1, ec_u_2} R ec_h0 A X p q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (s : Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))) ↦ @ec77019_2426_1_154.{ec_u_1} R ec_h0 A X_1 w (ec77019_2426_1_168.{ec_u_1, ec_u_2} R ec_h0 A X p q) s.1.1.1 (ec77019_2426_1_180.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s)

@[reducible] noncomputable def ec77019_2426_1_189.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → (X_1 : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1 → Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) → X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (s : Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))) ↦ @ec77019_2426_1_150.{ec_u_1} R ec_h0 X_1 w (ec77019_2426_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_182.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_183.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s)

@[reducible] noncomputable def ec77019_2426_1_190.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → (X_1 : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1 → Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) → X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (s : Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))) ↦ @ec77019_2426_1_150.{ec_u_1} R ec_h0 X_1 w (ec77019_2426_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_181.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_183.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s)

@[reducible] noncomputable def ec77019_2426_1_191.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → (X_1 : R → Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1 → Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) → X_1 (ec77019_2426_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (s : Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))) ↦ ec77019_2426_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w (ec77019_2426_1_126.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_189.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s)

@[reducible] noncomputable def ec77019_2556_1_1.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → {A B C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.assocG.{ec_u_1} R ec_h0

@[reducible] noncomputable def ec77019_2556_1_5.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → {A B C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A C) B) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.wakeG.{ec_u_1} R ec_h0

@[reducible] noncomputable def ec77019_2556_1_6.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → {A B C D : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0

@[reducible] noncomputable def ec77019_2556_1_8.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → {A : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A A :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.idG.{ec_u_1} R ec_h0

@[reducible] noncomputable def ec77019_2556_1_13.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → {A B : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B A) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.swapG.{ec_u_1} R ec_h0

@[reducible] noncomputable def ec77019_2556_1_15.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → {A B C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A C :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0

@[reducible] noncomputable def ec77019_2556_1_16.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → {A B : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B A :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.invG.{ec_u_1} R ec_h0

@[reducible] noncomputable def ec77019_2556_1_20.{ec_u_1} :
    (R : Type ec_u_1) → OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R → R → R → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0

@[reducible] noncomputable def ec77019_2556_1_23.{ec_u_1} :
    (R : Type ec_u_1) → OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R → R → R → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) ↦ ec77019_2556_1_20.{ec_u_1} R ec_h0 A

@[reducible] noncomputable def ec77019_2556_1_24.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → {B C D : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A C → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) ↦ @ec77019_2556_1_6.{ec_u_1} R ec_h0 A

@[reducible] noncomputable def ec77019_2556_1_26.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → {B C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) ↦ @ec77019_2556_1_1.{ec_u_1} R ec_h0 A

@[reducible] noncomputable def ec77019_2556_1_27.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A A :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) ↦ @ec77019_2556_1_8.{ec_u_1} R ec_h0 A

@[reducible] noncomputable def ec77019_2556_1_30.{ec_u_1} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → {B C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A C) B) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) ↦ @ec77019_2556_1_5.{ec_u_1} R ec_h0 A

@[reducible] noncomputable def ec77019_2556_1_32.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (self : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.bath.{ec_u_1, ec_u_2} R ec_h0 X A self) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.bg.{ec_u_1, ec_u_2} R ec_h0 X A

@[reducible] noncomputable def ec77019_2556_1_34.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.bath.{ec_u_1, ec_u_2} R ec_h0 X A

@[reducible] noncomputable def ec77019_2556_1_35.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.{ec_u_1, ec_u_2} R ec_h0 X :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1

@[reducible] noncomputable def ec77019_2556_1_36.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (self : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.bath.{ec_u_1, ec_u_2} R ec_h0 X A self)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.body.{ec_u_1, ec_u_2} R ec_h0 X A

@[reducible] noncomputable def ec77019_2556_1_38.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.bath.{ec_u_1, ec_u_2} R ec_h0 X A p) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_32.{ec_u_1, ec_u_2} R ec_h0 A X p

@[reducible] noncomputable def ec77019_2556_1_39.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_34.{ec_u_1, ec_u_2} R ec_h0 A X p

@[reducible] noncomputable def ec77019_2556_1_40.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.bath.{ec_u_1, ec_u_2} R ec_h0 X A q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_36.{ec_u_1, ec_u_2} R ec_h0 A X q

@[reducible] noncomputable def ec77019_2556_1_41.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_34.{ec_u_1, ec_u_2} R ec_h0 A X q

@[reducible] noncomputable def ec77019_2556_1_42.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.bath.{ec_u_1, ec_u_2} R ec_h0 X A q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_32.{ec_u_1, ec_u_2} R ec_h0 A X q

@[reducible] noncomputable def ec77019_2556_1_43.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.bath.{ec_u_1, ec_u_2} R ec_h0 X A r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_32.{ec_u_1, ec_u_2} R ec_h0 A X r

@[reducible] noncomputable def ec77019_2556_1_44.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_34.{ec_u_1, ec_u_2} R ec_h0 A X r

@[reducible] noncomputable def ec77019_2556_1_45.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.bath.{ec_u_1, ec_u_2} R ec_h0 X A r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_36.{ec_u_1, ec_u_2} R ec_h0 A X r

@[reducible] noncomputable def ec77019_2556_1_46.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.bath.{ec_u_1, ec_u_2} R ec_h0 X A p)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_36.{ec_u_1, ec_u_2} R ec_h0 A X p

@[reducible] noncomputable def ec77019_2556_1_48.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → ((A : R) → MetricSpace.{ec_u_2} (X A)) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → Real :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (ec_h2 : (A : R) → MetricSpace.{ec_u_2} (X A)) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.delta.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 ec_h2

@[reducible] noncomputable def ec77019_2556_1_49.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → ((A : R) → MetricSpace.{ec_u_2} (X A)) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → Real :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (ec_h2 : (A : R) → MetricSpace.{ec_u_2} (X A)) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_48.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 ec_h2 p

@[reducible] noncomputable def ec77019_2556_1_50.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_13.{ec_u_1} R ec_h0 (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_51.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_8.{ec_u_1} R ec_h0 (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_52.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_20.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_53.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → {A B : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B → X A → X B :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (ec77019_2556_1_35.{ec_u_1, ec_u_2} R ec_h0 X ec_h1)

@[reducible] noncomputable def ec77019_2556_1_54.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → {A B : R} → X A → X B → X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (ec77019_2556_1_35.{ec_u_1, ec_u_2} R ec_h0 X ec_h1)

@[reducible] noncomputable def ec77019_2556_1_55.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_20.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_56.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_8.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_57.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_13.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_58.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X → ((A : R) → MetricSpace.{ec_u_2} (X A)) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → Real :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (ec_h2 : (A : R) → MetricSpace.{ec_u_2} (X A)) (p r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_49.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 ec_h2 p r

@[reducible] noncomputable def ec77019_2556_1_59.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_20.{ec_u_1} R ec_h0 (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_60.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {B : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_13.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_61.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)) C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q) C)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_26.{ec_u_1} R ec_h0 A (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_62.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A C) (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_30.{ec_u_1} R ec_h0 A (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)

@[reducible] noncomputable def ec77019_2556_1_63.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_23.{ec_u_1} R ec_h0 A (ec77019_2556_1_41.{ec_u_1, ec_u_2} R ec_h0 A X q)

@[reducible] noncomputable def ec77019_2556_1_64.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)) C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p) C)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_26.{ec_u_1} R ec_h0 A (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_65.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A → R :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2556_1_23.{ec_u_1} R ec_h0 A (ec77019_2556_1_39.{ec_u_1, ec_u_2} R ec_h0 A X p)

@[reducible] noncomputable def ec77019_2556_1_66.{ec_u_1, ec_u_2} :
    (R : Type ec_u_1) → (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) → (A : R) → (X : R → Type ec_u_2) → (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) → {C : R} → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)) C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r) C)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (r : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2556_1_26.{ec_u_1} R ec_h0 A (ec77019_2556_1_44.{ec_u_1, ec_u_2} R ec_h0 A X r)
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNiceRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

instance instSubsingletonS [Subsingleton X] : Subsingleton (A X) := by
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

/-! ## Shift and length -/

/-! ## Reading rays -/

section

end

end StateSpace
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_State
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section

variable {ι : Type*}

namespace ScaledFamily

variable (B : ScaledFamily ι)

theorem mass_nonneg (X : ι → Type) : 0 ≤ B.mass X :=
  B.eval_nonneg (Eventually.of_forall fun _ => width_nonneg _)

end ScaledFamily

end
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Geodesics
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace StateFamily

variable {ι : Type*} {B : ScaledFamily ι} {X Y Z W : ι → Type}

theorem length_shift (x : StateFamily B X) (s : ℝ) :
    length (shift x s) = length x + algebraMap ℝ _ s * B.mass X := by
  simp only [length, shift, StateSpace.length_shift, Scale.eval_add, ScaledFamily.mass, Scale.eval_const_mul]

end StateFamily

variable {ι : Type*} {B : ScaledFamily ι} {X Y : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]

namespace LimitState

theorem length_shift (a : LimitState B X) (s : ℝ) :
    length (shift a s) = length a + algebraMap ℝ _ s * B.mass X := by
  rw [← (a.represents.shift s).length_eq, StateFamily.length_shift, a.represents.length_eq]

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Morphisms
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Morphisms of limit states

A map of label sets induces a relation between limit states when its normalized
defect vanishes. The quasi-additivity of the map gives the composition law.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter
open scoped Alphabet unitInterval

namespace LimitState

variable {ι : Type*} {B : ScaledFamily ι} {X Y Z W : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable [∀ i, AddCommGroup (Z i)] [∀ i, AddCommGroup (W i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)] [∀ i, Alphabet (Z i)] [∀ i, Alphabet (W i)]

variable {f : ∀ i, X i → Y i}

theorem defect_geo (hf : B.QuasiAdditive f) (a a' : LimitState B X) (b b' : LimitState B Y) (t : I) :
    defect f (geo a a' t) (geo b b' t) ≤
      (1 - algebraMap ℝ _ t) * defect f a b + algebraMap ℝ _ t * defect f a' b' := by
  rw [← (a.represents.geo a'.represents t).defect_eq (b.represents.geo b'.represents t) hf, ← defect_rep,
    ← defect_rep]
  exact StateFamily.defect_geo ..

variable {a a' : LimitState B X} {b b' : LimitState B Y} {c : LimitState B Z}

theorem map_near {g : ∀ i, X i → Y i} (h : B.Near f g) : Map f a b ↔ Map g a b :=
  ⟨fun hf => hf.of_near h, fun hg => hg.of_near h.symm⟩

theorem Map.congr_eventually {g : ∀ i, X i → Y i}
    (hf : Map f a b) (h : ∀ᶠ i in B.U, ∀ p, f i p = g i p) : Map g a b :=
  hf.of_near (.of_eventually h)

theorem Map.prod {g : ∀ i, Z i → W i} {d : LimitState B W}
    (hf : Map f a b) (hg : Map g c d) :
    Map (fun i => Prod.map (f i) (g i)) (pack a c) (pack b d) :=
  (hf.comp (map_fst a c)).pair (hg.comp (map_snd a c))

theorem Map.geo (hf : Map f a b) (hf' : Map f a' b') (t : I) :
    Map f (geo a a' t) (geo b b' t) :=
  map_of_nonpos hf.quasi
    (by simpa [hf.vanishes, hf'.vanishes] using defect_geo hf.quasi a a' b b' t)

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_LengthTransfer_Tangent
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tangent displacement at one scale

Near-invariance along a chord and approximate symmetries of the factors bound the
difference between their distances to the basepoint.
-/

section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit CAT
open scoped unitInterval

namespace StateSpace

variable {A : StateSpace} {X Y Z : Type} [AddCommGroup Y] [AddCommGroup Z]

lemma displacement_add (f g : X → Y) (x : A X) (y : A Y) :
    displacement (fun a => f a + g a) x y ≤
      displacement f x y + displacement g x y := by
  have h : shear (fun a => f a + g a) =
      (shear f ⨟ shear g : X × Y ⇝ X × Y) := Equiv.ext fun p => by
    change (p.1, p.2 - (f p.1 + g p.1)) = (p.1, p.2 - f p.1 - g p.1)
    rw [sub_add_eq_sub_sub]
  unfold displacement
  rw [h, run_seq]
  exact (dist_triangle _ (run (shear g) (x ⊠ y)) _).trans_eq (by rw [dist_run])

lemma displacement_weaken_target₁ (f : X → Y) (x : A X) (y : A Y) (z : A Z) :
    displacement (fun a => (f a, 0)) x (y ⊠ z) = displacement f x y := by
  have h : (assocG ⨟ shear (fun a => (f a, 0)) : (X × Y) × Z ⇝ X × Y × Z) =
      shear f ⨷ idG ⨟ assocG := Equiv.ext fun p => by
    change (p.1.1, p.1.2 - f p.1.1, p.2 - 0) = (p.1.1, p.1.2 - f p.1.1, p.2)
    rw [sub_zero]
  unfold displacement
  rw [← run_assoc x y z, ← run_seq, h, run_seq, dist_run, run_par, run_id, dist_pack_right]

lemma displacement_le_lipschitz_target (f : X → Y) (x : A X) (y y' : A Y) :
    displacement f x y ≤ displacement f x y' + 2 * dist y' y := by
  unfold displacement
  refine (dist_triangle4 _ (run (shear f) (x ⊠ y')) (x ⊠ y') _).trans_eq ?_
  rw [dist_run, dist_pack_left, dist_pack_left, dist_comm y y', two_mul,
    add_left_comm, add_assoc]

end StateSpace

namespace LengthTransfer

open StateSpace

variable {A : StateSpace} {X Y : Type}

/-- Bound the displacement of some positive fraction of the chord by that fraction times any
number greater than `r`. No tangent space or fixed point hypothesis is needed. -/
def TangentBound (o p : A X) (M : X ⇝ X) (r : ℝ) : Prop :=
  ∀ ε > (0:ℝ), ∃ t : I, 0 < (t:ℝ) ∧
    dist (run M (chord o p t)) (chord o p t) ≤ t * (r + ε)

end LengthTransfer

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_LengthTransfer_Radial
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Radial displacement in the limit

The errors from approximate self-maps vanish in the limit, giving a bound on the
difference of radial distances.
-/

section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth Filter Circuit
open scoped Topology

variable [StateSpace.Facts] {ι : Type*} {B : ScaledFamily ι} {X Y : ι → Type}
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]

namespace Growth

lemma StateFamily.eval_displacement_sq {x : StateFamily B X} {y : StateFamily B Y}
    {f : ∀ i, X i → Y i} (h : defect f x y = 0)
    (hx : x.Bounded) (hy : y.Bounded) :
    B.eval (fun i => StateSpace.displacement (f i) (x i) (y i) ^ 2) = 0 := by
  obtain ⟨l, u, xlu, ylu⟩ := hx.pair hy
  apply le_antisymm _ (B.eval_nonneg (Eventually.of_forall fun _ => sq_nonneg _))
  calc
    _ ≤ B.eval (fun i => 2 * (u-l) * StateSpace.defect (f i) (x i) (y i)) :=
      B.eval_mono ((xlu.and ylu).mono fun _ ⟨hx, hy⟩ =>
        StateSpace.displacement_sq_le _ hx.lower hy.upper hx.ordered)
    _ = 0 := by rw [Scale.eval_const_mul, ← StateFamily.defect, h, mul_zero]

lemma LimitState.Map.tendsto_displacement [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]
    {x : StateFamily B X} {y : StateFamily B Y} {f : ∀ i, X i → Y i}
    {a : LimitState B X} {b : LimitState B Y}
    (h : Map f a b) (hx : x.Represents a) (hy : y.Represents b) :
    Tendsto (fun i => √(B.weight i) * StateSpace.displacement (f i) (x i) (y i)) B.U (𝓝 0) := by
  have hd := StateFamily.eval_displacement_sq ((hx.defect_eq hy h.quasi).trans h.vanishes)
    hx.live.bounded hy.live.bounded
  have ts := (B.eval_eq_zero_iff.mp hd).sqrt
  simp only [StateSpace.displacement, Real.sqrt_mul (B.nonneg _),
    Real.sqrt_sq dist_nonneg, Real.sqrt_zero] at ts
  exact ts

end Growth

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Digits
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toBinaryLabels_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toPrimePowerLabels_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_intCast _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_natCast _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.round_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.round_zero_matrix _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.value_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.bar_bar _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.bar_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_symm_apply_inl _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_symm_apply_inr _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.curry_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.curry_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.round_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.round_zero_matrix _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.sigma_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.sigma_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.singles_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.singles_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.unit_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.unit_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.value_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.bar_bar _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.bar_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.value_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.wrapG_valueG _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.rotorAdd_apply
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

lemma cut_place {a} (h : a + m ≤ n) (x : Bits m) :
    cut a m (place a n x) = x := by
  rw [cut, place_val h, Nat.mul_div_cancel_left _ (by positivity), ZMod.natCast_zmod_val]

section chart

variable (a b : ℕ) (h : n = a + b)

lemma chart_apply (x : Bits n) :
    chart a b h x = (low (by omega) x, cut a b x) := rfl

lemma chart_symm_apply (p : Bits a × Bits b) :
    (chart a b h).symm p = place 0 n p.1 + high (by omega) p.2 := by
  change (↑(p.1.val + 2^a*p.2.val) : Bits n) = _
  rw [Nat.cast_add, high_apply, show n-b = a by omega, place, pow_zero, one_mul]

theorem goodChart : GoodChart (chart a b h) where
  zero := by simp [chart_apply]
  add _ _ := map_add _ _ _
  translate x k := by
    obtain ⟨⟨q,s⟩,rfl⟩ := (chart a b h).symm.surjective x
    have : (chart a b h).symm (q,s) + (chart a b h).symm (0,k) =
        (chart a b h).symm (q,s+k) := by simp [chart_symm_apply, add_assoc]
    rw [this, Equiv.apply_symm_apply, Equiv.apply_symm_apply]

end chart

end Bits

/-! ### Parallel application -/

namespace Line

variable {n : ℕ} (a b : ℕ) (h : n = a + b)

theorem goodChart : GoodChart (chart a b h) :=
  (Bits.goodChart ..).zip (Bits.goodChart ..)

lemma width_eq : width (Line n) = 2*n*Real.log 2 := by
  rw [Line, width_prod, Bits.width_eq]
  ring

end Line

namespace ComplexDigits

variable {n : ℕ} (a b : ℕ) (h : n = a + b) (ι : Type)

theorem goodChart : GoodChart (chart a b h ι) := good_piChart _ fun _ ↦ Line.goodChart ..

lemma width_eq [Finite ι] : width (ComplexDigits n ι) = Nat.card ι * (2*n*Real.log 2) := by
  rw [ComplexDigits, width_arrow, Line.width_eq]

end ComplexDigits

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma q_flicker [Finite α] [Fintype β] (u : Ultrafilter ι) (n : ι → ℕ)
    (g : ι → Matrix β α ℂ) :
    ∀ᶠ i in u, q n (matrixGerm u g) i = ComplexDigits.round (g i)ᵀ := by
  filter_upwards [matrixGerm_eq.mp (matrixGerm_surjective u (matrixGerm u g)).choose_spec] with i hi
  unfold q
  rw [hi]
  rw [Subsingleton.elim (Fintype.ofFinite β) (inferInstance : Fintype β)]

/-! ### Maxwell condition -/

end Register

/-! ## Slicing complex digits -/

namespace Line

variable {n : ℕ}

lemma cut_place {a m} (h : a + n ≤ m) (x : Line n) :
    cut a n (place a m x) = x :=
  Prod.ext (Bits.cut_place h _) (Bits.cut_place h _)

end Line

namespace ComplexDigits

variable {n : ℕ}

lemma slice_injectAt {s : α → ℕ} {m} (h : ∀ i, s i + n ≤ m) (x : ComplexDigits n α) :
    slice s n (injectAt s m x) = x :=
  funext fun i => Line.cut_place (h i) _

lemma cut_place {a m} (h : a + n ≤ m) (x : ComplexDigits n α) :
    cut a n (place a m x) = x :=
  slice_injectAt (s := fun _ => a) (fun _ => h) _

end ComplexDigits

end OAI.NumberTheory.Transcendence.Schanuel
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

namespace Bits

def carry (x y : Bits a) : Bool := decide (2^a ≤ x.val + y.val)

end Bits

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Grading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toBinaryLabels_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toPrimePowerLabels_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.wrapG_valueG _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.rotorAdd_apply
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

lemma chart_incl {a b} (e : n = a+b) (x : Line b) :
    (chart a b e).symm (0,x) = high (by omega) x := by
  change ((Bits.chart a b e).symm (0,x.1), (Bits.chart a b e).symm (0,x.2)) = _
  simp [Bits.chart_symm_apply,high_apply]

end Line

namespace ComplexDigits

lemma chart_incl {a b} (e : n = a+b) (x : ComplexDigits b α) :
    (chart a b e α).symm (0,x) = high (by omega) x :=
  funext fun _ => Line.chart_incl e _

end ComplexDigits

end hom

end OAI.NumberTheory.Transcendence.Schanuel
end
end

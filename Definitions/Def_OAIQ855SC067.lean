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
import Mathlib.Algebra.Polynomial.Eval.Defs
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
import Mathlib.Analysis.SpecialFunctions.BinaryEntropy
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics
import Mathlib.Analysis.SpecialFunctions.Pow.Continuity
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
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.FiniteDimensional.Basic
import Mathlib.LinearAlgebra.Matrix.Action
import Mathlib.LinearAlgebra.Matrix.Dual
import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Defs
import Mathlib.LinearAlgebra.Matrix.InvariantBasisNumber
import Mathlib.LinearAlgebra.Matrix.Kronecker
import Mathlib.LinearAlgebra.Matrix.Permutation
import Mathlib.LinearAlgebra.Matrix.Rank
import Mathlib.LinearAlgebra.Matrix.Reindex
import Mathlib.LinearAlgebra.Matrix.ToLin
import Mathlib.LinearAlgebra.TensorProduct.Basic
import Mathlib.LinearAlgebra.TensorProduct.Matrix
import Mathlib.Logic.Equiv.Basic
import Mathlib.Logic.Equiv.Fintype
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
import Mathlib.NumberTheory.NumberField.Completion.FinitePlace
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.InfinitePlace.Ramification
import Mathlib.NumberTheory.Padics.Complex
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
import Definitions.Def_OAIQ855SC049

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Broadcast_Model
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instDiskSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instPreservesInterpolationRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

instance instWSpaceSt : WSpace (M.St E X) where
  wCenter := center
  wCenter_const x := by
    let := x.ok
    exact St.ext (wCenter_const x.val)
  dist_wCenter_le u v := by
    let := (u 1).ok
    simp only [dist_st, integral_const_mul]
    exact mul_le_mul_of_nonneg_left (dist_wCenter_le (toLoop u) (toLoop v)) M.pos.le

theorem val_wCenter [Alphabet X] (u : C(Circle, M.St E X)) :
    (wCenter u).val = wCenter (toLoop u) := rfl

theorem wMap_val [Alphabet X] : WMap (M.valEquiv E X) where
  continuous := (M.uEquiv E X).continuous
  map u v h := by
    have hv : toLoop u = v := ContinuousMap.ext h
    rw [← hv]
    rfl

instance instDiskSpaceSt [∀ A, DiskSpace (E A)] : DiskSpace (M.St E X) where
  extend u := by
    let := (u 1).ok
    let : DiskSpace (M.St E X) := wMap_val.disk (M.valEquiv E X).injective
    exact DiskSpace.extend u

instance instPreservesInterpolationStOfIsometricGates [Wires E] [IsometricGates E] [PreservesInterpolation E] : PreservesInterpolation (M.St E) where
  wMap_run {_ Y} e := by
    refine ⟨continuous_run _, fun u v h => ?_⟩
    let := (u 1).ok
    let : Alphabet Y := Alphabet.of_equiv e
    apply St.ext
    rw [val_run, val_wCenter, val_wCenter]
    exact (PreservesInterpolation.wMap_run (M.map e)).map _ _ (fun z => by
      change _ = (v z).val
      rw [← h, val_run]
      rfl)
  wMap_pack {X Y} := by
    refine ⟨continuous_pack, fun u v w h => ?_⟩
    let := (u 1).ok
    let := (v 1).ok
    let q : C(Circle, E (M.obj X ◇ M.obj Y)) := ⟨_, continuous_pack.comp
      ((toLoop u).continuous.prodMk (toLoop v).continuous)⟩
    apply St.ext
    rw [val_pack, val_wCenter, val_wCenter, val_wCenter, PreservesInterpolation.wMap_pack.map _ _ q (fun _ => rfl)]
    exact (PreservesInterpolation.wMap_run (M.zip X Y)).map _ _ (fun z => by
      change _ = (w z).val
      rw [← h, val_pack]
      rfl)

end Model
end OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_LimitCenters
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem wMap₂ {f : ∀ i, X i → Y i → Z i} {g : UL U o → UL U p → UL U q}
    (hf : ∀ i, WMap₂ (f i)) (hc : Continuous (Function.uncurry g))
    (h : ∀ ⦃x y a b⦄, Lim x a → Lim y b →
      Lim (fun i => f i (x i) (y i)) (g a b)) : WMap₂ g := by
  refine ⟨hc, fun a b c hab => ?_⟩
  obtain ⟨u, hu⟩ := exists_limC a
  obtain ⟨v, hv⟩ := exists_limC b
  let w (i) : C(Circle, Z i) :=
    ⟨_, (hf i).continuous.comp ((u i).continuous.prodMk (v i).continuous)⟩
  have hw : LimC (fun i => w i) c := by
    intro s t ht
    rw [← hab]
    exact h (hu ht) (hv ht)
  exact ((h hu.wCenter hv.wCenter).congr
    (.of_forall fun i => (hf i).map (u i) (v i) (w i) (fun _ => rfl))).unique hw.wCenter

end UL
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_LimitDisks
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instDiskSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Passing W-holomorphy to the limit via continuous convergence. -/
theorem LimC.wHolo {s : Set ℂ} {u : ∀ i, ℂ → X i} {a : ℂ → UL U o}
    (h : LimC (fun i => s.domRestrict (u i)) (s.domRestrict a))
    (hu : ∀ i, WHolo (u i) s) :
    WHolo a s where
  continuousOn := continuousOn_iff_continuous_domRestrict.mpr h.continuous
  center φ hφ hs b hb := by
    let g : Circle → s := fun z => ⟨φ z, hs (sphere_subset_closedBall z.property)⟩
    have hg : Continuous g :=
      (hφ.1.comp_continuous continuous_subtype_val (fun z : Circle =>
        sphere_subset_closedBall z.property)).subtype_mk _
    let v (i) : C(Circle, X i) := ⟨_,
      (continuousOn_iff_continuous_domRestrict.mp (hu i).continuousOn).comp hg⟩
    have hv : LimC (fun i => v i) b := by
      rw [show ⇑b = s.domRestrict a ∘ g from funext hb]
      exact h.comp hg
    exact (hv.wCenter.congr (Eventually.of_forall fun i =>
      (hu i).center φ hφ hs (v i) (fun _ => rfl))).unique
      (h.point ⟨_, hs (mem_closedBall_self zero_le_one)⟩)

variable [∀ i, DiskSpace (X i)]

local notation "D" => closedBall (0 : ℂ) 1
local notation "B" => ball (0 : ℂ) 1

variable {u : ∀ i, C(Circle, X i)} {a : C(Circle, UL U o)}

theorem LimC.fill (h : LimC (fun i => u i) a) :
    LimC (fun i => (D).domRestrict (fill (u i))) ((D).domRestrict (fill a)) := by
  classical
  rintro r ⟨t, ht⟩ hr
  have hr' := (continuous_subtype_val.tendsto _).comp hr
  change Lim (fun i => CAT.fill (u i) (r i)) (CAT.fill a t)
  rcases disk_cases ht with htb|⟨w, rfl⟩
  · let s : ι → B := fun i =>
      if h : (r i : ℂ) ∈ B then ⟨r i, h⟩ else ⟨t, htb⟩
    have hrs : ∀ᶠ i in (U : Filter ι), (r i : ℂ) = s i := by
      filter_upwards [hr'.eventually (isOpen_ball.mem_nhds htb)] with i hi
      rw [show s i = ⟨_, hi⟩ from dite_eq_left hi]
      rfl
    have hs : Tendsto s U (𝓝 ⟨t, htb⟩) := tendsto_subtype_rng.mpr (hr'.congr' hrs)
    have hv : LimC (fun i => ((u i).comp (discMove.circle _ (s i).property)))
        (a.comp (discMove.circle t htb)) :=
      fun _ _ hw => h
        (((discMove.continuous_circle.tendsto _).comp hs).eval hw)
    rw [fill_eq htb]
    exact hv.wCenter.congr <| hrs.mono fun i hi => by
      rw [hi, fill_eq (s i).property]
  · rw [fill_circle]
    exact boundary h r w hr'

instance instDiskSpace : DiskSpace (UL U o) :=
  DiskSpace.iff.mpr fun a => by
    obtain ⟨u, hu⟩ := exists_limC a
    exact hu.fill.wHolo fun i => wholo_fill (u i)

end UL
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_TailLimit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost.Logistic.lawProb _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.dist_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_line _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.bus_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow_time _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_ray _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.fill_circle _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.fill_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.Pad.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.boundary_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.const_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.brush_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.comp_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.mix_run
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Transport of tails

Ultralimits, subspaces, rescaling.
-/

section
noncomputable section

open OAI.Analysis

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.CAT
open scoped unitInterval

open Filter
open scoped Topology

namespace UL

variable {ι : Type*} {U : Ultrafilter ι}
    {X : ι → Type*} [∀ i, MetricSpace (X i)] [∀ i, Space (X i)] [∀ i, Tail (X i)]
    {o : ∀ i, X i} {x y : ∀ i, X i} {a b : UL U o}

open MeasureTheory

instance instWTail [Free U] [∀ i, WSpace (X i)] [∀ i, WTail (X i)] :
    WTail (UL U o) where
  tailNorm_wCenter_le f g s := by
    obtain ⟨x,hx⟩ := exists_limC f
    obtain ⟨y,hy⟩ := exists_limC g
    refine le_of_tendsto_of_tendsto' (hx.wCenter.tailNorm hy.wCenter s) ?_
      (fun i => tailNorm_wCenter_le (x i) (y i) s)
    let P : C(Circle, ℝ) := ⟨_, continuous_tailNorm f.continuous g.continuous
      (continuous_const (y := s))⟩
    let p (i) : C(Circle, ℝ) := ⟨_, continuous_tailNorm (x i).continuous (y i).continuous
      (continuous_const (y := s))⟩
    change Tendsto (fun i => ∫ z, p i z ∂circleMeasure) _ (𝓝 (∫ z, P z ∂circleMeasure))
    refine Metric.tendsto_nhds.mpr fun ε hε => ?_
    have hu : ∀ᶠ i in (U : Filter ι), ∀ z, dist (p i z) (P z) ≤ ε / 2 := by
      refine compact_test fun z w hw => ?_
      have ht : Tendsto (fun i => p i (z i)) U (𝓝 (P w)) := (hx hw).tailNorm (hy hw) s
      exact (ht.dist ((P.continuous.tendsto w).comp hw)).eventually
        (ge_mem_nhds (by simpa using half_pos hε))
    filter_upwards [hu] with i hi
    -- As in UL.loop_integral_tendsto.
    rw [dist_eq_norm_sub, ← integral_sub (loop_integrable (p i).continuous)
      (loop_integrable P.continuous)]
    refine (norm_integral_le_of_norm_le_const (C := ε / 2) (.of_forall fun z => ?_)).trans_lt ?_
    · simpa [← dist_eq_norm_sub] using hi z
    · simpa using half_lt_self hε

end UL

section Scale

variable {X Y : Type*} [MetricSpace X] [Space X] [MetricSpace Y] [Space Y] [Tail Y]

lemma WTail.ofScale [WSpace X] [WSpace Y] [WTail Y]
    (i : X → Y) {c : ℝ} (hc : 0 < c) (hi : ∀ x y, c * dist (i x) (i y) = dist x y)
    (hw : WMap i) :
    letI := Tail.ofScale i hc hi
    WTail X := by
  let := Tail.ofScale i hc hi
  constructor
  intro f g s
  change c * tailNorm _ _ (s/c) ≤ ∫ z, c * tailNorm (i (f z)) (i (g z)) (s/c) ∂circleMeasure
  let F : C(Circle, Y) := ⟨_, hw.continuous.comp f.continuous⟩
  let G : C(Circle, Y) := ⟨_, hw.continuous.comp g.continuous⟩
  rw [hw.map f F (fun _ => rfl), hw.map g G (fun _ => rfl),
    MeasureTheory.integral_const_mul]
  exact mul_le_mul_of_nonneg_left (tailNorm_wCenter_le ..) hc.le

lemma WTail.ofIsometry [WSpace X] [WSpace Y] [WTail Y]
    (i : X → Y) (hi : Isometry i) (hw : WMap i) :
    letI := Tail.ofIsometry i hi
    WTail X := by
  let := Tail.ofIsometry i hi
  constructor
  intro f g s
  let F : C(Circle, Y) := ⟨_, hw.continuous.comp f.continuous⟩
  let G : C(Circle, Y) := ⟨_, hw.continuous.comp g.continuous⟩
  change tailNorm (i _) (i _) s ≤ _
  rw [hw.map f F (fun _ => rfl), hw.map g G (fun _ => rfl)]
  exact tailNorm_wCenter_le ..

end Scale

end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalSystem_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_pos _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_pack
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

lemma HasRate.nonneg (h : X.HasRate c) : 0 ≤ c := by
  apply ge_of_tendsto' h
  intro i
  have : 1 ≤ X.dim i := by
    unfold Frame.dim
    exact_mod_cast Fintype.card_pos
  exact mul_nonneg (sq_nonneg _) (Real.log_nonneg this)

lemma hasRate_unit : (unitR : ThermalReg w).HasRate 0 := by
  have e (i : ι) : (unitR : ThermalReg w).dim i = 1 := by
    change (Fintype.card Unit : ℝ) = 1
    simp
  simpa only [HasRate, e, Real.log_one, mul_zero] using (tendsto_const_nhds (x := (0 : ℝ)) (f := (w.U : Filter ι)))

end ThermalReg
end Presentation

open Presentation
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Entropy
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Entropy API for wire statistics

For finite alphabets we use uniform labels; statistics valued in any `Type`.
Definition by the existing Shannon entropy (`Law.H`). Natural log throughout.
Simple inequalities here are wrappers around that library; for more, unfold
`shannon` and use `Law` directly (including its joint-law notation `⊔ᵣ`).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open OAI.NumberTheory.Transcendence.MixedTate.Interpolation

variable {X Y Z A C : Type}

/-! ## Uniform law -/

open scoped Alphabet

variable [Alphabet X]

lemma map_unif [Alphabet Y] (e : X ≃ Y) :
    (unif X).map e = unif Y := by
  let := Fintype.ofFinite X
  let := Fintype.ofFinite Y
  rw [unif_eq, unif_eq, Law.uniform_map]

/-! ## Shannon entropy -/

lemma shannon_equiv [Alphabet Y] (e : X ≃ Y) (f : Y → Z) :
    shannon (fun x => f (e x)) = shannon f := by
  change (unif X).H (f ∘ e) = (unif Y).H f
  rw [← Law.H_map, map_unif]

lemma shannon_prod [Alphabet Y] (f : X → A) (g : Y → C) :
    shannon (Prod.map f g) = shannon f + shannon g := by
  unfold shannon Law.H
  rw [unif_prod, ← Law.ent_prod]
  exact congrArg Law.ent (Law.ext_avg fun _ => by simp only [Law.avg_map, Law.avg_prod]; rfl)

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DiskDiagram_Calibration
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {ι J : Type}

/-- Use the mesoscopic calculus in a slot. -/
abbrev DiagramScale.batch (R : DiagramScale ι J) (j : J) : ScaledFamily ι :=
  ⟨R.toScale, R.arena j⟩

namespace Wire

variable {R : DiagramScale ι J}

instance instCoeFunForallNatType : CoeFun (Wire R) (fun _ => ℕ → Type) := ⟨carrier⟩

abbrev prod (X Y : Wire R) : Wire R where
  carrier k := X k × Y k
  narrow := by
    obtain ⟨C, hC⟩ := X.narrow
    obtain ⟨D, hD⟩ := Y.narrow
    use C + D
    filter_upwards [hC, hD] with i h g
    rw [width_prod, mul_add]
    exact add_le_add h g

/-- Actual labels pulled back along the reference-coordinate map. -/
abbrev lab (X : Wire R) (i : ι) : Type := X (R.k i)

/-- Families over an auxiliary sampling type, over (`slot`) the slots. -/
abbrev States [StateSpace.Facts] (X : Wire R) {P : Type} (slot : P → J) :=
  ∀ p : P, LimitState (R.batch (slot p)) X.lab

/-- Families of raw states. -/
abbrev Family (X : Wire R) (A : Type) :=
  ∀ (j : J) (i : ι), A → R.arena j i (X.lab i)

end Wire

section

variable [StateSpace.Facts]

/-- A reference-diagram predicate with its closure properties. -/
structure PP (R : DiagramScale ι J) (P : Type) (slot : P → J) where
  /-- The related families. -/
  Related (X : Wire R) : X.States slot → Prop
  anchor (X : Wire R) (s : ℝ) : Related X (fun _ => LimitState.anchor _ _ s)
  shift {X} {x} : Related X x → (s : ℝ) → Related X (fun p => LimitState.shift (x p) s)
  pack {X Y} {x y} (hx : Related X x) (hy : Related Y y) :
    Related (X.prod Y) (fun p => LimitState.pack (x p) (y p))
  gradeQuotient {X} {x} (hx : Related X x) (Q K : Wire R) (e : ∀ k, X k ≃+ Q k × K k) :
    Related Q (fun p => LimitState.gradeQuotient (fun i => (e (R.k i)).toEquiv) (x p))
  gradeKernel {X} {x} (hx : Related X x) (Q K : Wire R) (e : ∀ k, X k ≃+ Q k × K k) :
    Related K (fun p => LimitState.gradeKernel (fun i => (e (R.k i)).toEquiv) (x p))

/-- A diagram predicate at centers, where length comparisons hold. -/
structure Center (R : DiagramScale ι J) extends PP R J id where
  length_eq {X} {x} : Related X x → ∀ j j', (x j).length = (x j').length

/-! ### Lattice operations -/

end

/-! ## The sampling lens -/

open Metric
local notation "𝔻" => closedBall (0 : ℂ) 1

/-- Where to sample in the specializing disks, and which minute inner
regions test stability of the center. -/
structure Lens (ι : Type) where
  Phase : Type
  sample : ι → Phase → ℂ
  mem : ∀ i p, sample i p ∈ 𝔻
  tiny : ι → ℝ → ℝ
  anti : ∀ i, Antitone (tiny i)

abbrev Lens.Tests (L : Lens ι) (J : Type) := J × (ι → L.Phase)

variable {R : DiagramScale ι J} {X : Wire R} {L : Lens ι}

/-- Boundary sampling of a disk family. -/
abbrev sample (L : Lens ι) (d : X.Family ℂ) : X.Family L.Phase :=
  fun j i p => d j i (L.sample i p)

/-- Conditions on a disk family. -/
structure Spot (L : Lens ι) (d : X.Family ℂ) : Prop where
  hol : ∀ j i, WHolo (d j i) 𝔻
  bounded : ∃ l u : ℝ, ∀ j i z, z ∈ 𝔻 → Caps l u (d j i z)
  center : ∀ j, ∀ ε : ℝ, 0 < ε → ∃ C : ℝ, ∀ᶠ i in R.U,
    ∀ z : ℂ, z ∈ 𝔻 → ‖z‖ ≤ L.tiny i C →
      R.weight i * dist (d j i z) (d j i 0) ^ 2 ≤ ε

def Spot.Pos (d : X.Family ℂ) : Prop :=
  ∃ u : ℝ, ∀ j i z, z ∈ 𝔻 → Caps 0 u (d j i z)

section

variable [StateSpace.Facts]

/-- Families realizing the boundary data. -/
def Samples {A : Type} (x : X.Family A) (a : X.States (Prod.fst (β := ι → A))) : Prop :=
  ∀ j p, StateFamily.Represents (fun i => x j i (p i)) (a (j, p))

/-- The calibrated-diagram interface: the two predicates, connected
by specialization through a disk. -/
structure SampleRelation (R : DiagramScale ι J) (L : Lens ι) where
  boundary : PP R (L.Tests J) Prod.fst
  center : Center R
  specialize {X : Wire R} {a} (ha : boundary.Related X a)
    (d : X.Family ℂ) (hd : Spot L d)
    (hbdr : Samples (sample L d) a)
    (b : X.States id) (hcenter : ∀ j, StateFamily.Represents (fun i => d j i 0) (b j)) :
    center.Related X b

end

/-! ## The underlying calibration predicate -/

def Positive {A : Type} (x : X.Family A) : Prop :=
  ∃ u : ℝ, ∀ j i p, Caps 0 u (x j i p)

/-- Uniform closeness on squared-distance scale. -/
def Close {A : Type} (x y : X.Family A) (ε : ℝ) : Prop :=
  ∀ j, ∀ᶠ i in R.U, ∀ p, R.weight i * dist (x j i p) (y j i p) ^ 2 ≤ ε

open scoped unitInterval

/-- A predicate of arithmetically synthesized boundary data and its tests.
Only concerned with samples with a fixed positive cap interval [0,T]
(the cap may vary with the data). -/
structure Calibration (R : DiagramScale ι J) (L : Lens ι) where
  Paired (X : Wire R) : X.Family L.Phase → Prop
  anchor (X : Wire R) (t : ℝ) (ht : 0 ≤ t) :
    Paired X (fun j i _ => (R.arena j i).anchor (X.lab i) t)
  tensor (X Y : Wire R) (x : X.Family L.Phase) (y : Y.Family L.Phase) :
    Positive x → Positive y →
    (Paired (X.prod Y) (fun j i p => x j i p ⊠ y j i p) ↔ Paired X x ∧ Paired Y y)
  run (X Y : Wire R) (x : X.Family L.Phase) (e : ∀ k, X k ≃+ Y k) :
    Positive x → Paired X x →
    Paired Y (fun j i p => run (e (R.k i)).toEquiv (x j i p))
  chord (X : Wire R) (x y : X.Family L.Phase) (t : I) :
    Positive x → Positive y → Paired X x → Paired X y →
    Paired X (fun j i p => chord (x j i p) (y j i p) t)
  approx (X : Wire R) (x : X.Family L.Phase) :
    Positive x →
    (∀ ε : ℝ, 0 < ε → ∃ y, Positive y ∧ Paired X y ∧ Close x y ε) →
    Paired X x
  test (X : Wire R) (d e : X.Family ℂ) :
    Spot L d → Spot L e → Spot.Pos d → Spot.Pos e →
    Paired X (sample L d) → Paired X (sample L e) →
    ∀ j j', R.eval (fun i => dist (d j i 0) (e j i 0) ^ 2) =
      R.eval (fun i => dist (d j' i 0) (e j' i 0) ^ 2)

end OAI.NumberTheory.Transcendence.Schanuel.DiskDiagram
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Calibration_Realization
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatBlocks _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatSpan _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Calibration venue

The context for specializing arithmetic diagrams: given a foam,
engines and a family of transmissions, we aim at a séance on this
venue (seeing positive-primitive correspondences between packets).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Calibration

open DiskDiagram Pairing

variable {p : Plan}

abbrev SelectedScales.lens (f : SelectedScales p) (w : Waist p) : Lens f.I where
  Phase := Phase
  sample i := Phase.shrink (w.S (f.n i))
  mem i q := by
    rw [Metric.mem_closedBall, dist_zero_right]
    exact Phase.norm_shrink_le_one (w.S_pos _).le q
  tiny i C := Real.exp (-C * p.K (f.n i))
  anti i := fun _ _ h => Real.exp_le_exp.mpr
    (mul_le_mul_of_nonneg_right (neg_le_neg h) (p.K_pos _).le)

end OAI.NumberTheory.Transcendence.Schanuel.Calibration
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Particle
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instCoherentReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem ec77019_2426_1_0.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B} {x : X A} {y : X B}, @Eq.{1} (X B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B g x) y → @Eq.{1} (X A) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) B A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.invG.{ec_u_1} R ec_h0 A B g) y) x :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.ev_inv.{ec_u_1, 0} R ec_h0

theorem ec77019_2426_1_5.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B C D : R} {X : R → Type ec_u_2} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A C} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D} {x : X A} {y : X B} {z : X C} {w : X D}, @Eq.{ec_u_2 + 1} (X C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X inst) A C g x) z → @Eq.{ec_u_2 + 1} (X D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X inst) B D h y) w → @Eq.{ec_u_2 + 1} (X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X inst) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0 A B C D g h) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X inst) A B x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X inst) C D z w) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.ev_par.{ec_u_1, ec_u_2} R ec_h0

theorem ec77019_2426_1_6.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B C : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X A} {y : X B} {z : X C}, @Eq.{1} (X B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B g x) y → @Eq.{1} (X C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) B C h y) z → @Eq.{1} (X C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 A B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.ev_seq.{ec_u_1, 0} R ec_h0

theorem ec77019_2426_1_7.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B C D : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A C} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D} {x : X A} {y : X B} {z : X C} {w : X D}, @Eq.{1} (X C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A C g x) z → @Eq.{1} (X D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) B D h y) w → @Eq.{1} (X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0 A B C D g h) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) C D z w) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.ev_par.{ec_u_1, 0} R ec_h0

theorem ec77019_2426_1_8.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) (T : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Token.{ec_u_1, 0} R ec_h0 X inst) {S L : Type} {e : S → X A} {d : L → X B}, @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 A X inst T S e → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 B X inst T L d → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) X inst T (Prod.{0, 0} S L) fun (x : Prod.{0, 0} S L) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B (e (@Prod.fst.{0, 0} S L x)) (d (@Prod.snd.{0, 0} S L x)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.richPair.{ec_u_1, 0} R ec_h0

theorem ec77019_2426_1_12.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) {B : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) (T : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Token.{ec_u_1, 0} R ec_h0 X inst) {S L : Type} {e : S → X A} {d : L → X B}, @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 A X inst T S e → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 B X inst T L d → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) X inst T (Prod.{0, 0} S L) fun (x : Prod.{0, 0} S L) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B (e (@Prod.fst.{0, 0} S L x)) (d (@Prod.snd.{0, 0} S L x)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) ↦ @ec77019_2426_1_8.{ec_u_1} R ec_h0 A

theorem ec77019_2426_1_13.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) {B C D : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A C} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D} {x : X A} {y : X B} {z : X C} {w : X D}, @Eq.{1} (X C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A C g x) z → @Eq.{1} (X D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) B D h y) w → @Eq.{1} (X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0 A B C D g h) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) C D z w) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) ↦ @ec77019_2426_1_7.{ec_u_1} R ec_h0 A

theorem ec77019_2426_1_20.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) {A : R} (x : X A), @Eq.{ec_u_2 + 1} (X A) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) A A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.idG.{ec_u_1} R ec_h0 A) x) x :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.run_id.{ec_u_1, ec_u_2} R ec_h0 X ec_h1

theorem ec77019_2426_1_48.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) B} {x : X_1 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {y : X_1 B}, @Eq.{1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) B g x) y → @Eq.{1} (X_1 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.invG.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) B g) y) x :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_0.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)

theorem ec77019_2426_1_52.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X_1 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {y : X_1 B} {z : X_1 C}, @Eq.{1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) B g x) y → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B C h y) z → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_6.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q)

theorem ec77019_2426_1_55.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {C D : R} {X_1 : R → Type ec_u_2} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X_1) (x : X_1 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (y : X_1 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (u v : X_1 C) (z : X_1 D) (g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) C) (h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) C) (k : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) D)), @Eq.{ec_u_2 + 1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) C g x) u → @Eq.{ec_u_2 + 1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) C h y) v → @Eq.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) D)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) D (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) D (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) C (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) h (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.invG.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) C g)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.idG.{ec_u_1} R ec_h0 D)) k → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.IsoPair.{ec_u_1, ec_u_2} R ec_h0 X_1 inst C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) D) u v (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) D x z) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) D) k (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X_1 inst) (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) D y z)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.IsoPair.start.{ec_u_1, ec_u_2} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q)

theorem ec77019_2426_1_71.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {C : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) C} {x : X_1 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {y : X_1 (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {z : X_1 C}, @Eq.{1} (X_1 (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) g x) y → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) C h y) z → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_6.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)

theorem ec77019_2426_1_72.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (a : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)), @Eq.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)) a a :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @Eq.refl.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q))

theorem ec77019_2426_1_95.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {b c : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)}, @Eq.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (ec77019_2426_1_94.{ec_u_1, ec_u_2} R ec_h0 A X p q) b → @Eq.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)) b c → @Eq.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (ec77019_2426_1_94.{ec_u_1, ec_u_2} R ec_h0 A X p q) c :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @Eq.trans.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (ec77019_2426_1_94.{ec_u_1, ec_u_2} R ec_h0 A X p q)

theorem ec77019_2426_1_96.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2), @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0 → ∀ (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A), @Eq.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (ec77019_2426_1_94.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_91.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h3 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_95.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_90.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_92.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (ec77019_2426_1_91.{ec_u_1, ec_u_2} R ec_h0 A X p q) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.seq_assoc.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) ec_h3 (ec77019_2426_1_89.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_88.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_87.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.seqcongr.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_89.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_89.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_92.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_59.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_72.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_89.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.inv_seq_self.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) ec_h3 (ec77019_2426_1_87.{ec_u_1, ec_u_2} R ec_h0 A X p q)))

theorem ec77019_2426_1_97.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2), @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0 → ∀ (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A), @Eq.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (ec77019_2426_1_91.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_89.{ec_u_1, ec_u_2} R ec_h0 A X p q) → @Eq.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (ec77019_2426_1_94.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_89.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h3 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_95.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_91.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_89.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_96.{ec_u_1, ec_u_2} R ec_h0 A X ec_h3 p q)

theorem ec77019_2426_1_99.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B C : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X A} {y : X B} {z : X C}, @Eq.{1} (X B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B g x) y → @Eq.{1} (X C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) B C h y) z → @Eq.{1} (X C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 A B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @ec77019_2426_1_6.{ec_u_1} R ec_h0

theorem ec77019_2426_1_100.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) (T : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Token.{ec_u_1, 0} R ec_h0 X inst) {S L : Type} {e : S → X A} {d : L → X B}, @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 A X inst T S e → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 B X inst T L d → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) X inst T (Prod.{0, 0} S L) fun (x : Prod.{0, 0} S L) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B (e (@Prod.fst.{0, 0} S L x)) (d (@Prod.snd.{0, 0} S L x)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @ec77019_2426_1_8.{ec_u_1} R ec_h0

theorem ec77019_2426_1_101.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B} {x : X A} {y : X B}, @Eq.{1} (X B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B g x) y → @Eq.{1} (X A) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) B A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.invG.{ec_u_1} R ec_h0 A B g) y) x :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @ec77019_2426_1_0.{ec_u_1} R ec_h0

theorem ec77019_2426_1_102.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B C D : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A C} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D} {x : X A} {y : X B} {z : X C} {w : X D}, @Eq.{1} (X C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A C g x) z → @Eq.{1} (X D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) B D h y) w → @Eq.{1} (X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0 A B C D g h) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) C D z w) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @ec77019_2426_1_7.{ec_u_1} R ec_h0

theorem ec77019_2426_1_103.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) {B C D : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A C} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D} {x : X A} {y : X B} {z : X C} {w : X D}, @Eq.{1} (X C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A C g x) z → @Eq.{1} (X D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) B D h y) w → @Eq.{1} (X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0 A B C D g h) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) C D z w) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) ↦ @ec77019_2426_1_13.{ec_u_1} R ec_h0 A

theorem ec77019_2426_1_105.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) {B : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) (T : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Token.{ec_u_1, 0} R ec_h0 X inst) {S L : Type} {e : S → X A} {d : L → X B}, @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 A X inst T S e → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 B X inst T L d → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) X inst T (Prod.{0, 0} S L) fun (x : Prod.{0, 0} S L) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B (e (@Prod.fst.{0, 0} S L x)) (d (@Prod.snd.{0, 0} S L x)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) ↦ @ec77019_2426_1_12.{ec_u_1} R ec_h0 A

theorem ec77019_2426_1_106.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) {A : R} (x : X A), @Eq.{1} (X A) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X w) A A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.idG.{ec_u_1} R ec_h0 A) x) x :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.run_id.{ec_u_1, 0} R ec_h0 X w

theorem ec77019_2426_1_107.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) {A B : R} (x : X A) (y : X B), @Eq.{1} (X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B A)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X w) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B A) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.swapG.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X w) A B x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X w) B A y x) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.run_swap.{ec_u_1, 0} R ec_h0 X w

theorem ec77019_2426_1_111.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) {B C : R} (x : X A) (y : X B) (z : X C), @Eq.{1} (X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C))) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X w) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.assocG.{ec_u_1} R ec_h0 A B C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X w) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X w) A B x y) z)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X w) A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C) x (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X w) B C y z)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.run_assoc.{ec_u_1, 0} R ec_h0 X w A

theorem ec77019_2426_1_113.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) (token : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Token.{ec_u_1, 0} R ec_h0 X w) (A : R), @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 A X w token (X A) fun (x : X A) ↦ x :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) (token : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Token.{ec_u_1, 0} R ec_h0 X w) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.richLeaf.{ec_u_1, 0} R ec_h0 X w token

theorem ec77019_2426_1_119.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {C : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) C} {x : X_1 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {y : X_1 (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {z : X_1 C}, @Eq.{1} (X_1 (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) g x) y → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) C h y) z → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_71.{ec_u_1, ec_u_2} R ec_h0 A X p q

theorem ec77019_2426_1_121.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) (token : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Token.{ec_u_1, 0} R ec_h0 X w), @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 A X w token (X A) fun (x : X A) ↦ x :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) (token : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Token.{ec_u_1, 0} R ec_h0 X w) ↦ ec77019_2426_1_113.{ec_u_1} R ec_h0 X w token A

theorem ec77019_2426_1_122.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) B} {x : X_1 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {y : X_1 B}, @Eq.{1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) B g x) y → @Eq.{1} (X_1 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.invG.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) B g) y) x :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_48.{ec_u_1, ec_u_2} R ec_h0 A X p q

theorem ec77019_2426_1_127.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X_1 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {y : X_1 B} {z : X_1 C}, @Eq.{1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) B g x) y → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B C h y) z → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_52.{ec_u_1, ec_u_2} R ec_h0 A X p q

theorem ec77019_2426_1_136.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (token : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Token.{ec_u_1, 0} R ec_h0 X_1 w), @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q) X_1 w token (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)) fun (x : X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)) ↦ x :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (token : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Token.{ec_u_1, 0} R ec_h0 X_1 w) ↦ ec77019_2426_1_113.{ec_u_1} R ec_h0 X_1 w token (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)

theorem ec77019_2426_1_137.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (token : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Token.{ec_u_1, 0} R ec_h0 X_1 w), @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p) X_1 w token (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p)) fun (x : X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p)) ↦ x :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (token : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Token.{ec_u_1, 0} R ec_h0 X_1 w) ↦ ec77019_2426_1_113.{ec_u_1} R ec_h0 X_1 w token (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p)

theorem ec77019_2426_1_143.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_130.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {x : X_1 (ec77019_2426_1_130.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {y z w_1 : X_1 (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q)}, @Eq.{1} (X_1 (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) (ec77019_2426_1_130.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) g x) z → @Eq.{1} (X_1 (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) h y) w_1 → @Eq.{1} (X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q))) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_130.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0 (ec77019_2426_1_130.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) g h) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) (ec77019_2426_1_130.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) z w_1) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) ↦ @ec77019_2426_1_102.{ec_u_1} R ec_h0 (ec77019_2426_1_130.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) X_1 w

theorem ec77019_2426_1_144.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B C : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X A} {y : X B} {z : X C}, @Eq.{1} (X B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B g x) y → @Eq.{1} (X C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) B C h y) z → @Eq.{1} (X C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 A B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @ec77019_2426_1_99.{ec_u_1} R ec_h0

theorem ec77019_2426_1_145.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B C D : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A C} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D} {x : X A} {y : X B} {z : X C} {w : X D}, @Eq.{1} (X C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A C g x) z → @Eq.{1} (X D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) B D h y) w → @Eq.{1} (X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0 A B C D g h) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) C D z w) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @ec77019_2426_1_102.{ec_u_1} R ec_h0

theorem ec77019_2426_1_146.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B} {x : X A} {y : X B}, @Eq.{1} (X B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B g x) y → @Eq.{1} (X A) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) B A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.invG.{ec_u_1} R ec_h0 A B g) y) x :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @ec77019_2426_1_101.{ec_u_1} R ec_h0

theorem ec77019_2426_1_147.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) {B C D : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A C} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D} {x : X A} {y : X B} {z : X C} {w : X D}, @Eq.{1} (X C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A C g x) z → @Eq.{1} (X D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) B D h y) w → @Eq.{1} (X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0 A B C D g h) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) C D z w) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) ↦ @ec77019_2426_1_103.{ec_u_1} R ec_h0 A

theorem ec77019_2426_1_149.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) {A B : R} (x : X A) (y : X B), @Eq.{1} (X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B A)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X w) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B A) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.swapG.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X w) A B x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X w) B A y x) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) ↦ @ec77019_2426_1_107.{ec_u_1} R ec_h0 X w

theorem ec77019_2426_1_151.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) {A : R} (x : X A), @Eq.{1} (X A) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X w) A A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.idG.{ec_u_1} R ec_h0 A) x) x :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) ↦ @ec77019_2426_1_106.{ec_u_1} R ec_h0 X w

theorem ec77019_2426_1_153.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) {B C : R} (x : X A) (y : X B) (z : X C), @Eq.{1} (X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C))) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X w) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.assocG.{ec_u_1} R ec_h0 A B C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X w) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X w) A B x y) z)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X w) A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C) x (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X w) B C y z)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) ↦ @ec77019_2426_1_111.{ec_u_1} R ec_h0 A X w

theorem ec77019_2426_1_159.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) B} {x : X_1 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {y : X_1 B}, @Eq.{1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) B g x) y → @Eq.{1} (X_1 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.invG.{ec_u_1} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) B g) y) x :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_122.{ec_u_1, ec_u_2} R ec_h0 A X p q

theorem ec77019_2426_1_165.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {C : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) C} {x : X_1 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {y : X_1 (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {z : X_1 C}, @Eq.{1} (X_1 (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) g x) y → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) C h y) z → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_119.{ec_u_1, ec_u_2} R ec_h0 A X p q

theorem ec77019_2426_1_170.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) {B C : R} {X_1 : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X_1 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {y : X_1 B} {z : X_1 C}, @Eq.{1} (X_1 B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) B g x) y → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) B C h y) z → @Eq.{1} (X_1 C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 inst) (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @ec77019_2426_1_127.{ec_u_1, ec_u_2} R ec_h0 A X p q

theorem ec77019_2426_1_173.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (s : Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))), @Eq.{1} (X_1 A) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) A A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.idG.{ec_u_1} R ec_h0 A) s.1.1.1) s.1.1.1 :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (s : Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))) ↦ @ec77019_2426_1_151.{ec_u_1} R ec_h0 X_1 w A s.1.1.1

theorem ec77019_2426_1_176.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_130.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {x : X_1 (ec77019_2426_1_130.{ec_u_1, ec_u_2} R ec_h0 A X p q)} {y z w_1 : X_1 (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q)}, @Eq.{1} (X_1 (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) (ec77019_2426_1_130.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) g x) z → @Eq.{1} (X_1 (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) h y) w_1 → @Eq.{1} (X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q))) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_130.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0 (ec77019_2426_1_130.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) g h) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) (ec77019_2426_1_130.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) z w_1) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) ↦ @ec77019_2426_1_143.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w

theorem ec77019_2426_1_184.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (s : Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))), @Eq.{1} (X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p)))) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q)) (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p))) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.assocG.{ec_u_1} R ec_h0 A (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q)) (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) A (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q) s.1.1.1 s.1.1.2) s.1.2)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p)) s.1.1.1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p) s.1.1.2 s.1.2)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (s : Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))) ↦ @ec77019_2426_1_153.{ec_u_1} R ec_h0 A X_1 w (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p) s.1.1.1 s.1.1.2 s.1.2

theorem ec77019_2426_1_185.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (s : Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))), @Eq.{1} (X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q)))) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p)) (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q))) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.assocG.{ec_u_1} R ec_h0 A (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p)) (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) A (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p) s.1.1.1 s.1.2) s.1.1.2)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q)) s.1.1.1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q) s.1.2 s.1.1.2)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (s : Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))) ↦ @ec77019_2426_1_153.{ec_u_1} R ec_h0 A X_1 w (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q) s.1.1.1 s.1.2 s.1.1.2

theorem ec77019_2426_1_186.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (s : Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))), @Eq.{1} (X_1 (ec77019_2426_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) (ec77019_2426_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.idG.{ec_u_1} R ec_h0 (ec77019_2426_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (ec77019_2426_1_183.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s)) (ec77019_2426_1_183.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (s : Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))) ↦ @ec77019_2426_1_151.{ec_u_1} R ec_h0 X_1 w (ec77019_2426_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_183.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s)

theorem ec77019_2426_1_192.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) (w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1) (token : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Token.{ec_u_1, 0} R ec_h0 X_1 w) (x : X_1 (ec77019_2426_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p q)), @Eq.{1} (X_1 (ec77019_2426_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) (ec77019_2426_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_118.{ec_u_1, ec_u_2} R ec_h0 A X p q) x) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X_1 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X_1 w) (ec77019_2426_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_126.{ec_u_1, ec_u_2} R ec_h0 A X p q) x) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) (X_1 : R → Type) [w : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X_1] (token : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Token.{ec_u_1, 0} R ec_h0 X_1 w) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.richRun.{ec_u_1, 0} R ec_h0 (ec77019_2426_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_125.{ec_u_1, ec_u_2} R ec_h0 A X p q) X_1 w token (Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))) (fun (x : Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))) ↦ @ec77019_2426_1_134.{ec_u_1} R ec_h0 X_1 w (ec77019_2426_1_130.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_141.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w (ec77019_2426_1_138.{ec_u_1, ec_u_2} R ec_h0 A X q X_1 w x.1.1.1 x.1.1.2) x.1.2) (ec77019_2426_1_140.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w (ec77019_2426_1_139.{ec_u_1, ec_u_2} R ec_h0 A X p X_1 w x.2.1.1 x.2.1.2) x.2.2)) (ec77019_2426_1_118.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_126.{ec_u_1, ec_u_2} R ec_h0 A X p q) (@ec77019_2426_1_100.{ec_u_1} R ec_h0 (ec77019_2426_1_130.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_117.{ec_u_1, ec_u_2} R ec_h0 A X p q) X_1 w token (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (fun (x : Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) ↦ ec77019_2426_1_141.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w (ec77019_2426_1_138.{ec_u_1, ec_u_2} R ec_h0 A X q X_1 w x.1.1 x.1.2) x.2) (fun (x : Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) ↦ ec77019_2426_1_140.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w (ec77019_2426_1_139.{ec_u_1, ec_u_2} R ec_h0 A X p X_1 w x.1.1 x.1.2) x.2) (@ec77019_2426_1_100.{ec_u_1} R ec_h0 (ec77019_2426_1_110.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p) X_1 w token (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p)) (fun (x : Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) ↦ ec77019_2426_1_138.{ec_u_1, ec_u_2} R ec_h0 A X q X_1 w x.1 x.2) (ec77019_2426_1_132.{ec_u_1, ec_u_2} R ec_h0 A X p X_1) (@ec77019_2426_1_105.{ec_u_1} R ec_h0 A (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q) X_1 w token (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)) (ec77019_2426_1_98.{ec_u_1} R A X_1) (ec77019_2426_1_133.{ec_u_1, ec_u_2} R ec_h0 A X q X_1) (ec77019_2426_1_121.{ec_u_1} R ec_h0 A X_1 w token) (ec77019_2426_1_136.{ec_u_1, ec_u_2} R ec_h0 A X q X_1 w token)) (ec77019_2426_1_137.{ec_u_1, ec_u_2} R ec_h0 A X p X_1 w token)) (@ec77019_2426_1_100.{ec_u_1} R ec_h0 (ec77019_2426_1_114.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q) X_1 w token (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)) (fun (x : Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) ↦ ec77019_2426_1_139.{ec_u_1, ec_u_2} R ec_h0 A X p X_1 w x.1 x.2) (ec77019_2426_1_133.{ec_u_1, ec_u_2} R ec_h0 A X q X_1) (@ec77019_2426_1_105.{ec_u_1} R ec_h0 A (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p) X_1 w token (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p)) (ec77019_2426_1_98.{ec_u_1} R A X_1) (ec77019_2426_1_132.{ec_u_1, ec_u_2} R ec_h0 A X p X_1) (ec77019_2426_1_121.{ec_u_1} R ec_h0 A X_1 w token) (ec77019_2426_1_137.{ec_u_1, ec_u_2} R ec_h0 A X p X_1 w token)) (ec77019_2426_1_136.{ec_u_1, ec_u_2} R ec_h0 A X q X_1 w token))) fun (s : Prod.{0, 0} (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q))) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (Prod.{0, 0} (Prod.{0, 0} (X_1 A) (X_1 (ec77019_2426_1_112.{ec_u_1, ec_u_2} R ec_h0 A X p))) (X_1 (ec77019_2426_1_109.{ec_u_1, ec_u_2} R ec_h0 A X q)))) ↦ @Eq.trans.{1} (X_1 (ec77019_2426_1_166.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (ec77019_2426_1_175.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w (ec77019_2426_1_118.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_189.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s)) (ec77019_2426_1_189.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_191.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (@ec77019_2426_1_165.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_166.{ec_u_1, ec_u_2} R ec_h0 A X p q) X_1 w (ec77019_2426_1_89.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_88.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_189.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_190.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_189.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (@ec77019_2426_1_165.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_167.{ec_u_1, ec_u_2} R ec_h0 A X p q) X_1 w (ec77019_2426_1_86.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_59.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_189.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_190.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_190.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (@ec77019_2426_1_176.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w (ec77019_2426_1_85.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_164.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_182.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_183.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_181.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_183.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (@ec77019_2426_1_170.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q) X_1 w (ec77019_2426_1_79.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_73.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_182.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_181.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_181.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (@ec77019_2426_1_170.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_161.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q) X_1 w (ec77019_2426_1_162.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_77.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_182.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_187.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_181.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_184.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (@ec77019_2426_1_144.{ec_u_1} R ec_h0 (ec77019_2426_1_161.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_169.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q) X_1 w (ec77019_2426_1_63.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_67.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_187.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_188.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_181.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (@ec77019_2426_1_147.{ec_u_1} R ec_h0 A (ec77019_2426_1_158.{ec_u_1, ec_u_2} R ec_h0 A X p q) A (ec77019_2426_1_168.{ec_u_1, ec_u_2} R ec_h0 A X p q) X_1 w (ec77019_2426_1_148.{ec_u_1} R ec_h0 A) (ec77019_2426_1_38.{ec_u_1, ec_u_2} R ec_h0 A X p q) s.1.1.1 (ec77019_2426_1_179.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) s.1.1.1 (ec77019_2426_1_180.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_173.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (@ec77019_2426_1_149.{ec_u_1} R ec_h0 X_1 w (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p) s.1.1.2 s.1.2)) (@ec77019_2426_1_159.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_169.{ec_u_1, ec_u_2} R ec_h0 A X p q) X_1 w (ec77019_2426_1_160.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_181.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_188.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_185.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s)))) (@ec77019_2426_1_159.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q) X_1 w (ec77019_2426_1_66.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_181.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_181.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (@ec77019_2426_1_145.{ec_u_1} R ec_h0 (ec77019_2426_1_157.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_157.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q) X_1 w (ec77019_2426_1_36.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_31.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_177.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) s.1.1.2 (ec77019_2426_1_177.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) s.1.1.2 (@ec77019_2426_1_151.{ec_u_1} R ec_h0 X_1 w (ec77019_2426_1_157.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_177.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s)) (@ec77019_2426_1_151.{ec_u_1} R ec_h0 X_1 w (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q) s.1.1.2)))) (ec77019_2426_1_186.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s)) (@ec77019_2426_1_151.{ec_u_1} R ec_h0 X_1 w (ec77019_2426_1_167.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_190.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s))) (@ec77019_2426_1_146.{ec_u_1} R ec_h0 (ec77019_2426_1_166.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_167.{ec_u_1, ec_u_2} R ec_h0 A X p q) X_1 w (ec77019_2426_1_87.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_189.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_190.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (@ec77019_2426_1_176.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w (ec77019_2426_1_84.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_164.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_182.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_183.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_181.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_183.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (@ec77019_2426_1_170.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q) X_1 w (ec77019_2426_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_81.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_182.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_182.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_181.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (@ec77019_2426_1_145.{ec_u_1} R ec_h0 (ec77019_2426_1_156.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_156.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p) X_1 w (ec77019_2426_1_37.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_30.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_178.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) s.1.2 (ec77019_2426_1_178.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) s.1.2 (@ec77019_2426_1_151.{ec_u_1} R ec_h0 X_1 w (ec77019_2426_1_156.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_178.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s)) (@ec77019_2426_1_151.{ec_u_1} R ec_h0 X_1 w (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p) s.1.2)) (@ec77019_2426_1_159.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q) X_1 w (ec77019_2426_1_80.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_181.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_182.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (@ec77019_2426_1_144.{ec_u_1} R ec_h0 (ec77019_2426_1_171.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_169.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q) X_1 w (ec77019_2426_1_160.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_78.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_181.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_188.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_182.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_185.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (@ec77019_2426_1_144.{ec_u_1} R ec_h0 (ec77019_2426_1_169.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_161.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q) X_1 w (ec77019_2426_1_64.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_68.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_188.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_187.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_182.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (@ec77019_2426_1_147.{ec_u_1} R ec_h0 A (ec77019_2426_1_168.{ec_u_1, ec_u_2} R ec_h0 A X p q) A (ec77019_2426_1_158.{ec_u_1, ec_u_2} R ec_h0 A X p q) X_1 w (ec77019_2426_1_148.{ec_u_1} R ec_h0 A) (ec77019_2426_1_40.{ec_u_1, ec_u_2} R ec_h0 A X p q) s.1.1.1 (ec77019_2426_1_180.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) s.1.1.1 (ec77019_2426_1_179.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_173.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (@ec77019_2426_1_149.{ec_u_1} R ec_h0 X_1 w (ec77019_2426_1_152.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_155.{ec_u_1, ec_u_2} R ec_h0 A X q) s.1.2 s.1.1.2)) (@ec77019_2426_1_146.{ec_u_1} R ec_h0 (ec77019_2426_1_163.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_161.{ec_u_1, ec_u_2} R ec_h0 A X p q) X_1 w (ec77019_2426_1_162.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_182.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_187.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_184.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s)))))) (ec77019_2426_1_186.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s)))) (@Eq.symm.{1} (X_1 (ec77019_2426_1_166.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (ec77019_2426_1_191.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (ec77019_2426_1_189.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s) (@ec77019_2426_1_151.{ec_u_1} R ec_h0 X_1 w (ec77019_2426_1_166.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_189.{ec_u_1, ec_u_2} R ec_h0 A X p q X_1 w s)))

theorem ec77019_2426_1_193.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2), @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0 → ∀ (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A), @Eq.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (ec77019_2426_1_94.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_89.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h3 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_97.{ec_u_1, ec_u_2} R ec_h0 A X ec_h3 p q (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.seq_id.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) ec_h3 (ec77019_2426_1_89.{ec_u_1, ec_u_2} R ec_h0 A X p q))

theorem ec77019_2426_1_194.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2), @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0 → ∀ (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A), @Eq.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (ec77019_2426_1_93.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_60.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h3 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.ext.{ec_u_1} R ec_h0 ec_h3 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_93.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_60.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_192.{ec_u_1, ec_u_2} R ec_h0 A X p q)

theorem ec77019_2426_1_195.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X), @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0 → ∀ (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A), @Eq.{ec_u_2 + 1} (X (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_60.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_75.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q)) (ec77019_2426_1_75.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) → @Eq.{ec_u_2 + 1} (X (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_93.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_75.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q)) (ec77019_2426_1_75.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (ec_h3 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.ev_via.{ec_u_1, ec_u_2} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) X ec_h1 (ec77019_2426_1_93.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_60.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_75.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_75.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_194.{ec_u_1, ec_u_2} R ec_h0 A X ec_h3 p q)

theorem ec77019_2426_1_196.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X), @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0 → ∀ (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A), @Eq.{ec_u_2 + 1} (X (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_93.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_75.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q)) (ec77019_2426_1_75.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (ec_h3 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_195.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 ec_h3 p q (@ec77019_2426_1_20.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_75.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q))

theorem ec77019_2426_1_197.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2), @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0 → ∀ (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A), @Eq.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (ec77019_2426_1_89.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_94.{ec_u_1, ec_u_2} R ec_h0 A X p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h3 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @Eq.symm.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (ec77019_2426_1_94.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_89.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_193.{ec_u_1, ec_u_2} R ec_h0 A X ec_h3 p q)

theorem ec77019_2426_1_198.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X), @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0 → ∀ (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A), @Eq.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_86.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_59.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_93.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_87.{ec_u_1, ec_u_2} R ec_h0 A X p q)) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.IsoPair.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_53.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_83.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_82.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_54.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (ec_h3 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.IsoPair.out.{ec_u_1, ec_u_2} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_57.{ec_u_1, ec_u_2} R ec_h0 A X p q) X ec_h1 (ec77019_2426_1_53.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_83.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_82.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_54.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_74.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_75.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_74.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_75.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_86.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_87.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_59.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_93.{ec_u_1, ec_u_2} R ec_h0 A X p q) (@ec77019_2426_1_55.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) X ec_h1 (ec77019_2426_1_53.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_54.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_53.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_83.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_53.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_66.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_79.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_86.{ec_u_1, ec_u_2} R ec_h0 A X p q) (@ec77019_2426_1_5.{ec_u_1, ec_u_2} R ec_h0 (ec77019_2426_1_35.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_35.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q) X ec_h1 (ec77019_2426_1_36.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_31.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_28.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_23.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_28.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_23.{ec_u_1, ec_u_2} R ec_h0 A X q) (@ec77019_2426_1_20.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2426_1_35.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_28.{ec_u_1, ec_u_2} R ec_h0 A X p)) (@ec77019_2426_1_20.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_23.{ec_u_1, ec_u_2} R ec_h0 A X q))) (@Eq.refl.{ec_u_2 + 1} (X (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (ec77019_2426_1_83.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q)) (ec77019_2426_1_72.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_86.{ec_u_1, ec_u_2} R ec_h0 A X p q))) (@ec77019_2426_1_55.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) X ec_h1 (ec77019_2426_1_53.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_54.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_82.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_54.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_53.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_80.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_65.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_87.{ec_u_1, ec_u_2} R ec_h0 A X p q) (@Eq.refl.{ec_u_2 + 1} (X (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (ec77019_2426_1_82.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q)) (@ec77019_2426_1_5.{ec_u_1, ec_u_2} R ec_h0 (ec77019_2426_1_34.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_34.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p) X ec_h1 (ec77019_2426_1_37.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_30.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_26.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_24.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_26.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_24.{ec_u_1, ec_u_2} R ec_h0 A X p) (@ec77019_2426_1_20.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2426_1_34.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_26.{ec_u_1, ec_u_2} R ec_h0 A X q)) (@ec77019_2426_1_20.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_24.{ec_u_1, ec_u_2} R ec_h0 A X p))) (ec77019_2426_1_72.{ec_u_1, ec_u_2} R ec_h0 A X p q (ec77019_2426_1_87.{ec_u_1, ec_u_2} R ec_h0 A X p q))) (@ec77019_2426_1_20.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2426_1_56.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_74.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q)) (ec77019_2426_1_196.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 ec_h3 p q)

theorem ec77019_2426_1_199.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X), @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0 → ∀ (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A), @OAI.NumberTheory.Transcendence.Schanuel.Circuit.IsoPair.{ec_u_1, ec_u_2} R ec_h0 X ec_h1 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_53.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_83.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_82.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_54.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (ec_h3 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ ec77019_2426_1_198.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 ec_h3 p q (ec77019_2426_1_197.{ec_u_1, ec_u_2} R ec_h0 A X ec_h3 p q)

theorem ec77019_2426_1_200.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (ec_h2 : (A : R) → MetricSpace.{ec_u_2} (X A)), @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0 → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.IsometricGates.{ec_u_1, ec_u_2} R ec_h0 X ec_h2 ec_h1 → ∀ (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A), @Eq.{1} Real (@Dist.dist.{ec_u_2} (X (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@PseudoMetricSpace.toDist.{ec_u_2} (X (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@MetricSpace.toPseudoMetricSpace.{ec_u_2} (X (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (ec_h2 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)))) (ec77019_2426_1_53.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_83.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q)) (@Dist.dist.{ec_u_2} (X (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@PseudoMetricSpace.toDist.{ec_u_2} (X (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@MetricSpace.toPseudoMetricSpace.{ec_u_2} (X (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (ec_h2 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q)))) (ec77019_2426_1_54.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_82.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (ec_h2 : (A : R) → MetricSpace.{ec_u_2} (X A)) (ec_h3 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0) (ec_h4 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.IsometricGates.{ec_u_1, ec_u_2} R ec_h0 X ec_h2 ec_h1) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.IsoPair.dist_rev.{ec_u_1, ec_u_2} R ec_h0 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q) (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q) X ec_h1 (ec77019_2426_1_53.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_83.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_54.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_82.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) ec_h2 ec_h4 (ec77019_2426_1_199.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 ec_h3 p q)

theorem ec77019_2426_1_201.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (ec_h2 : (A : R) → MetricSpace.{ec_u_2} (X A)), @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0 → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.IsometricGates.{ec_u_1, ec_u_2} R ec_h0 X ec_h2 ec_h1 → ∀ (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A), @Eq.{1} Real (@Dist.dist.{ec_u_2} (X (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@PseudoMetricSpace.toDist.{ec_u_2} (X (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@MetricSpace.toPseudoMetricSpace.{ec_u_2} (X (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (ec_h2 (ec77019_2426_1_45.{ec_u_1, ec_u_2} R ec_h0 A X p q)))) (ec77019_2426_1_53.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_61.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q (@ec77019_2426_1_16.{ec_u_1} R ec_h0 A (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q) (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p)) (ec77019_2426_1_54.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q))) (@Dist.dist.{ec_u_2} (X (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@PseudoMetricSpace.toDist.{ec_u_2} (X (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (@MetricSpace.toPseudoMetricSpace.{ec_u_2} (X (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q)) (ec_h2 (ec77019_2426_1_44.{ec_u_1, ec_u_2} R ec_h0 A X p q)))) (ec77019_2426_1_54.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q) (ec77019_2426_1_62.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q (@ec77019_2426_1_16.{ec_u_1} R ec_h0 A (ec77019_2426_1_27.{ec_u_1, ec_u_2} R ec_h0 A X p) (ec77019_2426_1_25.{ec_u_1, ec_u_2} R ec_h0 A X q)) (ec77019_2426_1_53.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 p q))) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (ec_h2 : (A : R) → MetricSpace.{ec_u_2} (X A)) (ec_h3 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0) (ec_h4 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.IsometricGates.{ec_u_1, ec_u_2} R ec_h0 X ec_h2 ec_h1) (p q : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.{ec_u_1, ec_u_2} R ec_h0 X A) ↦ (by (try delta OAI.NumberTheory.Transcendence.Schanuel.Circuit.wakeG); exact (ec77019_2426_1_200.{ec_u_1, ec_u_2} R ec_h0 A X ec_h1 ec_h2 ec_h3 ec_h4 p q))

namespace OAI.NumberTheory.Transcendence.Schanuel.Circuit

open CAT Filter

open scoped Topology

variable {R : Type*} [GateSystem R]

variable {A B C D : R}

variable (X : R → Type*)

namespace Particle

variable {X} [Wires X]

variable [∀ A, MetricSpace (X A)]

variable [Coherent R] [IsometricGates X]

set_option maxRecDepth 4000000 in
set_option maxHeartbeats 2000000 in
theorem delta_comm (p q : Particle X A) : delta p q = delta q p := by
  exact (by rename_i ec_h0 ec_h1 ec_h2 ec_h3 ec_h4; exact ((by (try delta OAI.NumberTheory.Transcendence.Schanuel.Circuit.Particle.delta); exact (ec77019_2426_1_201 R ec_h0 A X ec_h1 ec_h2 ec_h3 ec_h4 p q))))

end Particle
end OAI.NumberTheory.Transcendence.Schanuel.Circuit

theorem ec77019_2556_1_0.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B : R} {X : R → Type ec_u_2} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B} {x : X A} {y : X B}, @Eq.{ec_u_2 + 1} (X B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X inst) A B g x) y → @Eq.{ec_u_2 + 1} (X A) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X inst) B A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.invG.{ec_u_1} R ec_h0 A B g) y) x :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.ev_inv.{ec_u_1, ec_u_2} R ec_h0

theorem ec77019_2556_1_2.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B C : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X A} {y : X B} {z : X C}, @Eq.{1} (X B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B g x) y → @Eq.{1} (X C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) B C h y) z → @Eq.{1} (X C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 A B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.ev_seq.{ec_u_1, 0} R ec_h0

theorem ec77019_2556_1_3.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B C D : R} {X : R → Type ec_u_2} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (x : X A) (y : X B) (u v : X C) (z : X D) (g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A C) (h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C) (k : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A D)), @Eq.{ec_u_2 + 1} (X C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X inst) A C g x) u → @Eq.{ec_u_2 + 1} (X C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X inst) B C h y) v → @Eq.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A D)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0 B D A D (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 B C A h (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.invG.{ec_u_1} R ec_h0 A C g)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.idG.{ec_u_1} R ec_h0 D)) k → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.IsoPair.{ec_u_1, ec_u_2} R ec_h0 X inst C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A D) u v (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X inst) A D x z) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X inst) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A D) k (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X inst) B D y z)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.IsoPair.start.{ec_u_1, ec_u_2} R ec_h0

theorem ec77019_2556_1_4.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B C : R} {X : R → Type ec_u_2} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C} {x : X A} {y : X B} {z : X C}, @Eq.{ec_u_2 + 1} (X B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X inst) A B g x) y → @Eq.{ec_u_2 + 1} (X C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X inst) B C h y) z → @Eq.{ec_u_2 + 1} (X C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X inst) A C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 A B C g h) x) z :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.ev_seq.{ec_u_1, ec_u_2} R ec_h0

theorem ec77019_2556_1_7.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) (T : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Token.{ec_u_1, 0} R ec_h0 X inst) {S L : Type} {e : S → X A} {d : L → X B}, @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 A X inst T S e → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 B X inst T L d → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) X inst T (Prod.{0, 0} S L) fun (x : Prod.{0, 0} S L) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B (e (@Prod.fst.{0, 0} S L x)) (d (@Prod.snd.{0, 0} S L x)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.richPair.{ec_u_1, 0} R ec_h0

theorem ec77019_2556_1_9.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B C D : R} {X : R → Type ec_u_2} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A C} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D} {x : X A} {y : X B} {z : X C} {w : X D}, @Eq.{ec_u_2 + 1} (X C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X inst) A C g x) z → @Eq.{ec_u_2 + 1} (X D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X inst) B D h y) w → @Eq.{ec_u_2 + 1} (X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X inst) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0 A B C D g h) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X inst) A B x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X inst) C D z w) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.ev_par.{ec_u_1, ec_u_2} R ec_h0

theorem ec77019_2556_1_10.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B C D : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A C} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D} {x : X A} {y : X B} {z : X C} {w : X D}, @Eq.{1} (X C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A C g x) z → @Eq.{1} (X D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) B D h y) w → @Eq.{1} (X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0 A B C D g h) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) C D z w) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.ev_par.{ec_u_1, 0} R ec_h0

theorem ec77019_2556_1_11.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B : R} {X : R → Type ec_u_2} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) (g h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B) (x : X A) (y : X B), @Eq.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B) g h → @Eq.{ec_u_2 + 1} (X B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X inst) A B h x) y → @Eq.{ec_u_2 + 1} (X B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X inst) A B g x) y :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.ev_via.{ec_u_1, ec_u_2} R ec_h0

theorem ec77019_2556_1_14.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) (T : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Token.{ec_u_1, 0} R ec_h0 X inst) {S : Type} {e : S → X A} (g h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B), @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 A X inst T S e → (∀ (s : S), @Eq.{1} (X B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B g (e s)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B h (e s))) → ∀ (x : X A), @Eq.{1} (X B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B g x) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B h x) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.richRun.{ec_u_1, 0} R ec_h0

theorem ec77019_2556_1_17.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B C : R} {g g' : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B} {h h' : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C}, @Eq.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B) g g' → @Eq.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C) h h' → @Eq.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 A B C g h) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 A B C g' h') :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.seqcongr.{ec_u_1} R ec_h0

theorem ec77019_2556_1_18.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B : R}, @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0 → ∀ (g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B), @Eq.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 A B B g (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.idG.{ec_u_1} R ec_h0 B)) g :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.seq_id.{ec_u_1} R ec_h0

theorem ec77019_2556_1_19.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B : R}, @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0 → ∀ (g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B), @Eq.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 B A B (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.invG.{ec_u_1} R ec_h0 A B g) g) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.idG.{ec_u_1} R ec_h0 B) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.inv_seq_self.{ec_u_1} R ec_h0

theorem ec77019_2556_1_21.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B} {x : X A} {y : X B}, @Eq.{1} (X B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B g x) y → @Eq.{1} (X A) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) B A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.invG.{ec_u_1} R ec_h0 A B g) y) x :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.ev_inv.{ec_u_1, 0} R ec_h0

theorem ec77019_2556_1_22.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) {A B C D : R}, @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0 → ∀ (g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B) (h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B C) (k : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 C D), @Eq.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 A C D (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 A B C g h) k) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 A B D g (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.seq.{ec_u_1} R ec_h0 B C D h k)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.seq_assoc.{ec_u_1} R ec_h0

theorem ec77019_2556_1_25.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) {B C D : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) {g : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A C} {h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 B D} {x : X A} {y : X B} {z : X C} {w : X D}, @Eq.{1} (X C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A C g x) z → @Eq.{1} (X D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) B D h y) w → @Eq.{1} (X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 C D) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.par.{ec_u_1} R ec_h0 A B C D g h) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) C D z w) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) ↦ @ec77019_2556_1_10.{ec_u_1} R ec_h0 A

theorem ec77019_2556_1_28.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) {B : R} {X : R → Type} (inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X) (T : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Token.{ec_u_1, 0} R ec_h0 X inst) {S L : Type} {e : S → X A} {d : L → X B}, @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 A X inst T S e → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 B X inst T L d → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Checks.Rich.{ec_u_1, 0} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) X inst T (Prod.{0, 0} S L) fun (x : Prod.{0, 0} S L) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B (e (@Prod.fst.{0, 0} S L x)) (d (@Prod.snd.{0, 0} S L x)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (A : R) ↦ @ec77019_2556_1_7.{ec_u_1} R ec_h0 A

theorem ec77019_2556_1_29.{ec_u_1} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R), @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0 → ∀ {A B : R} {g h : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B}, (∀ (X : R → Type) [inst : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, 0} R ec_h0 X] (a : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Token.{ec_u_1, 0} R ec_h0 X inst) (x : X A), @Eq.{1} (X B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B g x) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, 0} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, 0} R ec_h0 X inst) A B h x)) → @Eq.{1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{ec_u_1} R ec_h0 A B) g h :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (ec_h3 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.{ec_u_1} R ec_h0) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Coherent.ext.{ec_u_1} R ec_h0 ec_h3

theorem ec77019_2556_1_31.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) {A B C : R} (x : X A) (y : X B) (z : X C), @Eq.{ec_u_2 + 1} (X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C))) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.assocG.{ec_u_1} R ec_h0 A B C) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) C (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) A B x y) z)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B C) x (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) B C y z)) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.run_assoc.{ec_u_1, ec_u_2} R ec_h0 X ec_h1

theorem ec77019_2556_1_33.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) {A B : R} (x : X A) (y : X B), @Eq.{ec_u_2 + 1} (X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B A)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{ec_u_1} R ec_h0 B A) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.swapG.{ec_u_1} R ec_h0 A B) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) A B x y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) B A y x) :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.run_swap.{ec_u_1, ec_u_2} R ec_h0 X ec_h1

theorem ec77019_2556_1_37.{ec_u_1, ec_u_2} :
    ∀ (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) {A : R} (x : X A), @Eq.{ec_u_2 + 1} (X A) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.run.{ec_u_1, ec_u_2} R ec_h0 X (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{ec_u_1, ec_u_2} R ec_h0 X ec_h1) A A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.idG.{ec_u_1} R ec_h0 A) x) x :=
  fun (R : Type ec_u_1) (ec_h0 : OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.{ec_u_1} R) (X : R → Type ec_u_2) (ec_h1 : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.{ec_u_1, ec_u_2} R ec_h0 X) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.run_id.{ec_u_1, ec_u_2} R ec_h0 X ec_h1
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Stable
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instCoherentReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSaturatedRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Circuit

open CAT ShiftedLattice

universe u v

variable {R : Type u} [GateSystem R] [Coherent R]
variable (X : R → Type v) [Wires X]
variable [∀ A, MetricSpace (X A)] [∀ A, Lattice (X A)] [∀ A, Book (X A)]
variable [∀ A, Space (X A)] [∀ A, Priced (X A)] [LatticeAction X] [Stabilize.{u,v}]

namespace Stable

variable {X} {A B : R}

instance instSpace : Space (Stable X A) := (stationImpl X).space A
instance instPriced : Priced (Stable X A) := (stationImpl X).priced A
instance instLatticeAction : LatticeAction (Stable X) := (stationImpl X).market
instance instSaturated : Saturated (Stable X) := (stationImpl X).saturated
instance instIsometricGates : IsometricGates (Stable X) := LatticeAction.rig

theorem pure_run (g : A ⇝ B) (x : X A) : pure (run g x) = run g (pure x) :=
  (enlargement X).send_run ..

theorem pure_chord (x y : X A) (t) :
    pure (chord x y t) = chord (pure x) (pure y) t :=
  isometry_pure.map_chord x y t

instance instAnchor [Anchor X] : Anchor (Stable X) where
  basePt A := pure (basePt A)
  base_unit := by rw [Anchor.base_unit, pure_vac]
  base_pair A B := by rw [Anchor.base_pair, pure_pack]
  run_balanced g := by rw [← pure_run, balanced_pure]; exact Anchor.run_balanced g

theorem pure_basePt [Anchor X] :
    pure (basePt A) = (basePt A : Stable X A) := rfl

instance instNonempty [Nonempty (X A)] : Nonempty (Stable X A) :=
  Nonempty.map pure inferInstance

/-! ## Density with spectators -/

theorem dense (y : Stable X A) {ε : ℝ} (hε : 0 < ε) :
    ∃ (B : R) (b : X B) (x : X (A ◇ B)), dist (y ⊠ pure b) (pure x) < ε :=
  (enlargement X).dense y hε

end Stable

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Retraction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instCoherentReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.dist_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_pos _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_line _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.bus_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow_time _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_ray _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.VanishingTail.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.patch_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.tailNorm_self _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.tailNorm_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_assocG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_idG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_leftG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_rightG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_swapG _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.boundary_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.const_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.brush_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.comp_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.mix_run _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_inf _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_le _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_sup _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_run
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# More tests passing through stabilization; retraction to a complete source

Besides equality on two gates, inequalities between one gate
and a join of three gates (including shifts) survive stabilization
provided they were valid with all spectators.

We also develop a useful canonical approximation device: the CAT projection
to the pure locus (for complete source). This is a simple way of getting
continuous families of approximations, with strip, volume, and other
constraints obeyed *exactly*.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable

open ShiftedLattice CAT
universe u v

variable {R : Type u} [GateSystem R] [Coherent R]
variable (X : R → Type v) [Wires X]
variable [∀ A, MetricSpace (X A)] [∀ A, Lattice (X A)] [∀ A, Book (X A)]
variable [∀ A, Space (X A)] [∀ A, Priced (X A)] [LatticeAction X] [Stabilize.{u,v}]

variable {X} {A B : R}

theorem shift_run_le_sup3
    (d e f g : A ⇝ B) (s t u v : ℝ)
    (h : ∀ (C : R) (x : X (A ◇ C)),
      shift (run (d ⨷ idG) x) s ≤
        shift (run (e ⨷ idG) x) t ⊔ shift (run (f ⨷ idG) x) u ⊔ shift (run (g ⨷ idG) x) v)
    (y : Stable X A) :
    shift (run d y) s ≤ shift (run e y) t ⊔ shift (run f y) u ⊔ shift (run g y) v := by
  apply gap_le_zero.mp
  apply le_of_forall_gt_imp_ge_of_dense
  intro ε hε
  obtain ⟨C,c,x,hx⟩ := dense y (show 0 < ε / 4 by positivity)
  have hall (k : A ⇝ B) (r : ℝ) :
      dist (shift (run k y) r ⊠ pure c)
        (pure (shift (run (k ⨷ idG) x) r)) ≤ ε / 4 := by
    have hk : run k y ⊠ pure c = run (k ⨷ idG) (y ⊠ pure c) := by simp
    rw [LatticeAction.shift_pack, pure_shift, hk, pure_run, dist_shift, dist_run]
    exact hx.le
  have hgap := gap_eq_zero.mpr (pure_le.mpr (h C x))
  rw [← LatticeAction.gap_pack_right _ _ (pure c), LatticeAction.sup_pack, LatticeAction.sup_pack]
  suffices ∀ a b z w : Stable X (B ◇ C), gap z w = 0 →
      dist a z + dist b w ≤ ε → gap a b ≤ ε by
    refine this _ _ _ _ hgap ?_
    rw [pure_sup, pure_sup]
    calc
      _ ≤ ε / 4 + (ε / 4 + ε / 4 + ε / 4) :=
        add_le_add (hall ..) ((ShiftedLattice.dist_sup_le ..).trans
          (add_le_add ((ShiftedLattice.dist_sup_le ..).trans (add_le_add (hall ..) (hall ..))) (hall ..)))
      _ = _ := by ring
  intro a b z w hgw hd
  have he := (dist_gap_le a b z w).trans hd
  rwa [hgw, Real.dist_eq, sub_zero, abs_of_nonneg (gap_nonneg ..)] at he

variable [∀ A, CompleteSpace (X A)] [∀ A, Nonempty (X A)]

theorem retract_ex (y : Stable X A) :
    ∃ x : X A, Projects (Set.range pure) y (pure x) := by
  have hp := (Geoconvex.range_iso isometry_pure).projects
    ((completeSpace_iff_isComplete_range isometry_pure.isUniformInducing).mp inferInstance)
    (Set.range_nonempty _) y
  obtain ⟨x,hx⟩ := hp.mem
  exact ⟨x, hx.symm ▸ hp⟩

def retract (y : Stable X A) : X A :=
  (retract_ex y).choose

end OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Compression_Packing
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.shift_anchor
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

namespace Cut

variable {X Y Z A B : Type}

variable (P : Cut X)

variable [Alphabet X]

open Function

lemma error_nonneg (f : X → A) : 0 ≤ P.error f :=
  Law.prob_nonneg _ _

end Cut

variable {X A : Type} [Alphabet X]

/-! ## Compatible cuts -/

variable {B : Type}

namespace Cut

variable (P Q : Cut X)

lemma error_mono {f : X → A} {g : X → B} (h : Refines f g) :
    P.error g ≤ P.error f := by
  refine Law.prob_mono _ (fun x _ hg hf => hg ?_)
  rw [P.pure_iff] at hf ⊢
  exact fun y he => h (hf y he)

lemma CE_le_error (f : X → A) :
    (unif X).CE f P.key ≤ P.error f * width X := by
  classical
  rw [Law.CE_eq_avg', error, Law.prob_eq, ← Law.avg_mul_const]
  refine Law.avg_mono _ (fun x hx => ?_)

  split
  · rw [one_mul]
    let := Fintype.ofFinite X
    rw [width, Nat.card_eq_fintype_card]
    refine (Law.H_le_ent _ _).trans ?_
    rw [← Law.H_id]
    exact Law.H_le_log_fintype _ _
  · rename_i hx'
    have h := (P.pure_iff f x).mp (not_not.mp hx')
    rw [zero_mul, Law.H_congr (W := fun _ => f x) (fun y hy =>
      h y ((Law.mem_supp_cond (Law.mem_map _ _ hx)).mp hy).2),
      Law.H_const]

variable {Y : Type} [Alphabet Y]

lemma error_pre (e : Y ≃ X) (f : X → A) :
    (P.pre e).error (f ∘ e) = P.error f := by
  rw [error, error, ← map_unif e, Law.prob_map]
  congr 1
  ext y
  rw [bad,bad, (P.pre e).pure_iff, P.pure_iff, e.forall_congr_right.symm]
  rfl

lemma error_prod (R : Cut Y) (f : X → A) (g : Y → B) :
    (P.prod R).error (Prod.map f g) ≤ P.error f + R.error g := by
  let D : Bool → X × Y → Prop
    | false => fun x => P.bad f x.1
    | true => fun x => R.bad g x.2
  refine (Law.union_bound _ Finset.univ D ?_).trans ?_
  · rintro ⟨x,y⟩ _ h
    by_cases hx : P.bad f x
    · exact ⟨false, Finset.mem_univ _, hx⟩
    refine ⟨true, Finset.mem_univ _, fun hy => h ?_⟩
    obtain ⟨a,ha⟩ := not_not.mp hx
    obtain ⟨b,hb⟩ := hy
    exact ⟨(a,b), fun c => Prod.ext (ha _) (hb _)⟩
  · unfold error
    rw [Fintype.sum_bool]
    dsimp [D]
    rw [← Law.prob_map, ← Law.prob_map _ Prod.fst, unif_prod,
       Law.map_fst_prod, Law.map_snd_prod, add_comm]

/-- Quantitative small movement formulation. -/
lemma align_small (h : width Q.K ≤ width P.K) :
    ∃ σ : Equiv.Perm X,
      Refines P.key (Q.key ∘ σ) ∧
      (unif X).prob (fun x => σ x ≠ x) ≤ P.error Q.key := by
  obtain ⟨σ,m,r⟩ := P.align Q (P.card_cell_dvd Q h)
  exact ⟨σ, r, Law.prob_mono _ (fun x _ hx pure => hx (m x pure))⟩

end Cut

end OAI.NumberTheory.Transcendence.Schanuel.Compression
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Compression_BlockCode
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-! ## Codes -/

variable {ι : Type} (S : Scale ι)

variable {S}

variable {P Q : Cuts S X} {f : X → A} {g : X → B}

/-! ## Code operations -/

variable [Alphabet Y]

lemma Code.pre (p : Code P f) (e : Y ≃ X) :
    Code (P.pre e) (f ∘ e) where
  rate := by
    rw [Function.comp_def, shannon_equiv]
    exact p.rate
  error := p.error.congr fun i => ((P i).error_pre (wordCongr e (S.length i)) _).symm

lemma Code.prod (p : Code P f) {R : Cuts S Y} {b : Y → B} (q : Code R b) :
    Code (P.prod R) (Prod.map f b) where
  rate := by
    rw [shannon_prod]
    refine (Tendsto.add p.rate q.rate).congr fun i => ?_
    rw [← add_div, ← width_prod]
    rfl
  error := by
    have h := p.error.add q.error
    rw [add_zero] at h
    refine squeeze_zero (fun _ => Cut.error_nonneg _ _) ?_ h
    intro i
    let z := Prod.map (words f (S.length i)) (words b (S.length i))
    refine le_trans ?_ ((((P i).prod (R i)).error_pre (wordProd X Y (S.length i)) z).le.trans
      ((P i).error_prod ..))
    exact (P.prod R i).error_mono (fun _ _ e => congrArg (wordProd A B (S.length i)).symm e)

lemma Code.renamed (p : Code P f) (σ : ∀ i, Equiv.Perm (Word X (S.length i)))
    (h : ∀ i, Refines (words f (S.length i)) (words f (S.length i) ∘ σ i)) :
    Code (P.renamed σ) f where
  rate := p.rate
  error := by
    refine squeeze_zero (fun _ => Cut.error_nonneg _ _) ?_ p.error
    intro i
    refine le_trans ?_ ((P i).error_pre (σ i).symm _).le
    refine Cut.error_mono _ (fun _ _ e => ?_)
    simpa only [Function.comp_apply, Equiv.apply_symm_apply] using h i e

/-! ## Auxiliary: changes of cold coordinates -/

end OAI.NumberTheory.Transcendence.Schanuel.Compression
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_DimensionRatio
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Comparable scales

Cell-level volume and call quantities are normalized by register dimension.
`ComparableDims` will ensure that the two dimension normalizations along an arrow are
compatible; knowing this in both directions allows us to reflect as well
as preserve equality.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Filter Topology

variable {ι : Type}

/-- Growth parameter underlying the thermal data. -/
abbrev ThermalScale.pace (w : ThermalScale ι) : Pace ι := ⟨w.U, w.eps, w.eps_pos, w.eps_lim⟩

/-- Mutual comparability of register sizes in the ultrafilter. -/
structure ComparableDims (w : ThermalScale ι) (X Y : Reg ι) : Prop where
  fits : w.pace.Fits X.bulk Y.bulk
  back : w.pace.Fits Y.bulk X.bulk
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Permutation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Permutation gates

For a circuit consisting of `MatrixIso.perm` gates, composite action is also
a permutation gate. We can reduce gate equality on such circuits to
elementwise agreement on labels (`door!`). For state equality,
`Circuit.Tactic` offers `state_circuit` turning into gate equality.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation
open Circuit

namespace MatrixIso

variable {ι : Type} {w : ThermalScale ι} {A B C D : ThermalReg w}

lemma perm_par (e : ∀ i, A i ≃ C i) (f : ∀ i, B i ≃ D i) :
    (perm e ⨷ perm f : A ◇ B ⇝ C ◇ D) =
      perm (fun i => (e i).prodCongr (f i)) :=
  ext (funext fun i => (Equiv.pmat_prodCongr (e i) (f i)).symm)

lemma perm_invG (e : ∀ i, A i ≃ B i) :
    (invG (perm e) : B ⇝ A) = perm (fun i => (e i).symm) := rfl

lemma perm_ext {e f : ∀ i, A i ≃ B i} (h : ∀ i x, e i x = f i x) :
    (perm e : A ⇝ B) = perm f :=
  congrArg _ (funext fun i => Equiv.ext (h i))

namespace PermTrace

-- checker lemmas
lemma leaf (A B : ThermalReg w) (e : ∀ i, A i ≃ B i) : (perm e : A ⇝ B) = perm e := rfl

lemma stepPar {g : A ⇝ B} {h : C ⇝ D} {e f} (p : g = perm e) (q : h = perm f) :
    g ⨷ h = perm (fun i => (e i).prodCongr (f i)) := by rw [p, q, perm_par]

lemma stepInv {g : A ⇝ B} {e} (p : g = perm e) :
    invG g = perm (fun i => (e i).symm) := by rw [p, perm_invG]

lemma finish {g h : A ⇝ B} {e f} (p : g = perm e) (q : h = perm f)
    (agree : ∀ i x, e i x = f i x) :
    g = h :=
  p.trans ((perm_ext agree).trans q.symm)

end PermTrace

end MatrixIso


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

def carry (x y : ComplexDigits a ι) : ι → Bool × Bool := fun i =>
  (Bits.carry (x i).1 (y i).1, Bits.carry (x i).2 (y i).2)

end ComplexDigits

end OAI.NumberTheory.Transcendence.Schanuel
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

/-! ### Growth-bounded GL convenience -/

section

variable {F : Type*} [SeminormedRing F]
variable [Fintype α] [DecidableEq α] [Fintype β] [DecidableEq β] [Fintype γ] [DecidableEq γ]

namespace DigitScale

variable (M : DigitScale ι)
variable (g : Matrix β α (UltraGerm M.U F)) (h : Matrix α β (UltraGerm M.U F))

abbrev SlimGL := M.K.TwoWay .mild g h

end DigitScale

end

/-! ### Complex conjugation -/

/-! ### Bit radius arithmetic -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_FiniteProduct
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Lengths and distances in finite products of states
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.StateSpace

open Circuit CAT
open scoped unitInterval

variable {J : Type} {X Y : J → Type} {Z : Type}

variable {A : StateSpace}

/-- Additive split at a coordinate. -/
def _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.peelAdd (i : J) (X : J → Type)
    [DecidableEq J] [∀ j, Add (X j)] :
    (∀ j, X j) ≃+ X i × (∀ j : {j // j ≠ i}, X j) :=
  { Equiv.piSplitAt i X with map_add' := fun _ _ => rfl }

end OAI.NumberTheory.Transcendence.Schanuel.StateSpace
end
end
end

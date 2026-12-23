import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.Algebra.Tower
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.Field.GeomSum
import Mathlib.Algebra.FiveLemma
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.CommRing
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.MvPolynomial.Monad
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Polynomial.Basis
import Mathlib.Algebra.Polynomial.Lifts
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.AlgebraicGeometry.GammaSpecAdjunction
import Mathlib.AlgebraicGeometry.Morphisms.Etale
import Mathlib.AlgebraicGeometry.Morphisms.Immersion
import Mathlib.AlgebraicGeometry.Morphisms.Separated
import Mathlib.AlgebraicGeometry.Scheme
import Mathlib.AlgebraicGeometry.Stalk
import Mathlib.AlgebraicTopology.FundamentalGroupoid.Basic
import Mathlib.AlgebraicTopology.FundamentalGroupoid.FundamentalGroup
import Mathlib.Analysis.Analytic.Basic
import Mathlib.Analysis.Analytic.Constructions
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Order
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Range
import Mathlib.Analysis.CStarAlgebra.GelfandNaimarkSegal
import Mathlib.Analysis.CStarAlgebra.Hom
import Mathlib.Analysis.Calculus.ContDiff.Operations
import Mathlib.Analysis.Calculus.Deriv.Comp
import Mathlib.Analysis.Calculus.Deriv.Inv
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.Deriv.Pow
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.ImplicitContDiff
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Calculus.MeanValue
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.Circle
import Mathlib.Analysis.Complex.Harmonic.MeanValue
import Mathlib.Analysis.Complex.Harmonic.Poisson
import Mathlib.Analysis.Complex.Liouville
import Mathlib.Analysis.Complex.Polynomial.Basic
import Mathlib.Analysis.Complex.RemovableSingularity
import Mathlib.Analysis.Convex.PathConnected
import Mathlib.Analysis.Convex.StdSimplex
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.Fourier.AddCircle
import Mathlib.Analysis.InnerProductSpace.Harmonic.Constructions
import Mathlib.Analysis.InnerProductSpace.Positive
import Mathlib.Analysis.InnerProductSpace.StarOrder
import Mathlib.Analysis.LocallyConvex.WithSeminorms
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Meromorphic.Basic
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.Normed.Module.Convex
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Polynomial.CauchyBound
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Finsupp.Weight
import Mathlib.Data.List.Nodup
import Mathlib.Data.Matrix.Block
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Nat.Choose.Bounds
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.ZMod.Basic
import Mathlib.FieldTheory.IntermediateField.Adjoin.Basic
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsSepClosed
import Mathlib.FieldTheory.Separable
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.Charpoly.ToMatrix
import Mathlib.LinearAlgebra.Complex.FiniteDimensional
import Mathlib.LinearAlgebra.Dimension.OrzechProperty
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.FreeModule.PID
import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Defs
import Mathlib.LinearAlgebra.TensorProduct.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Pi
import Mathlib.LinearAlgebra.TensorProduct.Prod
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
import Mathlib.RingTheory.AdicCompletion.Completeness
import Mathlib.RingTheory.AlgebraicIndependent.Adjoin
import Mathlib.RingTheory.AlgebraicIndependent.AlgebraicClosure
import Mathlib.RingTheory.AlgebraicIndependent.TranscendenceBasis
import Mathlib.RingTheory.DedekindDomain.Dvr
import Mathlib.RingTheory.DedekindDomain.IntegralClosure
import Mathlib.RingTheory.Discriminant
import Mathlib.RingTheory.Etale.Basic
import Mathlib.RingTheory.Etale.Field
import Mathlib.RingTheory.Finiteness.ModuleFinitePresentation
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.Ideal.Quotient.Operations
import Mathlib.RingTheory.IntegralClosure.Algebra.Basic
import Mathlib.RingTheory.IntegralClosure.IsIntegral.Basic
import Mathlib.RingTheory.IsTensorProduct
import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.LocalRing.Basic
import Mathlib.RingTheory.Localization.Away.Basic
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.PowerSeries.Derivative
import Mathlib.RingTheory.PowerSeries.Expand
import Mathlib.RingTheory.RingHom.Flat
import Mathlib.RingTheory.RingHom.Smooth
import Mathlib.RingTheory.RingHom.Unramified
import Mathlib.RingTheory.RootsOfUnity.AlgebraicallyClosed
import Mathlib.RingTheory.Smooth.AdicCompletion
import Mathlib.RingTheory.Smooth.Fiber
import Mathlib.RingTheory.Smooth.Flat
import Mathlib.RingTheory.Smooth.StandardSmoothCotangent
import Mathlib.RingTheory.TensorProduct.Maps
import Mathlib.RingTheory.TotallySplit
import Mathlib.RingTheory.Trace.Defs
import Mathlib.RingTheory.Unramified.Basic
import Mathlib.RingTheory.Unramified.Field
import Mathlib.RingTheory.Unramified.LocalStructure
import Mathlib.SetTheory.Cardinal.NatCard
import Mathlib.Tactic.Choose
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.SplitIfs
import Mathlib.Topology.Algebra.Category.ProfiniteGrp.Completion
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.Order.Field
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Connected.LocallyPathConnected
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.Covering.Basic
import Mathlib.Topology.Homotopy.Lifting
import Mathlib.Topology.Homotopy.Path
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.IsLocalHomeomorph
import Mathlib.Topology.LocalAtTarget
import Mathlib.Topology.Maps.Proper.Basic
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.OpenPartialHomeomorph.Constructions
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.SeparatedMap
import Mathlib.Topology.UnitInterval
import Definitions.Def_OAIQ855SC000
import Definitions.Def_OAIQ855SC001

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Analytic_SCV
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Holomorphic implies analytic in several variables

For a map from a finite-dimensional complex normed space into a complex Banach space,
analyticity at a point is equivalent to differentiability on a neighborhood (`analyticAt_iff`).
Also give criteria via separate differentiability (with continuity), and via a separating
family of linear probes on the target, e.g., point evaluations on a function space.

Idea: induct over the source coordinates, using one-variable Cauchy in the last coordinate;
the value in the interior depends jointly analytically on the coordinate and the boundary
data (in the uniform norm). Apply induction to show analytic dependence of that boundary data
on the preceding coordinates; use probes at each step so the Cauchy formula holds.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Analytic

open Set Metric Filter
open scoped Topology

variable {X Y E F : Type*}
variable [NormedAddCommGroup X] [NormedSpace ℂ X]
variable [NormedAddCommGroup Y] [NormedSpace ℂ Y]
variable [NormedAddCommGroup E] [NormedSpace ℂ E]
variable [NormedAddCommGroup F] [NormedSpace ℂ F]

section Boundary
/-! Cauchy reconstruction operator: linear in the boundary values and
analytic in the point. -/

variable {r : ℝ}

omit [NormedSpace ℂ E] in
lemma extBdy_eq (g : C(Bdy r, E)) {z : ℂ} (hz : z ∈ sphere 0 r) :
    extBdy g z = g ⟨z, hz⟩ := dite_eq_left hz

omit [NormedSpace ℂ E] in
lemma circleInt_extBdy (hr : 0 ≤ r) (g : C(Bdy r, E)) :
    CircleIntegrable (extBdy g) 0 r := by
  apply ContinuousOn.circleIntegrable hr
  rw [continuousOn_iff_continuous_domRestrict]
  exact g.continuous.congr fun z ↦ (extBdy_eq g z.property).symm

open circleIntegral in
def bdyCLM (hr : 0 ≤ r) : C(Bdy r, E) →L[ℂ] E :=
  LinearMap.mkContinuous
    { toFun := fun g ↦ circleIntegral (extBdy g) 0 r
      map_add' := by
        intro g h
        rw [← integral_add (circleInt_extBdy hr g) (circleInt_extBdy hr h)]
        exact integral_congr hr fun z hz ↦ by simp only [extBdy_eq _ hz]; rfl
      map_smul' := by
        intro c g
        rw [RingHom.id_apply, ← integral_smul]
        exact integral_congr hr fun z hz ↦ by simp only [extBdy_eq _ hz]; rfl }
    (2 * Real.pi * r)
    (fun g ↦ norm_integral_le_of_norm_le_const hr (fun z hz ↦ by
      rw [extBdy_eq _ hz]
      apply g.norm_coe_le_norm))

def reconstruct (hr : 0 ≤ r) (w : ℂ) (g : C(Bdy r, E)) : E :=
  (2 * Real.pi * Complex.I)⁻¹ • bdyCLM hr (Ring.inverse (denom r w) • g)

lemma analytic_reconstruct (hr : 0 ≤ r) {y : Y}
    {w : Y → ℂ} {g : Y → C(Bdy r, E)}
    (hw : w y ∈ ball 0 r) (hwa : AnalyticAt ℂ w y) (hg : AnalyticAt ℂ g y) :
    AnalyticAt ℂ (fun t ↦ reconstruct hr (w t) (g t)) y := by
  have : IsScalarTower ℂ C(Bdy r, ℂ) C(Bdy r, E) :=
    ⟨fun c a b ↦ ContinuousMap.ext fun z ↦ smul_assoc c (a z) (b z)⟩
  have : IsBoundedSMul C(Bdy r, ℂ) C(Bdy r, E) :=
    IsBoundedSMul.of_norm_smul_le fun a b ↦
      ((a • b).norm_le (mul_nonneg (norm_nonneg _) (norm_nonneg _))).2 fun z ↦
        (norm_smul_le (a z) (b z)).trans (mul_le_mul
          (a.norm_coe_le_norm z) (b.norm_coe_le_norm z) (norm_nonneg _) (norm_nonneg _))
  have hd : AnalyticAt ℂ (fun t ↦ denom r (w t)) y :=
    analyticAt_const.sub (hwa.smul analyticAt_const)
  have hi : AnalyticAt ℂ Ring.inverse (denom r (w y)) :=
    analyticAt_inverse (denom_isUnit hw).unit
  unfold reconstruct
  exact analyticAt_const.smul <|
    ((bdyCLM (E := E) hr).analyticAt _).comp ((hi.comp_of_eq hd rfl).smul hg)

variable [CompleteSpace E] [CompleteSpace F]

lemma map_reconstruct (hr : 0 ≤ r) {w : ℂ} (hw : w ∈ ball 0 r)
    (L : E →L[ℂ] F) {g : C(Bdy r, E)} {f : ℂ → F}
    (he : ∀ z : Bdy r, L (g z) = f z.val)
    (hd : DifferentiableOn ℂ f (closedBall 0 r)) :
    L (reconstruct hr w g) = f w := by
  have h : L (bdyCLM hr (Ring.inverse (denom r w) • g)) =
      circleIntegral (fun z ↦ (z - w)⁻¹ • f z) 0 r := by
    refine (map_circleIntegral_aux L (circleInt_extBdy hr _)).trans ?_
    refine circleIntegral.integral_congr hr fun z hz ↦ ?_
    rw [extBdy_eq _ hz]
    change L (Ring.inverse (denom r w) ⟨z, hz⟩ • g ⟨z, hz⟩) = _
    rw [map_smul, inverse_denom_apply hw, he]
  rw [reconstruct, map_smul, h, hd.circleIntegral_sub_inv_smul hw,
    inv_smul_smul₀ Complex.two_pi_I_ne_zero]

end Boundary

variable [CompleteSpace E] [CompleteSpace F]

/-- With continuity and separate holomorphy (tested by a separating family `P`) in
finitely many directions, restriction to their span is analytic. -/
lemma analytic_shift {ι κ : Type*}
    {v : ι → X} {s : Finset ι} {x : X} {y : Y} {w : ι → Y → ℂ}
    (hw : ∀ i, AnalyticAt ℂ (w i) y) (hwy : ∀ i, w i y = 0)
    {f : X → E} {U : Set X} (hU : U ∈ 𝓝 x) (hf : ContinuousOn f U)
    (P : κ → E →L[ℂ] F) (sep : ∀ a b, (∀ k, P k a = P k b) → a = b)
    (hd : ∀ q ∈ U, ∀ i ∈ s, ∀ k, LineDifferentiableAt ℂ (P k ∘ f) q (v i)) :
    AnalyticAt ℂ (fun t ↦ f (x + ∑ i ∈ s, w i t • v i)) y := by
  classical
  induction s using Finset.induction_on generalizing E U κ with
  | empty =>
    simp only [Finset.sum_empty]
    exact analyticAt_const
  | @insert i s his ih =>
    -- Isolate the coordinate i.
    obtain ⟨V, hV, hx, r, hr, hbox⟩ := exists_box hU (v i)
    obtain ⟨g, hg, he⟩ := exists_boundary hf hbox
    let Q (p : κ × Bdy r) := (P p.1).comp (ContinuousMap.evalCLM ℂ p.2)
    let u (t : Y) := x + ∑ j ∈ s, w j t • v j
    have hgu : AnalyticAt ℂ (fun t ↦ g (u t)) y := by
      -- Induction with boundary probes.
      refine ih (hV.mem_nhds hx) hg Q ?_ ?_
      · exact fun a b h ↦ ContinuousMap.ext fun z ↦ sep _ _ fun k ↦ h (k,z)
      · rintro q hq j hj ⟨k,z⟩
        have h := hd _ (hbox q hq _ (sphere_subset_closedBall z.property)) j
          (Finset.mem_insert_of_mem hj) k
        refine (line_translate h).congr_of_eventuallyEq ?_
        filter_upwards [hV.mem_nhds hq] with t ht
        exact congrArg (P k) (he _ ht z)
    -- Evaluate via Cauchy.
    have hiy : w i y ∈ ball 0 r := hwy i ▸ mem_ball_self hr
    have hu : ContinuousAt u y := by
      have hwc := fun i ↦ (hw i).continuousAt
      unfold u
      fun_prop
    have huy : u y ∈ V := by simpa [u, hwy] using hx
    refine (analytic_reconstruct hr.le hiy (hw i) hgu).congr ?_
    filter_upwards [hu (hV.mem_nhds huy), (hw i).continuousAt (isOpen_ball.mem_nhds hiy)]
      with t hut ht
    rw [Finset.sum_insert his, add_comm (w i t • v i), ← add_assoc]
    refine sep _ _ fun k ↦ map_reconstruct hr.le ht (P k)
      (f := fun z ↦ P k (f (u t + z • v i))) (fun z ↦ congrArg (P k) (he _ hut z)) ?_
    intro z hz
    exact ((line_shift _ _ _).mpr
      (hd _ (hbox _ hut z hz) _ (Finset.mem_insert_self ..) k)).differentiableWithinAt

section

variable [FiniteDimensional ℂ X] {f : X → E} {x : X} {ι κ : Type*}

/-- A continuous function on a neighborhood, which is separately holomorphic along
each coordinate there after testing by a separating family, is analytic at the point. -/
theorem analyticAt_of_probe_basis [Finite ι] (b : Module.Basis ι ℂ X)
    (P : κ → E →L[ℂ] F) (sep : ∀ a c, (∀ k, P k a = P k c) → a = c)
    (h : ∀ᶠ y in 𝓝 x, ContinuousAt f y ∧
      ∀ i k, LineDifferentiableAt ℂ (P k ∘ f) y (b i)) :
    AnalyticAt ℂ f x := by
  let := Fintype.ofFinite ι
  obtain ⟨U, hU, h⟩ := eventually_iff_exists_mem.mp h
  let w (i : ι) (t : X) := b.coord i (t - x)
  have hw (i : ι) : AnalyticAt ℂ (w i) x :=
    ((b.coord i).toContinuousLinearMap.analyticAt _).comp (analyticAt_id.sub analyticAt_const)
  refine (analytic_shift (s := Finset.univ) (v := b) hw (by simp [w]) hU
    (fun y hy ↦ (h y hy).1.continuousWithinAt) P sep (fun y hy i _ ↦ (h y hy).2 i)).congr ?_
  exact Eventually.of_forall fun t ↦ by
    simp only [w, Module.Basis.coord_apply, b.sum_repr, add_sub_cancel]

/-- Analyticity detected by separating probes (with continuity). -/
theorem analyticAt_iff_probe
    (P : κ → E →L[ℂ] F) (sep : ∀ a c, (∀ k, P k a = P k c) → a = c) :
    AnalyticAt ℂ f x ↔ ∀ᶠ y in 𝓝 x, ContinuousAt f y ∧ ∀ k, AnalyticAt ℂ (P k ∘ f) y :=
  ⟨fun h ↦ h.eventually_analyticAt.mono fun _ hy ↦
    ⟨hy.continuousAt, fun k ↦ ((P k).analyticAt _).comp hy⟩,
   fun h ↦ analyticAt_of_probe_basis (Module.finBasis ℂ X) P sep (h.mono fun _ hy ↦
     ⟨hy.1, fun _ k ↦ (hy.2 k).differentiableAt.lineDifferentiableAt⟩)⟩

/-- To prove analyticity into `C(K,E)` with `K` compact it suffices to prove continuity
and analyticity of each evaluation, on a common neighborhood. -/
theorem analyticAt_continuousMap_iff
    {K : Type*} [TopologicalSpace K] [CompactSpace K] {g : X → C(K, E)} :
    AnalyticAt ℂ g x ↔ ∀ᶠ y in 𝓝 x, ContinuousAt g y ∧
      ∀ k : K, AnalyticAt ℂ (fun z ↦ g z k) y :=
  analyticAt_iff_probe (f := g) (F := E) (κ := K) (x := x)
    (ContinuousMap.evalCLM ℂ) (fun _ _ h ↦ ContinuousMap.ext h)

end

end OAI.NumberTheory.Transcendence.Analytic
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_An_Hadamard
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Analytic Hadamard lemma

A holomorphic function (finite-dimensional source, Banach target) locally
admits a holomorphic divided difference with values in continuous linear maps.
For later use with division arguments, we include auxiliary results on
parametric integration.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Analytic

open Filter Set Topology Metric

variable {E F : Type*} [NormedAddCommGroup E] [NormedSpace ℂ E]
  [NormedAddCommGroup F] [NormedSpace ℂ F]

section

section param

attribute [local instance] OAI.NumberTheory.Transcendence.Analytic.instCompactSpaceElemRealUIcc_solutions
variable [FiniteDimensional ℂ E] [CompleteSpace F] {x : E} {U : Set E}

/-- Analytic dependence of a continuous function on parameters. -/
theorem analyticAt_mkD {K : Type*} [TopologicalSpace K] [CompactSpace K] {f : E → K → F}
    (hU : U ∈ 𝓝 x) (hc : ContinuousOn (Function.uncurry f) (U ×ˢ univ))
    (ha : ∀ y ∈ U, ∀ k, AnalyticAt ℂ (fun z => f z k) y) (d : C(K, F)) :
    AnalyticAt ℂ (fun y => ContinuousMap.mkD (f y) d) x := by
  rw [analyticAt_continuousMap_iff]
  filter_upwards [eventually_eventually_nhds.mpr hU] with y hy
  refine ⟨(ContinuousMap.continuousOn_mkD_of_uncurry _ _ hc).continuousAt hy, fun k =>
    (ha y (mem_of_mem_nhds hy) k).congr ?_⟩
  filter_upwards [hy] with z hz
  symm
  exact ContinuousMap.mkD_apply_of_continuous
    (hc.comp_continuous (continuous_const.prodMk continuous_id) fun _ => ⟨hz, trivial⟩)

theorem analyticAt_intervalIntegral {a b : ℝ} {f : E → ℝ → F}
    (hU : U ∈ 𝓝 x) (hc : ContinuousOn (Function.uncurry f) (U ×ˢ uIcc a b))
    (ha : ∀ y ∈ U, ∀ t ∈ uIcc a b, AnalyticAt ℂ (fun z => f z t) y) :
    AnalyticAt ℂ (fun y => ∫ t in a..b, f y t) x := by
  let g (y : E) (t : uIcc a b) := f y t
  have hg : ContinuousOn (Function.uncurry g) (U ×ˢ univ) :=
    hc.comp (continuous_fst.prodMk (continuous_subtype_val.comp continuous_snd)).continuousOn
      (fun p hp => ⟨hp.1, p.2.2⟩)
  refine (((intervalCLM a b).analyticAt _).comp
    (analyticAt_mkD hU hg (fun y hy t => ha y hy _ t.2) 0)).congr ?_
  filter_upwards [hU] with y hy
  exact intervalCLM_eq _ _ fun t => ContinuousMap.mkD_apply_of_continuous
    (hg.comp_continuous (continuous_const.prodMk continuous_id) fun _ => ⟨hy, trivial⟩)

end param

end

end OAI.NumberTheory.Transcendence.Analytic
end
end

section
-- module Solutions.OAIQ855SC.Harmonic_Poisson
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Poisson extension and analytic approximation; global submean property
-/

section
noncomputable section
namespace OAI.Analysis.Harmonic

open Set Metric Real Filter InnerProductSpace
open scoped Topology ComplexConjugate

variable {f g : ℂ → ℝ} {c z : ℂ} {r : ℝ}

namespace poisson

theorem of_ball (hz : z ∈ ball c r) :
    poisson f c r z = circleAverage (poissonKernel c z • f) c r :=
  ite_eq_left (mem_ball.mp hz)

theorem of_sphere (hz : z ∈ sphere c r) :
    poisson f c r z = f z := ite_eq_right (mem_sphere.mp hz).ge.not_gt

theorem mono (hf : ContinuousOn f (sphere c r)) (hg : ContinuousOn g (sphere c r))
    (hle : ∀ w ∈ sphere c r, f w ≤ g w) (hz : z ∈ closedBall c r) :
    poisson f c r z ≤ poisson g c r z := by
  rcases (mem_closedBall.mp hz).lt_or_eq with hz | hz
  · rw [of_ball hz, of_ball hz]
    refine circleAverage_mono (cInt hf hz) (cInt hg hz) ?_
    rw [abs_of_pos (pos_of_mem_ball hz)]
    intro w hw
    refine mul_le_mul_of_nonneg_left (hle w hw) ?_
    rw [poissonKernel_def, ← dist_eq_norm, mem_sphere.mp hw, ← dist_eq_norm]
    exact div_nonneg (sub_nonneg.mpr (by gcongr)) (sq_nonneg _)
  · rw [of_sphere hz, of_sphere hz]
    exact hle z hz

theorem exists_real_part (hf : ContinuousOn f (sphere c r)) :
    ∃ F : ℂ → ℂ, AnalyticOnNhd ℂ F (ball c r) ∧
      ∀ z ∈ ball c r, (F z).re = poisson f c r z := by
  let g (z w : ℂ) := herglotzRieszKernel c z w * ↑(f w)
  refine ⟨fun z ↦ circleAverage (g z) c r, fun z hz ↦ ?_, fun z hz ↦ ?_⟩
  · have hm := circleMap_mem_sphere c (pos_of_mem_ball hz).le
    have ha := OAI.NumberTheory.Transcendence.Analytic.analyticAt_intervalIntegral (a := 0) (b := 2 * π)
      (f := fun z t ↦ g z (circleMap c r t)) (isOpen_ball.mem_nhds hz)
    rw [show (fun z ↦ circleAverage (g z) c r) = _ from funext (fun _ ↦ circleAverage_def)]
    apply AnalyticAt.const_smul
    apply ha
    · refine ContinuousOn.mul ?_ ?_
      · simp_rw [herglotzRieszKernel_def]
        exact ContinuousOn.div (by fun_prop) (by fun_prop) (fun p hp ↦ denom hp.1 (hm p.2))
      · exact Complex.continuous_ofReal.comp_continuousOn <|
          hf.comp' ((continuous_circleMap ..).comp continuous_snd).continuousOn (fun p _ ↦ hm p.2)
    · intro w hw t _
      simp_rw [g, herglotzRieszKernel_def]
      fun_prop (disch := exact denom hw (hm t))
  · have hg : CircleIntegrable (g z) c r := ContinuousOn.circleIntegrable
      (pos_of_mem_ball hz).le
      ((kernel_continuous hz).mul (Complex.continuous_ofReal.comp_continuousOn hf))
    change Complex.reCLM (circleAverage (g z) c r) = _
    rw [of_ball hz, ← Complex.reCLM.circleAverage_comp_comm hg,
      poissonKernel_eq_re_herglotzRieszKernel]
    apply circleAverage_congr_sphere
    intro w _
    simp [g]

theorem harmonic (hf : ContinuousOn f (sphere c r)) :
    HarmonicOnNhd (poisson f c r) (ball c r) := by
  obtain ⟨F, hF, he⟩ := exists_real_part hf
  intro z hz
  apply (harmonicAt_congr_nhds (f₂ := fun z ↦ (F z).re) ?_).mpr (hF z hz).harmonicAt_re
  filter_upwards [isOpen_ball.mem_nhds hz] with w hw using (he w hw).symm

theorem continuousOn (hf : ContinuousOn f (sphere c r)) :
    ContinuousOn (poisson f c r) (closedBall c r) := by
  intro z hz
  rcases (mem_closedBall.mp hz).lt_or_eq with hz | hz
  · exact (harmonic hf z hz).1.continuousAt.continuousWithinAt
  change Tendsto _ _ _
  rw [of_sphere hz, tendsto_order]
  constructor
  · intro a ha
    obtain ⟨g, hg, hle, hlt⟩ := barrier hf.neg hz (neg_lt_neg ha)
    filter_upwards [eventually_mem_nhdsWithin, eventually_nhdsWithin_of_eventually_nhds
      ((hg z).1.continuousAt.eventually (gt_mem_nhds hlt))] with w hw hl
    have hh : HarmonicContOnCl (-g) (ball c r) :=
      HarmonicOnNhd.harmonicContOnCl (fun x _ ↦ (hg x).neg)
    calc
      _ < (-g) w := by simpa using neg_lt_neg (show g w < -a from hl)
      _ = poisson (-g) c r w := (of_harmonic hh w).symm
      _ ≤ _ := mono (fun x _ ↦ (hg x).neg.1.continuousAt.continuousWithinAt) hf
        (fun x hx ↦ neg_le.mp (hle x hx)) hw
  · intro a ha
    obtain ⟨g, hg, hle, hlt⟩ := barrier hf hz ha
    filter_upwards [eventually_mem_nhdsWithin, eventually_nhdsWithin_of_eventually_nhds
      ((hg z).1.continuousAt.eventually (gt_mem_nhds hlt))] with w hw hl
    exact (mono hf (fun x _ ↦ (hg x).1.continuousAt.continuousWithinAt) hle hw).trans_lt
      ((of_harmonic (HarmonicOnNhd.harmonicContOnCl (fun x _ ↦ hg x)) w).trans_lt hl)

/-- Approximate from above by the real part of an analytic function on a slightly
larger disk. -/
theorem exists_analytic_closedBall (hr : 0 < r) (hf : ContinuousOn f (sphere c r))
    {ε : ℝ} (hε : 0 < ε) :
    ∃ F : ℂ → ℂ, AnalyticOnNhd ℂ F (closedBall c r) ∧
      ∀ z ∈ closedBall c r, (F z).re ∈ Ioo (poisson f c r z) (poisson f c r z + ε) := by
  obtain ⟨G, hG, he⟩ := exists_real_part hf
  obtain ⟨δ, hδ, hδ'⟩ := Metric.uniformContinuousOn_iff.mp
    ((isCompact_closedBall c r).uniformContinuousOn_of_continuous (continuousOn hf))
      (ε/2) (half_pos hε)
  obtain ⟨t, ht, ht'⟩ := exists_between (show 0 < min 1 (δ / r) by positivity)
  obtain ⟨ht₁, ht₂⟩ := lt_min_iff.mp ht'
  let g (z : ℂ) := c + ↑(1 - t : ℝ) * (z - c)
  have hm : MapsTo g (closedBall c r) (ball c r) := by
    intro z hz
    simp only [g, mem_ball, dist_eq_norm, add_sub_cancel_left, norm_mul, Complex.norm_real,
      Real.norm_of_nonneg (sub_nonneg.mpr ht₁.le)]
    exact (mul_le_mul_of_nonneg_left (mem_closedBall_iff_norm.mp hz)
      (sub_nonneg.mpr ht₁.le)).trans_lt (by nlinarith [mul_pos ht hr])
  refine ⟨fun z ↦ G (g z) + ↑(ε / 2), ?_, fun z hz ↦ ?_⟩
  · exact (hG.comp (fun _ _ ↦ by unfold g; fun_prop) hm).add analyticOnNhd_const
  · have h : dist z (g z) < δ := by
      rw [dist_eq_norm, show z - g z = ↑t * (z - c) from by unfold g; push_cast; ring,
        norm_mul, Complex.norm_real, Real.norm_of_nonneg ht.le]
      exact (mul_le_mul_of_nonneg_left (mem_closedBall_iff_norm.mp hz) ht.le).trans_lt
        ((lt_div_iff₀ hr).mp ht₂)
    have hd := hδ' z hz _ (ball_subset_closedBall (hm hz)) h
    rw [Real.dist_eq, abs_lt] at hd
    simp only [Complex.add_re, Complex.ofReal_re, he _ (hm hz)]
    constructor <;> linarith only [hd]

theorem exists_analytic (hr : 0 < r) (hf : ContinuousOn f (sphere c r))
    {ε : ℝ} (hε : 0 < ε) :
    ∃ F : ℂ → ℂ, AnalyticOnNhd ℂ F (closedBall c r) ∧
      ∀ z ∈ sphere c r, (F z).re ∈ Ioo (f z) (f z + ε) := by
  obtain ⟨F, hF, he⟩ := exists_analytic_closedBall hr hf hε
  refine ⟨F, hF, fun z hz ↦ ?_⟩
  simpa only [of_sphere hz] using he z (sphere_subset_closedBall hz)

end poisson

end OAI.Analysis.Harmonic
end
end
end

section
-- module Solutions.OAIQ855SC.Harmonic_Disc
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Disc automorphisms; representation of Poisson by averaging after change of center

Automorphism facts adapted (extended to the closed disk) from private T in
`Curves.Localization.Uniformization`.
-/

section
noncomputable section
namespace OAI.Analysis.Harmonic

open Set Metric Real Filter InnerProductSpace
open scoped Topology ComplexConjugate

/-- General change-of-center mean formula. -/
theorem poisson_eq_avg {f : ℂ → ℝ} {φ : ℂ → ℂ} {c c' : ℂ} {r r' : ℝ}
    (hr' : 0 < r') (hf : ContinuousOn f (sphere c r))
    (hφ : DiffContOnCl ℂ φ (ball c' r'))
    (hm : MapsTo φ (ball c' r') (ball c r))
    (hs : MapsTo φ (sphere c' r') (sphere c r)) :
    poisson f c r (φ c') = circleAverage (f ∘ φ) c' r' := by
  obtain ⟨G, hG, he⟩ := poisson.exists_real_part hf
  have ha : HarmonicContOnCl (poisson f c r ∘ φ) (ball c' r') := by
    constructor
    · intro z hz
      apply (harmonicAt_congr_nhds (f₂ := fun w ↦ (G (φ w)).re) ?_).mpr
      · exact (hG.comp (hφ.1.analyticOnNhd isOpen_ball) hm z hz).harmonicAt_re
      filter_upwards [isOpen_ball.mem_nhds hz] with w hw using (he _ (hm hw)).symm
    · refine (poisson.continuousOn hf).comp hφ.2 (fun z hz ↦ ?_)
      rcases (mem_closedBall.mp (closure_ball_subset_closedBall hz)).lt_or_eq with hz | hz
      · exact ball_subset_closedBall (hm hz)
      · exact sphere_subset_closedBall (hs hz)
  refine (InnerProductSpace.HarmonicContOnCl.circleAverage_eq (R := r') (f := poisson f c r ∘ φ) (c := c')
    (by rwa [abs_of_pos hr'])).symm.trans ?_
  exact circleAverage_congr_sphere (by rw [abs_of_pos hr']; exact fun _ hz ↦ poisson.of_sphere (hs hz))

theorem poisson_eq_move_avg {a : ℂ} (ha : a ∈ ball 0 1)
    {f : ℂ → ℝ} (hf : ContinuousOn f (sphere 0 1)) :
    poisson f 0 1 a = circleAverage (f ∘ discMove a) 0 1 := by
  simpa only [discMove.at_zero] using poisson_eq_avg zero_lt_one hf
    (discMove.diffContOnCl ha) (discMove.maps_ball ha) (discMove.maps_sphere ha)

end OAI.Analysis.Harmonic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_AffineSol
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pull_apply _root_.OAI.NumberTheory.Transcendence.Curves.Line.eval_t _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.IsChange.sol_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_symm_apply
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Affine points for varying embeddings

A point of Spec(A) in L above a fixed base map ι:R → L. It is helpful to
keep ι separate instead of making L an R-algebra when multiple embeddings
are in play. The topology, whenever L has one, is pointwise convergence.
-/

section

namespace OAI.NumberTheory.Transcendence

variable {R S L M : Type*}
variable [CommRing R] [CommRing S] [CommRing L] [CommRing M]

namespace Sol

variable {ι : R →+* L} {A B : Type*} [CommRing A] [CommRing B] [Algebra R A] [Algebra R B]

open TensorProduct

section Tensor

variable [Algebra R S] {σ : S →+* L}

noncomputable def tensorEquiv : Sol σ (S ⊗[R] A) ≃ Sol (σ.comp (algebraMap R S)) A where
  toFun := restrictTensor
  invFun := extendTensor
  left_inv x := by
    ext v
    induction v with
    | zero => simp
    | add a b ha hb => rw [map_add, map_add, ha, hb]
    | tmul s a =>
      rw [extendTensor_tmul, restrictTensor_apply, ← Sol.map_smul]
      rw [TensorProduct.smul_tmul', smul_eq_mul, mul_one]
  right_inv x := by ext; simp

end Tensor

end Sol
end OAI.NumberTheory.Transcendence
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_base _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_poly _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_t _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Punctured lines and finite covers

We routinely work with restriction and base change; to avoid confusion between
maps on rings and points we use lowercase `a` etc. for ring elements, `p` for points.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves

open Polynomial

variable {k : Type} [Field k]

namespace Line

variable (L : Line k)

instance instIsDomainR : IsDomain L.R :=
  IsLocalization.isDomain_of_le_nonZeroDivisors _ (powers_le_nonZeroDivisors_of_noZeroDivisors L.ne)

theorem injective : Function.Injective (algebraMap k[X] L.R) :=
  IsLocalization.injective _ (powers_le_nonZeroDivisors_of_noZeroDivisors L.ne)

instance instIsPrincipalIdealRingR : IsPrincipalIdealRing L.R := by
  constructor
  intro I
  rw [← IsLocalization.map_under (Submonoid.powers L.d) L.R I]
  infer_instance

variable {M : Type*} [CommRing M] (ι : k →+* M)

variable {ι}

theorem sol_ext {p q : Sol ι L.R} (h : p L.t = q L.t) : p = q := by
  have H : p.toRingHom = q.toRingHom := by
    apply IsLocalization.ringHom_ext (Submonoid.powers L.d)
    apply DFunLike.ext
    intro f
    simp only [RingHom.coe_comp, Function.comp_apply, Sol.coe_toRingHom]
    rw [L.sol_poly, L.sol_poly, h]
  have := DFunLike.congr_fun H
  exact Sol.ext this

def poles (ι : k →+* ℂ) : Finset ℂ :=
  (L.d.map ι).roots.toFinset

theorem mem_poles (ι : k →+* ℂ) (z : ℂ) : z ∈ L.poles ι ↔ L.d.eval₂ ι z = 0 := by
  simp [poles, mem_roots (Polynomial.map_ne_zero L.ne), IsRoot, eval_map]

/-- Base change by an arbitrary field map. -/
def map {K : Type} [Field K] (ι : k →+* K) : Line K :=
  ⟨L.d.map ι, Polynomial.map_ne_zero L.ne⟩

end Line

namespace Cover
variable {L : Line k}

variable (A : Cover L)

instance instIsScalarTowerPolynomialCarrier : IsScalarTower k k[X] A :=
  .of_algebraMap_eq fun a => by
    rw [IsScalarTower.algebraMap_apply k L.R A,
      IsScalarTower.algebraMap_apply k k[X] L.R,
      ← IsScalarTower.algebraMap_apply]

instance instFreeRCarrier : Module.Free L.R A := by infer_instance

def deg : ℕ := Module.finrank L.R A

def basis : Module.Basis (Fin A.deg) L.R A := Module.finBasis _ _

variable {M : Type*} [CommRing M]

abbrev Fiber (ι : k →+* M) (z₀ : M) := {p : A.Pt ι // A.z p = z₀}

def res {ι : k →+* M} (p : A.Pt ι) : Sol ι L.R :=
  p.comp (IsScalarTower.toAlgHom k L.R A)

theorem eval_isUnit {ι : k →+* M} (p : A.Pt ι) :
    IsUnit (L.d.eval₂ ι (A.z p)) := L.eval_isUnit (A.res p)

theorem z_notMem_poles {ι : k →+* ℂ} (p : A.Pt ι) :
    A.z p ∉ L.poles ι :=
  mt (L.mem_poles ..).mp (A.eval_isUnit p).ne_zero

variable {A} {B : Cover L}

variable (A) {ι : k →+* M}

def fiberEquiv (z : M) (hz : IsUnit (L.d.eval₂ ι z)) :
    A.Fiber ι z ≃ Sol (L.eval ι z hz).toRingHom A where
  toFun p := ⟨p.val.toRingHom, fun r => by
    have e : A.res p.val = L.eval ι z hz := L.sol_ext (p.2.trans (L.eval_t ..).symm)
    have := DFunLike.congr_fun e r
    exact this⟩
  invFun p :=
    ⟨⟨p.toRingHom, fun a => by
      rw [IsScalarTower.algebraMap_apply k L.R A, p.commutes']
      exact (L.eval ι z hz).commutes a⟩, by
      change p (algebraMap L.R A _) = _
      rw [p.commutes]
      exact L.eval_t ..⟩
  left_inv _ := rfl
  right_inv _ := rfl

end Cover

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_IsChange
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pull_apply _root_.OAI.NumberTheory.Transcendence.Curves.Line.eval_t _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Scalar extension along an explicit ring hom

We give a convenient version of the universal property, as bijectivity
on solutions, with the base map as explicit data instead of an instance.
This makes composing, working with several maps at once (e.g. several
embeddings of number fields), and applying this universal property
particularly easy. We relate to the usual tensor product.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open TensorProduct Module

variable {R S T K A B C : Type} [CommRing R] [CommRing S] [CommRing T] [CommRing K]
  [CommRing A] [CommRing B] [CommRing C]
  [Algebra R A] [Algebra S B] [Algebra T C]

namespace IsChange

variable {σ : R →+* S} {f : A →+* B} (h : IsChange σ f)

def lift (g : S →+* K) (p : A →+* K) (hp : ∀ r, p (algebraMap R A r) = g (σ r)) : B →+* K :=
  ((h.sol g).symm ⟨p,hp⟩).toRingHom

@[simp] theorem lift_algebraMap (g : S →+* K) (p : A →+* K) (hp) (s : S) :
    h.lift g p hp (algebraMap S B s) = g s := Sol.commutes' _ _

@[simp] theorem lift_apply (g : S →+* K) (p : A →+* K) (hp) (a : A) :
    h.lift g p hp (f a) = p a := h.sol_symm_apply g ⟨p,hp⟩ _

section
include h

theorem sol_ext {g : S →+* K} {x y : Sol g B} (e : ∀ a, x (f a) = y (f a)) : x = y :=
  (h.sol g).injective <| Sol.ext e

theorem hom_ext {x y : B →+* K}
    (e₁ : ∀ s, x (algebraMap S B s) = y (algebraMap S B s))
    (e₂ : ∀ a, x (f a) = y (f a)) : x = y := by
  let g := y.comp (algebraMap S B)
  have : (⟨x,e₁⟩ : Sol g B) = ⟨y, fun _ => rfl⟩ := h.sol_ext e₂
  exact congrArg Sol.toRingHom this

theorem smul (r : R) (a : A) : f (r • a) = σ r • f a := by
  simp [Algebra.smul_def, h.commutes]

end

theorem comp {τ : S →+* T} {f' : B →+* C} (h' : IsChange τ f') (h : IsChange σ f) :
    IsChange (τ.comp σ) (f'.comp f) :=
  ⟨by simp [h.commutes, h'.commutes], fun g =>
    (h.bijective (g.comp τ)).comp (h'.bijective g)⟩

theorem ofEquiv {B' : Type} [CommRing B'] [Algebra R B'] (e : A ≃ₐ[R] B') :
    IsChange (RingHom.id R) e.toAlgHom.toRingHom := by
  refine ⟨e.commutes, fun g => ?_⟩
  refine Function.bijective_iff_has_inverse.mpr
    ⟨(fun x => x.comp e.symm.toAlgHom), ?_, ?_⟩ <;>
    intro x <;> ext a <;> simp [Sol.pre]

section Vertical

variable {D E : Type} [CommRing D] [CommRing E]
  [Algebra A D] [Algebra R D] [Algebra B E] [Algebra S E]
  [IsScalarTower R A D] [IsScalarTower S B E]
  {p : D →+* E}

include h

theorem vertical (hp : IsChange f p) : IsChange σ p := by
  refine ⟨fun r => ?_, fun g => ⟨fun x y e => ?_, fun x => ?_⟩⟩
  · rw [IsScalarTower.algebraMap_apply R A D, hp.commutes, h.commutes,
      IsScalarTower.algebraMap_apply S B E]
  · have e₁ : ∀ a, x (p a) = y (p a) := DFunLike.congr_fun e
    apply Sol.ext
    change ∀ a, x.toRingHom a = y.toRingHom a
    refine DFunLike.congr_fun (hp.hom_ext (x := x.toRingHom) (y := y.toRingHom) ?_ e₁)
    change ∀ b, (x.toRingHom.comp (algebraMap B E)) b = (y.toRingHom.comp (algebraMap B E)) b
    refine DFunLike.congr_fun
      (h.hom_ext (x := x.toRingHom.comp (algebraMap B E)) (y := y.toRingHom.comp (algebraMap B E)) ?_ ?_)
    · intro s
      simp only [RingHom.comp_apply, ← IsScalarTower.algebraMap_apply, Sol.coe_toRingHom, Sol.commutes]
    · intro a
      simp only [RingHom.comp_apply, ← hp.commutes, Sol.coe_toRingHom, e₁]
  · let y := (h.sol g).symm (x.comp (IsScalarTower.toAlgHom R A D))
    have u (a : A) : x.toRingHom (algebraMap A D a) = y.toRingHom (f a) := by simp [y]
    refine ⟨⟨hp.lift y.toRingHom x.toRingHom u, fun s => ?_⟩, Sol.ext fun a => hp.lift_apply ..⟩
    rw [IsScalarTower.algebraMap_apply S B E, hp.lift_algebraMap, y.commutes']

theorem of_vertical (hp : IsChange σ p)
    (hp' : ∀ a, p (algebraMap A D a) = algebraMap B E (f a)) : IsChange f p := by
  refine ⟨hp', fun g => ⟨fun x y e => ?_, fun x => ?_⟩⟩
  · have u := hp.sol_ext (x := x.restrictScalars S) (y := y.restrictScalars S) (DFunLike.congr_fun e)
    exact Sol.ext fun a => by exact DFunLike.congr_fun u a
  · let t := g.comp (algebraMap S B)
    have ec (r : R) : x.toRingHom (algebraMap R D r) = t (σ r) := by
      rw [IsScalarTower.algebraMap_apply R A D, x.commutes', RingHom.comp_apply, h.commutes]; rfl
    let y := hp.lift t x.toRingHom ec
    refine ⟨⟨y, ?_⟩, Sol.ext fun a => hp.lift_apply ..⟩
    change ∀ b, (y.comp (algebraMap B E)) b = g b
    refine DFunLike.congr_fun (h.hom_ext ?_ ?_)
    · intro s
      rw [RingHom.comp_apply, ← IsScalarTower.algebraMap_apply, hp.lift_algebraMap]
      rfl
    · intro a
      rw [RingHom.comp_apply, ← hp', hp.lift_apply, x.commutes']
      rfl

end Vertical

section Unique

variable {B' : Type} [CommRing B'] [Algebra S B'] {f' : A →+* B'} (h' : IsChange σ f')

def compareHom : B →ₐ[S] B' where
  __ := h.lift (algebraMap S B') f' h'.commutes
  commutes' _ := h.lift_algebraMap ..

@[simp] theorem compareHom_apply (a : A) : h.compareHom h' (f a) = f' a := h.lift_apply ..

theorem compareHom_inv :
    (h'.compareHom h).comp (h.compareHom h') = AlgHom.id S B := by
  suffices ((h'.compareHom h).comp (h.compareHom h')).toRingHom = RingHom.id B from
    DFunLike.ext _ _ fun b => by exact DFunLike.congr_fun this b
  apply h.hom_ext <;> simp

def compare : B ≃ₐ[S] B' :=
  AlgEquiv.ofAlgHom (h.compareHom h') (h'.compareHom h)
    (h'.compareHom_inv h) (h.compareHom_inv h')

@[simp] theorem compare_apply (a : A) : h.compare h' (f a) = f' a := h.compareHom_apply ..

@[simp] theorem compare_symm : (h.compare h').symm = h'.compare h := rfl

end Unique

section Tensor
variable [Algebra R S]

theorem tensor (R S A : Type) [CommRing R] [CommRing S] [CommRing A]
    [Algebra R S] [Algebra R A] :
    IsChange (algebraMap R S) (Algebra.TensorProduct.includeRight : A →ₐ[R] S ⊗[R] A).toRingHom :=
  ⟨by intro; simp [← IsScalarTower.algebraMap_apply],
    fun _ => Sol.tensorEquiv.bijective⟩

variable (h : IsChange (algebraMap R S) f)

def tensorEquiv : S ⊗[R] A ≃ₐ[S] B :=
  (tensor R S A).compare h

@[simp] theorem tensorEquiv_tmul (s : S) (a : A) :
    h.tensorEquiv (s ⊗ₜ[R] a) = s • f a := by
  have : h.tensorEquiv (1 ⊗ₜ[R] a) = f a := (tensor R S A).compare_apply h a
  rw [← this, ← map_smul, TensorProduct.smul_tmul', smul_eq_mul, mul_one]

end Tensor

include h in
@[elab_as_elim] theorem induction {motive : B → Prop}
    (smul : ∀ s : S, ∀ a : A, motive (s • f a))
    (add : ∀ x y, motive x → motive y → motive (x+y)) (b : B) : motive b := by
  let := σ.toAlgebra
  change IsChange (algebraMap R S) f at h
  obtain ⟨b,rfl⟩ := h.tensorEquiv.surjective b
  induction b with
  | zero => rw [map_zero]; simpa using smul 0 0
  | add _ _ ha hb => rw [map_add]; exact add _ _ ha hb
  | tmul => rw [h.tensorEquiv_tmul]; apply smul

section Basis
variable {ι : Type*}

def basis (b : Basis ι R A) : Basis ι S B := by
  letI := σ.toAlgebra
  have h' : IsChange (algebraMap R S) f := h
  exact (b.baseChange S).map h'.tensorEquiv.toLinearEquiv

@[simp] theorem basis_apply (b : Basis ι R A) (i : ι) :
    h.basis b i = f (b i) := by
  let := σ.toAlgebra
  have h' : IsChange (algebraMap R S) f := h
  rw [basis, Basis.map_apply, Basis.baseChange_apply]
  exact (tensor R S A).compare_apply h' _

end Basis

def solHomeomorph [TopologicalSpace K] [IsTopologicalRing K] (g : S →+* K) :
    Sol g B ≃ₜ Sol (g.comp σ) A where
  toEquiv := h.sol g
  continuous_toFun := (Sol.continuous_iff _).mpr fun _ => Sol.continuous_apply _
  continuous_invFun := by
    change Continuous (h.sol g).symm
    refine (Sol.continuous_iff _).mpr fun b => ?_
    induction b using h.induction with
    | smul =>
      simp only [Sol.map_smul, sol_symm_apply]
      exact continuous_const.mul (Sol.continuous_apply _)
    | add _ _ hx hy =>
      simp only [map_add]
      exact hx.add hy

end IsChange

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_BaseChange
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Base change on covers

`A.map σ` is an explicit change of base. `Cover.Change σ A B` allows more
flexibility: specify a cartesian square between any covers of lines related
by the given homomorphism of ground fields. This keeps maps and compositions
available without having to transport along equalities of lines.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves

open Polynomial Module TensorProduct

variable {k K E : Type} [Field k] [Field K] [Field E]
  {S : Type} [CommRing S]

namespace Line

variable {L : Line k} {M : Line K} {N : Line E} {σ : k →+* K} {τ : K →+* E}

theorem change (L : Line k) (σ : k →+* K) : Change σ L (L.map σ) := ⟨rfl⟩

namespace Change

theorem id (L : Line k) : Change (RingHom.id k) L L := ⟨by simp⟩

theorem comp (h' : Change τ M N) (h : Change σ L M) : Change (τ.comp σ) L N :=
  ⟨by rw [h'.d, h.d, Polynomial.map_map]⟩

variable (h : Change σ L M)
include h

theorem isChange : IsChange σ h.hom := by
  refine ⟨h.hom_base, fun g => ⟨fun x y e => ?_, fun x => ?_⟩⟩
  · apply M.sol_ext
    rw [← h.hom_t]
    exact DFunLike.congr_fun e L.t
  · refine ⟨M.eval g (x L.t) (by rw [h.eval₂_d]; exact L.eval_isUnit x), L.sol_ext ?_⟩
    simp [Sol.pre]

end Change

theorem hom_ext (L : Line k) {f g : L.R →+* S}
    (hb : ∀ r, f (algebraMap k L.R r) = g (algebraMap k L.R r)) (ht : f L.t = g L.t) :
    f = g := by
  have : (⟨f,hb⟩ : Sol (g.comp (algebraMap k L.R)) L.R) = ⟨g, fun _ => rfl⟩ :=
    L.sol_ext ht
  exact congrArg Sol.toRingHom this

theorem Change.hom_id (L : Line k) : (Change.id L).hom = RingHom.id L.R :=
  L.hom_ext (by simp) (by simp)

end Line

variable {L : Line k} {M : Line K} {N : Line E} {σ : k →+* K} {τ : K →+* E}

namespace Cover

structure Change (σ : k →+* K) (A : Cover L) (B : Cover M) extends A →+* B where
  line : Line.Change σ L M
  isChangeR : IsChange line.hom toRingHom

variable {A : Cover L} {B : Cover M} {C : Cover N}

namespace Change

instance instFunLikeCarrier : FunLike (Change σ A B) A B where
  coe e := e.toRingHom
  coe_injective := by
    rintro ⟨e,_⟩ ⟨f,_⟩ h
    have : e = f := DFunLike.coe_injective h
    cases this; rfl

@[ext] theorem ext {e f : Change σ A B} (h : ∀ a, e a = f a) : e = f :=
  DFunLike.ext _ _ h

variable (e : Change σ A B)

@[simp] theorem coe_toRingHom : ⇑e.toRingHom = e := rfl

theorem isChange : IsChange σ e.toRingHom := e.line.isChange.vertical e.isChangeR

@[simp] theorem map_L (r : L.R) :
    e (algebraMap L.R A r) = algebraMap M.R B (e.line.hom r) :=
  e.isChangeR.commutes r

@[simp] theorem map_t : e A.t = B.t := by simp [t]

@[simp] theorem map_base (r : k) : e (algebraMap k A r) = algebraMap K B (σ r) :=
  e.isChange.commutes r

@[simp] theorem map_poly (p : k[X]) :
    e (algebraMap k[X] A p) = algebraMap K[X] B (p.map σ) := by
  rw [IsScalarTower.algebraMap_apply k[X] L.R A, map_L, e.line.hom_poly,
    ← IsScalarTower.algebraMap_apply]

@[elab_as_elim]
theorem induction {motive : B → Prop}
    (smul : ∀ s : K, ∀ a : A, motive (s • e a))
    (add : ∀ x y, motive x → motive y → motive (x+y)) (b : B) : motive b :=
  e.isChange.induction smul add b

def basis {ι : Type*} (b : Basis ι L.R A) : Basis ι M.R B := e.isChangeR.basis b

@[simp] theorem basis_apply {ι : Type*} (b : Basis ι L.R A) (i : ι) :
    e.basis b i = e (b i) := e.isChangeR.basis_apply b i

include e in theorem deg : B.deg = A.deg := by
  change finrank M.R B = A.deg
  simpa using finrank_eq_card_basis (e.basis A.basis)

def pt (ι : K →+* S) : B.Pt ι ≃ A.Pt (ι.comp σ) := e.isChange.sol ι

@[simp] theorem pt_apply (ι : K →+* S) (p : B.Pt ι) (a : A) : e.pt ι p a = p (e a) := rfl

@[simp] theorem pt_symm_apply (ι : K →+* S) (p : A.Pt (ι.comp σ)) (a : A) :
    (e.pt ι).symm p (e a) = p a :=
  e.isChange.sol_symm_apply ι p a

@[simp] theorem z_pt (ι : K →+* S) (p : B.Pt ι) : A.z (e.pt ι p) = B.z p := by simp [z]

@[simp] theorem z_pt_symm (ι : K →+* S) (p : A.Pt (ι.comp σ)) :
    B.z ((e.pt ι).symm p) = A.z p := by
  rw [← e.z_pt, Equiv.apply_symm_apply]

def fiber (ι : K →+* S) (z : S) : B.Fiber ι z ≃ A.Fiber (ι.comp σ) z :=
  Equiv.subtypeEquiv (e.pt ι) (by simp)

@[simp] theorem fiber_apply (ι : K →+* S) (z : S) (p : B.Fiber ι z) :
    (e.fiber ι z p).val = e.pt ι p.val := rfl

@[simp] theorem fiber_symm_apply (ι : K →+* S) (z : S) (p : A.Fiber (ι.comp σ) z) :
    ((e.fiber ι z).symm p).val = (e.pt ι).symm p.val := rfl

section Homeomorph
variable [TopologicalSpace S] [IsTopologicalRing S] {ι : K →+* S} {ι₀ : k →+* S}

/-- Homeomorphism of points (on the nose also for compatible embeddings that
don't definitionally form a commuting triangle). -/
def homeo (h : ι.comp σ = ι₀) : B.Pt ι ≃ₜ A.Pt ι₀ :=
  (e.isChange.solHomeomorph ι).trans
    { toFun := fun p => p.ofEq h
      invFun := fun p => p.ofEq h.symm
      left_inv := fun _ => rfl
      right_inv := fun _ => rfl
      continuous_toFun := (Sol.continuous_iff _).mpr fun _ => Sol.continuous_apply _
      continuous_invFun := (Sol.continuous_iff _).mpr fun _ => Sol.continuous_apply _ }

@[simp] theorem homeo_apply (h : ι.comp σ = ι₀) (p : B.Pt ι) (a : A) :
    e.homeo h p a = p (e a) := rfl

@[simp] theorem homeo_symm_apply (h : ι.comp σ = ι₀) (p : A.Pt ι₀) (a : A) :
    (e.homeo h).symm p (e a) = p a :=
  DFunLike.congr_fun ((e.homeo h).apply_symm_apply p) _

@[simp] theorem z_homeo (h : ι.comp σ = ι₀) (p : B.Pt ι) :
    A.z (e.homeo h p) = B.z p := by simp [z]

@[simp] theorem z_homeo_symm (h : ι.comp σ = ι₀) (p : A.Pt ι₀) :
    B.z ((e.homeo h).symm p) = A.z p := by
  rw [← e.z_homeo h, Homeomorph.apply_symm_apply]

@[fun_prop] theorem continuous_pt (ι : K →+* S) : Continuous (e.pt ι) :=
  (e.homeo rfl).continuous

@[fun_prop] theorem continuous_pt_symm (ι : K →+* S) : Continuous (e.pt ι).symm :=
  (e.homeo rfl).symm.continuous

end Homeomorph

def ofIsChange (h : Line.Change σ L M) (f : A →+* B) (hf : IsChange σ f)
    (ht : f A.t = B.t) : Change σ A B where
  toRingHom := f
  line := h
  isChangeR := by
    refine h.isChange.of_vertical hf ?_
    change ∀ r, (f.comp (algebraMap L.R A)) r = ((algebraMap M.R B).comp h.hom) r
    refine DFunLike.congr_fun (L.hom_ext ?_ ?_)
    · intro r
      simp [← IsScalarTower.algebraMap_apply, hf.commutes]
    · simpa [t] using ht

def comp (d : Change τ B C) (e : Change σ A B) : Change (τ.comp σ) A C :=
  ofIsChange (d.line.comp e.line) _ (d.isChange.comp e.isChange) (by simp)

@[simp] theorem comp_apply (d : Change τ B C) (e : Change σ A B) (a : A) :
    d.comp e a = d (e a) := rfl

def ofEquiv {A' : Cover L} (f : A ≃ₐ[L.R] A') : Change (RingHom.id k) A A' where
  toRingHom := f.toAlgHom.toRingHom
  line := Line.Change.id L
  isChangeR := by
    rw [Line.Change.hom_id]
    exact .ofEquiv f

@[simp] theorem ofEquiv_apply {A' : Cover L} (f : A ≃ₐ[L.R] A') (a : A) :
    ofEquiv f a = f a := rfl

def id (A : Cover L) : Change (RingHom.id k) A A := ofEquiv (AlgEquiv.refl)

@[simp] theorem id_apply (a : A) : id A a = a := rfl

def ofEq {σ' : k →+* K} (h : σ = σ') : Change σ' A B where
  toRingHom := e.toRingHom
  line := h ▸ e.line
  isChangeR := by subst σ'; exact e.isChangeR

@[simp] theorem ofEq_apply {σ' : k →+* K} (h : σ = σ') (a : A) :
    e.ofEq h a = e a := rfl

variable {A' : Cover L} {B' : Cover M}

theorem hom_ext {f g : B →ₐ[M.R] B'} (h : ∀ a, f (e a) = g (e a)) : f = g := by
  have p : f.toRingHom = g.toRingHom := e.isChangeR.hom_ext (by simp) h
  exact DFunLike.ext _ _ fun _ => by exact DFunLike.congr_fun p _

def lift (f : A →+* B')
    (hf : ∀ r, f (algebraMap L.R A r) = algebraMap M.R B' (e.line.hom r)) :
    B →ₐ[M.R] B' where
  __ := e.isChangeR.lift (algebraMap M.R B') f hf
  commutes' := e.isChangeR.lift_algebraMap _ _ _

@[simp] theorem lift_apply (f : A →+* B') (hf) (a : A) :
    e.lift f hf (e a) = f a := e.isChangeR.lift_apply _ f hf a

def hom (e' : Change σ A' B') (f : A →ₐ[L.R] A') : B →ₐ[M.R] B' :=
  e.lift (e'.toRingHom.comp f.toRingHom) (by simp)

@[simp] theorem hom_apply (e' : Change σ A' B') (f : A →ₐ[L.R] A') (a : A) :
    e.hom e' f (e a) = e' (f a) := by simp [hom]

def equiv (e' : Change σ A' B') (f : A ≃ₐ[L.R] A') : B ≃ₐ[M.R] B' :=
  AlgEquiv.ofAlgHom (e.hom e' f.toAlgHom) (e'.hom e f.symm.toAlgHom)
    (e'.hom_ext (by simp)) (e.hom_ext (by simp))

@[simp] theorem equiv_apply (e' : Change σ A' B') (f : A ≃ₐ[L.R] A') (a : A) :
    e.equiv e' f (e a) = e' (f a) :=
  e.hom_apply e' f.toAlgHom a

@[simp] theorem equiv_symm (e' : Change σ A' B') (f : A ≃ₐ[L.R] A') :
    (e.equiv e' f).symm = e'.equiv e f.symm := rfl

def compare (e' : Change σ A B') : B ≃ₐ[M.R] B' := e.equiv e' .refl

@[simp] theorem compare_apply (e' : Change σ A B') (a : A) :
    e.compare e' (e a) = e' a := e.equiv_apply _ _ _

@[simp] theorem compare_symm (e' : Change σ A B') :
    (e.compare e').symm = e'.compare e := rfl

@[simp] theorem pt_pull (e' : Change σ A' B') (f : A →ₐ[L.R] A')
    (ι : K →+* S) (p : B'.Pt ι) :
    e.pt ι (pull (e.hom e' f) p) = pull f (e'.pt ι p) := by
  ext; simp

@[simp] theorem pt_symm_pull (e' : Change σ A' B') (f : A →ₐ[L.R] A')
    (ι : K →+* S) (p : A'.Pt (ι.comp σ)) :
    (e.pt ι).symm (pull f p) = pull (e.hom e' f) ((e'.pt ι).symm p) := by
  apply (e.pt ι).injective; simp

end Change
end Cover
end OAI.NumberTheory.Transcendence.Curves

namespace OAI.NumberTheory.Transcendence.IsChange

open TensorProduct

variable {R S : Type} [CommRing R] [CommRing S] {σ : R →+* S}
  {A B : Type} [CommRing A] [CommRing B] [Algebra R A] [Algebra S B] {f : A →+* B}

theorem finite (h : IsChange σ f) [Module.Finite R A] : Module.Finite S B := by
  let := σ.toAlgebra
  change IsChange (algebraMap R S) f at h
  exact .equiv h.tensorEquiv.toLinearEquiv

theorem etale (h : IsChange σ f) [Algebra.Etale R A] : Algebra.Etale S B := by
  let := σ.toAlgebra
  change IsChange (algebraMap R S) f at h
  exact .of_equiv h.tensorEquiv

end OAI.NumberTheory.Transcendence.IsChange

namespace OAI.NumberTheory.Transcendence.Curves.Cover

open Polynomial TensorProduct

variable {k K : Type} [Field k] [Field K]
  {L : Line k} {M : Line K} {σ : k →+* K} (A : Cover L)

/-! ## Tensor construction -/

/-! Given a k-algebra base change in the unstructured sense
(provided as `hf` below), make it a cover of the base-changed line. -/
section OfChange

variable (h : Line.Change σ L M)
  {B : Type} [CommRing B] [Algebra K B] {f : A →+* B} (hf : IsChange σ f)

def ofChangeHom : M.R →+* B :=
  h.isChange.lift (algebraMap K B) (f.comp (algebraMap L.R A)) fun r => by
    rw [RingHom.comp_apply, ← IsScalarTower.algebraMap_apply, hf.commutes]

theorem ofChangeHom_base (r : K) :
    A.ofChangeHom h hf (algebraMap K M.R r) = algebraMap K B r :=
  h.isChange.lift_algebraMap ..

theorem ofChangeHom_hom (r : L.R) :
    A.ofChangeHom h hf (h.hom r) = f (algebraMap L.R A r) :=
  h.isChange.lift_apply ..

def ofChange : Cover M := by
  letI := (A.ofChangeHom h hf).toAlgebra
  letI : IsScalarTower K M.R B :=
    .of_algebraMap_eq fun r => (A.ofChangeHom_base h hf r).symm
  have hb : IsChange h.hom f :=
    h.isChange.of_vertical hf (fun r => (A.ofChangeHom_hom h hf r).symm)
  letI := Algebra.compHom B (algebraMap K[X] M.R)
  exact {
    carrier := B
    towerPoly := .of_algebraMap_eq fun _ => rfl
    finite := hb.finite
    etale := hb.etale }

def ofChangeChange : Change σ A (A.ofChange h hf) :=
  Change.ofIsChange h f hf (by
    change f (algebraMap L.R A L.t) = A.ofChangeHom h hf M.t
    rw [← h.hom_t, ofChangeHom_hom])

end OfChange

def mapTo (h : Line.Change σ L M) : Cover M :=
  letI := σ.toAlgebra
  A.ofChange h (IsChange.tensor k K A)

def changeTo (h : Line.Change σ L M) : Change σ A (A.mapTo h) :=
  letI := σ.toAlgebra
  A.ofChangeChange h (IsChange.tensor k K A)

/-- Canonical base change of a cover. Use `A.change σ` for all functoriality. -/
def map (σ : k →+* K) : Cover (L.map σ) := A.mapTo (L.change σ)

def change (σ : k →+* K) : Change σ A (A.map σ) := A.changeTo (L.change σ)

@[simp] theorem deg_map (σ : k →+* K) : (A.map σ).deg = A.deg := (A.change σ).deg

end OAI.NumberTheory.Transcendence.Curves.Cover
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_Splitting
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Splittings of finite étale algebras

Given points over a fixed map R→S, evaluation at these points is a
candidate splitting. We collect criteria and formulas, particularly
with S a field. We also give a trace criterion for étaleness.

For covers, use `A.IsSplitting x` (over an arbitrary target ring) where
`x` enumerates fiber points. In particular over an algebraically closed field
use `A.isSplitting` for the identity enumeration; or over any field use
`IsSplitting.of_injective` / `isSplitting_of_card`. Methods include
`trace`, `charpoly`, `basis`, `matrix_mul` and `idempotent_zero`.
`A.traceDual b` is the dual basis for the trace pairing; `A.dual b` then
gives access to the generic API in `EtaleTrace.Dual`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence
open Module Polynomial

variable {R A S B K : Type} [CommRing R] [CommRing A] [CommRing S]
  [CommRing B] [Field K] [Algebra R A] [Algebra S B]
  {σ : R →+* S} {τ : R →+* K}

namespace Sol

variable {I J : Type}

def evalMap (x : I → Sol σ A) : A →+* (I → S) :=
  RingHom.pi fun i => (x i).toRingHom

@[simp] theorem evalMap_apply (x : I → Sol σ A) (a : A) (i : I) :
    evalMap x a i = x i a := rfl

/-- Evaluation induces an isomorphism after scalar extension. -/
def IsSplitting (x : I → Sol σ A) : Prop := IsChange σ (evalMap x)

namespace IsSplitting

variable {x : I → Sol σ A} (h : IsSplitting x)

theorem isChange (h : IsSplitting x) : IsChange σ (evalMap x) := h

def basis (b : Basis J R A) : Basis J S (I → S) := h.isChange.basis b

@[simp] theorem basis_apply (b : Basis J R A) (j : J) (i : I) :
    h.basis b j i = x i (b j) := by simp [basis]

end IsSplitting

end Sol

open scoped Matrix
end OAI.NumberTheory.Transcendence

/-! ## Specialization to covers -/

namespace OAI.NumberTheory.Transcendence.Curves.Cover

open Module Polynomial

variable {k K : Type} [Field k] [Field K] {L : Line k} (A : Cover L)
  {S : Type} [CommRing S] {ι : k →+* S} {z : S}
  {I J : Type}

def charpoly (a : A) : L.R[X] := (Algebra.lmul L.R A a).charpoly

structure IsSplitting (x : I → A.Fiber ι z) : Prop where
  good : IsUnit (L.d.eval₂ ι z)
  sol : Sol.IsSplitting (fun i => A.fiberEquiv z good (x i))

variable {A}

namespace IsSplitting

variable {x : I → A.Fiber ι z} (h : A.IsSplitting x)

def basis (b : Basis J L.R A) : Basis J S (I → S) := h.sol.basis b

@[simp] theorem basis_apply (b : Basis J L.R A) (j : J) (i : I) :
    h.basis b j i = (x i).val (b j) := h.sol.basis_apply ..

end IsSplitting

variable (A)

@[simp] theorem natDegree_charpoly (a : A) : (A.charpoly a).natDegree = A.deg :=
  LinearMap.charpoly_natDegree _

end OAI.NumberTheory.Transcendence.Curves.Cover
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_RET
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.U_locPathConnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.U_pathConnectedSpace
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Riemann existence for finite covers: interface

We will prove `A.isCoveringMap ι` (in a separate file). `Cover.RET`
below gives our Riemann existence claims.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves.Cover
variable {k : Type} [Field k] {L : Line k}

def proj (A : Cover L) (ι : k →+* ℂ) (p : A.Pt ι) : U (L.poles ι) :=
  ⟨A.z p, A.z_notMem_poles p⟩

section

variable (A : Cover L) (ι : k →+* ℂ)

@[simp] theorem coe_proj (p : A.Pt ι) : (A.proj ι p : ℂ) = A.z p := rfl

@[fun_prop] theorem continuous_proj : Continuous (A.proj ι) :=
  Continuous.subtype_mk (A.continuous_z ι) _

variable {A ι}
variable {B : Cover L}

@[simp] theorem proj_pull (f : A →ₐ[L.R] B) (p : B.Pt ι) :
    A.proj ι (pull f p) = B.proj ι p :=
  Subtype.ext (z_pull f p)

end

end OAI.NumberTheory.Transcendence.Curves.Cover
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_An_Sol
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.pt.complexPlots _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.instCoeFunForall _root_.OAI.NumberTheory.Transcendence.Analytic.instAlgebraComplexHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instCommRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instHolRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instRegAdd _root_.OAI.NumberTheory.Transcendence.Analytic.instRegInv₀Complex _root_.OAI.NumberTheory.Transcendence.Analytic.instRegMul
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Plots of affine complex points
-/

section
noncomputable section

open Topology Filter OAI.NumberTheory.Transcendence.Analytic

namespace OAI.NumberTheory.Transcendence.Sol

variable {R A B : Type*} [CommRing R] [CommRing A] [Algebra R A]
  [CommRing B] [Algebra R B]
  {ι : R →+* ℂ}
  {X : Type*} [TopologicalSpace X] [Plots X] {x : X} {k : Reg}

instance instPlotsComplex : Plots (Sol ι A) :=
  Plots.induced (fun y => (y : A → ℂ))

theorem regAt_coe_iff {f : X → Sol ι A} :
    RegAt k (fun x => (f x : A → ℂ)) x ↔ RegAt k f x :=
  (regAt_induced_iff _ isEmbedding.isInducing).symm

theorem regAt_iff {f : X → Sol ι A} :
    RegAt k f x ↔ ∀ᶠ y in 𝓝 x, ∀ a : A, RegAt k (fun x => f x a) y :=
  regAt_coe_iff.symm.trans regAt_pi'

theorem regAt_apply (p : Sol ι A) (a : A) : RegAt k (fun y => y a) p :=
  (regAt_coe_iff.mpr regAt_id).apply a

theorem regAt_comp (p : Sol ι B) (f : A →ₐ[R] B) :
    RegAt k (fun y => y.comp f) p :=
  regAt_iff.mpr <| Eventually.of_forall fun _ a => regAt_apply _ (f a)

end OAI.NumberTheory.Transcendence.Sol
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_SolMaps
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.pt.complexPlots _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.instAlgebraComplexHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instCommRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instHolRingHolOs
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pull_apply _root_.OAI.NumberTheory.Transcendence.Curves.Line.eval_t _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.IsChange.sol_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Sol.evalMap_apply
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Principal and finite maps on affine points

* Points of localizations and the corresponding open embedding
* Properness and finite fibres for finite algebra extensions
-/

section
noncomputable section

open Topology Filter

namespace OAI.NumberTheory.Transcendence.Sol

variable {R A B L : Type*} [CommRing R] [CommRing A] [CommRing B] [CommRing L]
  [Algebra R A] [Algebra R B] [Algebra A B] [IsScalarTower R A B]

section Restrict
variable {ι : R →+* L}

variable (A) in
/-- Restrict a point along an algebra map. -/
def restrict (q : Sol ι B) : Sol ι A := q.comp (IsScalarTower.toAlgHom R A B)

@[simp] theorem restrict_apply (q : Sol ι B) (a : A) :
    q.restrict A a = q (algebraMap _ _ a) := rfl

variable (A) in
@[fun_prop]
theorem continuous_restrict [TopologicalSpace L] : Continuous (restrict A (ι := ι) (B := B)) :=
  continuous_comp _

variable (A) in
/-- Restriction as a continuous map. -/
def restrictC [TopologicalSpace L] : C(Sol ι B, Sol ι A) :=
  ⟨_, continuous_restrict A⟩

@[simp] theorem coe_restrictC [TopologicalSpace L] :
    ⇑(restrictC A (ι := ι) (B := B)) = (restrict A : _ → Sol ι A) := rfl

theorem restrict_injective (S : Submonoid A) [IsLocalization S B] :
    Function.Injective (restrict A (ι := ι) (B := B)) := by
  intro q r h
  apply Sol.ext
  apply DFunLike.congr_fun (f := q.toRingHom) (g := r.toRingHom)
  apply IsLocalization.ringHom_ext S
  exact congrArg toRingHom h

end Restrict

section Away
variable (B) {ι : R →+* L} (s : A) [IsLocalization.Away s B]

/-- Point of a localization. -/
def liftAway (q : Sol ι A) (h : IsUnit (q s)) : Sol ι B :=
  ⟨IsLocalization.Away.lift s (g := q.toRingHom) h, fun a => by
    rw [IsScalarTower.algebraMap_apply R A B, IsLocalization.Away.lift_eq]
    exact q.commutes a⟩

@[simp] theorem liftAway_apply (q : Sol ι A) (h) (a : A) :
    q.liftAway B s h (algebraMap A B a) = q a :=
  IsLocalization.Away.lift_eq s (g := q.toRingHom) h a

@[simp] theorem restrict_liftAway (q : Sol ι A) (h) :
    (q.liftAway B s h).restrict A = q :=
  Sol.ext (liftAway_apply B s q h)

variable {B}

theorem restrict_isUnit (q : Sol ι B) : IsUnit (q.restrict A s) :=
  (IsLocalization.Away.algebraMap_isUnit (S := B) s).map q

end Away

open Analytic

variable (A) in
@[fun_prop]
theorem regAt_restrict {k : Reg} {ι : R →+* ℂ} (q : Sol ι B) :
    RegAt k (restrict A) q :=
  q.regAt_comp _

/-- Regularity into a localization is detected before localizing. -/
theorem regAt_restrict_iff (S : Submonoid A) [IsLocalization S B] {ι : R →+* ℂ}
    {X : Type*} [TopologicalSpace X] [Plots X] {x : X} {f : X → Sol ι B} {k : Reg} :
    RegAt k (restrict A ∘ f) x ↔ RegAt k f x := by
  refine ⟨fun h => ?_, fun h => (regAt_restrict _ _).comp h⟩
  rw [regAt_iff] at h ⊢
  filter_upwards [h] with y hy b
  obtain ⟨⟨a,s⟩,hb⟩ := IsLocalization.surj S b
  have hn (z : X) : (restrict A ∘ f) z s ≠ 0 :=
    ((IsLocalization.map_units B s).map (f z)).ne_zero
  have eq : (fun z => f z b) =
      (fun z => (restrict A ∘ f) z a / (restrict A ∘ f) z s) := by
    funext z
    rw [eq_div_iff (hn z)]
    change _ * f z _ = f z _
    rw [← map_mul]
    exact congrArg (f z) hb
  rw [eq]
  exact (hy a).div (hy s) (hn y)

section AwayComplex
variable (B) {ι : R →+* ℂ} (s : A) [IsLocalization.Away s B]

def awayHomeo : Sol ι B ≃ₜ {x : Sol ι A | x s ≠ 0} where
  toFun q := ⟨q.restrict A, (q.restrict_isUnit s).ne_zero⟩
  invFun x := x.val.liftAway B s (isUnit_iff_ne_zero.mpr x.property)
  left_inv _ := restrict_injective (Submonoid.powers s) (restrict_liftAway ..)
  right_inv _ := Subtype.ext (restrict_liftAway ..)
  continuous_toFun := (continuous_restrict _).subtype_mk _
  continuous_invFun := by
    rw [continuous_iff_continuousAt]
    intro x
    apply RegAt.continuousAt (k := .hol)
    rw [← regAt_restrict_iff (Submonoid.powers s)]
    simpa only [Function.comp_def, restrict_liftAway] using
      (regAt_subtype_val (k := .hol) (x := x))

@[simp]
theorem val_awayHomeo (q : Sol ι B) : (awayHomeo B s q).val = q.restrict A := rfl

@[simp]
theorem restrict_awayHomeo_symm (x : {x : Sol ι A | x s ≠ 0}) :
    ((awayHomeo B s).symm x).restrict A = x.val := restrict_liftAway ..

end AwayComplex

section Poly
open Polynomial

def polynomialEquiv (ι : R →+* L) : Sol ι R[X] ≃ L where
  toFun p := p X
  invFun z := ⟨eval₂RingHom ι z, fun a => by rw [Polynomial.algebraMap_eq]; simp⟩
  right_inv z := eval₂_X ..
  left_inv p := by
    apply Sol.ext
    change ∀ a, (eval₂RingHom ι (p X)) a = p.toRingHom a
    apply DFunLike.congr_fun
    apply Polynomial.ringHom_ext
    · intro a; simpa [Polynomial.algebraMap_eq] using (p.commutes a).symm
    · simp

@[simp] theorem polynomialEquiv_apply (ι : R →+* L) (p) : polynomialEquiv ι p = p X := rfl

@[simp] theorem polynomialEquiv_symm_apply (ι : R →+* L) (z) (a : R[X]) :
    (polynomialEquiv ι).symm z a = a.eval₂ ι z := rfl

theorem regAt_polynomialEquiv_symm {k : Reg} (ι : R →+* ℂ) (z) :
    RegAt k (polynomialEquiv ι).symm z := by
  refine regAt_iff.mpr <| .of_forall fun w a => ?_
  induction a using Polynomial.induction_on' with
  | monomial =>
    simp only [polynomialEquiv_symm_apply, eval₂_monomial]
    exact regAt_const.mul (regAt_id.pow _)
  | add a b ha hb => simp only [map_add]; exact ha.add hb

def polynomialHomeo (ι : R →+* ℂ) : Sol ι R[X] ≃ₜ ℂ where
  toEquiv := polynomialEquiv ι
  continuous_toFun := continuous_apply _
  continuous_invFun := continuous_iff_continuousAt.mpr fun z =>
    (regAt_polynomialEquiv_symm (k := .hol) ι z).continuousAt

@[simp] theorem polynomialHomeo_apply (ι : R →+* ℂ) (p) : polynomialHomeo ι p = p X := rfl

@[simp] theorem polynomialHomeo_symm_apply (ι : R →+* ℂ) (z) (a : R[X]) :
    (polynomialHomeo ι).symm z a = a.eval₂ ι z := rfl

end Poly

end OAI.NumberTheory.Transcendence.Sol
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_An_SolEquiv
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instMonoHomOsPtOs _root_.AlgebraicGeometry.Scheme.pt.instIsLocalHomOsRingHomEvalOs' _root_.AlgebraicGeometry.Scheme.pt.instIsLocalHomOsSupportRingHomEvalOs _root_.AlgebraicGeometry.Sp.instSubsingletonHomSchemeRat _root_.AlgebraicGeometry.Sp.instSubsingletonPtRat _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.AlgebraicGeometry.instFlatHomOsPtOs _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.instCoeFunForall _root_.OAI.NumberTheory.Transcendence.Analytic.instRegAdd _root_.OAI.NumberTheory.Transcendence.Analytic.instRegInv₀Complex _root_.OAI.NumberTheory.Transcendence.Analytic.instRegMul
attribute [-simp] _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_target _root_.AlgebraicGeometry.Scheme.Hom.coe_anOpenChart _root_.AlgebraicGeometry.Scheme.Hom.coe_ptOpenChart _root_.AlgebraicGeometry.Scheme.Hom.eval_spCoord _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_target _root_.AlgebraicGeometry.Scheme.pt.evalOs'_ptOs_map _root_.AlgebraicGeometry.Scheme.pt.evalUnit_map _root_.AlgebraicGeometry.Scheme.pt.evalΓ_adj _root_.AlgebraicGeometry.Scheme.pt.evalΓ_global _root_.AlgebraicGeometry.Scheme.pt.evalΓ_map _root_.AlgebraicGeometry.Scheme.pt.ptOs_map_evalOs _root_.AlgebraicGeometry.Scheme.pt.ptOs_map_evalOs' _root_.AlgebraicGeometry.Scheme.pt.pt_lift _root_.AlgebraicGeometry.Scheme.pt.support_pt _root_.AlgebraicGeometry.Scheme.pt.toRingHom_pt_toSpecΓ _root_.AlgebraicGeometry.Scheme.pt.val_evalUnit _root_.AlgebraicGeometry.Sp.adj_comp_map _root_.AlgebraicGeometry.Sp.adj_id _root_.AlgebraicGeometry.Sp.adj_map _root_.AlgebraicGeometry.Sp.adj_symm_appTop _root_.AlgebraicGeometry.Sp.adj_toSpecΓ _root_.AlgebraicGeometry.Sp.appTop_map_global _root_.AlgebraicGeometry.Sp.eval_raw _root_.AlgebraicGeometry.Sp.global_symm_appTop_map _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pull_apply _root_.OAI.NumberTheory.Transcendence.Curves.Line.eval_t _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.IsChange.sol_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Sol.coe_restrictC _root_.OAI.NumberTheory.Transcendence.Sol.evalMap_apply _root_.OAI.NumberTheory.Transcendence.Sol.liftAway_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.restrict_apply _root_.OAI.NumberTheory.Transcendence.Sol.restrict_awayHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_liftAway _root_.OAI.NumberTheory.Transcendence.Sol.val_awayHomeo
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The solution space as a fiber of a map on scheme points
-/

section

noncomputable section

open AlgebraicGeometry OAI.NumberTheory.Transcendence.Analytic

namespace OAI.NumberTheory.Transcendence.Sol

universe u
variable {R A B C D : Type u} [CommRing R] [CommRing A] [CommRing B] [CommRing C] [CommRing D]
  [Algebra R A] [Algebra R B] {ι : R →+* C}

/-- The point of Sp A induced by a solution. -/
def pt (x : Sol ι A) : (Sp A).pt C := Sp.pt x.toRingHom

@[simp]
theorem toRingHom_pt (x : Sol ι A) : x.pt.toRingHom = x.toRingHom :=
  Sp.toRingHom_pt _

theorem pt_over (x : Sol ι A) : (Sp.map (algebraMap R A)).pt x.pt = Sp.pt ι := by
  have h : x.toRingHom.comp (algebraMap R A) = ι := RingHom.ext x.commutes
  rw [Sp.map_pt, toRingHom_pt, h]

@[simp]
theorem pt_map (x : Sol ι A) (σ : C →+* D) :
    (x.map σ).pt = x.pt.map σ :=
  (Sp.pt_map x.toRingHom σ).symm

theorem pt_injective : Function.Injective (pt : Sol ι A → _) := by
  intro x y h
  have he : x.toRingHom = y.toRingHom := by rw [← toRingHom_pt, h, toRingHom_pt]
  exact Sol.ext fun a => DFunLike.congr_fun he a

/-- Solution associated to a point over ι. -/
def ofPt (x : (Sp A).pt C) (h : (Sp.map (algebraMap R A)).pt x = Sp.pt ι) :
    Sol ι A where
  toRingHom := x.toRingHom
  commutes' := by
    have he := congrArg Scheme.pt.toRingHom h
    rw [Sp.map_pt, Sp.toRingHom_pt, Sp.toRingHom_pt] at he
    exact fun r => DFunLike.congr_fun he r

@[simp]
theorem ofPt_apply (x : (Sp A).pt C) (h : (Sp.map (algebraMap R A)).pt x = Sp.pt ι) (a : A) :
    ofPt x h a = x.toRingHom a := rfl

@[simp]
theorem pt_ofPt (x : (Sp A).pt C) (h : (Sp.map (algebraMap R A)).pt x = Sp.pt ι) :
    (ofPt x h).pt = x := Sp.pt_toRingHom x

@[simp]
theorem ofPt_pt (x : Sol ι A) : ofPt x.pt x.pt_over = x :=
  pt_injective (pt_ofPt _ _)

def ptEquiv (ι : R →+* C) (A : Type u) [CommRing A] [Algebra R A] :
    Sol ι A ≃ {x : (Sp A).pt C // (Sp.map (algebraMap R A)).pt x = Sp.pt ι} where
  toFun x := ⟨x.pt, x.pt_over⟩
  invFun x := ofPt x.1 x.2
  left_inv := ofPt_pt
  right_inv _ := Subtype.ext (pt_ofPt _ _)

end OAI.NumberTheory.Transcendence.Sol

namespace OAI.NumberTheory.Transcendence.Sol

variable {R A : Type} [CommRing R] [CommRing A] [Algebra R A] {ι : R →+* ℂ} {k : Reg}

@[fun_prop]
theorem regAt_pt (x : Sol ι A) : RegAt k pt x :=
  Sp.regAt_pt_iff.mpr (regAt_coe_iff.mpr regAt_id)

theorem regAt_ptEquiv (x : Sol ι A) : RegAt k (ptEquiv ι A) x :=
  regAt_subtype.mpr (regAt_pt _)

theorem regAt_ptEquiv_symm
    (x : (Sp.map (algebraMap R A)).An (Sp.pt ι)) :
    RegAt k (ptEquiv ι A).symm x :=
  regAt_coe_iff.mp ((Sp.regAt_toRingHom _).comp regAt_subtype_val)

/-- Analytic comparison between the solution space over ℂ and the relative point space. -/
def ptHomeo (ι : R →+* ℂ) (A : Type) [CommRing A] [Algebra R A] :
    Sol ι A ≃ₜ (Sp.map (algebraMap R A)).An (Sp.pt ι) where
  toEquiv := ptEquiv ι A
  continuous_toFun := continuous_iff_continuousAt.mpr fun _ =>
    (regAt_ptEquiv (k := .hol) _).continuousAt
  continuous_invFun := continuous_iff_continuousAt.mpr fun _ =>
    (regAt_ptEquiv_symm (k := .hol) _).continuousAt

@[simp]
theorem ptHomeo_apply_val (x : Sol ι A) :
    (ptHomeo ι A x).val = x.pt := rfl

@[simp]
theorem pt_ptHomeo_symm (x : (Sp.map (algebraMap R A)).An (Sp.pt ι)) :
    ((ptHomeo ι A).symm x).pt = x.val :=
  pt_ofPt x.val x.property

@[simp]
theorem ptHomeo_symm_apply_apply (x : (Sp.map (algebraMap R A)).An (Sp.pt ι)) (a : A) :
    (ptHomeo ι A).symm x a = x.val.toRingHom a := rfl

end OAI.NumberTheory.Transcendence.Sol
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_Analytic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.U_locPathConnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.U_pathConnectedSpace
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Analytic finite covers

Using local holomorphic inverse for étale maps (`Geo.An.Etale`),
we show complex points of any finite cover give a covering space of
the punctured line, with projection holomorphic local isomorphism.
-/

section
noncomputable section

open Filter Topology OAI.NumberTheory.Transcendence.Analytic

namespace OAI.NumberTheory.Transcendence.Curves
variable {k : Type} [Field k]

namespace Line
variable (L : Line k) (ι : k →+* ℂ)

lemma eval_isUnit_coe (z : U (L.poles ι)) : IsUnit (L.d.eval₂ ι z.val) :=
  isUnit_iff_ne_zero.mpr (mt (L.mem_poles ..).mpr z.property)

lemma regAt_eval_coe {r : Reg} (z : U (L.poles ι)) :
    RegAt r (fun w => L.eval ι w.val (L.eval_isUnit_coe ι w)) z := by
  rw [← Sol.regAt_restrict_iff (Submonoid.powers L.d)]
  refine ((Sol.regAt_polynomialEquiv_symm ι _).comp regAt_subtype_val).congr ?_
  exact .of_forall fun w => Sol.ext fun f => by
    rw [Function.comp_apply, Sol.polynomialEquiv_symm_apply, Function.comp_apply,
      Sol.restrict_apply, L.sol_poly, L.eval_t]

def solEquiv : Sol ι L.R ≃ₜ U (L.poles ι) where
  toFun p := ⟨p L.t, mt (L.mem_poles ..).mp (L.eval_isUnit p).ne_zero⟩
  invFun w := L.eval ι w.val (L.eval_isUnit_coe ι w)
  left_inv _ := L.sol_ext (L.eval_t ..)
  right_inv _ := Subtype.ext (L.eval_t ..)
  continuous_toFun := (Sol.continuous_apply _).subtype_mk _
  continuous_invFun := continuous_iff_continuousAt.mpr fun z =>
    (L.regAt_eval_coe (r := .hol) ι z).continuousAt


@[simp] lemma coe_solEquiv (p : Sol ι L.R) : (L.solEquiv ι p : ℂ) = p L.t := rfl

end Line

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_FrameDefs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.instFunLikeCarrier _root_.OAI.NumberTheory.Transcendence.Sol.instPlotsComplex
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.coe_toRingHom _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.comp_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.compare_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.compare_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.equiv_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.equiv_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.fiber_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.fiber_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.hom_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.id_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.lift_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_L _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_base _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_poly _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.ofEq_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.ofEquiv_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_pt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_pt_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.coe_proj _root_.OAI.NumberTheory.Transcendence.Curves.Cover.deg_map _root_.OAI.NumberTheory.Transcendence.Curves.Cover.natDegree_charpoly _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_base _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_poly _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Sections on a finite cover

`A.reg` is the normalization over the affine line, `A.W n` the corresponding
global sections with pole bound n at infinity (using power-series points).
A frame is an `L.R`-basis giving a splitting: sections are uniquely polynomial
combinations with known degree bounds.
We use these notions in characteristic zero, so that tame Puiseux expansions suffice.
`Frame.regBasis` is the corresponding basis over the polynomial ring and
`Frame.WBasis` a monomial basis of `A.W n`. Their coordinates extract from
`Frame.coordPoly`. Existence of frames will be proved separately.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves
open Polynomial Module
variable {k : Type} [Field k]

namespace Line

variable (L : Line k)

abbrev emb : k[X] →ₐ[k] L.R := IsScalarTower.toAlgHom _ _ _

/-- Polynomials of bounded degree (allowing negative bounds). -/
def Bdd (n : ℤ) : Submodule k L.R :=
  (degreeLT k (n+1).toNat).map L.emb.toLinearMap

theorem mem_Bdd {n : ℤ} {a : L.R} :
    a ∈ L.Bdd n ↔
      ∃ p : k[X], (p ≠ 0 → (p.natDegree : ℤ) ≤ n) ∧ algebraMap k[X] L.R p = a := by
  apply exists_congr
  intro p
  apply and_congr_left'
  by_cases hp : p = 0
  · simp [hp]
  rw [SetLike.mem_coe, mem_degreeLT, degree_eq_natDegree hp, Nat.cast_lt, imp_iff_right hp]
  omega

@[simp] theorem algebraMap_mem_Bdd {n : ℤ} {p : k[X]} :
    algebraMap k[X] L.R p ∈ L.Bdd n ↔ (p ≠ 0 → (p.natDegree : ℤ) ≤ n) := by
  simp [L.mem_Bdd, L.injective.eq_iff]

theorem exists_poly :
    ∃ g, g ∘ₗ L.emb.toLinearMap = LinearMap.id :=
  L.emb.toLinearMap.exists_leftInverse_of_injective (LinearMap.ker_eq_bot.mpr L.injective)

/-- Extract the polynomial (arbitrary linear extension elsewhere). -/
def poly : L.R →ₗ[k] k[X] := L.exists_poly.choose

@[simp] theorem poly_algebraMap (p : k[X]) :
    L.poly (algebraMap k[X] L.R p) = p :=
  DFunLike.congr_fun L.exists_poly.choose_spec p

end Line

namespace Cover

variable {L : Line k} (A : Cover L)

def reg : Subalgebra k[X] A := integralClosure k[X] A

open HahnSeries
open scoped LaurentSeries
attribute [local instance low] HahnSeries.powerSeriesAlgebra

/-- Sections of the normalization with pole bound n at infinity.
For negative n, this means a required zero at infinity.
We test after ramifying (the order bound is multiplied by e upstairs). -/
def W (n : ℤ) : Submodule k A where
  carrier := {a | a ∈ A.reg ∧ ∀ (K : Type) [Field K] (ι : k →+* K) (e : ℕ+)
    (p : A.Pt ((HahnSeries.C : K →+* K⸨X⸩).comp ι)),
    A.z p = single (-(e : ℤ)) 1 → ((-n * e : ℤ) : WithTop ℤ) ≤ (p a).orderTop}
  zero_mem' := ⟨A.reg.zero_mem, by intros; rw [map_zero, orderTop_zero]; exact le_top⟩
  add_mem' := fun ha hb => ⟨A.reg.add_mem ha.1 hb.1, fun K _ ι e p hp => by
    rw [map_add]
    exact le_trans (le_min (ha.2 K ι e p hp) (hb.2 K ι e p hp)) min_orderTop_le_orderTop_add⟩
  smul_mem' := fun c _ ha =>
    ⟨(A.reg.restrictScalars k).smul_mem ha.1 c, fun K _ ι e p hp => by
      rw [Sol.map_smul, orderTop_mul]
      exact (ha.2 K ι e p hp).trans (le_add_of_nonneg_left orderTop_single_le)⟩

variable {A} {m n : ℤ} {a b : A}

variable (A)

variable {A}

variable (A)

/-- A basis splitting the normalization. -/
structure Frame (ι : Type) extends Basis ι L.R A where
  wt : ι → ℕ
  mem_reg_iff {a : A} :
    a ∈ A.reg ↔ ∀ i, ∃ p : k[X], algebraMap k[X] L.R p = toBasis.repr a i
  mem_W_iff {a : A} {n : ℤ} :
    a ∈ A.W n ↔ ∀ i, toBasis.repr a i ∈ L.Bdd (n - wt i)

namespace Frame

variable {A} {ι : Type} (F : A.Frame ι)

instance instCoeFunForallCarrier : CoeFun (A.Frame ι) (fun _ => ι → A) := ⟨fun F => F.toBasis⟩

@[simp] theorem coe_toBasis : ⇑F.toBasis = F := rfl

@[simp] theorem repr_self (i : ι) : F.repr (F i) = Finsupp.single i 1 := F.toBasis.repr_self _

variable (n)

variable {κ : Type}

def reindex (e : ι ≃ κ) : A.Frame κ where
  toBasis := F.toBasis.reindex e
  wt i := F.wt (e.symm i)
  mem_reg_iff := by
    intro a
    rw [F.mem_reg_iff, ← e.forall_congr_right]
    simp
  mem_W_iff := by
    intro a n
    rw [F.mem_W_iff, ← e.forall_congr_right]
    simp

@[simp] theorem reindex_toBasis (e : ι ≃ κ) :
    (F.reindex e).toBasis = F.toBasis.reindex e := rfl

@[simp] theorem reindex_apply (e : ι ≃ κ) (j : κ) : F.reindex e j = F (e.symm j) :=
  F.toBasis.reindex_apply e j

@[simp] theorem reindex_wt (e : ι ≃ κ) (j : κ) :
    (F.reindex e).wt j = F.wt (e.symm j) := rfl

end Frame
end Cover

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_Laurent_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Laurent series basics

* `HasOrder x n`: order **at least** `n` (`n : ℤ`).
* `mapHom`: coefficient ring hom.
* `expand`: substitute `X ↦ X^e`.
* `rescale`: substitute `X ↦ u * X`.

All based directly on Mathlib `LaurentSeries` (abbreviation `HahnSeries ℤ`).
`R⸨X⸩` notation. `HahnSeries.single i a` for monomials (annotate exponent or
result type if ambiguous); `HahnSeries.C` for constants; `HahnSeries.ofPowerSeries ℤ R`
also written coercion.

## Import convention

Please import this module and **open scoped LaurentSeries** everywhere Laurent series
are used. This scope corrects a Mathlib diamond otherwise affecting `Algebra R R⸨X⸩`
(to agree definitionally with scalar action; algebraMap = HahnSeries.C).
As in Mathlib generally, beware instantiating non-canonical algebra structures
(e.g. `Algebra R[X] R` would conflict with the canonical `Algebra R[X] R⸨X⸩`).
Use `algebraMap`, not coercion, from polynomials to Laurent series
(coercion may go through `RatFunc` for field coefficients; not definitionally equal).
-/

section
noncomputable section

namespace LaurentSeries
attribute [scoped instance low] HahnSeries.powerSeriesAlgebra
end LaurentSeries

namespace LaurentSeries

open scoped PowerSeries
open HahnSeries

variable {R S T K : Type*} [CommRing R] [CommRing S] [CommRing T] [Field K]

/-! ## Lower bounds on the order -/

variable {x y : R⸨X⸩} {m n : ℤ}

@[simp]
lemma hasOrder_coe (f : R⟦X⟧) : HasOrder (f : R⸨X⸩) 0 :=
  hasOrder_iff.mpr fun i hi => by rw [PowerSeries.coeff_coe, OAI.ite_eq_left hi]

lemma HasOrder.coe_regularPart (hx : HasOrder x 0) :
    (regularPart x : R⸨X⸩) = x := by
  ext i; rw [PowerSeries.coeff_coe]; split
  · exact (hx.coeff_eq_zero ‹_›).symm
  · rw [coeff_regularPart, Int.natAbs_of_nonneg (by omega)]

lemma hasOrder_zero_iff :
    HasOrder x 0 ↔ ∃ f : R⟦X⟧, (f : R⸨X⸩) = x :=
  ⟨fun h => ⟨_, h.coe_regularPart⟩, by rintro ⟨f,rfl⟩; exact hasOrder_coe _⟩

lemma HasOrder.exists_coe_eq (hx : HasOrder x 0) :
    ∃ f : R⟦X⟧, (f : R⸨X⸩) = x :=
  hasOrder_zero_iff.mp hx

lemma HasOrder.exists_single_mul_eq (hx : HasOrder x m) :
    ∃ f : R⟦X⟧, single m 1 * (f : R⸨X⸩) = x := by
  obtain ⟨f,h⟩ := (((hasOrder_single (-m) 1).mul hx).mono (m := 0) (by omega)).exists_coe_eq
  exact ⟨f, by rw [h, ← mul_assoc]; simp⟩

/-! ## Coefficient maps -/

variable (f : R →+* S)

lemma hasOrder_map (hx : HasOrder x m) : HasOrder (x.map f) m :=
  hasOrder_iff.mpr fun i hi =>
    show f (x.coeff i) = 0 by rw [hx.coeff_eq_zero hi, map_zero]

/-- Coefficient ring hom. -/
def mapHom (f : R →+* S) : R⸨X⸩ →+* S⸨X⸩ where
  toFun x := x.map f
  map_zero' := by ext; exact map_zero f
  map_add' x y := by ext; exact map_add f _ _
  map_one' := by
    ext i
    change f ((1 : R⸨X⸩).coeff i) = _
    simp [coeff_one, apply_ite f]
  map_mul' x y := by
    have hx := hasOrder_order x
    have hy := hasOrder_order y
    ext i
    change f ((x*y).coeff i) = _
    rw [hx.coeff_mul hy, map_sum, (hasOrder_map f hx).coeff_mul (hasOrder_map f hy)]
    exact Finset.sum_congr rfl fun _ _ => map_mul f _ _

@[simp]
lemma coeff_mapHom (x : R⸨X⸩) (i : ℤ) :
    (mapHom f x).coeff i = f (x.coeff i) := rfl

@[simp]
lemma mapHom_single (i : ℤ) (r : R) :
    mapHom f (single i r) = single i (f r) := by
  ext; rw [coeff_mapHom, coeff_single, coeff_single]; split <;> simp

lemma mapHom_C (r : R) : mapHom f (C r) = C (f r) :=
  mapHom_single ..

@[simp]
lemma mapHom_id (x : R⸨X⸩) : mapHom (RingHom.id R) x = x := rfl

variable {f}

/-- Algebra hom version of `mapHom`. -/
def mapAlgHom [Algebra T R] [Algebra T S] (φ : R →ₐ[T] S) :
    R⸨X⸩ →ₐ[T] S⸨X⸩ where
  __ := mapHom φ.toRingHom
  commutes' r := (mapHom_C _ (algebraMap T R r)).trans (congrArg C (φ.commutes r))

@[simp]
lemma mapAlgHom_apply [Algebra T R] [Algebra T S] (φ : R →ₐ[T] S) (x : R⸨X⸩) :
    mapAlgHom φ x = mapHom φ.toRingHom x := rfl

/-! ## Expansion `X ↦ X^e` -/

variable (e d : ℕ+)

@[simp]
lemma coeff_expand_mul (x : R⸨X⸩) (i : ℤ) :
    (expand e x).coeff ((e : ℤ) * i) = x.coeff i := by
  unfold expand; exact embDomain_coeff

lemma coeff_expand_of_not_dvd (x : R⸨X⸩) {i : ℤ} (hi : ¬ (e : ℤ) ∣ i) :
    (expand e x).coeff i = 0 := by
  apply HahnSeries.embDomain_of_notMem_range
  rintro ⟨j,h⟩
  exact hi ⟨j,h.symm⟩

lemma coeff_expand (x : R⸨X⸩) (i : ℤ) :
    (expand e x).coeff i = if (e : ℤ) ∣ i then x.coeff (i / (e : ℤ)) else 0 := by
  split
  · rename_i h; obtain ⟨j,rfl⟩ := h
    rw [coeff_expand_mul, Int.mul_ediv_cancel_left _ (by positivity)]
  · exact coeff_expand_of_not_dvd e x ‹_›

@[simp]
lemma expand_single (i : ℤ) (r : R) :
    expand e (single i r) = single ((e : ℤ)*i) r :=
  embDomain_single

lemma expand_injective : Function.Injective (expand (R := R) e) :=
  embDomain_injective

lemma orderTop_expand (x : R⸨X⸩) :
    (expand e x).orderTop = WithTop.map ((e : ℤ) * ·) x.orderTop :=
  orderTop_embDomain

lemma order_expand (x : R⸨X⸩) :
    (expand e x).order = (e : ℤ) * x.order := by
  by_cases hx : x = 0
  · simp [hx]
  have hx' := (map_ne_zero_iff _ (expand_injective e)).mpr hx
  apply WithTop.coe_injective
  rw [order_eq_orderTop_of_ne_zero hx', orderTop_expand, ← order_eq_orderTop_of_ne_zero hx,
      WithTop.map_coe]

lemma hasOrder_expand_iff :
    HasOrder (expand e x) ((e : ℤ)*n) ↔ HasOrder x n := by
  by_cases hx : x = 0
  · simp [hx]
  have hx' := (map_ne_zero_iff _ (expand_injective e)).mpr hx
  rw [hasOrder_iff_of_ne_zero hx', hasOrder_iff_of_ne_zero hx, order_expand,
    mul_le_mul_iff_right₀ (by positivity : 0 < (e : ℤ))]

lemma HasOrder.expand (hx : HasOrder x n) :
    HasOrder (expand e x) ((e : ℤ)*n) :=
  (hasOrder_expand_iff _).mpr hx

@[simp]
lemma expand_one (x : R⸨X⸩) : expand 1 x = x := by
  ext; simp [coeff_expand]

lemma expand_coe (g : R⟦X⟧) :
    expand e (g : R⸨X⸩) = PowerSeries.expand e e.pos.ne' g := by
  ext i
  by_cases hi : i < 0
  · rw [PowerSeries.coeff_coe, OAI.ite_eq_left hi]
    exact ((hasOrder_coe g).expand e).coeff_eq_zero (by simpa)
  obtain ⟨j,rfl⟩ := Int.eq_ofNat_of_zero_le (not_lt.mp hi)
  rw [coeff_expand, ← Int.natCast_ediv, coeff_coe_powerSeries, coeff_coe_powerSeries,
      PowerSeries.coeff_expand]
  simp only [Int.natCast_dvd_natCast]

/-- Select coefficients at multiples of `e`, then divide their exponents by `e`. -/
def contract (e : ℕ+) (x : R⸨X⸩) : R⸨X⸩ :=
  mkOfBound (fun i => x.coeff ((e : ℤ)*i)) (min 0 x.order) (by
    intro i hi
    obtain ⟨hi0,hix⟩ := lt_min_iff.mp hi
    apply coeff_eq_zero_of_lt_order
    have he : 1 ≤ (e : ℤ) := by have := e.pos; omega
    exact lt_of_le_of_lt (by simpa using mul_le_mul_of_nonpos_right he hi0.le) hix)

@[simp]
lemma coeff_contract (x : R⸨X⸩) (i : ℤ) :
    (contract e x).coeff i = x.coeff ((e : ℤ)*i) := rfl

@[simp]
lemma contract_expand (x : R⸨X⸩) : contract e (expand e x) = x := by
  ext; rw [coeff_contract, coeff_expand_mul]

/-! ## Rescaling `X ↦ u * X` -/

namespace RescaleAux

lemma hasOrder_aux (u : Rˣ) (hx : HasOrder x n) :
    HasOrder (aux u x) n :=
  hasOrder_iff.mpr fun _ h => by rw [coeff_aux, hx.coeff_eq_zero h, mul_zero]

lemma aux_C (u : Rˣ) (r : R) : aux u (C r) = C r := by
  ext i; rw [coeff_aux, C_apply, coeff_single]
  split <;> simp [*]

end RescaleAux

open RescaleAux in
/-- Substitute `X ↦ u * X` for a unit `u`. -/
def rescale (u : Rˣ) : R⸨X⸩ →ₐ[R] R⸨X⸩ where
  toFun := aux u
  map_zero' := by ext; rw [coeff_aux, coeff_zero, mul_zero]
  map_one' := aux_C u 1
  map_add' _ _ := by ext; simp only [coeff_add, coeff_aux, mul_add]
  commutes' := aux_C u
  map_mul' x y := by
    have hx := hasOrder_order x
    have hy := hasOrder_order y
    ext i
    rw [coeff_aux, hx.coeff_mul hy, (hasOrder_aux u hx).coeff_mul (hasOrder_aux u hy),
      Finset.mul_sum]
    refine Finset.sum_congr rfl fun j _ => ?_
    rw [coeff_aux, coeff_aux, mul_mul_mul_comm _ (x.coeff j), ← Units.val_mul,
      ← zpow_add, add_sub_cancel]

variable (u v : Rˣ)

@[simp]
lemma coeff_rescale (x : R⸨X⸩) (i : ℤ) :
    (rescale u x).coeff i = ↑(u ^ i) * x.coeff i := rfl

@[simp]
lemma rescale_single (i : ℤ) (r : R) :
    rescale u (single i r) = single i (↑(u ^ i) * r) := by
  ext; rw [coeff_rescale, coeff_single, coeff_single]
  split <;> simp [*]

@[simp]
lemma hasOrder_rescale_iff : HasOrder (rescale u x) n ↔ HasOrder x n := by
  simp only [hasOrder_iff, coeff_rescale, Units.mul_right_eq_zero]

@[simp]
lemma rescale_one (x : R⸨X⸩) : rescale 1 x = x := by
  ext; simp

lemma rescale_mul (x : R⸨X⸩) :
    rescale (u*v) x = rescale u (rescale v x) := by
  ext; simp [mul_zpow, mul_assoc]

/-- Rescale as an algebra automorphism. -/
def rescaleEquiv (u : Rˣ) : R⸨X⸩ ≃ₐ[R] R⸨X⸩ where
  __ := rescale u
  invFun := rescale u⁻¹
  left_inv x := by change rescale u⁻¹ (rescale u x) = x; simp [← rescale_mul]
  right_inv x := by change rescale u (rescale u⁻¹ x) = x; simp [← rescale_mul]

@[simp]
lemma rescaleEquiv_apply (x : R⸨X⸩) :
    rescaleEquiv u x = rescale u x := rfl

@[simp]
lemma rescaleEquiv_symm : (rescaleEquiv u).symm = rescaleEquiv u⁻¹ :=
  AlgEquiv.ext fun _ => rfl

end LaurentSeries
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_Branch
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Sol.instPlotsComplex
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.coe_proj _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Sol.coe_restrictC _root_.OAI.NumberTheory.Transcendence.Sol.liftAway_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_pt _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_apply_val _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_symm_apply_apply _root_.OAI.NumberTheory.Transcendence.Sol.pt_map _root_.OAI.NumberTheory.Transcendence.Sol.pt_ptHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_apply _root_.OAI.NumberTheory.Transcendence.Sol.restrict_awayHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_liftAway _root_.OAI.NumberTheory.Transcendence.Sol.toRingHom_pt _root_.OAI.NumberTheory.Transcendence.Sol.val_awayHomeo
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Formal branches near a point (or infinity) on a finite cover

* `Line.coord x e` is $x+X^e$ for a finite center, $X^{-e}$ for infinity.
* `L.subst ι x e` evaluates the line at that coordinate, giving Laurent series.
* `A.Branch ι x e` is a point on the finite cover above that coordinate;
  evaluate as `p.val a`.
* `A.Unwinds ι x e` says we have as many such points as possible.
  `A.exists_unwinds ι x` over an algebraically closed field in characteristic 0,
  for some positive ramification index, follows from Puiseux.

This file also computes coefficients and orders of polynomials under substitution.
We then combine local tests for elements of A:
* `reg_of_branch` and `Branch.hasOrder_some`: regularity (integrality over the
  polynomial ring) iff all branches over finite points are bounded. It is enough to check
  unwinding branches over the zeros of d.
* `mem_W_iff_charpoly`: the pole-order filtration is exactly characterized by
  degree bounds for characteristic polynomial coefficients.
  `A.chi a i` is the i-th coefficient as a polynomial (for regular a).
* `Unwinds.initial`: when all branches above a fixed point have order ≥n, their
  n-th coefficients are roots of a monic polynomial with coefficients read from
  the characteristic polynomial.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves

open LaurentSeries HahnSeries
attribute [local instance low] HahnSeries.powerSeriesAlgebra
open Polynomial hiding C expand

variable {k K F : Type} [Field k] [Field K] [Field F]

namespace Line

variable (x : Option K) (e : ℕ+)

theorem expand_coord (d : ℕ+) :
    expand d (coord x e) = coord x (d*e) := by
  cases x <;> simp

theorem mapHom_coord (f : K →+* F) :
    mapHom f (coord x e) = coord (x.map f) e := by
  cases x <;> simp

end Line

namespace Line
variable (L : Line k) (ι : k →+* K) (x : Option K) (e : ℕ+)

def subst : Sol ((C : K →+* K⸨X⸩).comp ι) L.R :=
  L.eval _ _ (eval₂_coord_ne x e ι L.ne).isUnit

@[simp] theorem subst_t : L.subst ι x e L.t = coord x e := L.eval_t ..

end Line

namespace Cover

variable {L : Line k} (A : Cover L)
  (ι : k →+* K) (x : Option K) (e : ℕ+)

/-- Evaluate as `p.val a`. -/
abbrev Branch :=
  A.Fiber (C.comp ι) (Line.coord x e)

variable {A ι x e}

namespace Branch

variable (p : A.Branch ι x e)

theorem t : p.val A.t = Line.coord x e := p.property

/-- Coefficient extension. -/
def map (f : K →+* F) : A.Branch (f.comp ι) (x.map f) e :=
  ⟨⟨(mapHom f).comp p.val.toRingHom, by simp⟩,
    show mapHom f (p.val A.t) = _ by rw [p.t, Line.mapHom_coord]⟩

@[simp] theorem map_apply (f : K →+* F) (a : A) :
    (p.map f).val a = mapHom f (p.val a) := rfl

/-- Further ramify. -/
def expand (d : ℕ+) : A.Branch ι x (d*e) :=
  ⟨⟨(LaurentSeries.expand d).toRingHom.comp p.val.toRingHom, by simp⟩,
    show LaurentSeries.expand d (p.val A.t) = _ by rw [p.t, Line.expand_coord]⟩
@[simp] theorem expand_apply (d : ℕ+) (a : A) :
    (p.expand d).val a = LaurentSeries.expand d (p.val a) := rfl

end Branch

end Cover

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_Different
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tame different bounds

At a finite point, a frame evaluates on branches to give a matrix with
regular entries; when all branches defined, we prove its inverse has entries of order >−1. Similarly
at infinity after the frame weight shift. Orders here are relative to the base
coordinate: multiply by the ramification index in Laurent series.

The key is that the reduction of the evaluation matrix modulo the local
base parameter is injective on **constant** vectors by our frame properties.
Averaging rotations then lets us recognize constant terms of regular vectors,
controlling the inverse matrix.

Multiplying the trace-dual basis by d therefore makes it regular at all
finite points, with a controlled twist at infinity. This forces each weight
to be at most deg d.
We apply the results locally at zero to the cusp algebra, in particular
to show integrality of idempotents against any frame. Then we analyze
differentiation: a primitive whose derivative has at most a simple pole
is regular, in a sense normalized to the punctured line. The resulting
dimension count will give a lower bound on the number of independent periods.

* `Frame.traceDual_some`, `Frame.traceDual_none`,
  `Frame.d_traceDual_W`, `Frame.wt_le`
* `Frame.local_order_iff`, `Frame.branch_order_iff`
* `Cusp.evalBranch`, `Frame.order_cusp_iff`, `Frame.mulMat_idempotent`
* `LaurentSeries.euler` log-parameter derivative
* `Branch.euler_apply`, `d_delta_mem`, `smul_delta_mem_iff`,
  `finrank_W_sub`, `irregularity_le`
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves.Cover

open HahnSeries LaurentSeries
attribute [local instance low] HahnSeries.powerSeriesAlgebra

open Polynomial hiding C expand
variable {k K : Type} [Field k] [Field K] {L : Line k} {A : Cover L}
  {ι : k →+* K} {I : Type}

open TensorProduct Module
variable {e : ℕ+}

namespace Cusp

def overfield (ι : k →+* K) (e : ℕ+) : k⸨X⸩ →+* K⸨X⸩ :=
  (expand e).toRingHom.comp (mapHom ι)

@[simp] theorem overfield_apply (v : k⸨X⸩) :
    overfield ι e v = expand e (mapHom ι v) := rfl

end Cusp

end OAI.NumberTheory.Transcendence.Curves.Cover

namespace LaurentSeries
open HahnSeries

variable {R : Type*} [CommRing R]

@[simp] theorem coeff_euler (s : R⸨X⸩) (i : ℤ) :
    (euler s).coeff i = (i : R) * s.coeff i := by
  rw [euler_apply, coeff_single_mul]
  simp [derivative_apply, hasseDeriv_coeff, zsmul_eq_mul]

@[simp] theorem euler_single (i : ℤ) (r : R) :
    euler (single i r) = single i ((i : R)*r) := by
  ext j
  by_cases h : j = i <;> simp [h]

@[simp] theorem euler_C (r : R) : euler (C r) = 0 := by simp

theorem HasOrder.euler {s : R⸨X⸩} {i : ℤ} (h : HasOrder s i) : HasOrder (euler s) i :=
  hasOrder_iff.mpr fun _ hj => by simp [h.coeff_eq_zero hj]

theorem euler_mul (s t : R⸨X⸩) : euler (s*t) = euler s*t + s*euler t := by
  ext i
  have hs := hasOrder_order s
  have ht := hasOrder_order t
  rw [coeff_euler, coeff_add, hs.coeff_mul ht, hs.euler.coeff_mul ht, hs.coeff_mul ht.euler,
    ← Finset.sum_add_distrib, Finset.mul_sum]
  refine Finset.sum_congr rfl fun j _ => ?_
  rw [coeff_euler, coeff_euler, Int.cast_sub]
  ring

end LaurentSeries
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Punctured
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.coe_proj _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Segment paths

Path class helpers; direct (short, for nearby points) paths in the
punctured plane. To test analyticity of a path transport `T` at `x : U A`
one can use
`AnalyticAt ℂ (fun z => T (direct x (toU A z))) (x : ℂ)`.
-/

section
noncomputable section

open Set Filter Path.Homotopic.Quotient
open scoped Topology

namespace OAI.NumberTheory.Transcendence.Curves

/-! ## More identities of the path groupoid -/

/-! ## Segment homotopies and paths -/

/-! ## Punctured line -/
variable (A : Finset ℂ)

variable {A}

lemma toU_of_mem {z : ℂ} (h : z ∈ U A) : toU A z = ⟨z, h⟩ := dite_eq_left h

@[simp] lemma toU_coe (x : U A) : toU A x = x := toU_of_mem x.prop

/-! ## Direct paths -/

def fallbackLeg (x : U A) : πpath (toU A 0) x :=
  mk (PathConnectedSpace.somePath _ _)

open Classical in
/-- The direct path class in `U A`: given by the straight segment if
that lies in `U A`; otherwise, an arbitrary choice respecting symmetry. -/
def direct (x y : U A) : πpath x y :=
  if h : segment ℝ (x : ℂ) y ⊆ U A then segPath x y h
  else (fallbackLeg x).symm.trans (fallbackLeg y)

variable {x y z : U A}

lemma direct_eq (h : segment ℝ (x : ℂ) y ⊆ U A) :
    direct x y = segPath x y h := dite_eq_left h

@[simp] lemma direct_refl (x : U A) : direct x x = refl x := by
  rw [direct_eq, segPath_refl]
  rw [segment_same]
  exact singleton_subset_iff.mpr x.prop

lemma eq_direct {s : Set ℂ} (hs : Convex ℝ s) (hsU : s ⊆ U A)
    {p : Path x y} (hp : ∀ b, (p b : ℂ) ∈ s) : mk p = direct x y := by
  have hx : (x : ℂ) ∈ s := p.source ▸ hp 0
  have hy : (y : ℂ) ∈ s := p.target ▸ hp 1
  rw [direct_eq ((hs.segment_subset hx hy).trans hsU)]
  exact πpath.eq_of_convex hs hsU hp
    fun b => hs.segment_subset hx hy (segPathRep_mem _ b)

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_ProPath
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Profinite paths

Groupoid version of the profinite completion, for homotopy classes
of paths, using Mathlib's profinite completion of the fundamental
group. `ProPath x y` is a torsor (if `x` and `y` are joined). Concrete
model via a reference path, but API and operations do not depend on
the choice thanks to density of ordinary paths.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Curves

open Path.Homotopic.Quotient Function Topology
open ProfiniteGrp.ProfiniteCompletion (completion)

universe u
variable {X : Type u} [TopologicalSpace X] {w x y z : X}
variable {G : Type u} [Group G] [TopologicalSpace G] [IsTopologicalGroup G]
  [CompactSpace G] [TotallyDisconnectedSpace G]

namespace ProPath

open scoped Classical in
def route (h : Joined x y) : πpath x y :=
  if e : y = x then (_root_.Path.Homotopic.Quotient.refl x).cast rfl e else .mk h.somePath

@[simp] theorem route_self (x : X) : route (Joined.refl x) = _root_.Path.Homotopic.Quotient.refl x := by
  simp [route]

end ProPath

namespace ProPath

theorem joined_path (p : πpath x y) : Joined x y := ⟨p.out⟩

/-- Ordinary paths as profinite paths. -/
def of (p : πpath x y) : ProPath x y :=
  ⟨joined_path p, eta x (p.trans (route (joined_path p)).symm)⟩

theorem loop_of (p : πpath x y) :
    (of p).loop = eta x (p.trans (route (joined_path p)).symm) := rfl

@[simp] theorem loop_of_loop (p : πpath x x) : (of p).loop = eta x p := by
  simp [loop_of]

theorem denseRange_of : DenseRange (of : πpath x y → _) := by
  intro p
  have hd := (mk_surjective p.joined).denseRange.comp (denseRange_eta x) (continuous_mk _)
  refine closure_mono ?_ (hd p)
  rintro _ ⟨l,rfl⟩
  refine ⟨(show πpath x x from l).trans (route p.joined), loop_injective ?_⟩
  rw [loop_of]
  simp

/-- Pass to the profinite completion by density. -/
@[elab_as_elim]
theorem induction {motive : ProPath x y → Prop}
    (closed : IsClosed {p | motive p})
    (of : ∀ p : πpath x y, motive (ProPath.of p))
    (p : ProPath x y) : motive p :=
  denseRange_of.induction_on p closed of

@[elab_as_elim]
theorem induction₂ {motive : ProPath w x → ProPath y z → Prop}
    (closed : IsClosed {p : _ × _ | motive p.1 p.2})
    (of : ∀ p q, motive (ProPath.of p) (ProPath.of q))
    (p : ProPath w x) (q : ProPath y z) : motive p q :=
  (denseRange_of.prodMap denseRange_of).induction_on (p := fun r => motive r.1 r.2)
    (p,q) closed (fun r => of r.1 r.2)

/-! ## Groupoid operations -/

def cast (p : ProPath w x) (h : y = w) (k : z = x) : ProPath y z :=
  h ▸ k ▸ p

@[simp] theorem cast_rfl (p : ProPath x y) : p.cast rfl rfl = p := rfl

@[simp] theorem cast_cast (p : ProPath w x) {a b : X}
    (h : y = w) (k : z = x) (i : a = y) (j : b = z) :
    (p.cast h k).cast i j = p.cast (i.trans h) (j.trans k) := by subst_vars; rfl

@[simp] theorem of_cast (p : πpath w x) (h : y = w) (k : z = x) :
    of (p.cast h k) = (of p).cast h k := by subst_vars; simp

@[fun_prop]
theorem continuous_cast (h : y = w) (k : z = x) :
    Continuous (fun p : ProPath w x => p.cast h k) := by
  subst_vars
  exact continuous_id

def refl (x : X) : ProPath x x := of (.refl x)

@[simp] theorem of_refl (x : X) : of (.refl x) = refl x := rfl

@[simp] theorem cast_refl (h : y = x) : (refl x).cast h h = refl y :=
  by subst_vars; rfl

def conjBase (p : πpath x y) :
    LoopCompletion y →ₜ* LoopCompletion x :=
  lift
    { toFun := fun q => eta x (p.trans ((show πpath y y from q).trans p.symm))
      map_one' := by
        rw [FundamentalGroup.one_def, _root_.Path.Homotopic.Quotient.refl_trans, _root_.Path.Homotopic.Quotient.trans_symm]
        exact map_one _
      map_mul' := by
        intro a b
        rw [← map_mul, FundamentalGroup.mul_def, FundamentalGroup.mul_def]
        simp }

theorem conjBase_eta (p : πpath x y) (q : πpath y y) :
    conjBase p (eta y q) = eta x (p.trans (q.trans p.symm)) :=
  lift_eta _ _

/-- Composition, in chronological order. -/
def trans (p : ProPath x y) (q : ProPath y z) : ProPath x z :=
  ⟨p.joined.trans q.joined,
    (of ((route p.joined).trans (route q.joined))).loop *
      conjBase (route p.joined) q.loop * p.loop⟩

@[simp] theorem of_trans (p : πpath x y) (q : πpath y z) :
    of (p.trans q) = (of p).trans (of q) := by
  apply loop_injective
  simp only [trans, loop_of, conjBase_eta]
  rw [← map_mul, ← map_mul, FundamentalGroup.mul_def, FundamentalGroup.mul_def]
  simp

@[fun_prop]
theorem continuous_trans : Continuous
    (fun p : ProPath x y × ProPath y z => p.1.trans p.2) := by
  rcases isEmpty_or_nonempty (ProPath x y × ProPath y z) with h|⟨⟨p⟩⟩
  · exact continuous_of_discreteTopology
  refine (continuous_mk (p.1.joined.trans p.2.joined)).comp
    (((continuous_const (y := (of ((route p.1.joined).trans (route p.2.joined))).loop)).mul
      ((conjBase (route p.1.joined)).continuous.comp
      (continuous_loop.comp continuous_snd))).mul (continuous_loop.comp continuous_fst))

@[simp] theorem trans_cast_cast (p : ProPath x y) (q : ProPath y z)
    {a b c : X} (h : a = x) (i : b = y) (j : c = z) :
    (p.cast h i).trans (q.cast i j) = (p.trans q).cast h j := by subst_vars; rfl

@[simp] theorem refl_trans (p : ProPath x y) : (refl x).trans p = p := by
  induction p using induction
  · exact isClosed_eq (by fun_prop) continuous_id
  · simp only [← of_refl, ← of_trans, Path.Homotopic.Quotient.refl_trans]

@[simp] theorem trans_refl (p : ProPath x y) : p.trans (refl y) = p := by
  induction p using induction
  · exact isClosed_eq (by fun_prop) continuous_id
  · simp only [← of_refl, ← of_trans, Path.Homotopic.Quotient.trans_refl]

@[simp] theorem trans_assoc (p : ProPath w x) (q : ProPath x y) (r : ProPath y z) :
    (p.trans q).trans r = p.trans (q.trans r) := by
  induction p using induction
  · exact isClosed_eq (by fun_prop) (by fun_prop)
  induction q, r using induction₂
  · exact isClosed_eq (by fun_prop) (by fun_prop)
  simp only [← of_trans, Path.Homotopic.Quotient.trans_assoc]

/-- Inverse path. -/
def symm (p : ProPath x y) : ProPath y x :=
  ⟨p.joined.symm,
   (of (route p.joined).symm).loop * conjBase (route p.joined).symm p.loop⁻¹⟩

@[simp] theorem of_symm (p : πpath x y) : of p.symm = (of p).symm := by
  apply loop_injective
  simp only [symm, loop_of]
  rw [← map_inv, FundamentalGroup.inv_def, conjBase_eta,
      ← map_mul, FundamentalGroup.mul_def]
  simp

@[fun_prop]
theorem continuous_symm : Continuous (symm : ProPath x y → _) := by
  rcases isEmpty_or_nonempty (ProPath x y) with h|⟨⟨p⟩⟩
  · exact continuous_of_discreteTopology
  let u := (route p.joined).symm
  exact (continuous_mk p.joined.symm).comp
    ((continuous_const (y := (of u).loop)).mul
      ((conjBase u).continuous.comp continuous_loop.inv))

@[simp] theorem symm_refl (x : X) : (refl x).symm = refl x := by
  rw [← of_refl, ← of_symm, πpath.symm_refl]

@[simp] theorem symm_symm (p : ProPath x y) : p.symm.symm = p := by
  induction p using induction
  · exact isClosed_eq (by fun_prop) continuous_id
  · rw [← of_symm, ← of_symm, πpath.symm_symm]

@[simp] theorem trans_symm (p : ProPath x y) : p.trans p.symm = refl x := by
  induction p using induction
  · exact isClosed_eq (by fun_prop) continuous_const
  · rw [← of_symm, ← of_trans, Path.Homotopic.Quotient.trans_symm, of_refl]

@[simp] theorem symm_trans (p : ProPath x y) : p.symm.trans p = refl y := by
  simpa only [symm_symm] using trans_symm p.symm

@[simp] theorem trans_symm_trans (p : ProPath x y) (q : ProPath x z) :
    p.trans (p.symm.trans q) = q := by rw [← trans_assoc, trans_symm, refl_trans]

@[simp] theorem symm_trans_trans (p : ProPath x y) (q : ProPath y z) :
    p.symm.trans (p.trans q) = q := by rw [← trans_assoc, symm_trans, refl_trans]

@[simp] theorem trans_left_cancel_iff (p : ProPath x y) (q r : ProPath y z) :
    p.trans q = p.trans r ↔ q = r := by
  constructor
  · intro h; simpa using congrArg p.symm.trans h
  · exact congrArg _

@[simp] theorem trans_right_cancel_iff (p q : ProPath x y) (r : ProPath y z) :
    p.trans r = q.trans r ↔ p = q := by
  constructor
  · intro h; simpa using congrArg (·.trans r.symm) h
  · rintro rfl; rfl

@[simp] theorem symm_of_trans (p : ProPath x y) (q : ProPath y z) :
    (p.trans q).symm = q.symm.trans p.symm :=
  (trans_left_cancel_iff (p.trans q) ..).mp (by rw [trans_symm]; simp)

@[simp] theorem symm_cast (p : ProPath w x) (h : y = w) (k : z = x) :
    (p.cast h k).symm = p.symm.cast k h := by subst_vars; rfl

/-! ## Loops -/

instance instGroup : Group (ProPath x x) where
  mul p q := q.trans p
  mul_assoc p q r := (r.trans_assoc q p).symm
  one := refl x
  one_mul := trans_refl
  mul_one := refl_trans
  inv := symm
  inv_mul_cancel := trans_symm

theorem mul_def (p q : ProPath x x) : p * q = q.trans p := rfl

theorem inv_def (p : ProPath x x) : p⁻¹ = p.symm := rfl

instance instIsTopologicalGroup : IsTopologicalGroup (ProPath x x) where
  continuous_mul := by simp only [mul_def]; fun_prop
  continuous_inv := by simp only [inv_def]; fun_prop

/-- Homomorphism from ordinary loops. -/
def ofLoop (x : X) : FundamentalGroup X x →* ProPath x x where
  toFun := of
  map_one' := rfl
  map_mul' p q := of_trans q p

/-- Translation homeomorphisms. -/
def transHomeomorph (x : X) (q : ProPath y z) :
    ProPath x y ≃ₜ ProPath x z where
  toFun p := p.trans q
  invFun p := p.trans q.symm
  left_inv _ := by simp
  right_inv _ := by simp

@[simp] theorem transHomeomorph_apply (q : ProPath y z) (p : ProPath x y) :
    transHomeomorph x q p = p.trans q := rfl

/-! ## Extending maps to profinite paths -/

section
variable {D : Type*} [TopologicalSpace D]

def Extendable (f : πpath x y → D) : Prop :=
  ∃ g : ProPath x y → D, Continuous g ∧ ∀ p, g (of p) = f p

def Extendable.extension {f : πpath x y → D} (h : Extendable f) :
    ProPath x y → D := h.choose

@[fun_prop] theorem Extendable.continuous_extension {f : πpath x y → D} (h : Extendable f) :
    Continuous h.extension := h.choose_spec.1

@[simp] theorem Extendable.extension_of {f : πpath x y → D} (h : Extendable f)
    (p : πpath x y) :
    h.extension (of p) = f p := h.choose_spec.2 p

/-- Extendability via a profinite representation. Here `g` can be
thought of as the right action of `G`, starting from `f p`. -/
theorem extendable_of_hom {f : πpath x y → D} (ρ : FundamentalGroup X x →* G)
    (g : πpath x y → G → D)
    (hg : ∀ p, Continuous (g p))
    (h : ∀ (l : πpath x x) (p : πpath x y), g p (ρ l) = f (l.trans p)) :
    Extendable f := by
  rcases isEmpty_or_nonempty (ProPath x y) with he|⟨⟨r⟩⟩
  · exact ⟨isEmptyElim, continuous_of_discreteTopology, fun p => isEmptyElim (of p)⟩
  let p := route r.joined
  refine ⟨fun q => g p (lift ρ q.loop), (hg p).comp ((lift ρ).continuous.comp continuous_loop),
    fun q => ?_⟩
  simp [loop_of, h, p]

end

/-! ## Functoriality -/

variable {Y Z : Type u} [TopologicalSpace Y] [TopologicalSpace Z]

theorem extendable_map (f : C(X,Y)) :
    Extendable (fun p : πpath x y => of (p.map f)) := by
  refine extendable_of_hom ((ofLoop (f x)).comp (FundamentalGroup.map f x))
    (fun p q => q.trans (of (p.map f))) (fun p => by fun_prop) ?_
  intro l p
  rw [πpath.map_trans, of_trans]
  rfl

/-- Map induced by a continuous map. -/
def map (f : C(X,Y)) : ProPath x y → ProPath (f x) (f y) :=
  (extendable_map f).extension

@[fun_prop] theorem continuous_map (f : C(X,Y)) :
    Continuous (map f : ProPath x y → _) :=
  (extendable_map f).continuous_extension

@[simp] theorem map_of (f : C(X,Y)) (p : πpath x y) :
    (of p).map f = of (p.map f) :=
  (extendable_map f).extension_of _

@[simp] theorem map_refl (f : C(X,Y)) (x : X) :
    (refl x).map f = refl (f x) := map_of f (.refl x)

@[simp] theorem map_trans (f : C(X,Y)) (p : ProPath x y) (q : ProPath y z) :
    (p.trans q).map f = (p.map f).trans (q.map f) := by
  induction p, q using induction₂
  · exact isClosed_eq (by fun_prop) (by fun_prop)
  · simp only [← of_trans, map_of, πpath.map_trans]

@[simp] theorem map_symm (f : C(X,Y)) (p : ProPath x y) :
    p.symm.map f = (p.map f).symm := by
  induction p using induction
  · exact isClosed_eq (by fun_prop) (by fun_prop)
  · simp only [← of_symm, map_of, πpath.map_symm]

@[simp] theorem map_cast (f : C(X,Y)) (p : ProPath w x) (h : y = w) (k : z = x) :
    (p.cast h k).map f = (p.map f).cast (congrArg f h) (congrArg f k) := by subst_vars; rfl

theorem map_comp (p : ProPath x y) (f : C(X,Y)) (g : C(Y,Z)) :
    p.map (g.comp f) = (p.map f).map g := by
  induction p using induction
  · exact isClosed_eq (by fun_prop) (by fun_prop)
  · rw [map_of, map_of, map_of, Path.Homotopic.Quotient.map_comp]

@[simp] theorem map_id (p : ProPath x y) : p.map (.id X) = p := by
  induction p using induction
  · exact isClosed_eq (g := fun p : ProPath x y => p) (continuous_map (.id X)) continuous_id
  · simp

theorem map_congr (p : ProPath x y) {f g : C(X,Y)} (h : ∀ a, f a = g a) :
    p.map f = (p.map g).cast (h x) (h y) := by
  have := ContinuousMap.ext h
  subst f
  rfl


theorem map_leftInverse {f : C(X,Y)} {g : C(Y,X)} (h : LeftInverse g f) (p : ProPath x y) :
    (p.map f).map g = p.cast (h x) (h y) :=
  (map_comp p f g).symm.trans
    ((map_congr p (f := g.comp f) (g := .id X) h).trans (congrArg (fun q : ProPath x y =>
      q.cast (h x) (h y)) (map_id p)))

def congr (e : X ≃ₜ Y) (x y : X) : ProPath x y ≃ₜ ProPath (e x) (e y) where
  toFun := map (e : C(X,Y))
  invFun q := (q.map e.symm).cast (e.symm_apply_apply x).symm (e.symm_apply_apply y).symm
  left_inv p := by
    dsimp only
    erw [map_leftInverse (f := (e : C(X,Y))) (g := (e.symm : C(Y,X))) e.left_inv,
      cast_cast, cast_rfl]
  right_inv q := by
    erw [map_cast,
      map_leftInverse (f := (e.symm : C(Y,X))) (g := (e : C(X,Y))) e.right_inv,
      cast_cast, cast_rfl]

@[simp] theorem congr_apply (e : X ≃ₜ Y) (p : ProPath x y) :
    congr e x y p = p.map (e : C(X,Y)) := rfl

end ProPath

/-! ## Monodromy -/

/-- Action of the fundamental groupoid on a given family. -/
@[ext]
structure PathAction {X : Type*} [TopologicalSpace X] (F : X → Type*) where
  act {x y : X} : πpath x y → F x ≃ F y
  act_trans {x y z : X} (p : πpath x y) (q : πpath y z) (a : F x) :
    act (p.trans q) a = act q (act p a)

attribute [simp] PathAction.act_trans

namespace PathAction

universe v

section
variable {F : X → Type v} (T : PathAction F)

@[simp] theorem act_refl (x : X) : T.act (refl x) = .refl _ :=
  Equiv.ext fun a => (T.act (refl x)).injective
    (by rw [← act_trans, refl_trans]; rfl)

@[simp] theorem act_symm (p : πpath x y) : T.act p.symm = (T.act p).symm :=
  Equiv.ext fun a => (T.act p).injective (by rw [← act_trans]; simp)

def loops (x : X) : FundamentalGroup X x →* Equiv.Perm (F x) where
  toFun := T.act
  map_one' := T.act_refl x
  map_mul' p q := Equiv.ext (T.act_trans q p)

@[simp] theorem loops_apply (p : FundamentalGroup X x) : T.loops x p = T.act p := rfl

open CategoryTheory

def ofFunctor (F : FundamentalGroupoid X ⥤ Type v) :
    PathAction (fun x => F.obj ⟨x⟩) where
  act p := (asIso (F.map p)).toEquiv
  act_trans {x y z} p q a :=
    ConcreteCategory.congr_hom
      (F.map_comp (X := ⟨x⟩) (Y := ⟨y⟩) (Z := ⟨z⟩) p q) a

end

section
variable {A : Type*} (ρ : FundamentalGroup X x →* Equiv.Perm A)

open scoped Classical in
/-- Extend an action of the fundamental group (trivial on other components). -/
def ofLoops : PathAction (fun _ : X => A) where
  act {y z} p := if h : Joined x y then
    ρ ((ProPath.route h).trans (p.trans (ProPath.route (h.trans (ProPath.joined_path p))).symm))
    else .refl _
  act_trans {y z w} p q a := by
    by_cases h : Joined x y
    · rw [dite_eq_left h, dite_eq_left (h.trans (ProPath.joined_path p)), dite_eq_left h,
          ← Equiv.Perm.mul_apply, ← map_mul, FundamentalGroup.mul_def]
      simp
    · have h' : ¬ Joined x z := fun i => h (i.trans (ProPath.joined_path p).symm)
      simp [h, h']

@[simp] theorem ofLoops_loop (p : πpath x x) :
    (ofLoops ρ).act p = ρ p := by
  simp [ofLoops, Joined.refl]

end

/-! ## Profinite action -/

variable {F : X → Type u} (T : PathAction F)

theorem exists_proAct [Finite (F x)] :
    ∃ g : ProPath x y → F x ≃ F y,
      IsLocallyConstant g ∧ ∀ p, g (.of p) = T.act p := by
  let : TopologicalSpace (F x ≃ F y) := ⊥
  have : DiscreteTopology (F x ≃ F y) := ⟨rfl⟩
  let : TopologicalSpace (Equiv.Perm (F x)) := ⊥
  have : DiscreteTopology (Equiv.Perm (F x)) := ⟨rfl⟩
  simp only [IsLocallyConstant.iff_continuous]
  exact ProPath.extendable_of_hom (T.loops x)
    (fun p q => q.trans (T.act p)) (fun _ => continuous_of_discreteTopology)
    (fun l p => (Equiv.ext (T.act_trans l p)).symm)

variable [Finite (F x)]

def proAct : ProPath x y → F x ≃ F y :=
  T.exists_proAct.choose

theorem isLocallyConstant_proAct : IsLocallyConstant (T.proAct (x := x) (y := y)) :=
  T.exists_proAct.choose_spec.1

theorem lc (a : F x) : IsLocallyConstant (fun p : ProPath x y => T.proAct p a) :=
  T.isLocallyConstant_proAct.comp (fun e => e a)

@[simp] theorem proAct_of (p : πpath x y) :
    T.proAct (.of p) = T.act p := T.exists_proAct.choose_spec.2 _

@[simp] theorem proAct_refl :
    T.proAct (.refl x) = .refl _ := by rw [← ProPath.of_refl, proAct_of, act_refl]

@[simp] theorem proAct_trans [Finite (F y)] (p : ProPath x y) (q : ProPath y z) (a : F x) :
    T.proAct (p.trans q) a = T.proAct q (T.proAct p a) := by
  induction p,q using ProPath.induction₂
  · let : TopologicalSpace (F z) := ⊥
    have : DiscreteTopology (F z) := ⟨rfl⟩
    exact isClosed_eq ((T.lc a).continuous.comp ProPath.continuous_trans)
      ((((T.lc a).comp_continuous continuous_fst).prodMk
        (T.isLocallyConstant_proAct.comp_continuous continuous_snd)).comp
          (fun b => b.2 b.1)).continuous
  · simp only [← ProPath.of_trans, proAct_of, act_trans]

@[simp] theorem proAct_symm [Finite (F y)] (p : ProPath x y) :
    T.proAct p.symm = (T.proAct p).symm :=
  Equiv.ext fun a => (T.proAct p).injective (by rw [← proAct_trans]; simp)

end PathAction

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_Covering
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Covering maps and monodromy

A few API additions to Mathlib's monodromy:

* Continuous lifts on a locally path connected domain are
  characterized by compatibility with monodromy.
* Coverings over such spaces embed fully faithfully into path actions.
  Also classification at a single fiber in the connected case.
* Lifting profinite paths to finite covers.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Curves

open Set Function Topology

namespace PathAction

variable {X Y : Type*} [TopologicalSpace X] [TopologicalSpace Y]
  {x y z : X}
  {F : X → Type*} {G : X → Type*} {H : X → Type*} (T : PathAction F) (S : PathAction G)

/-- Fiberwise equivariant isomorphism. -/
@[ext] structure Iso where
  e (x : X) : F x ≃ G x
  commutes {x y : X} (p : πpath x y) (a : F x) : S.act p (e x a) = e y (T.act p a)

namespace Iso
variable {T S} {R : PathAction H}

def symm (i : Iso T S) : Iso S T where
  e x := (i.e x).symm
  commutes {x y} p a := (i.e y).injective (by rw [← i.commutes]; simp)

def trans (i : Iso T S) (j : Iso S R) : Iso T R where
  e x := (i.e x).trans (j.e x)
  commutes p a := (j.commutes p _).trans (congrArg _ (i.commutes p a))

@[simp] theorem symm_e (i : Iso T S) (x) : i.symm.e x = (i.e x).symm := rfl

@[simp] theorem trans_e (i : Iso T S) (j : Iso S R) (x) :
    (i.trans j).e x = (i.e x).trans (j.e x) := rfl

end Iso

end PathAction

namespace Covering

variable {E D X Y : Type*}
  [TopologicalSpace E] [TopologicalSpace D] [TopologicalSpace X] [TopologicalSpace Y]
  {p : E → X} (hp : IsCoveringMap p) {x y : X}

def action : PathAction (Pfiber p) :=
  PathAction.ofFunctor hp.monodromyFunctor

@[simp] theorem act (γ : πpath x y) (a : Pfiber p x) :
    (action hp).act γ a = hp.monodromy γ a := rfl

end Covering

/-! ## Profinite lifting through finite covers -/

universe u

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_Tame
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tame functions on coverings

By `TameFn` here we mean holomorphic with moderate growth at the
punctures. We test growth along meromorphic approaches, requiring
moderate growth along arbitrary pointwise lifts (the convenient
form for taking traces). We show they give exactly elements of
finite covers over ℂ.
-/

section
noncomputable section

open Polynomial Filter Topology Bornology Asymptotics
open OAI.NumberTheory.Transcendence OAI.NumberTheory.Transcendence.Curves

namespace IsCoveringMap

variable {X : Type*} [TopologicalSpace X] {S : Finset ℂ}
    {p : X → U S}

lemma eventually_monodromy_direct (hp : IsCoveringMap p) (x : X) :
    ∀ᶠ y in 𝓝 x, hp.monodromy (direct (p x) (p y)) ⟨x, rfl⟩ = ⟨y, rfl⟩ := by
  have := Covering.locallyPath hp
  obtain ⟨r,hr,hB⟩ := Metric.isOpen_iff.mp (isOpen_U S) _ (p x).property
  filter_upwards [pathComponentIn_mem_nhds
    ((continuous_subtype_val.comp hp.continuous).continuousAt.preimage_mem_nhds
      (Metric.ball_mem_nhds _ hr))] with y hy
  obtain ⟨γ,hγ⟩ := hy
  rw [← eq_direct (p := γ.map hp.continuous) (convex_ball _ _) hB hγ]
  exact hp.monodromy_map (.mk γ)

lemma tendsto_monodromy_direct (hp : IsCoveringMap p) {a : U S} (x : Pfiber p a) :
    Tendsto (fun b => (hp.monodromy (direct a b) x).val) (𝓝 a) (𝓝 x.val) := by
  obtain ⟨x,hx⟩ := x
  change p x = a at hx
  subst a
  rw [← hp.isLocalHomeomorph.map_nhds_eq x, tendsto_map'_iff]
  exact tendsto_id.congr' ((hp.eventually_monodromy_direct x).mono fun _ h =>
    congrArg Subtype.val h.symm)

end IsCoveringMap
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Interpolation_Law
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite laws

We use finite probability calculations (including choosing auxiliary random
configurations), for instance taking laws of products of independent elements
of a number ring and studying expectations against characters.

This module sets up convenient API for such calculations using
`Convexity.StdSimplex`. We make a type synonym for our namespace / dot notation.
-/

section

noncomputable section
namespace OAI.NumberTheory.Transcendence.MixedTate.Interpolation

open Finset Convexity

namespace Law

variable {A B C M N ι : Type*}

/-! ### Bounds -/

variable [AddCommMonoid M] [Module ℝ M]

/-! ### Basic constructions -/

/-! ### Explicit weights -/

open Classical in
def uniformOn (s : Finset A) (hs : s.Nonempty) : Law A :=
  ofWeights s (fun a => if a ∈ s then (#s : ℝ)⁻¹ else 0)
    (fun _ h => by_contra fun hn => h (ite_eq_right hn))
    (fun _ => by split <;> positivity)
    (by
      rw [sum_congr rfl (g := fun _ => (#s : ℝ)⁻¹) (fun _ ha => ite_eq_left ha),
        sum_const, nsmul_eq_mul, mul_inv_cancel₀]
      exact_mod_cast (card_pos.mpr hs).ne')

theorem weight_uniformOn (s : Finset A) (hs : s.Nonempty) (a : A) [Decidable (a ∈ s)] :
    (uniformOn s hs).weight a = if a ∈ s then (#s : ℝ)⁻¹ else 0 := by
  simp only [uniformOn, weight_ofWeights]
  congr

@[simp] theorem supp_uniformOn (s : Finset A) (hs : s.Nonempty) :
    (uniformOn s hs).supp = s := by
  classical
  ext
  simp [mem_supp, weight_uniformOn, (card_pos.mpr hs).ne']

section
variable [Fintype A] [Nonempty A] [Fintype B] [Nonempty B]

variable (A) in
def uniform : Law A := uniformOn univ univ_nonempty

@[simp] theorem weight_uniform (a : A) :
    (uniform A).weight a = (Fintype.card A : ℝ)⁻¹ := by
  classical
  simp [uniform, weight_uniformOn]

@[simp] theorem supp_uniform : (uniform A).supp = univ := supp_uniformOn ..

end

/-! ### Independent laws -/

@[simp] theorem weight_prod (μ : Law A) (ν : Law B) (x : A × B) :
    (μ.prod ν).weight x = μ.weight x.1 * ν.weight x.2 := by
  classical
  obtain ⟨a,b⟩ := x
  have h (i : A) (j : B) : (if (i,j) = (a,b) then (1:ℝ) else 0) =
      (if i = a then 1 else 0) * (if j = b then 1 else 0) := by
    by_cases i = a <;> simp [*]
  simp only [weight_eq, avg_prod, h]
  rw [← avg_mul_const]
  refine avg_congr fun _ _ => ?_
  rw [← avg_const_mul]

@[simp] theorem supp_prod (μ : Law A) (ν : Law B) :
    (μ.prod ν).supp = μ.supp ×ˢ ν.supp := by
  ext
  simp [mem_supp]

section Independent
variable [Fintype ι]

section Pi
variable {X Y : ι → Type*}

open Classical in
def pi (μ : ∀ i, Law (X i)) : Law (∀ i, X i) :=
  ofWeights (Fintype.piFinset (fun i => (μ i).supp)) (fun x => ∏ i, (μ i).weight (x i))
    (fun _ h => Fintype.mem_piFinset.mpr fun i =>
      mem_supp.mpr (prod_ne_zero_iff.mp h i (mem_univ _)))
    (fun _ => prod_nonneg (fun _ _ => nonneg ..))
    (by rw [← prod_univ_sum]; simp [total])

@[simp] theorem weight_pi (μ : ∀ i, Law (X i)) (x : ∀ i, X i) :
    (pi μ).weight x = ∏ i, (μ i).weight (x i) := rfl

@[simp] theorem mem_supp_pi {μ : ∀ i, Law (X i)} {x : ∀ i, X i} :
    x ∈ (pi μ).supp ↔ ∀ i, x i ∈ (μ i).supp := by
  simp only [mem_supp, weight_pi, prod_ne_zero_iff, mem_univ, forall_true_left]

end Pi

variable {κ : Type*} [Fintype κ]

/-- Law of `n` iid samples. -/
def iid (μ : Law A) (n : ℕ) : Law (Fin n → A) := pi (fun _ => μ)

@[simp] theorem weight_iid (μ : Law A) {n : ℕ} (x : Fin n → A) :
    (μ.iid n).weight x = ∏ i, μ.weight (x i) := rfl

@[simp] theorem mem_supp_iid {μ : Law A} {n : ℕ} {x : Fin n → A} :
    x ∈ (μ.iid n).supp ↔ ∀ i, x i ∈ μ.supp :=
  mem_supp_pi

@[simp] theorem avg_iid_zero (μ : Law A) (f : (Fin 0 → A) → M) :
    (μ.iid 0).avg f = f Fin.elim0 := by
  exact (avg_congr (fun _ _ => congrArg f (Subsingleton.elim ..))).trans (avg_const ..)

end Independent

/-! ### Event probabilities -/

open Classical in
def prob (μ : Law A) (p : A → Prop) : ℝ :=
  μ.avg (fun a => if p a then 1 else 0)

theorem prob_eq (μ : Law A) (p : A → Prop) [DecidablePred p] :
    μ.prob p = μ.avg (fun a => if p a then 1 else 0) := by
  unfold prob
  exact avg_congr fun _ _ => by split <;> simp [*]

theorem prob_le_one (μ : Law A) (p : A → Prop) : μ.prob p ≤ 1 := by
  classical
  rw [prob_eq]
  exact μ.avg_le (fun _ _ => by split <;> norm_num)

@[simp] theorem prob_eq_weight (μ : Law A) (a : A) :
    μ.prob (· = a) = μ.weight a := by
  classical
  rw [prob_eq, weight_eq]

@[simp] theorem prob_map (μ : Law A) (f : A → B) (p : B → Prop) :
    (μ.map f).prob p = μ.prob (fun a => p (f a)) := by
  simp [prob]

@[simp] theorem prob_bind (μ : Law A) (ν : A → Law B) (p : B → Prop) :
    (μ.bind ν).prob p = μ.avg (fun a => (ν a).prob p) := by
  simp [prob]

/-! ### Conditioning -/

open Classical in
def given (μ : Law A) (p : A → Prop) (hp : 0 < μ.prob p) : Law A :=
  μ.tilt (fun a => if p a then 1 else 0) (fun _ _ => by split <;> norm_num) hp

variable (μ : Law A) (p : A → Prop) (hp : 0 < μ.prob p)

@[simp] theorem mem_supp_given {a : A} :
    a ∈ (μ.given p hp).supp ↔ a ∈ μ.supp ∧ p a := by
  classical
  exact (mem_supp_tilt μ (fun x => if p x then 1 else 0) _
    (show 0 < μ.avg (fun x => if p x then 1 else 0) from hp)).trans
    (by by_cases h : p a <;> simp [h])

end Law
end OAI.NumberTheory.Transcendence.MixedTate.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Entropic_P_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite Shannon entropy

For `Entropic`, extending `Law` (expectation, product, iid etc., on Mathlib's
simplex) with an entropy calculus for joint laws of finite-valued observations of a
finite-support random variable. Same basic entropy as the released Matrix proofs
(`ComplexFiniteEntropy` etc.), including chain rule as there; we give the arguments
here as we need entropy on arbitrary alphabets (bins, real-valued observations,
varying labels that live in large spaces) rather than finite types.

* Law notation: `μ.avg f`, `μ.prob (fun x => ...)`, `μ.map X`.
* Nat-log entropies: `μ.ent`, `μ.H X`, `μ.CE X Y` (X given Y), `μ.MI X Y`,
  `μ.CMI X Y Z` (X and Y given Z).
* Joint observation notation `X ⊔ᵣ Y` (pairs), right associative.
* `μ.Reads X Y`: Y determined by X on support.
* `μ.cond X a`: law given X=a; defaults to μ if probability zero.
* Structural lemmas include `CE_eq_avg`, `CE_mono`, `CE_anti`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.Interpolation

open Finset

variable {Ω A B C D : Type*} (μ : Law Ω) (X : Ω → A) (Y : Ω → B) (Z : Ω → C)

namespace Law

/-- Shannon entropy. -/
def ent : ℝ := μ.avg fun s => -Real.log (μ.weight s)

/-- Entropy of an observation. -/
def H : ℝ := (μ.map X).ent

/-! ## Determination -/

/-! ## Conditioning -/

/-! ## Unconditional entropy -/

theorem weight_le_one (s : Ω) : μ.weight s ≤ 1 := by
  rw [← prob_eq_weight]
  exact prob_le_one ..

theorem ent_nonneg : 0 ≤ μ.ent :=
  μ.avg_nonneg fun s _ => neg_nonneg.mpr (Real.log_nonpos (μ.nonneg s) (μ.weight_le_one s))

theorem H_nonneg : 0 ≤ μ.H X := (μ.map X).ent_nonneg

/-- Coding bound (Gibbs inequality). `q` only need be a sub-probability on the support. -/
theorem gibbs (q : Ω → ℝ) (pos : ∀ s ∈ μ.supp, 0 < q s)
    (hsum : ∑ s ∈ μ.supp, q s ≤ 1) :
    μ.ent ≤ μ.avg (fun s => -Real.log (q s)) := by
  rw [← sub_nonpos, ent, ← avg_sub]
  calc
    _ ≤ ∑ s ∈ μ.supp, (q s - μ.weight s) := by
      apply sum_le_sum
      intro s hs
      dsimp only
      rw [smul_eq_mul, neg_sub_neg, ← Real.log_div (pos s hs).ne' (mem_supp.mp hs)]
      have hp := mem_supp_pos.mp hs
      refine (mul_le_mul_of_nonneg_left
        (Real.log_le_sub_one_of_pos (div_pos (pos s hs) hp)) hp.le).trans_eq ?_
      rw [mul_sub, mul_div_cancel₀ _ hp.ne', mul_one]
    _ ≤ 0 := by rwa [sum_sub_distrib, μ.total, sub_nonpos]

theorem cross_entropy (ν : Law Ω) (h : μ.supp ⊆ ν.supp) :
    μ.ent ≤ μ.avg (fun s => -Real.log (ν.weight s)) :=
  μ.gibbs _ (fun _ hs => mem_supp_pos.mp (h hs)) <|
    (sum_le_sum_of_subset_of_nonneg h (fun s _ _ => ν.nonneg s)).trans_eq ν.total

theorem H_id : μ.H id = μ.ent := congrArg ent μ.map_id

theorem ent_le_log_card : μ.ent ≤ Real.log #μ.supp := by
  classical
  refine (μ.cross_entropy (uniformOn μ.supp μ.nonempty) (by simp)).trans (μ.avg_le ?_)
  intro s hs
  rw [weight_uniformOn, ite_eq_left hs, Real.log_inv, neg_neg]

theorem ent_le_of_card {r : ℝ} (h : (#μ.supp : ℝ) ≤ Real.exp r) :
    μ.ent ≤ r :=
  μ.ent_le_log_card.trans ((Real.log_le_iff_le_exp
    (by exact_mod_cast card_pos.mpr μ.nonempty)).mpr h)

theorem H_le_log_card : μ.H X ≤ Real.log #(μ.map X).supp := (μ.map X).ent_le_log_card

theorem H_le_of_card {r : ℝ} (h : (#(μ.map X).supp : ℝ) ≤ Real.exp r) :
    μ.H X ≤ r := (μ.map X).ent_le_of_card h

theorem supp_map_subset {t : Finset A} (h : ∀ s ∈ μ.supp, X s ∈ t) : (μ.map X).supp ⊆ t := by
  intro a ha
  obtain ⟨s,hs,rfl⟩ := mem_supp_map.mp ha
  exact h s hs

theorem H_le_log_card_of_mem (t : Finset A) (h : ∀ s ∈ μ.supp, X s ∈ t) :
    μ.H X ≤ Real.log #t :=
  (μ.H_le_log_card X).trans <| Real.log_le_log
    (by exact_mod_cast card_pos.mpr (μ.map X).nonempty)
    (by exact_mod_cast card_le_card (μ.supp_map_subset X h))

theorem H_le_of_mem {r : ℝ} (t : Finset A) (ht : (#t : ℝ) ≤ Real.exp r)
    (h : ∀ s ∈ μ.supp, X s ∈ t) : μ.H X ≤ r :=
  μ.H_le_of_card X ((Nat.cast_le.mpr (card_le_card (μ.supp_map_subset X h))).trans ht)

theorem H_const (a : A) : μ.H (fun _ => a) = 0 := by
  refine le_antisymm (μ.H_le_of_mem _ {a} (by simp) (fun _ _ => mem_singleton_self _)) (μ.H_nonneg _)

theorem ent_uniformOn (t : Finset A) (ht : t.Nonempty) :
    (uniformOn t ht).ent = Real.log #t := by
  classical
  refine (avg_congr ?_).trans ((uniformOn t ht).avg_const _)
  intro a ha
  rw [supp_uniformOn] at ha
  rw [weight_uniformOn, ite_eq_left ha, Real.log_inv, neg_neg]

theorem ent_uniform [Fintype A] [Nonempty A] : (uniform A).ent = Real.log (Fintype.card A) :=
  ent_uniformOn ..

/-! ## Conditional entropy -/

/-! ## Mutual information -/

/-! ## Extending by kernels -/

section Extend
variable (p : Ω → Law A)

/-- Joint law of a sample and a downstream draw. Marginalizing out the sample gives `bind`. -/
def addVar : Law (Ω × A) :=
  μ.bind fun s => (p s).map (Prod.mk s)

theorem avg_addVar {M : Type*} [AddCommMonoid M] [Module ℝ M] (f : Ω × A → M) :
    (μ.addVar p).avg f = μ.avg (fun s => (p s).avg (fun a => f (s,a))) := by
  simp [addVar]

theorem map_fst_addVar : (μ.addVar p).map Prod.fst = μ :=
  ext_avg fun _ => by simp [avg_addVar]

end Extend

/-! ## Products -/

theorem map_fst_prod (ν : Law A) : (μ.prod ν).map Prod.fst = μ :=
  μ.map_fst_addVar _

theorem map_snd_prod (ν : Law A) : (μ.prod ν).map Prod.snd = ν :=
  ext_avg fun _ => by simp [avg_prod]

end Law
end OAI.NumberTheory.Transcendence.MixedTate.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Rays
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq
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

theorem shift_neg (t : ℝ≥0) : l.shift (-(t:ℝ)) = l.neg.flow t := by
  rcases eq_or_ne t 0 with h|h
  · subst t; ext; simp
  · have ht : 0 < (t:ℝ) := NNReal.coe_pos.mpr (pos_iff_ne_zero.mpr h)
    rw [shift, ite_eq_right (by linarith), neg_neg, Real.toNNReal_coe]

@[simp] theorem dist_shift (t : ℝ) (x : X) :
    dist x (l.shift t x) = |t| * l.speed := by
  rcases signs t with ⟨s, rfl⟩|⟨s, rfl⟩
  · rw [shift_pos, Ray.dist_flow, pos_speed, abs_of_nonneg (by positivity)]
  · rw [shift_neg, Ray.dist_flow, neg_speed, abs_neg, abs_of_nonneg (by positivity)]

theorem lipschitz_shift (t : ℝ) : LipschitzWith 1 (l.shift t) := by
  unfold shift
  split <;> exact Ray.lipschitz_flow _ _

theorem pos_bus_shift_le (t : ℝ) (x : X) :
    l.pos.bus (l.shift t x) ≤ l.pos.bus x - t*l.speed^2 := by
  rcases signs t with ⟨s, rfl⟩|⟨s, rfl⟩
  · rw [shift_pos, Ray.bus_flow, pos_speed]
  · have h := l.pos.bus_sub_le (l.shift (-(s:ℝ)) x) x
    rw [dist_comm, dist_shift, abs_neg, abs_of_nonneg (by positivity), pos_speed] at h
    linear_combination h

theorem neg_bus_shift_le (t : ℝ) (x : X) :
    l.neg.bus (l.shift t x) ≤ l.neg.bus x + t*l.speed^2 := by
  rcases signs t with ⟨s, rfl⟩|⟨s, rfl⟩
  · have h := l.neg.bus_sub_le (l.shift s x) x
    rw [dist_comm, dist_shift, abs_of_nonneg (by positivity), neg_speed] at h
    linear_combination h
  · rw [shift_neg, Ray.bus_flow, neg_speed, neg_mul]
    exact le_rfl

variable {x y : X}

theorem shift_mem (hx : x ∈ l.parallel) (t : ℝ) : l.shift t x ∈ l.parallel := by
  simp only [parallel, Set.mem_ofPred_eq] at hx ⊢
  linarith [l.bus_add_nonneg (l.shift t x),
    l.neg_bus_shift_le t x, l.pos_bus_shift_le t x]

theorem bus_shift (hx : x ∈ l.parallel) (t : ℝ) :
    l.pos.bus (l.shift t x) = l.pos.bus x - t*l.speed^2 := by
  simp only [parallel, Set.mem_ofPred_eq] at hx
  linarith [l.bus_add_nonneg (l.shift t x),
    l.neg_bus_shift_le t x, l.pos_bus_shift_le t x]

theorem sq_le (hx : x ∈ l.parallel) (hy : y ∈ l.parallel) (t : ℝ) :
    dist (l.shift t x) y ^ 2 ≤
      dist x y ^ 2 + 2*t*(l.pos.bus y - l.pos.bus x) + (t*l.speed)^2 := by
  rcases signs t with ⟨s, rfl⟩|⟨s, rfl⟩
  · rw [shift_pos]
    exact Ray.evi _ _ _ _
  · rw [shift_neg]
    have h := l.neg.evi s x y
    rw [neg_speed] at h
    simp only [parallel, Set.mem_ofPred_eq] at hx hy
    linear_combination h + 2*(s:ℝ)*hy - 2*(s:ℝ)*hx

theorem shift_add (hx : x ∈ l.parallel) (s t : ℝ) :
    l.shift (s+t) x = l.shift t (l.shift s x) := by
  symm
  apply dist_le_zero.mp
  have h := l.sq_le (l.shift_mem hx s) (l.shift_mem hx (s+t)) t
  have h' := l.sq_le hx (l.shift_mem hx (s+t)) s
  rw [l.bus_shift hx, l.bus_shift hx] at h
  rw [dist_shift, mul_pow |s+t|, sq_abs, l.bus_shift hx] at h'
  refine le_of_sq_le_sq ?_ le_rfl
  linear_combination h + h'

theorem dist_shift_sq (hx : x ∈ l.parallel) (hy : y ∈ l.parallel) (t : ℝ) :
    dist (l.shift t x) y ^ 2 =
      dist x y ^ 2 + 2*t*(l.pos.bus y - l.pos.bus x) + (t*l.speed)^2 := by
  refine (l.sq_le hx hy t).antisymm ?_
  have h := l.sq_le (l.shift_mem hx t) hy (-t)
  rw [← l.shift_add hx, add_neg_cancel, shift_zero, l.bus_shift hx] at h
  linear_combination h

theorem dist_shift_shift (hx : x ∈ l.parallel) (hy : y ∈ l.parallel) (t : ℝ) :
    dist (l.shift t x) (l.shift t y) = dist x y := by
  apply le_antisymm
  · simpa using (l.lipschitz_shift t).dist_le_mul x y
  · simpa [← l.shift_add hx, ← l.shift_add hy] using
      (l.lipschitz_shift (-t)).dist_le_mul (l.shift t x) (l.shift t y)

@[simp] theorem shift_line (s t : ℝ) :
    l.shift t (l s) = l (s+t) := by
  apply dist_le_zero.mp
  refine le_of_sq_le_sq ?_ le_rfl
  rw [l.dist_shift_sq (l.mem_parallel _) (l.mem_parallel _), l.dist_eq, Real.dist_eq, mul_pow,
      sq_abs, pos_bus, pos_bus]
  exact le_of_eq (by ring)

@[fun_prop] theorem continuous_shift : Continuous (fun p : ℝ × X => l.shift p.1 p.2) := by
  unfold shift
  simp only [ite_apply]
  refine Continuous.if_le (by fun_prop) (by fun_prop) continuous_const continuous_fst ?_
  intro p h
  simp [← h]

end Line
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Geodesic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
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

/-- Product line. -/
def pack (r : Line (S a)) (s : Line (S b)) : Line (S (a ◇ b)) where
  path t := r t ⊠ s t
  speed := √(r.speed ^ 2 + s.speed ^ 2)
  dist_eq p q := by
    refine (sq_eq_sq₀ dist_nonneg (mul_nonneg dist_nonneg (Real.sqrt_nonneg _))).mp ?_
    rw [sq_pack, r.dist_eq, s.dist_eq, mul_pow, mul_pow, mul_pow,
      Real.sq_sqrt (by positivity), mul_add]

@[simp] theorem pack_apply (t : ℝ) : (r.pack s) t = r t ⊠ s t := rfl

@[simp] theorem pack_speed_sq : (r.pack s).speed ^ 2 = r.speed ^ 2 + s.speed ^ 2 :=
  Real.sq_sqrt (by positivity)

@[simp] theorem pack_pos : (r.pack s).pos = r.pos.pack s.pos := rfl
@[simp] theorem pack_neg : (r.pack s).neg = r.neg.pack s.neg := rfl

end CAT.Line

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Entropy
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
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

def unif (X : Type) [Alphabet X] : Law X :=
  letI := Fintype.ofFinite X
  Law.uniform X

variable [Alphabet X]

lemma unif_eq (X : Type) [Alphabet X] [i : Fintype X] :
    unif X = Law.uniform X := by
  have hi : i = @Fintype.ofFinite X (Alphabet.finite) := Subsingleton.elim _ _
  subst i
  rfl

@[simp]
lemma weight_unif (x : X) : (unif X).weight x = (Nat.card X : ℝ)⁻¹ := by
  let := Fintype.ofFinite X
  rw [unif_eq, Law.weight_uniform, Nat.card_eq_fintype_card]

@[simp] lemma mem_supp_unif (x : X) : x ∈ (unif X).supp := by
  let := Fintype.ofFinite X
  simp [unif_eq]

lemma unif_prod (X Y : Type) [Alphabet X] [Alphabet Y] :
    unif (X × Y) = (unif X).prod (unif Y) :=
  Law.ext fun x => by
    rw [Law.weight_prod, weight_unif, weight_unif, weight_unif, Nat.card_prod, Nat.cast_mul,
      mul_inv]

@[simp] lemma ent_unif (X : Type) [Alphabet X] :
    (unif X).ent = width X := by
  let := Fintype.ofFinite X
  rw [unif_eq, Law.ent_uniform, width, Nat.card_eq_fintype_card]

/-! ## Shannon entropy -/

/-- Shannon entropy of a wire statistic (natural log). -/
def shannon (f : X → Y) : ℝ :=
  (unif X).H f

lemma shannon_nonneg (f : X → Y) : 0 ≤ shannon f :=
  Law.H_nonneg _ _

@[simp] lemma shannon_const (X : Type) [Alphabet X] (y : Y) :
    shannon (fun _ : X => y) = 0 :=
  Law.H_const _ _

@[simp] lemma shannon_id (X : Type) [Alphabet X] :
    shannon (id : X → X) = width X :=
  (Law.H_id _).trans (ent_unif X)

lemma shannon_le_range (f : X → Y) :
    shannon f ≤ Real.log (Set.range f).ncard := by
  let := (Set.finite_range f).fintype
  rw [Set.ncard_eq_toFinset_card']
  exact Law.H_le_log_card_of_mem _ _ _ (by intro x _; simp)

@[simp] lemma shannon_fst (X Y : Type) [Alphabet X] [Alphabet Y] :
    shannon (Prod.fst : X × Y → X) = width X := by
  rw [shannon, unif_prod, Law.H, Law.map_fst_prod, ent_unif]

@[simp] lemma shannon_snd (X Y : Type) [Alphabet X] [Alphabet Y] :
    shannon (Prod.snd : X × Y → Y) = width Y := by
  rw [shannon, unif_prod, Law.H, Law.map_snd_prod, ent_unif]

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit CAT Filter
open scoped unitInterval Topology NNReal

structure StateSpace where
  S : Type → Type 1
  [metric : ∀ X, MetricSpace (S X)]
  [complete : ∀ X, CompleteSpace (S X)]
  [space : ∀ X, Space (S X)]
  [wSpace : ∀ X, WSpace (S X)]
  [disk : ∀ X, DiskSpace (S X)]
  [wires : Wires S]
  [rig : IsometricGates S]
  [nice : Nice S]
  [wet : PreservesInterpolation S]
  alphabet {X : Type} (x : S X) : Alphabet X
  anchor (X : Type) [Alphabet X] (t : ℝ) : S X
  dist_anchor_sq (X : Type) [Alphabet X] (s t : ℝ) :
    dist (anchor X s) (anchor X t) ^ 2 = (s - t) ^ 2 * width X
  anchor_prod (X Y : Type) [Alphabet X] [Alphabet Y] (t : ℝ) :
    anchor (X × Y) t = anchor X t ⊠ anchor Y t
  run_anchor {X Y : Type} [Alphabet X] [Alphabet Y] (e : X ≃ Y) (t : ℝ) :
    run e (anchor X t) = anchor Y t
  healthy {X : Type} [Alphabet X] (l : Line (S X)) :
    (∀ t, l t = anchor X t) → ∀ x, x ∈ l.parallel

  /-- Reading (only used for nonnegative time). -/
  read {X Y : Type} [Alphabet X] (f : X → Y) (t : ℝ) : S X
  dist_read_sq {X Y : Type} [Alphabet X] (f : X → Y) {s t : ℝ}
    (hs : 0 ≤ s) (ht : 0 ≤ t) :
    dist (read f s) (read f t) ^ 2 = (s - t) ^ 2 * shannon f
  read_zero {X Y : Type} [Alphabet X] (f : X → Y) : read f 0 = anchor X 0
  read_id (X : Type) [Alphabet X] {t : ℝ} (ht : 0 ≤ t) : read (@id X) t = anchor X t
  read_pair {X Y Z W : Type} [Alphabet X] [Alphabet Z] (f : X → Y) (g : Z → W)
    {t : ℝ} (ht : 0 ≤ t) :
    read (Prod.map f g) t = read f t ⊠ read g t
  run_read {X Y Z : Type} [Alphabet X] [Alphabet Y] (e : X ≃ Y) (f : X → Z)
    {t : ℝ} (ht : 0 ≤ t) :
    run e (read f t) = read (f ∘ e.symm) t
  dist_read_of_refines {X Y Z : Type} [Alphabet X] {f : X → Y} {g : X → Z}
    (h : Refines f g) {t : ℝ} (ht : 0 ≤ t) :
    dist (read f t) (read g t) ^ 2 = t ^ 2 * (shannon f - shannon g)

  /-- Flip (in the intended model, a pair shuffle on the first register).
  Approaching invariance under these isometries detects products. -/
  flipPair {X Y : Type} (n : ℕ) (x : S (X × Y)) : S (X × Y)
  isometry_flipPair {X Y : Type} (n : ℕ) : Isometry (flipPair (X := X) (Y := Y) n)
  wMap_flipPair {X Y : Type} (n : ℕ) : WMap (flipPair (X := X) (Y := Y) n)
  flipPair_pack {X Y Z W : Type} (n : ℕ) (x : S (X × Y)) (z : S (Z × W)) :
    flipPair n (run (Equiv.prodProdProdComm ..) (x ⊠ z)) =
      run (Equiv.prodProdProdComm ..) (flipPair n x ⊠ flipPair n z)
  tendsto_flipPair_iff {X Y : Type} (x : S (X × Y)) :
    Tendsto (fun n => flipPair n x) atTop (𝓝 x) ↔ ∃ a : S X, ∃ b : S Y, x = a ⊠ b

instance instCoeFunStateSpaceForallType : CoeFun StateSpace (fun _ => Type → Type 1) := ⟨StateSpace.S⟩

namespace StateSpace

attribute [instance] StateSpace.metric StateSpace.complete StateSpace.space StateSpace.wSpace StateSpace.disk StateSpace.wires
  StateSpace.rig StateSpace.nice StateSpace.wet

variable (A : StateSpace) {X Y : Type}

def anchorLine (X : Type) [Alphabet X] : Line (A X) where
  path := A.anchor X
  speed := √(width X)
  dist_eq s t := by
    refine (sq_eq_sq₀ dist_nonneg (mul_nonneg dist_nonneg (Real.sqrt_nonneg _))).mp ?_
    rw [A.dist_anchor_sq, mul_pow, Real.dist_eq, sq_abs, Real.sq_sqrt (width_nonneg _)]

@[simp] theorem anchorLine_apply (X : Type) [Alphabet X] (t : ℝ) :
    A.anchorLine X t = A.anchor X t := rfl

@[simp] theorem anchorLine_speed (X : Type) [Alphabet X] :
    (A.anchorLine X).speed = √(width X) := rfl

theorem anchorLine_prod (X Y : Type) [Alphabet X] [Alphabet Y] :
    A.anchorLine (X × Y) = (A.anchorLine X).pack (A.anchorLine Y) :=
  Line.ext (A.anchor_prod X Y)

theorem anchorLine_map [Alphabet X] [Alphabet Y] (e : X ≃ Y) :
    (A.anchorLine X).map (isometry_run e) = A.anchorLine Y :=
  Line.ext (A.run_anchor e)

@[fun_prop] theorem continuous_anchor (X : Type) [Alphabet X] :
    Continuous (A.anchor X) := (A.anchorLine X).continuous

theorem parallel [Alphabet X] (x : A X) : x ∈ (A.anchorLine X).parallel :=
  A.healthy _ (fun _ => rfl) x

/-! ## Shift and length -/

def length (x : A X) : ℝ :=
  letI := A.alphabet x;
  -(A.anchorLine X).pos.bus x

def shift (x : A X) (t : ℝ) : A X :=
  letI := A.alphabet x
  (A.anchorLine X).shift t x

theorem length_def [Alphabet X] (x : A X) :
    A.length x = -(A.anchorLine X).pos.bus x := rfl

theorem length_neg [Alphabet X] (x : A X) :
    A.length x = (A.anchorLine X).neg.bus x := by
  rw [length_def]
  have h : (A.anchorLine X).pos.bus x + (A.anchorLine X).neg.bus x = 0 := A.parallel x
  linarith

@[simp] theorem length_anchor (X : Type) [Alphabet X] (t : ℝ) :
    A.length (A.anchor X t) = t * width X := by
  rw [length_neg, ← anchorLine_apply, Line.neg_bus, anchorLine_speed, Real.sq_sqrt (width_nonneg _)]

@[simp] theorem length_pack (x : A X) (y : A Y) :
    A.length (x ⊠ y) = A.length x + A.length y := by
  let := A.alphabet x
  let := A.alphabet y
  rw [length_neg, length_neg, length_neg, anchorLine_prod, Line.pack_neg, Ray.bus_pack]

@[simp] theorem length_run (e : X ≃ Y) (x : A X) : A.length (run e x) = A.length x := by
  let := A.alphabet x
  let := A.alphabet (run e x)
  rw [length_neg, length_neg, ← A.anchorLine_map e]
  exact Ray.bus_map (A.anchorLine X).neg (isometry_run e) x

@[simp] theorem length_chord (x y : A X) (t : I) :
    A.length (chord x y t) = (1 - (t : ℝ)) * A.length x + t * A.length y := by
  let := A.alphabet x
  apply le_antisymm
  · rw [length_neg, length_neg, length_neg]
    exact (A.anchorLine X).neg.bus_chord x y t
  · rw [length_def, length_def, length_def]
    linear_combination (A.anchorLine X).pos.bus_chord x y t

theorem shift_def [Alphabet X] (x : A X) (t : ℝ) :
    A.shift x t = (A.anchorLine X).shift t x := rfl

@[simp] theorem shift_zero (x : A X) : A.shift x 0 = x :=
  letI := A.alphabet x
  (A.anchorLine X).shift_zero x

@[simp] theorem shift_shift (x : A X) (s t : ℝ) : A.shift (A.shift x s) t = A.shift x (s + t) :=
  letI := A.alphabet x
  ((A.anchorLine X).shift_add (A.parallel x) s t).symm

@[simp] theorem shift_anchor (X : Type) [Alphabet X] (s t : ℝ) :
    A.shift (A.anchor X s) t = A.anchor X (s + t) :=
  (A.anchorLine X).shift_line s t

@[simp] theorem length_shift (x : A X) (t : ℝ) :
    A.length (A.shift x t) = A.length x + t * width X := by
  let := A.alphabet x
  rw [length_def, length_def, shift_def, Line.bus_shift _ (A.parallel x), anchorLine_speed,
    Real.sq_sqrt (width_nonneg _)]
  ring

@[simp] theorem dist_shift_shift (x y : A X) (t : ℝ) :
    dist (A.shift x t) (A.shift y t) = dist x y :=
  letI := A.alphabet x
  (A.anchorLine X).dist_shift_shift (A.parallel x) (A.parallel y) t

@[fun_prop] theorem continuous_shift :
    Continuous (fun p : A X × ℝ => A.shift p.1 p.2) := by
  refine continuous_iff_continuousAt.mpr fun p => ?_
  let := A.alphabet p.1
  exact ((A.anchorLine X).continuous_shift.comp continuous_swap).continuousAt

/-! ## Reading rays -/

section
variable [Alphabet X]

def readRay (f : X → Y) : Ray (A X) where
  path t := A.read f t
  speed := √(shannon f)
  dist_eq s t := by
    refine (sq_eq_sq₀ dist_nonneg (mul_nonneg dist_nonneg (Real.sqrt_nonneg _))).mp ?_
    rw [A.dist_read_sq f (s := (s : ℝ)) (t := (t : ℝ)) s.2 t.2, mul_pow, NNReal.dist_eq, sq_abs,
      Real.sq_sqrt (shannon_nonneg f)]

@[simp] theorem readRay_speed (f : X → Y) : (A.readRay f).speed = √(shannon f) := rfl

@[simp] theorem readRay_apply (f : X → Y) (t : ℝ≥0) : A.readRay f t = A.read f t := rfl

attribute [simp] read_zero

end

end StateSpace
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Laws
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk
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

section

variable {A : StateSpace} {X Y : Type}

/-- Entropy $h_x(f)$ is the Busemann function for reading $f$.
Its sign is opposite to length in the case of total reading. -/
def entropy (x : A X) (f : X → Y) : ℝ :=
  letI := A.alphabet x
  (A.readRay f).bus x

end

class Reading : Prop where
  entropy_congr {A : StateSpace} {X Y Z : Type} (x : A X) {f : X → Y} {g : X → Z}
      (h : Refines f g) (h' : Refines g f) :
      entropy x f = entropy x g
  entropy_id {A : StateSpace} {X : Type} (x : A X) :
      entropy x id = - A.length x
  entropy_const {A : StateSpace} {X Y : Type} (x : A X) (c : Y) :
      entropy x (fun _ => c) = 0
  entropy_anchor (A : StateSpace) {X Y : Type} [Alphabet X] (s : ℝ) (f : X → Y) :
      entropy (A.anchor X s) f = -s * shannon f
  lipschitz_entropy {A : StateSpace} {X Y : Type} [Alphabet X] (f : X → Y) :
      LipschitzWith ⟨√(shannon f), Real.sqrt_nonneg _⟩ (fun x : A X => entropy x f)
  continuous_entropy {A : StateSpace} {X Y : Type} (f : X → Y) :
      Continuous (fun x : A X => entropy x f)
  entropy_shift {A : StateSpace} {X Y : Type} [Alphabet X] (x : A X) (s : ℝ) (f : X → Y) :
      entropy (A.shift x s) f = entropy x f - s * shannon f
  entropy_chord {A : StateSpace} {X Y : Type} (x y : A X) (t : I) (f : X → Y) :
      entropy (chord x y t) f ≤ (1 - t : ℝ) * entropy x f + t * entropy y f
  entropy_wCenter {A : StateSpace} {X Y : Type} (x : C(Circle,A X)) (f : X → Y) :
      entropy (wCenter x) f ≤ ∫ z, entropy (x z) f ∂circleMeasure
  entropy_pack {A : StateSpace} {X Y Z W : Type} (x : A X) (y : A Y) (f : X → Z) (g : Y → W) :
      entropy (x ⊠ y) (Prod.map f g) = entropy x f + entropy y g
  entropy_pack_left {A : StateSpace} {X Y Z : Type} (x : A X) (y : A Y) (f : X → Z) :
      entropy (x ⊠ y) (fun p => f p.1) = entropy x f
  entropy_pack_right {A : StateSpace} {X Y Z : Type} (x : A X) (y : A Y) (f : Y → Z) :
      entropy (x ⊠ y) (fun p => f p.2) = entropy y f
  entropy_run {A : StateSpace} {X Y Z : Type} (e : X ≃ Y) (x : A X) (f : Y → Z) :
      entropy (run e x) f = entropy x (fun z => f (e z))
  entropy_refines_lip {A : StateSpace} {X Y Z : Type} [Alphabet X]
      {f : X → Y} {g : X → Z} (h : Refines f g) (x y : A X) :
      entropy x f - entropy x g ≤ entropy y f - entropy y g +
      √(shannon f - shannon g) * dist x y
  entropy_pair_le {A : StateSpace} {X Y Z W : Type} (x : A X) (e : X ≃ (Y × Z) × W) :
      entropy x (fun p => (e p).1) ≤
      entropy x (fun p => (e p).1.1) + entropy x (fun p => (e p).1.2)
  entropy_total_le {A : StateSpace} {X Y Z W : Type} (x : A X) (e : X ≃ (Y × Z) × W) :
      entropy x (fun p => (e p).2) - A.length x ≤
      entropy x (fun p => ((e p).1.1, (e p).2)) +
        entropy x (fun p => ((e p).1.2, (e p).2))
  entropy_axes {A : StateSpace} {X Q K : Type} (x : A X) (e : X ≃ Q × K) :
      - A.length x ≤ entropy x (fun p => (e p).1) + entropy x (fun p => (e p).2)
  dist_shift_left {A : StateSpace} {X Y : Type}
      (z : A (X × Y)) (x : A X) (y : A Y) {s : ℝ} (hs : 0 ≤ s) :
      dist z (A.shift x s ⊠ y) ^ 2 ≤ dist z (x ⊠ y) ^ 2 +
      2 * s * (entropy z Prod.fst + A.length x) + s ^ 2 * width X
  dist_shift_right {A : StateSpace} {X Y : Type}
      (z : A (X × Y)) (x : A X) (y : A Y) {s : ℝ} (hs : 0 ≤ s) :
      dist z (x ⊠ A.shift y s) ^ 2 ≤ dist z (x ⊠ y) ^ 2 +
      2 * s * (entropy z Prod.snd + A.length y) + s ^ 2 * width Y

export Reading (
  entropy_congr entropy_id entropy_const entropy_anchor lipschitz_entropy continuous_entropy
  entropy_shift entropy_chord entropy_wCenter entropy_pack entropy_pack_left entropy_pack_right
  entropy_run entropy_refines_lip entropy_pair_le entropy_total_le entropy_axes dist_shift_left
  dist_shift_right)

/-! ## Shear defects -/

section

variable {A : StateSpace} {X Y : Type} [AddCommGroup Y]

/-- Defect: by the entropy of the sheared reading. -/
def defect (f : X → Y) (x : A X) (y : A Y) : ℝ :=
  entropy (x ⊠ y) (fun p => p.2 - f p.1) + A.length y

/-- Identity defect; argument order **target**, then **source**. -/
def D (target source : A Y) : ℝ := defect id source target

/-- Distance moved by shear (un-squared). -/
def displacement (f : X → Y) (x : A X) (y : A Y) : ℝ :=
  dist (run (shear f) (x ⊠ y)) (x ⊠ y)

end

class DefectLaw : Prop where
  defect_nonneg {A : StateSpace} {X Y : Type} [AddCommGroup Y] (f : X → Y) (x : A X) (y : A Y) :
      0 ≤ defect f x y
  defect_zero {A : StateSpace} {X Y : Type} [AddCommGroup Y] (x : A X) (y : A Y) :
      defect (fun _ => 0) x y = 0
  defect_eq_zero {A : StateSpace} {X Y : Type} [AddCommGroup Y] (f : X → Y) (x : A X) (y : A Y)
      (h : run (shear f) (x ⊠ y) = x ⊠ y) :
      defect f x y = 0
  defect_shift {A : StateSpace} {X Y : Type} [AddCommGroup Y] (f : X → Y) (x : A X) (y : A Y) (s : ℝ) :
      defect f (A.shift x s) (A.shift y s) = defect f x y
  D_sub {A : StateSpace} {X : Type} [AddCommGroup X] (x y : A X) :
      D x y - D y x = A.length x - A.length y
  continuous_defect {A : StateSpace} {X Y : Type} [AddCommGroup Y] (f : X → Y) :
      Continuous (fun p : A X × A Y => defect f p.1 p.2)
  defect_chord {A : StateSpace} {X Y : Type} [AddCommGroup Y]
      (f : X → Y) (x x' : A X) (y y' : A Y) (t : I) :
      defect f (chord x x' t) (chord y y' t) ≤
      (1 - t : ℝ) * defect f x y + t * defect f x' y'
  defect_wCenter {A : StateSpace} {X Y : Type} [AddCommGroup Y]
      (f : X → Y) (x : C(Circle,A X)) (y : C(Circle,A Y)) :
      defect f (wCenter x) (wCenter y) ≤ ∫ z, defect f (x z) (y z) ∂circleMeasure
  defect_run {A : StateSpace} {X Y Z : Type} [AddCommGroup Y]
      (e : X ≃ Z) (x : A X) (y : A Y) (f : Z → Y) :
      defect f (run e x) y = defect (fun p => f (e p)) x y
  defect_run_target {A : StateSpace} {X Y Z : Type} [AddCommGroup Y] [AddCommGroup Z]
      (e : Y ≃+ Z) (x : A X) (y : A Y) (f : X → Z) :
      defect f x (run e.toEquiv y) = defect (fun p => e.symm (f p)) x y
  defect_pack {A : StateSpace} {X Y Z W : Type} [AddCommGroup Z] [AddCommGroup W]
      (f : X → Z) (g : Y → W) (x : A X) (y : A Y) (z : A Z) (w : A W) :
      defect (Prod.map f g) (x ⊠ y) (z ⊠ w) = defect f x z + defect g y w
  defect_pack_src {A : StateSpace} {X Y Z : Type} [AddCommGroup Z]
      (f : X → Z) (x : A X) (y : A Y) (z : A Z) :
      defect (fun p => f p.1) (x ⊠ y) z = defect f x z
  defect_pack_tgt {A : StateSpace} {X Y Z : Type} [AddCommGroup Y] [AddCommGroup Z]
      (f : X → Y) (x : A X) (y : A Y) (z : A Z) :
      defect (fun p => (f p, 0)) x (y ⊠ z) = defect f x y
  defect_row {A : StateSpace} {X Y Z : Type} [AddCommGroup Z]
      (f : X → Z) (g : Y → Z) (x : A X) (y : A Y) (z : A Z) :
      defect (fun p => f p.1 + g p.2) (x ⊠ y) z ≤ defect f x z + defect g y z
  defect_col {A : StateSpace} {X Y Z : Type} [AddCommGroup Y] [AddCommGroup Z]
      (f : X → Y) (g : X → Z) (x : A X) (y : A Y) (z : A Z) :
      defect (fun p => (f p,g p)) x (y ⊠ z) ≤ defect f x y + defect g x z
  entropy_key {A : StateSpace} {X Q K Y : Type} [AddCommGroup Y]
      (x : A X) (y : A Y) (e : X ≃ Q × K) (f : X → Y) (g : Y → Equiv.Perm Q) :
      entropy x (fun p => (e p).1) ≤
      entropy (x ⊠ y) (fun p => g (p.2 - f p.1) (e p.1).1) + defect f x y
  defect_triangle {A : StateSpace} {X Y Z : Type} [AddCommGroup Y] [AddCommGroup Z]
      (f : X → Y) (g : Y → Z) (h : X → Z)
      (x : A X) (y : A Y) (z : A Z) :
      defect h x z ≤ defect f x y +
      defect (fun p => h p.1 + g (p.2 - f p.1)) (x ⊠ y) z
  defect_comp {A : StateSpace} {X Y Z : Type} [AddCommGroup Y] [AddCommGroup Z]
      (f : X → Y) (g : Y →+ Z) (x : A X) (y : A Y) (z : A Z) :
      defect (fun p => g (f p)) x z ≤ defect f x y + defect g y z
  defect_add {A : StateSpace} {X Y : Type} [AddCommGroup Y] (f g : X → Y) (x : A X) (y z : A Y) :
      defect (fun p => f p + g p) x y ≤ defect f x y + defect g x z + D y z

export DefectLaw (
  defect_nonneg defect_zero defect_eq_zero defect_shift D_sub continuous_defect defect_chord
  defect_wCenter defect_run defect_run_target defect_pack defect_pack_src defect_pack_tgt
  defect_row defect_col entropy_key defect_triangle defect_comp defect_add)

/-! ## Caps and shear test -/

section

variable {A : StateSpace} {X : Type}

/-- Lower cap $l$: controls arbitrary permutations of fresh labels at temperature $l$. -/
def Lower (l : ℝ) (x : A X) : Prop :=
  ∀ {Y : Type} [Alphabet Y] (f : X → Equiv.Perm Y),
    run (byKey f) (x ⊠ A.anchor Y l) = x ⊠ A.anchor Y l

variable [AddCommGroup X]

/-- Upper cap $u$: allows translations controlled by fresh labels at temperature $u$. -/
def Upper (u : ℝ) (x : A X) : Prop :=
  ∀ {Y : Type} [Alphabet Y] (f : Y → X),
    run (shear f) (A.anchor Y u ⊠ x) = A.anchor Y u ⊠ x

structure Caps (l u : ℝ) (x : A X) : Prop where
  ordered : l ≤ u
  lower : Lower l x
  upper : Upper u x

end

class ControlLaw : Prop where
  Lower_mono {A : StateSpace} {X : Type} {l k : ℝ} {x : A X} (h : Lower l x) (hk : k ≤ l) :
      Lower k x
  Upper_mono {A : StateSpace} {X : Type} [AddCommGroup X]
      {u k : ℝ} {x : A X} (h : Upper u x) (hk : u ≤ k) :
      Upper k x
  Caps_mono {A : StateSpace} {X : Type} [AddCommGroup X]
      {l u l' u' : ℝ} {x : A X} (h : Caps l u x) (hl : l' ≤ l) (hu : u ≤ u') :
      Caps l' u' x
  lower_pack {A : StateSpace} {X Y : Type} (l : ℝ) (x : A X) (y : A Y) :
      Lower l (x ⊠ y) ↔ Lower l x ∧ Lower l y
  isClosed_lower {A : StateSpace} {X : Type} (t : ℝ) :
      IsClosed {x : A X | Lower t x}
  Lower_pack {A : StateSpace} {X Y : Type}
      {t : ℝ} {x : A X} {y : A Y} (hx : Lower t x) (hy : Lower t y) :
      Lower t (x ⊠ y)
  Lower_run {A : StateSpace} {X Y : Type} {t : ℝ} {x : A X} (hx : Lower t x) (e : X ≃ Y) :
      Lower t (run e x)
  Lower_shift {A : StateSpace} {X : Type} {t : ℝ} {x : A X} (hx : Lower t x) (s : ℝ) :
      Lower (t+s) (A.shift x s)
  upper_pack {A : StateSpace} {X Y : Type} [AddCommGroup X] [AddCommGroup Y]
      (t : ℝ) (x : A X) (y : A Y) :
      Upper t (x ⊠ y) ↔ Upper t x ∧ Upper t y
  isClosed_upper {A : StateSpace} {X : Type} [AddCommGroup X] (t : ℝ) :
      IsClosed {x : A X | Upper t x}
  Upper_pack {A : StateSpace} {X Y : Type} [AddCommGroup X] [AddCommGroup Y]
      {t : ℝ} {x : A X} {y : A Y} (hx : Upper t x) (hy : Upper t y) :
      Upper t (x ⊠ y)
  Upper_run {A : StateSpace} {X Y : Type} [AddCommGroup X] [AddCommGroup Y]
      {t : ℝ} {x : A X} (hx : Upper t x) (e : X ≃+ Y) :
      Upper t (run e.toEquiv x)
  Upper_shift {A : StateSpace} {X : Type} [AddCommGroup X] {t : ℝ} {x : A X} (hx : Upper t x) (s : ℝ) :
      Upper (t+s) (A.shift x s)
  caps_pack {A : StateSpace} {X Y : Type} [AddCommGroup X] [AddCommGroup Y]
      (l u : ℝ) (x : A X) (y : A Y) :
      Caps l u (x ⊠ y) ↔ Caps l u x ∧ Caps l u y
  isClosed_caps {A : StateSpace} {X : Type} [AddCommGroup X] (l u : ℝ) :
      IsClosed {x : A X | Caps l u x}
  Caps_pack {A : StateSpace} {X Y : Type} [AddCommGroup X] [AddCommGroup Y]
      {l u : ℝ} {x : A X} {y : A Y} (hx : Caps l u x) (hy : Caps l u y) :
      Caps l u (x ⊠ y)
  Caps_run {A : StateSpace} {X Y : Type} [AddCommGroup X] [AddCommGroup Y]
      {l u : ℝ} {x : A X} (hx : Caps l u x) (e : X ≃+ Y) :
      Caps l u (run e.toEquiv x)
  Caps_shift {A : StateSpace} {X : Type} [AddCommGroup X]
      {l u : ℝ} {x : A X} (hx : Caps l u x) (s : ℝ) :
      Caps (l+s) (u+s) (A.shift x s)
  Lower_chord {A : StateSpace} {X : Type} {v : ℝ} {x y : A X}
      (hx : Lower v x) (hy : Lower v y) (t : I) :
      Lower v (chord x y t)
  lower_wCenter {A : StateSpace} {X : Type} {v : ℝ} (x : C(Circle,A X))
      (hx : ∀ z, Lower v (x z)) :
      Lower v (wCenter x)
  Upper_chord {A : StateSpace} {X : Type} [AddCommGroup X] {v : ℝ} {x y : A X}
      (hx : Upper v x) (hy : Upper v y) (t : I) :
      Upper v (chord x y t)
  upper_wCenter {A : StateSpace} {X : Type} [AddCommGroup X] {v : ℝ} (x : C(Circle,A X))
      (hx : ∀ z, Upper v (x z)) :
      Upper v (wCenter x)
  Caps_chord {A : StateSpace} {X : Type} [AddCommGroup X] {l u : ℝ} {x y : A X}
      (hx : Caps l u x) (hy : Caps l u y) (t : I) :
      Caps l u (chord x y t)
  caps_wCenter {A : StateSpace} {X : Type} [AddCommGroup X] {l u : ℝ} (x : C(Circle,A X))
      (hx : ∀ z, Caps l u (x z)) :
      Caps l u (wCenter x)
  lower_iff {A : StateSpace} {X : Type} [AddCommGroup X] [Alphabet X] (l : ℝ) (x : A X) :
      Lower l x ↔ run (shear id) (x ⊠ A.anchor X l) = x ⊠ A.anchor X l
  upper_iff {A : StateSpace} {X : Type} [AddCommGroup X] [Alphabet X] (u : ℝ) (x : A X) :
      Upper u x ↔ run (shear id) (A.anchor X u ⊠ x) = A.anchor X u ⊠ x
  lower_anchor (A : StateSpace) {X : Type} [Alphabet X] (t : ℝ) :
      Lower t (A.anchor X t)
  upper_anchor (A : StateSpace) {X : Type} [AddCommGroup X] [Alphabet X] (t : ℝ) :
      Upper t (A.anchor X t)
  caps_anchor (A : StateSpace) {X : Type} [AddCommGroup X] [Alphabet X]
      {l u t : ℝ} (hl : l ≤ t) (hu : t ≤ u) :
      Caps l u (A.anchor X t)
  lower_read (A : StateSpace) {X Y : Type} [Alphabet X] (f : X → Y) {t : ℝ} (ht : 0 ≤ t) :
      Lower 0 (A.read f t)
  Lower_le_length {A : StateSpace} {X : Type} {l : ℝ} {x : A X} (h : Lower l x) :
      l * width X ≤ A.length x
  Upper_length_le {A : StateSpace} {X : Type} [AddCommGroup X] {u : ℝ} {x : A X} (h : Upper u x) :
      A.length x ≤ u * width X
  displacement_sq_le {A : StateSpace} {X Y : Type} [AddCommGroup Y]
      (f : X → Y) {l u : ℝ} {x : A X} {y : A Y}
      (hx : Lower l x) (hy : Upper u y) (hl : l ≤ u) :
      displacement f x y ^ 2 ≤ 2 * (u-l) * defect f x y
  fix_shear {A : StateSpace} {X Y : Type} [AddCommGroup Y] (f : X → Y) {l : ℝ} {x : A X} {y : A Y}
      (hx : Lower l x) (hy : Upper l y) :
      run (shear f) (x ⊠ y) = x ⊠ y
  defect_eq_zero_of_caps {A : StateSpace} {X Y : Type} [AddCommGroup Y]
      (f : X → Y) {l : ℝ} {x : A X} {y : A Y}
      (hx : Lower l x) (hy : Upper l y) :
      defect f x y = 0
  defect_le {A : StateSpace} {X Y : Type} [Alphabet X] [AddCommGroup Y]
      (f : X → Y) {l u : ℝ} {x : A X} {y : A Y}
      (hx : Lower l x) (hy : Upper u y) (hl : l ≤ u) :
      defect f x y ≤ 8 * (u-l) * shannon f
  defect_le_perturb {A : StateSpace} {X Y : Type} [Alphabet X] [AddCommGroup Y]
      (f g : X → Y) {l u : ℝ} {x : A X} {y : A Y}
      (hx : Lower l x) (hy : Upper u y) (hl : l ≤ u) :
      defect f x y ≤ defect g x y + 8 * (u-l) * shannon (fun p => f p - g p)
  D_anchor (A : StateSpace) {X : Type} [AddCommGroup X] [Alphabet X] (t s : ℝ) :
      D (A.anchor X t) (A.anchor X s) = width X * max (t-s) 0
  Caps_eq_anchor {A : StateSpace} {X : Type} [AddCommGroup X] [Alphabet X]
      {l : ℝ} {x : A X} (h : Caps l l x) :
      x = A.anchor X l
  entropy_le_perturb {A : StateSpace} {X K Y : Type} [Alphabet X] [AddCommGroup Y] [Alphabet Y]
      (e : X × Y ≃ Y × K) (f : X → Y)
      {l u : ℝ} {x : A X} {y : A Y} (hx : Lower l x) (hy : Caps l u y) :
      entropy (x ⊠ y) (fun p => (e p).1) ≤
      entropy (x ⊠ y) (fun p => p.2 - f p.1) +
        8 * (u-l) * shannon (fun p => (e p).1 - (p.2 - f p.1))
  dist_le_displacement {A : StateSpace} {X : Type} [AddCommGroup X] (x y : A X) :
      dist x y ≤ 2 * displacement id x y + displacement id y x
  Caps_dist_lower {A : StateSpace} {X : Type} [AddCommGroup X] [Alphabet X]
      {x : A X} {l u : ℝ} (hx : Caps l u x) :
      dist x (A.anchor X l) ^ 2 ≤ (u-l) * (A.length x - l * width X)
  Caps_dist_upper {A : StateSpace} {X : Type} [AddCommGroup X] [Alphabet X]
      {x : A X} {l u : ℝ} (hx : Caps l u x) :
      dist x (A.anchor X u) ^ 2 ≤ (u-l) * (u * width X - A.length x)
  displacement_neg {A : StateSpace} {X Y : Type} [AddCommGroup Y] (f : X → Y) (x : A X) (y : A Y) :
      displacement (fun p => - f p) x y = displacement f x y

export ControlLaw (
  lower_pack isClosed_lower upper_pack isClosed_upper caps_pack isClosed_caps lower_wCenter
  upper_wCenter caps_wCenter lower_iff upper_iff lower_anchor upper_anchor caps_anchor
  lower_read displacement_sq_le fix_shear defect_eq_zero_of_caps defect_le defect_le_perturb
  D_anchor entropy_le_perturb dist_le_displacement displacement_neg)

alias Caps.mono := ControlLaw.Caps_mono
alias Lower.pack := ControlLaw.Lower_pack
alias Caps.pack := ControlLaw.Caps_pack
alias Caps.run := ControlLaw.Caps_run
alias Caps.shift := ControlLaw.Caps_shift
alias Caps.chord := ControlLaw.Caps_chord

/-! ## Splitting -/

section
variable {A : StateSpace} {Q K : Type}

/-- Both sides of a register split are themselves registers. -/
lemma alphabets (x : A (Q × K)) : Alphabet Q ∧ Alphabet K :=
  letI := A.alphabet x
  ⟨Alphabet.of_dvd (Y := Q × K) (by rw [Nat.card_prod]; exact dvd_mul_right ..),
   Alphabet.of_dvd (Y := Q × K) (by rw [Nat.card_prod]; exact dvd_mul_left ..)⟩

/-- Components of the projection onto products. -/
def splitPair (x : A (Q × K)) : A Q × A K := by
  classical
  letI := (alphabets x).1
  letI := (alphabets x).2
  exact if h : ∃ p : A Q × A K, ∀ (q : A Q) (k : A K),
      dist x (p.1 ⊠ p.2) ≤ dist x (q ⊠ k)
    then h.choose else (A.anchor Q 0, A.anchor K 0)

def splitQ (x : A (Q × K)) : A Q := (splitPair x).1

def splitK (x : A (Q × K)) : A K := (splitPair x).2

def splitState (x : A (Q × K)) : A (Q × K) :=
  splitQ x ⊠ splitK x

end

class SplitLaw : Prop where
  split_proj {A : StateSpace} {Q K : Type} (x : A (Q × K)) (q : A Q) (k : A K) :
      dist x (splitState x) ^ 2 + dist (splitState x) (q ⊠ k) ^ 2 ≤ dist x (q ⊠ k) ^ 2
  dist_split {A : StateSpace} {Q K : Type} (x y : A (Q × K)) :
      dist (splitState x) (splitState y) ≤ dist x y
  split_pack {A : StateSpace} {Q K : Type} (q : A Q) (k : A K) :
      splitState (q ⊠ k) = q ⊠ k
  split_length {A : StateSpace} {Q K : Type} (x : A (Q × K)) :
      A.length (splitState x) = A.length x
  split_shift {A : StateSpace} {Q K : Type} (x : A (Q × K)) (t : ℝ) :
      splitState (A.shift x t) = A.shift (splitState x) t
  split_run {A : StateSpace} {Q K R L : Type} (x : A (Q × K)) (e : Q ≃ R) (d : K ≃ L) :
      splitState (run (e.prodCongr d) x) = run (e.prodCongr d) (splitState x)
  split_tensor {A : StateSpace} {Q K R L : Type} (x : A (Q × K)) (y : A (R × L)) :
      splitState (run (Equiv.prodProdProdComm ..) (x ⊠ y)) =
      run (Equiv.prodProdProdComm ..) (splitState x ⊠ splitState y)
  split_swap {A : StateSpace} {Q K : Type} (x : A (Q × K)) :
      splitState (run (Equiv.prodComm ..) x) = run (Equiv.prodComm ..) (splitState x)
  split_preserves {A : StateSpace} {Q K : Type}
      {s : Set (A (Q × K))} (hc : IsClosed s) (hg : Geoconvex s)
      (hf : ∀ n, Set.MapsTo (A.flipPair n) s s) :
      Set.MapsTo splitState s s

export SplitLaw (
  split_proj dist_split split_pack split_length split_shift split_run split_tensor split_swap
  split_preserves)

/-! ## Grading -/

section
variable {A : StateSpace} {X Q K : Type}

/-- Asymptotic translation towards quotient reading. -/
def raise (s : ℝ≥0) (x : A (Q × K)) : A (Q × K) :=
  letI := A.alphabet x
  (A.readRay Prod.fst).flow s x

/-- Finite-time grading circuit. -/
def gradeStep (s : ℝ≥0) (x : A (Q × K)) : A (Q × K) :=
  A.shift (splitQ (raise s x)) (-s) ⊠ splitK (raise s x)

/-- Infinite-time grading circuit. -/
def grade (x : A (Q × K)) : A (Q × K) :=
  letI : Nonempty (A (Q × K)) := ⟨x⟩
  limUnder atTop (fun s => gradeStep s x)

/-- Quotient output in chart $e$. -/
def gradeQuotient (e : X ≃ Q × K) (x : A X) : A Q :=
  splitQ (grade (run e x))

/-- Kernel output in chart $e$. -/
def gradeKernel (e : X ≃ Q × K) (x : A X) : A K :=
  splitK (grade (run e x))

end

class GradeLaw : Prop where
  tendsto_grade {A : StateSpace} {Q K : Type} (x : A (Q × K)) :
      Tendsto (fun s => gradeStep s x) atTop (𝓝 (grade x))
  grade_pack {A : StateSpace} {X Q K : Type} (e : X ≃ Q × K) (x : A X) :
      grade (run e x) = gradeQuotient e x ⊠ gradeKernel e x
  grade_length {A : StateSpace} {X Q K : Type} (e : X ≃ Q × K) (x : A X) :
      A.length (gradeQuotient e x) + A.length (gradeKernel e x) = A.length x
  gradeQuotient_length {A : StateSpace} {X Q K : Type} (e : X ≃ Q × K) (x : A X) :
      A.length (gradeQuotient e x) = - entropy x (fun p => (e p).1)
  dist_grade {A : StateSpace} {X Q K : Type} (e : X ≃ Q × K) (x y : A X) :
      dist (gradeQuotient e x) (gradeQuotient e y) ^ 2 + dist (gradeKernel e x) (gradeKernel e y) ^ 2 ≤ dist x y ^ 2
  gradeQuotient_allQ {A : StateSpace} {X : Type} (x : A X) :
      gradeQuotient (allQ X) x = x
  gradeKernel_allK {A : StateSpace} {X : Type} (x : A X) :
      gradeKernel (allK X) x = x
  dist_gradeQuotient {A : StateSpace} {X Q K : Type} (e : X ≃ Q × K) (x y : A X) :
      dist (gradeQuotient e x) (gradeQuotient e y) ≤ dist x y
  gradeQuotient_shift {A : StateSpace} {X Q K : Type} (e : X ≃ Q × K) (x : A X) (s : ℝ) :
      gradeQuotient e (A.shift x s) = A.shift (gradeQuotient e x) s
  gradeQuotient_pack {A : StateSpace} {X Q K : Type} (e : X ≃ Q × K) (q : A Q) (k : A K) :
      gradeQuotient e (run e.symm (q ⊠ k)) = q
  gradeQuotient_anchor (A : StateSpace) {X Q K : Type} [Alphabet X] [Alphabet Q] (e : X ≃ Q × K) (s : ℝ) :
      gradeQuotient e (A.anchor X s) = A.anchor Q s
  gradeQuotient_zip {A : StateSpace} {X Q K Y R L : Type}
      (e : X ≃ Q × K) (d : Y ≃ R × L) (x : A X) (y : A Y) :
      gradeQuotient (zipChart e d) (x ⊠ y) = gradeQuotient e x ⊠ gradeQuotient d y
  dist_gradeKernel {A : StateSpace} {X Q K : Type} (e : X ≃ Q × K) (x y : A X) :
      dist (gradeKernel e x) (gradeKernel e y) ≤ dist x y
  gradeKernel_shift {A : StateSpace} {X Q K : Type} (e : X ≃ Q × K) (x : A X) (s : ℝ) :
      gradeKernel e (A.shift x s) = A.shift (gradeKernel e x) s
  gradeKernel_pack {A : StateSpace} {X Q K : Type} (e : X ≃ Q × K) (q : A Q) (k : A K) :
      gradeKernel e (run e.symm (q ⊠ k)) = k
  gradeKernel_anchor (A : StateSpace) {X Q K : Type} [Alphabet X] [Alphabet K] (e : X ≃ Q × K) (s : ℝ) :
      gradeKernel e (A.anchor X s) = A.anchor K s
  gradeKernel_zip {A : StateSpace} {X Q K Y R L : Type}
      (e : X ≃ Q × K) (d : Y ≃ R × L) (x : A X) (y : A Y) :
      gradeKernel (zipChart e d) (x ⊠ y) = gradeKernel e x ⊠ gradeKernel d y
  gradeQuotient_run {A : StateSpace} {X Q K Y R L : Type} (e : X ≃ Q × K) (d : Y ≃ R × L)
      (f : X ≃ Y) (g : Q ≃ R) (h : K ≃ L)
      (H : ∀ q k, d (f (e.symm (q,k))) = (g q,h k)) (x : A X) :
      gradeQuotient d (run f x) = run g (gradeQuotient e x)
  gradeKernel_run {A : StateSpace} {X Q K Y R L : Type} (e : X ≃ Q × K) (d : Y ≃ R × L)
      (f : X ≃ Y) (g : Q ≃ R) (h : K ≃ L)
      (H : ∀ q k, d (f (e.symm (q,k))) = (g q,h k)) (x : A X) :
      gradeKernel d (run f x) = run h (gradeKernel e x)
  raise_pack {A : StateSpace} {Q K : Type} (q : A Q) (k : A K) (s : ℝ≥0) :
      raise s (q ⊠ k) = A.shift q s ⊠ k
  entropy_grade {A : StateSpace} {X Q K R L : Type} (e : X ≃ Q × K) (x : A X) (f : Q → R) (g : K → L) :
      entropy (gradeQuotient e x) f + entropy (gradeKernel e x) g ≤
      entropy x (fun p => (f (e p).1, g (e p).2))
  entropy_gradeQuotient {A : StateSpace} {X Q K R : Type} (e : X ≃ Q × K) (x : A X) (f : Q → R) :
      entropy (gradeQuotient e x) f ≤ entropy x (fun p => f (e p).1)
  entropy_gradeKernel {A : StateSpace} {X Q K R : Type} (e : X ≃ Q × K) (x : A X) (f : K → R) :
      entropy (gradeKernel e x) f ≤ entropy x (fun p => f (e p).2)

export GradeLaw (
  tendsto_grade grade_pack grade_length gradeQuotient_length dist_grade gradeQuotient_allQ gradeKernel_allK
  dist_gradeQuotient gradeQuotient_shift gradeQuotient_pack gradeQuotient_anchor gradeQuotient_zip dist_gradeKernel gradeKernel_shift
  gradeKernel_pack gradeKernel_anchor gradeKernel_zip gradeQuotient_run gradeKernel_run raise_pack entropy_grade
  entropy_gradeQuotient entropy_gradeKernel)

/-! ## D4 and consequences -/

/-- Lower output of comparator on (x,y). -/
def lowOut {A : StateSpace} {X : Type} [AddCommGroup X] (x y : A X) : A X :=
  gradeQuotient (diffChart X) (x ⊠ y)

/-- Higher output. -/
def highOut {A : StateSpace} {X : Type} [AddCommGroup X] (x y : A X) : A X :=
  gradeKernel (diffChart X) (x ⊠ y)

class FlagLaw : Prop where
  defect_grade {A : StateSpace} {X Q K Y R L : Type} [AddCommGroup Y] [AddCommGroup R] [AddCommGroup L]
      {e : X ≃ Q × K} {d : Y ≃ R × L}
      {f : X → Y} {g : Q → R} {h : K → L} (hd : GoodChart d)
      (H : Triangular e d f g h) {x : A X} {y : A Y}
      {l u : ℝ} (hx : Lower l x) (hy : Caps l u y) :
      defect g (gradeQuotient e x) (gradeQuotient d y) +
      defect h (gradeKernel e x) (gradeKernel d y) ≤ defect f x y
  displacement_grade {A : StateSpace} {X Q K Y R L : Type}
      [AddCommGroup Y] [AddCommGroup R] [AddCommGroup L]
      {e : X ≃ Q × K} {d : Y ≃ R × L}
      {f : X → Y} {g : Q → R} {h : K → L} (hd : GoodChart d)
      (H : Triangular e d f g h) {x : A X} {y : A Y}
      {l u : ℝ} (hx : Lower l x) (hy : Caps l u y) :
      displacement g (gradeQuotient e x) (gradeQuotient d y) ^ 2 +
      displacement h (gradeKernel e x) (gradeKernel d y) ^ 2 ≤ displacement f x y ^ 2
  Lower_gradeQuotient {A : StateSpace} {X Q K : Type} {l : ℝ} {x : A X} (hx : Lower l x) (e : X ≃ Q × K) :
      Lower l (gradeQuotient e x)
  Lower_gradeKernel {A : StateSpace} {X Q K : Type} {l : ℝ} {x : A X} (hx : Lower l x) (e : X ≃ Q × K) :
      Lower l (gradeKernel e x)
  upper_gradeQuotient_mix {A : StateSpace} {X Y : Type} [AddCommGroup Y] (f : X → Y) (x : A X)
      {u : ℝ} {y : A Y} (hy : Upper u y) :
      Upper u (gradeQuotient (mixQuot f) (x ⊠ y))
  Caps_gradeQuotient {A : StateSpace} {X Q K : Type} [AddCommGroup X] [AddCommGroup Q] [AddCommGroup K]
      {l u : ℝ} {x : A X} (hx : Caps l u x)
      {e : X ≃ Q × K} (he : GoodChart e) :
      Caps l u (gradeQuotient e x)
  gradeQuotient_section {A : StateSpace} {X Q K Y R L : Type}
      [AddCommGroup X] [AddCommGroup Q] [AddCommGroup K]
      {e : X ≃ Q × K} (he : GoodChart e)
      (d : Y ≃ R × L) (f : X ≃ Y) (g : Q ≃ R) (h : K ≃ L)
      (H : Triangular d e f.symm g.symm h.symm)
      {x : A X} {l u : ℝ} (hx : Caps l u x) :
      gradeQuotient d (run f x) = run g (gradeQuotient e x)
  Caps_gradeKernel {A : StateSpace} {X Q K : Type} [AddCommGroup X] [AddCommGroup Q] [AddCommGroup K]
      {l u : ℝ} {x : A X} (hx : Caps l u x)
      {e : X ≃ Q × K} (he : GoodChart e) :
      Caps l u (gradeKernel e x)
  gradeKernel_section {A : StateSpace} {X Q K Y R L : Type}
      [AddCommGroup X] [AddCommGroup Q] [AddCommGroup K]
      {e : X ≃ Q × K} (he : GoodChart e)
      (d : Y ≃ R × L) (f : X ≃ Y) (g : Q ≃ R) (h : K ≃ L)
      (H : Triangular d e f.symm g.symm h.symm)
      {x : A X} {l u : ℝ} (hx : Caps l u x) :
      gradeKernel d (run f x) = run h (gradeKernel e x)
  length_lowOut {A : StateSpace} {X : Type} [AddCommGroup X] (x y : A X) :
      A.length (lowOut x y) = A.length x - D x y
  length_highOut {A : StateSpace} {X : Type} [AddCommGroup X] (x y : A X) :
      A.length (highOut x y) = A.length y + D x y
  Caps_lowOut {A : StateSpace} {X : Type} [AddCommGroup X] {l u l' u' : ℝ} {x y : A X}
      (hx : Caps l u x) (hy : Caps l' u' y) :
      Caps (min l l') (min u u') (lowOut x y)
  Caps_highOut {A : StateSpace} {X : Type} [AddCommGroup X] {l u l' u' : ℝ} {x y : A X}
      (hx : Caps l u x) (hy : Caps l' u' y) :
      Caps (max l l') (max u u') (highOut x y)
  dist_gradeQuotient_mix {A : StateSpace} {X : Type} [AddCommGroup X] [Alphabet X]
      {l : ℝ} {x : A X} (hx : Lower l x) (t : ℝ) :
      dist (gradeQuotient (mixQuot id) (x ⊠ A.anchor X t)) x ≤ displacement id (A.anchor X t) x
  separation {A : StateSpace} {X Q K : Type} [AddCommGroup X] [AddCommGroup Q] [AddCommGroup K]
      {l u : ℝ} {e : X ≃ Q × K} (he : GoodChart e)
      {x : A X} (hx : Caps l u x) {s : ℝ≥0} (hs : u-l ≤ s) :
      dist (raise s (run e x)) (A.shift (gradeQuotient e x) s ⊠ gradeKernel e x) ≤ 6 * displacement id x x
  defect_gradeQuotient_out {A : StateSpace} {X Q K Y : Type} [AddCommGroup Y]
      (e : X ≃ Q × K) (x : A X) (y : A Y) (f : Q → Y) :
      defect f (gradeQuotient e x) y ≤ defect (fun p => f (e p).1) x y
  defect_gradeKernel_in {A : StateSpace} {X Q K Y : Type} [AddCommGroup Q] [AddCommGroup K] [AddCommGroup Y]
      {e : Y ≃ Q × K} (he : GoodChart e)
      (x : A X) (y : A Y) (f : X → K) :
      defect f x (gradeKernel e y) ≤ defect (fun p => e.symm (0, f p)) x y
  defect_gradeQuotient_in {A : StateSpace} {X Q K : Type} [AddCommGroup X] [AddCommGroup Q] [AddCommGroup K]
      {e : X ≃ Q × K} (he : GoodChart e)
      {l u : ℝ} {x : A X} (hx : Caps l u x) :
      defect (fun p => (e p).1) x (gradeQuotient e x) ≤ D x x
  defect_gradeKernel_out {A : StateSpace} {X Q K : Type} [AddCommGroup X] [AddCommGroup Q] [AddCommGroup K]
      {e : X ≃ Q × K} (he : GoodChart e)
      {l u : ℝ} {x : A X} (hx : Caps l u x) :
      defect (fun k => e.symm (0, k)) (gradeKernel e x) x ≤ D x x
  dist_capUpper {A : StateSpace} {X Y : Type} [AddCommGroup Y] [Alphabet Y]
      (e : X ≃ Y) {l : ℝ} {x : A X} (hx : Lower l x) (t : ℝ) :
      dist (gradeQuotient (mixQuot e) (x ⊠ A.anchor Y t)) (run e x) ≤
      displacement id (A.anchor Y t) (run e x)

export FlagLaw (
  defect_grade displacement_grade upper_gradeQuotient_mix gradeQuotient_section gradeKernel_section length_lowOut
  length_highOut dist_gradeQuotient_mix separation defect_gradeQuotient_out defect_gradeKernel_in defect_gradeQuotient_in
  defect_gradeKernel_out dist_capUpper)

alias Lower.gradeQuotient := FlagLaw.Lower_gradeQuotient
alias Caps.gradeQuotient := FlagLaw.Caps_gradeQuotient
alias Caps.gradeKernel := FlagLaw.Caps_gradeKernel

/-- Calculus theorem bundle. Assembly node. -/
class Facts : Prop extends Reading, DefectLaw, ControlLaw, SplitLaw, GradeLaw, FlagLaw

end StateSpace

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_State
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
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

/-- A family of finite state spaces indexed by a weighted ultrafilter. -/
structure ScaledFamily (ι : Type*) extends Scale ι where
  arena : ι → StateSpace

variable {ι : Type*}

/-- A section of the family of state spaces. -/
abbrev StateFamily (B : ScaledFamily ι) (X : ι → Type) := ∀ i, B.arena i (X i)

namespace ScaledFamily

variable (B : ScaledFamily ι)

/-- Scaled logarithmic size of a family of label sets. -/
def mass (X : ι → Type) : RealGerm B.U := B.eval fun i => width (X i)

@[simp] theorem mass_prod (X Y : ι → Type) [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)] :
    B.mass (fun i => X i × Y i) = B.mass X + B.mass Y := by
  simp [mass, Scale.eval_add]

end ScaledFamily

namespace StateFamily

variable {B : ScaledFamily ι} {X Y : ι → Type}

theorem alphabet (x : StateFamily B X) : ∀ i, Alphabet (X i) :=
  fun i => (B.arena i).alphabet (x i)

def anchor (B : ScaledFamily ι) (X : ι → Type) [∀ i, Alphabet (X i)] (t : ℝ) :
    StateFamily B X :=
  fun i => (B.arena i).anchor (X i) t

def length (x : StateFamily B X) : RealGerm B.U :=
  B.eval fun i => (B.arena i).length (x i)

def defect [∀ i, AddCommGroup (Y i)] (f : ∀ i, X i → Y i)
    (x : StateFamily B X) (y : StateFamily B Y) : RealGerm B.U :=
  B.eval fun i => StateSpace.defect (f i) (x i) (y i)

variable [∀ i, AddCommGroup (X i)]

def D (target source : StateFamily B X) := defect (fun _ => id) source target

/-- Actual temperature caps in each finite arena, ultrafilter-eventually. -/
def Caps (l u : ℝ) (x : StateFamily B X) : Prop :=
  ∀ᶠ i in B.U, StateSpace.Caps l u (x i)

def Bounded (x : StateFamily B X) : Prop := ∃ l u, Caps l u x

/-- Uniform bounds and vanishing self defects. -/
structure Admissible (x : StateFamily B X) : Prop where
  bounded : Bounded x
  self_id : defect (fun _ => id) x x = 0
  self_neg : defect (fun _ a => -a) x x = 0

/-- Mutual domination by vanishing directed defect. -/
structure Equivalent (x y : StateFamily B X) : Prop where
  le : D x y = 0
  ge : D y x = 0

end StateFamily

end

namespace StateFamily

variable {ι : Type*} {B : ScaledFamily ι} {X Y : ι → Type}

theorem length_anchor [∀ i, Alphabet (X i)] (B : ScaledFamily ι) (t : ℝ) :
    length (anchor B X t) = algebraMap ℝ _ t * B.mass X := by
  simp only [length, anchor, StateSpace.length_anchor, Scale.eval_const_mul, ScaledFamily.mass]

variable [StateSpace.Facts]

section
variable [∀ i, AddCommGroup (Y i)]

theorem defect_nonneg (f : ∀ i, X i → Y i) (x : StateFamily B X) (y : StateFamily B Y) :
    0 ≤ defect f x y :=
  B.eval_nonneg (Eventually.of_forall fun _ => StateSpace.defect_nonneg ..)

theorem defect_eq_zero_of_caps (f : ∀ i, X i → Y i) {x : StateFamily B X} {y : StateFamily B Y}
    {t : ℝ} (hx : ∀ᶠ i in B.U, StateSpace.Lower t (x i)) (hy : ∀ᶠ i in B.U, StateSpace.Upper t (y i)) :
    defect f x y = 0 := by
  rw [defect, ← Scale.eval_zero]
  exact B.eval_congr ((hx.and hy).mono fun _ h => StateSpace.defect_eq_zero_of_caps _ h.1 h.2)

end

variable [∀ i, AddCommGroup (X i)]

variable {x y z : StateFamily B X} {l u : ℝ}

omit [StateSpace.Facts] in
theorem Caps.lower (h : Caps l u x) : ∀ᶠ i in B.U, StateSpace.Lower l (x i) :=
  h.mono fun _ h => h.lower

omit [StateSpace.Facts] in
theorem Caps.upper (h : Caps l u x) : ∀ᶠ i in B.U, StateSpace.Upper u (x i) :=
  h.mono fun _ h => h.upper

theorem Caps.enlarge (h : Caps l u x) {l' u' : ℝ} (hl : l' ≤ l) (hu : u ≤ u') :
    Caps l' u' x :=
  h.mono fun _ h => h.mono hl hu

theorem Bounded.pair [∀ i, AddCommGroup (Y i)] {y : StateFamily B Y}
    (hx : Bounded x) (hy : Bounded y) : ∃ l u, Caps l u x ∧ Caps l u y := by
  obtain ⟨_, _, hx⟩ := hx
  obtain ⟨_, _, hy⟩ := hy
  exact ⟨_, _, hx.enlarge (min_le_left ..) (le_max_left ..),
    hy.enlarge (min_le_right ..) (le_max_right ..)⟩

section
variable (B X) [∀ i, Alphabet (X i)]

theorem caps_anchor {t : ℝ} (hl : l ≤ t) (hu : t ≤ u) :
    Caps l u (anchor B X t) :=
  Eventually.of_forall fun _ => StateSpace.caps_anchor _ hl hu

theorem live_anchor (t : ℝ) : Admissible (anchor B X t) :=
  let h := caps_anchor B X (le_refl t) (le_refl t)
  ⟨⟨_, _, h⟩, defect_eq_zero_of_caps _ h.lower h.upper, defect_eq_zero_of_caps _ h.lower h.upper⟩

end

theorem D_nonneg (x y : StateFamily B X) : 0 ≤ D x y := defect_nonneg ..

theorem D_sub (x y : StateFamily B X) :
    D x y - D y x = length x - length y := by
  simp only [D, defect, length, ← Scale.eval_sub]
  exact B.eval_congr (Eventually.of_forall fun _ => StateSpace.D_sub ..)

theorem D_triangle (x y z : StateFamily B X) : D x z ≤ D x y + D y z := by
  rw [add_comm]
  simp only [D, defect, ← Scale.eval_add]
  exact B.eval_mono (Eventually.of_forall fun i =>
    StateSpace.defect_comp id (AddMonoidHom.id _) (z i) (y i) (x i))

theorem D_trans (h : D x y = 0) (k : D y z = 0) : D x z = 0 :=
  le_antisymm (by simpa only [h, k, add_zero] using D_triangle x y z) (D_nonneg ..)

omit [StateSpace.Facts] in
theorem Admissible.D_self (hx : Admissible x) : D x x = 0 := hx.self_id

omit [StateSpace.Facts] in
theorem Admissible.equivalent (hx : Admissible x) : Equivalent x x := ⟨hx.D_self, hx.D_self⟩

omit [StateSpace.Facts] in
theorem Equivalent.symm (h : Equivalent x y) : Equivalent y x := ⟨h.ge, h.le⟩

theorem Equivalent.trans (h : Equivalent x y) (k : Equivalent y z) : Equivalent x z :=
  ⟨D_trans h.le k.le, D_trans k.ge h.ge⟩

theorem Equivalent.length_eq (h : Equivalent x y) : length x = length y := by
  rw [← sub_eq_zero, ← D_sub, h.le, h.ge, sub_self]

theorem Equivalent.D_left (h : Equivalent x y) (z : StateFamily B X) : D x z = D y z := by
  apply le_antisymm
  · simpa [h.le] using D_triangle x y z
  · simpa [h.ge] using D_triangle y x z

theorem Equivalent.D_right (h : Equivalent x y) (z : StateFamily B X) : D z x = D z y := by
  apply le_antisymm
  · simpa [h.ge] using D_triangle z y x
  · simpa [h.le] using D_triangle z x y

def setoid (B : ScaledFamily ι) (X : ι → Type) [∀ i, AddCommGroup (X i)] :
    Setoid {x : StateFamily B X // x.Admissible} where
  r x y := Equivalent x.val y.val
  iseqv := ⟨fun x => x.2.equivalent, Equivalent.symm, Equivalent.trans⟩

end StateFamily

/-- The quotient of admissible families by mutual domination. -/
def LimitState {ι : Type*} (B : ScaledFamily ι) (X : ι → Type) [∀ i, AddCommGroup (X i)]
    [∀ i, Alphabet (X i)] [StateSpace.Facts] :=
  Quotient (StateFamily.setoid B X)

variable {ι : Type*} {B : ScaledFamily ι} {X Y : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]

open Classical in
/-- Class of an admissible family, with the zero anchor as default. -/
def StateFamily.obj (x : StateFamily B X) : LimitState B X :=
  Quotient.mk _ (if h : x.Admissible then ⟨x, h⟩ else ⟨_, StateFamily.live_anchor B X 0⟩)

/-- Representative. -/
structure StateFamily.Represents (x : StateFamily B X) (a : LimitState B X) : Prop where
  live : x.Admissible
  eq : x.obj = a

/-- A chosen admissible representative. -/
def LimitState.rep (a : LimitState B X) : StateFamily B X := (Quotient.out a).1

theorem StateFamily.Admissible.represents {x : StateFamily B X} (hx : x.Admissible) : x.Represents x.obj := ⟨hx, rfl⟩

namespace StateFamily

variable {x y : StateFamily B X} {a b : LimitState B X}

theorem Admissible.obj_eq_mk (hx : x.Admissible) :
    x.obj = (Quotient.mk (setoid B X) ⟨x, hx⟩ : LimitState B X) := by
  rw [obj, dite_eq_left hx]

theorem Represents.eq_iff (hx : x.Represents a) (hy : y.Represents b) :
    a = b ↔ x.Equivalent y := by
  rw [← hx.eq, ← hy.eq, hx.live.obj_eq_mk, hy.live.obj_eq_mk]
  exact ⟨Quotient.exact, fun h => Quotient.sound h⟩

theorem Represents.equivalent (hx : x.Represents a) (hy : y.Represents a) : x.Equivalent y :=
  (hx.eq_iff hy).mp rfl

theorem Represents.congr (hx : x.Represents a) (hy : y.Admissible) (h : y.Equivalent x) : y.Represents a :=
  ⟨hy, (hy.represents.eq_iff hx).mpr h⟩

end StateFamily

namespace LimitState

theorem live_rep (a : LimitState B X) : a.rep.Admissible :=
  (Quotient.out a).2

@[simp] theorem obj_rep (a : LimitState B X) : a.rep.obj = a := by
  rw [a.live_rep.obj_eq_mk]
  exact Quotient.out_eq a

theorem represents (a : LimitState B X) : a.rep.Represents a :=
  ⟨a.live_rep, a.obj_rep⟩

section

def anchor (B : ScaledFamily ι) (X : ι → Type) [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]
    (t : ℝ) : LimitState B X :=
  (StateFamily.anchor B X t).obj

def length (a : LimitState B X) := a.rep.length

/-- Macroscopic shear defect. Use with quasi-additive f to ensure well-definedness. -/
def defect (f : ∀ i, X i → Y i) (a : LimitState B X) (b : LimitState B Y) :=
  StateFamily.defect f a.rep b.rep

theorem defect_rep (f : ∀ i, X i → Y i) (a : LimitState B X) (b : LimitState B Y) :
    StateFamily.defect f a.rep b.rep = defect f a b := rfl

def D (target source : LimitState B X) := defect (fun _ => id) source target

@[simp] theorem D_self (a : LimitState B X) : D a a = 0 := a.live_rep.D_self

instance instPartialOrder : PartialOrder (LimitState B X) where
  le a b := D a b = 0
  le_refl := D_self
  le_trans _ _ _ := StateFamily.D_trans
  le_antisymm a b h k := (a.represents.eq_iff b.represents).mpr ⟨h, k⟩

theorem le_def {a b : LimitState B X} : a ≤ b ↔ D a b = 0 := Iff.rfl

end
end LimitState

namespace StateFamily

variable {x y : StateFamily B X} {a b : LimitState B X} {l u : ℝ}

variable (B X) in
theorem represents_anchor (t : ℝ) :
    (anchor B X t).Represents (LimitState.anchor B X t) :=
  (live_anchor B X t).represents

variable (B X) in
@[simp] theorem obj_anchor (t : ℝ) :
    (anchor B X t).obj = LimitState.anchor B X t := rfl

theorem Represents.length_eq (hx : x.Represents a) :
    x.length = a.length :=
  (hx.equivalent a.represents).length_eq

theorem Represents.D_eq (hx : x.Represents a) (hy : y.Represents b) :
    D x y = LimitState.D a b :=
  ((hx.equivalent a.represents).D_left _).trans ((hy.equivalent b.represents).D_right _)

end StateFamily

namespace LimitState

variable {a b : LimitState B X}

theorem defect_nonneg (f : ∀ i, X i → Y i) (a : LimitState B X) (b : LimitState B Y) :
    0 ≤ defect f a b :=
  StateFamily.defect_nonneg ..

variable (B X) in
@[simp] theorem length_anchor (t : ℝ) :
    length (anchor B X t) = algebraMap ℝ _ t * B.mass X := by
  rw [← (StateFamily.represents_anchor B X t).length_eq, StateFamily.length_anchor]

end LimitState

namespace StateFamily

theorem Represents.unique {x y : StateFamily B X} {a b : LimitState B X} (hx : x.Represents a) (hy : y.Represents b)
    (h : x = y) : a = b := by rw [← hx.eq, ← hy.eq, h]

/-! StateFamily data can often be changed eventually. -/

end StateFamily
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Geodesics
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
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

@[expose] def pack (x : StateFamily B X) (y : StateFamily B Y) : StateFamily B (fun i => X i × Y i) :=
  fun i => x i ⊠ y i

@[expose] def shift (x : StateFamily B X) (s : ℝ) : StateFamily B X :=
  fun i => (B.arena i).shift (x i) s

@[expose] def geo (x y : StateFamily B X) (t : I) : StateFamily B X :=
  fun i => chord (x i) (y i) t

theorem length_pack (x : StateFamily B X) (y : StateFamily B Y) :
    length (pack x y) = length x + length y := by
  simp only [length, pack, StateSpace.length_pack, Scale.eval_add]

variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (Z i)] [∀ i, AddCommGroup (W i)]

theorem defect_pack (f : ∀ i, X i → Z i) (g : ∀ i, Y i → W i)
    (x : StateFamily B X) (y : StateFamily B Y) (z : StateFamily B Z) (w : StateFamily B W) :
    defect (fun i => Prod.map (f i) (g i)) (pack x y) (pack z w) =
      defect f x z + defect g y w := by
  simp only [defect, pack, StateSpace.defect_pack, Scale.eval_add]

theorem defect_shift (f : ∀ i, X i → Z i) (x : StateFamily B X) (z : StateFamily B Z) (s : ℝ) :
    defect f (shift x s) (shift z s) = defect f x z := by
  simp only [defect, shift, StateSpace.defect_shift]

theorem defect_geo (f : ∀ i, X i → Z i) (x x' : StateFamily B X) (z z' : StateFamily B Z) (t : I) :
    defect f (geo x x' t) (geo z z' t) ≤
      (1 - algebraMap ℝ _ t) * defect f x z + algebraMap ℝ _ t * defect f x' z' := by
  unfold defect
  rw [← map_one (algebraMap ℝ (RealGerm B.U)), ← map_sub, ← Scale.eval_const_mul,
    ← Scale.eval_const_mul, ← Scale.eval_add]
  exact B.eval_mono (Eventually.of_forall fun _ => StateSpace.defect_chord ..)

theorem defect_geo_zero {f : ∀ i, X i → Z i} {x x' : StateFamily B X} {z z' : StateFamily B Z}
    (h : defect f x z = 0) (h' : defect f x' z' = 0) (t : I) :
    defect f (geo x x' t) (geo z z' t) = 0 :=
  le_antisymm (by simpa [h, h'] using defect_geo f x x' z z' t) (defect_nonneg ..)

variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]

theorem D_pack (x x' : StateFamily B X) (y y' : StateFamily B Y) :
    D (pack x y) (pack x' y') = D x x' + D y y' :=
  defect_pack (fun _ => id) (fun _ => id) _ _ _ _

theorem D_shift (x x' : StateFamily B X) (s : ℝ) :
    D (shift x s) (shift x' s) = D x x' :=
  defect_shift ..

variable {x x' : StateFamily B X} {y y' : StateFamily B Y} {l u : ℝ}

theorem Caps.pack (hx : Caps l u x) (hy : Caps l u y) : Caps l u (pack x y) :=
  (hx.and hy).mono fun _ h => h.1.pack h.2

theorem Bounded.pack (hx : x.Bounded) (hy : y.Bounded) : (pack x y).Bounded := by
  obtain ⟨_, _, hx, hy⟩ := hx.pair hy
  exact ⟨_, _, hx.pack hy⟩

theorem Equivalent.pack (hx : x.Equivalent x') (hy : y.Equivalent y') : (pack x y).Equivalent (pack x' y') where
  le := by rw [D_pack, hx.le, hy.le, add_zero]
  ge := by rw [D_pack, hx.ge, hy.ge, add_zero]

theorem Admissible.pack (hx : x.Admissible) (hy : y.Admissible) : (pack x y).Admissible where
  bounded := hx.bounded.pack hy.bounded
  self_id := (hx.equivalent.pack hy.equivalent).le
  self_neg := (defect_pack (fun _ a => -a) (fun _ b => -b) x y x y).trans
    (by rw [hx.self_neg, hy.self_neg, add_zero])

theorem Caps.shift (hx : Caps l u x) (s : ℝ) : Caps (l+s) (u+s) (shift x s) :=
  hx.mono fun _ h => h.shift s

theorem Bounded.shift (hx : x.Bounded) (s : ℝ) : (shift x s).Bounded := by
  obtain ⟨_, _, hx⟩ := hx
  exact ⟨_, _, hx.shift s⟩

theorem Equivalent.shift (hx : x.Equivalent x') (s : ℝ) : (shift x s).Equivalent (shift x' s) where
  le := by rw [D_shift, hx.le]
  ge := by rw [D_shift, hx.ge]

theorem Admissible.shift (hx : x.Admissible) (s : ℝ) : (shift x s).Admissible where
  bounded := hx.bounded.shift s
  self_id := (hx.equivalent.shift s).le
  self_neg := (defect_shift ..).trans hx.self_neg

theorem Caps.geo (hx : Caps l u x) (hx' : Caps l u x') (t : I) :
    Caps l u (geo x x' t) :=
  (hx.and hx').mono fun _ h => h.1.chord h.2 t

theorem Bounded.geo (hx : x.Bounded) (hx' : x'.Bounded) (t : I) :
    (geo x x' t).Bounded := by
  obtain ⟨_, _, hx, hx'⟩ := hx.pair hx'
  exact ⟨_, _, hx.geo hx' t⟩

theorem Equivalent.geo {z z' : StateFamily B X} (hx : x.Equivalent x') (hz : z.Equivalent z') (t : I) :
    (geo x z t).Equivalent (geo x' z' t) :=
  ⟨defect_geo_zero hx.le hz.le t, defect_geo_zero hx.ge hz.ge t⟩

theorem Admissible.geo (hx : x.Admissible) (hx' : x'.Admissible) (t : I) : (geo x x' t).Admissible where
  bounded := hx.bounded.geo hx'.bounded t
  self_id := (hx.equivalent.geo hx'.equivalent t).le
  self_neg := defect_geo_zero hx.self_neg hx'.self_neg t

end StateFamily

variable {ι : Type*} {B : ScaledFamily ι} {X Y : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]

namespace LimitState

/-- Product of states (parallel registers). -/
def pack (a : LimitState B X) (b : LimitState B Y) : LimitState B (fun i => X i × Y i) :=
  (a.rep.pack b.rep).obj

/-- Central shift in temperature. -/
def shift (a : LimitState B X) (s : ℝ) :=
  (a.rep.shift s).obj

/-- Geodesic fraction t. -/
def geo (a b : LimitState B X) (t : I) :=
  (a.rep.geo b.rep t).obj

end LimitState

namespace StateFamily

variable {x x' : StateFamily B X} {y : StateFamily B Y} {a a' : LimitState B X} {b : LimitState B Y}

theorem Represents.pack (hx : x.Represents a) (hy : y.Represents b) :
    (pack x y).Represents (a.pack b) :=
  (a.live_rep.pack b.live_rep).represents.congr (hx.live.pack hy.live)
    ((hx.equivalent a.represents).pack (hy.equivalent b.represents))

theorem Represents.shift (hx : x.Represents a) (s : ℝ) :
    (shift x s).Represents (a.shift s) :=
  (a.live_rep.shift s).represents.congr (hx.live.shift s) ((hx.equivalent a.represents).shift s)

theorem Represents.geo (hx : x.Represents a) (hx' : x'.Represents a') (t : I) :
    (geo x x' t).Represents (a.geo a' t) :=
  (a.live_rep.geo a'.live_rep t).represents.congr (hx.live.geo hx'.live t)
    ((hx.equivalent a.represents).geo (hx'.equivalent a'.represents) t)

end StateFamily

namespace LimitState

@[simp] theorem D_shift (a b : LimitState B X) (s : ℝ) :
    D (shift a s) (shift b s) = D a b := by
  rw [← (a.represents.shift s).D_eq (b.represents.shift s), StateFamily.D_shift, a.represents.D_eq b.represents]

@[simp] theorem shift_zero (a : LimitState B X) : shift a 0 = a :=
  (a.represents.shift 0).unique a.represents (funext fun i => (B.arena i).shift_zero ..)

theorem shift_shift (a : LimitState B X) (s t : ℝ) :
    shift (shift a s) t = shift a (s + t) :=
  ((a.represents.shift s).shift t).unique (a.represents.shift (s+t))
    (funext fun i => (B.arena i).shift_shift ..)

variable (B X) in
@[simp] theorem shift_anchor (s t : ℝ) :
    shift (anchor B X s) t = anchor B X (s+t) :=
  ((StateFamily.represents_anchor B X s).shift t).unique (StateFamily.represents_anchor B X (s+t))
    (funext fun i => (B.arena i).shift_anchor ..)

@[simp] theorem shift_neg_cancel (a : LimitState B X) (s : ℝ) : shift (shift a s) (-s) = a := by
  rw [shift_shift, add_neg_cancel, shift_zero]

@[simp] theorem shift_neg_cancel' (a : LimitState B X) (s : ℝ) : shift (shift a (-s)) s = a := by
  rw [shift_shift, neg_add_cancel, shift_zero]

variable {a a' b b' : LimitState B X} {s t : ℝ}

@[simp] theorem shift_le_shift_iff : shift a s ≤ shift b s ↔ a ≤ b := by
  rw [le_def, D_shift, ← le_def]

@[simp] theorem geo_self (a : LimitState B X) (t : I) : geo a a t = a :=
  (a.represents.geo a.represents t).unique a.represents (funext fun _ => chord_same ..)

@[simp] theorem geo_zero (a b : LimitState B X) : geo a b 0 = a :=
  (a.represents.geo b.represents 0).unique a.represents (funext fun _ => chord_zero ..)

@[simp] theorem geo_one (a b : LimitState B X) : geo a b 1 = b :=
  (a.represents.geo b.represents 1).unique b.represents (funext fun _ => chord_one ..)

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Morphisms
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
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

namespace OAI.Analysis.Scale

open OAI.NumberTheory.Transcendence.Schanuel
open Filter
open scoped Alphabet unitInterval

variable {ι : Type*} {s : Scale ι}

theorem Thin.eval_shannon {X Y : ι → Type} [∀ i, Alphabet (X i)] {f : ∀ i, X i → Y i}
    (h : s.Thin f) : s.eval (fun i => shannon (f i)) = 0 := by
  apply le_antisymm
  · rw [← h.eval]
    exact s.eval_mono (Eventually.of_forall fun _ => shannon_le_range ..)
  · exact s.eval_nonneg (Eventually.of_forall fun _ => shannon_nonneg ..)

namespace QuasiAdditive

variable {X : ι → Type*} {Y : ι → Type*} {Z : ι → Type*} {W : ι → Type*}
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable [∀ i, AddCommGroup (Z i)] [∀ i, AddCommGroup (W i)]

theorem addHom (f : ∀ i, X i →+ Y i) : s.QuasiAdditive (fun i x => f i x) :=
  .of_additive fun i => _root_.map_add (f i)

theorem fst : s.QuasiAdditive (fun i (p : X i × Y i) => p.1) := .of_additive fun _ _ _ => rfl

theorem snd : s.QuasiAdditive (fun i (p : X i × Y i) => p.2) := .of_additive fun _ _ _ => rfl

theorem row {f : ∀ i, X i → Z i} {g : ∀ i, Y i → Z i}
    (hf : s.QuasiAdditive f) (hg : s.QuasiAdditive g) :
    s.QuasiAdditive (fun i (p : X i × Y i) => f i p.1 + g i p.2) :=
  (hf.comp .fst).add (hg.comp .snd)

end QuasiAdditive
end OAI.Analysis.Scale

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter
open scoped Alphabet unitInterval

namespace StateFamily

variable {ι : Type*} {B : ScaledFamily ι} {X Y Z : ι → Type}

variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (Z i)]

theorem defect_zero (x : StateFamily B X) (z : StateFamily B Z) :
    defect (fun _ _ => 0) x z = 0 := by
  simp [defect, StateSpace.defect_zero]

theorem defect_row (f : ∀ i, X i → Z i) (g : ∀ i, Y i → Z i)
    (x : StateFamily B X) (y : StateFamily B Y) (z : StateFamily B Z) :
    defect (fun i (p : X i × Y i) => f i p.1 + g i p.2) (pack x y) z ≤
      defect f x z + defect g y z := by
  simp only [defect, ← Scale.eval_add]
  exact B.eval_mono (Eventually.of_forall fun _ => StateSpace.defect_row ..)

theorem defect_pack_snd (g : ∀ i, Y i → Z i)
    (x : StateFamily B X) (y : StateFamily B Y) (z : StateFamily B Z) :
    defect (fun i (p : X i × Y i) => g i p.2) (pack x y) z = defect g y z := by
  simp only [defect, pack]
  refine B.eval_congr (Eventually.of_forall fun i => ?_)
  rw [← Circuit.run_swap, StateSpace.defect_run]
  exact StateSpace.defect_pack_src (g i) (y i) (x i) (z i)

theorem defect_add (f g : ∀ i, X i → Z i) (x : StateFamily B X) {z : StateFamily B Z}
    (hz : D z z = 0) :
    defect (fun i p => f i p + g i p) x z ≤ defect f x z + defect g x z := by
  nth_rw 1 [← add_zero (defect f x z + defect g x z), ← hz]
  simp only [D, defect, ← Scale.eval_add]
  exact B.eval_mono (Eventually.of_forall fun _ => StateSpace.defect_add ..)

variable [∀ i, AddCommGroup (Y i)]

theorem defect_col (f : ∀ i, X i → Y i) (g : ∀ i, X i → Z i)
    (x : StateFamily B X) (y : StateFamily B Y) (z : StateFamily B Z) :
    defect (fun i p => (f i p, g i p)) x (pack y z) ≤ defect f x y + defect g x z := by
  simp only [defect, ← Scale.eval_add]
  exact B.eval_mono (Eventually.of_forall fun _ => StateSpace.defect_col ..)

variable [∀ i, AddCommGroup (X i)]

variable {x : StateFamily B X} {y : StateFamily B Y} {z : StateFamily B Z}

theorem defect_le_near {f g : ∀ i, X i → Y i} (h : B.Near f g)
    (hx : x.Bounded) (hy : y.Bounded) :
    defect f x y ≤ defect g x y := by
  let := x.alphabet
  obtain ⟨l, u, hx, hy⟩ := hx.pair hy
  have r : defect f x y ≤ defect g x y +
      B.eval (fun i => (8 * (u-l)) * shannon (fun p => f i p - g i p)) := by
    simp only [defect, ← Scale.eval_add]
    exact B.eval_mono ((hx.and hy).mono fun _ hc =>
      StateSpace.defect_le_perturb _ _ hc.1.lower hc.2.upper hc.1.ordered)
  rwa [Scale.eval_const_mul, h.thin_sub.eval_shannon, mul_zero, add_zero] at r

theorem defect_near {f g : ∀ i, X i → Y i} (h : B.Near f g)
    (hx : x.Bounded) (hy : y.Bounded) :
    defect f x y = defect g x y :=
  le_antisymm (defect_le_near h hx hy) (defect_le_near h.symm hx hy)

/-- StateFamily defect composition. QuasiAdditive-additivity required only on second map. -/
theorem defect_comp (f : ∀ i, X i → Y i) {g : ∀ i, Y i → Z i} (hg : B.QuasiAdditive g)
    (hx : x.Bounded) (hy : y.Bounded) (hz : z.Bounded) :
    defect (fun i p => g i (f i p)) x z ≤ defect f x y + defect g y z := by
  let err (i : _) (p : X i × Y i) := g i (f i p.1) + g i (p.2 - f i p.1)
  have hn : B.Near err (fun i p => g i p.2) :=
    (hg.map_add (fun i (p : X i × Y i) => f i p.1)
      (fun i p => p.2 - f i p.1)).symm.congr_right (by simp)
  rw [← defect_pack_snd g x y z, ← defect_near hn (hx.pack hy) hz]
  simp only [defect, ← Scale.eval_add]
  exact B.eval_mono (Eventually.of_forall fun i =>
    StateSpace.defect_triangle (f i) (g i) (fun p => g i (f i p)) (x i) (y i) (z i))

variable {x' : StateFamily B X} {y' : StateFamily B Y} {f : ∀ i, X i → Y i}

theorem defect_le_equivalent (hf : B.QuasiAdditive f)
    (hx : x.Equivalent x') (hy : y.Equivalent y')
    (bx : x.Bounded) (bx' : x'.Bounded) (by1 : y.Bounded) (by2 : y'.Bounded) :
    defect f x y ≤ defect f x' y' := by
  have h₁ := defect_comp (fun _ => id) hf bx bx' by1
  have h₂ := defect_comp f (g := fun _ => id) .id bx' by2 by1
  rw [← D, hx.ge, zero_add] at h₁
  rw [← D, hy.le, add_zero] at h₂
  exact h₁.trans h₂

theorem defect_equivalent (hf : B.QuasiAdditive f)
    (hx : x.Equivalent x') (hy : y.Equivalent y')
    (bx : x.Bounded) (bx' : x'.Bounded) (by1 : y.Bounded) (by2 : y'.Bounded) :
    defect f x y = defect f x' y' :=
  le_antisymm (defect_le_equivalent hf hx hy bx bx' by1 by2)
    (defect_le_equivalent hf hx.symm hy.symm bx' bx by2 by1)

variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]

theorem Represents.defect_eq {a : LimitState B X} {b : LimitState B Y} (hx : x.Represents a) (hy : y.Represents b)
    (hf : B.QuasiAdditive f) :
    defect f x y = LimitState.defect f a b :=
  (defect_equivalent hf (hx.equivalent a.represents) (hy.equivalent b.represents) hx.live.bounded a.live_rep.bounded
    hy.live.bounded b.live_rep.bounded).trans (LimitState.defect_rep ..)

end StateFamily

namespace LimitState

variable {ι : Type*} {B : ScaledFamily ι} {X Y Z W : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable [∀ i, AddCommGroup (Z i)] [∀ i, AddCommGroup (W i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)] [∀ i, Alphabet (Z i)] [∀ i, Alphabet (W i)]

variable {f : ∀ i, X i → Y i}

/-- Arrow on macroscopic objects: quasi-additive label map with zero defect. The
direction is that identity gives an arrow a→b iff b ≤ a. -/
structure Map (f : ∀ i, X i → Y i) (a : LimitState B X) (b : LimitState B Y) : Prop where
  quasi : B.QuasiAdditive f
  vanishes : defect f a b = 0

theorem defect_near {g : ∀ i, X i → Y i} (h : B.Near f g) (a : LimitState B X) (b : LimitState B Y) :
    defect f a b = defect g a b := by
  rw [← defect_rep, ← defect_rep]
  exact StateFamily.defect_near h a.live_rep.bounded b.live_rep.bounded

theorem defect_zero (a : LimitState B X) (b : LimitState B Y) : defect (fun _ _ => 0) a b = 0 := by
  rw [← defect_rep, StateFamily.defect_zero]

theorem defect_comp (f : ∀ i, X i → Y i) {g : ∀ i, Y i → Z i} (hg : B.QuasiAdditive g)
    (a : LimitState B X) (b : LimitState B Y) (c : LimitState B Z) :
    defect (fun i p => g i (f i p)) a c ≤ defect f a b + defect g b c := by
  simp only [← defect_rep]
  exact StateFamily.defect_comp _ hg a.live_rep.bounded b.live_rep.bounded c.live_rep.bounded

theorem defect_add (f g : ∀ i, X i → Y i) (a : LimitState B X) (b : LimitState B Y) :
    defect (fun i p => f i p + g i p) a b ≤ defect f a b + defect g a b := by
  simp only [← defect_rep]
  exact StateFamily.defect_add f g a.rep b.live_rep.D_self

theorem defect_row {f : ∀ i, X i → Z i} {g : ∀ i, Y i → Z i}
    (hf : B.QuasiAdditive f) (hg : B.QuasiAdditive g) (a : LimitState B X) (b : LimitState B Y) (c : LimitState B Z) :
    defect (fun i (p : X i × Y i) => f i p.1 + g i p.2) (pack a b) c ≤
      defect f a c + defect g b c := by
  rw [← (a.represents.pack b.represents).defect_eq c.represents (hf.row hg), ← defect_rep, ← defect_rep]
  exact StateFamily.defect_row ..

theorem defect_col {g : ∀ i, X i → Z i}
    (hf : B.QuasiAdditive f) (hg : B.QuasiAdditive g) (a : LimitState B X) (b : LimitState B Y) (c : LimitState B Z) :
    defect (fun i p => (f i p, g i p)) a (pack b c) ≤ defect f a b + defect g a c := by
  rw [← a.represents.defect_eq (b.represents.pack c.represents) (hf.pair hg), ← defect_rep, ← defect_rep]
  exact StateFamily.defect_col ..

theorem defect_shift (hf : B.QuasiAdditive f) (a : LimitState B X) (b : LimitState B Y) (s : ℝ) :
    defect f (shift a s) (shift b s) = defect f a b := by
  rw [← (a.represents.shift s).defect_eq (b.represents.shift s) hf, ← defect_rep]
  exact StateFamily.defect_shift ..

variable {a a' : LimitState B X} {b b' : LimitState B Y} {c : LimitState B Z}

theorem map_iff (hf : B.QuasiAdditive f) : Map f a b ↔ defect f a b = 0 :=
  ⟨Map.vanishes, fun h => ⟨hf, h⟩⟩

theorem map_of_nonpos (hf : B.QuasiAdditive f) (h : defect f a b ≤ 0) : Map f a b :=
  ⟨hf, le_antisymm h (defect_nonneg ..)⟩

@[simp] theorem map_id_iff : Map (fun _ => id) a a' ↔ a' ≤ a := by
  exact map_iff .id

@[simp] theorem map_id_iff' : Map (fun _ p => p) a a' ↔ a' ≤ a := map_id_iff

theorem map_of_le (h : a' ≤ a) : Map (fun _ => id) a a' := map_id_iff.mpr h

theorem map_self (a : LimitState B X) : Map (fun _ => id) a a := map_of_le le_rfl

theorem le_of_map_id (h : Map (fun _ => id) a a') : a' ≤ a := map_id_iff.mp h

theorem Map.of_near {g : ∀ i, X i → Y i} (hf : Map f a b) (h : B.Near f g) : Map g a b :=
  ⟨h.quasi hf.quasi, (defect_near h a b).symm.trans hf.vanishes⟩

theorem Map.congr {g : ∀ i, X i → Y i} (hf : Map f a b)
    (h : ∀ i p, f i p = g i p) : Map g a b :=
  hf.of_near (.of_forall h)

theorem Map.defect_comp_le {g : ∀ i, Y i → Z i} (hf : Map f a b) (hg : B.QuasiAdditive g)
    (c : LimitState B Z) :
    defect (fun i p => g i (f i p)) a c ≤ defect g b c := by
  simpa only [hf.vanishes, zero_add] using defect_comp f hg a b c

theorem Map.defect_precomp_le {g : ∀ i, Y i → Z i} (hg : Map g b c)
    (f : ∀ i, X i → Y i) (a : LimitState B X) :
    defect (fun i p => g i (f i p)) a c ≤ defect f a b := by
  simpa only [hg.vanishes, add_zero] using defect_comp f hg.quasi a b c

theorem Map.comp {g : ∀ i, Y i → Z i} (hg : Map g b c) (hf : Map f a b) :
    Map (fun i p => g i (f i p)) a c :=
  map_of_nonpos (hg.quasi.comp hf.quasi) ((hg.defect_precomp_le f a).trans_eq hf.vanishes)

@[simp] theorem Map.zero (a : LimitState B X) (b : LimitState B Y) : Map (fun _ _ => 0) a b :=
  ⟨.zero, defect_zero ..⟩

theorem map_thin (hf : B.Thin f) (a : LimitState B X) (b : LimitState B Y) : Map f a b :=
  (Map.zero a b).of_near (Scale.Thin.zero.near hf)

theorem map_neg_self (a : LimitState B X) : Map (fun _ p => -p) a a :=
  ⟨Scale.QuasiAdditive.id.neg, by rw [← defect_rep]; exact a.live_rep.self_neg⟩

theorem Map.neg (hf : Map f a b) : Map (fun i p => -f i p) a b :=
  (map_neg_self b).comp hf

@[simp] theorem map_neg_iff : Map (fun i p => -f i p) a b ↔ Map f a b :=
  ⟨fun h => h.neg.congr fun _ _ => neg_neg _, Map.neg⟩

theorem Map.add {g : ∀ i, X i → Y i} (hf : Map f a b) (hg : Map g a b) :
    Map (fun i p => f i p + g i p) a b :=
  map_of_nonpos (hf.quasi.add hg.quasi)
    (by simpa [hf.vanishes, hg.vanishes] using defect_add f g a b)

theorem Map.sub {g : ∀ i, X i → Y i} (hf : Map f a b) (hg : Map g a b) :
    Map (fun i p => f i p - g i p) a b := by
  simpa only [sub_eq_add_neg] using hf.add hg.neg

theorem Map.row {f : ∀ i, X i → Z i} {g : ∀ i, Y i → Z i}
    (hf : Map f a c) (hg : Map g b c) :
    Map (fun i (p : X i × Y i) => f i p.1 + g i p.2) (pack a b) c :=
  map_of_nonpos (hf.quasi.row hg.quasi)
    (by simpa [hf.vanishes, hg.vanishes] using defect_row hf.quasi hg.quasi a b c)

theorem Map.pair {g : ∀ i, X i → Z i}
    (hf : Map f a b) (hg : Map g a c) :
    Map (fun i p => (f i p, g i p)) a (pack b c) :=
  map_of_nonpos (hf.quasi.pair hg.quasi)
    (by simpa [hf.vanishes, hg.vanishes] using defect_col hf.quasi hg.quasi a b c)

theorem map_inl (a : LimitState B X) (b : LimitState B Y) :
    Map (fun _ x => (x, 0)) a (pack a b) :=
  (map_self a).pair (Map.zero ..)

theorem map_inr (a : LimitState B X) (b : LimitState B Y) :
    Map (fun _ y => (0, y)) b (pack a b) :=
  (Map.zero ..).pair (map_self b)

theorem map_fst (a : LimitState B X) (b : LimitState B Y) :
    Map (fun _ => Prod.fst) (pack a b) a :=
  ((map_self a).row (Map.zero b a)).congr fun _ _ => add_zero _

theorem map_snd (a : LimitState B X) (b : LimitState B Y) :
    Map (fun _ => Prod.snd) (pack a b) b :=
  ((Map.zero a b).row (map_self b)).congr fun _ _ => zero_add _

theorem map_row_iff {f : ∀ i, X i → Z i} {g : ∀ i, Y i → Z i} :
    Map (fun i (p : X i × Y i) => f i p.1 + g i p.2) (pack a b) c ↔
      Map f a c ∧ Map g b c :=
  ⟨fun h =>
    ⟨((h.comp (map_inl a b)).sub (map_thin (.const fun i => g i 0) a c)).congr
        fun _ _ => add_sub_cancel_right ..,
      ((h.comp (map_inr a b)).sub (map_thin (.const fun i => f i 0) b c)).congr
        fun _ _ => add_sub_cancel_left ..⟩,
    fun ⟨hf, hg⟩ => hf.row hg⟩

theorem map_to_pack {h : ∀ i, X i → Y i × Z i} :
    Map h a (pack b c) ↔ Map (fun i x => (h i x).1) a b ∧ Map (fun i x => (h i x).2) a c :=
  ⟨fun hh => ⟨(map_fst b c).comp hh, (map_snd b c).comp hh⟩, fun hh => hh.1.pair hh.2⟩

theorem Map.shift (hf : Map f a b) (s : ℝ) : Map f (shift a s) (shift b s) :=
  ⟨hf.quasi, (defect_shift hf.quasi a b s).trans hf.vanishes⟩

@[simp] theorem map_shift_iff {s : ℝ} : Map f (shift a s) (shift b s) ↔ Map f a b :=
  ⟨fun h => by simpa using h.shift (-s), fun h => h.shift s⟩

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Grading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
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

namespace StateFamily

variable {ι : Type*} {B : ScaledFamily ι} {X Q K : ι → Type}

variable [StateSpace.Facts]

@[expose] def gradeQuotient (e : ∀ i, X i ≃ Q i × K i) (x : StateFamily B X) : StateFamily B Q :=
  fun i => StateSpace.gradeQuotient (e i) (x i)

@[expose] def gradeKernel (e : ∀ i, X i ≃ Q i × K i) (x : StateFamily B X) : StateFamily B K :=
  fun i => StateSpace.gradeKernel (e i) (x i)

variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Q i)] [∀ i, AddCommGroup (K i)]

variable {x y : StateFamily B X} {e : ∀ i, X i ≃ Q i × K i} {l u : ℝ}

theorem Caps.gradeQuotient (hx : Caps l u x) (he : Tile e) : Caps l u (gradeQuotient e x) :=
  hx.mono fun i h => h.gradeQuotient (he i)

theorem Bounded.gradeQuotient (hx : x.Bounded) (he : Tile e) : (gradeQuotient e x).Bounded := by
  obtain ⟨_, _, hx⟩ := hx
  exact ⟨_, _, hx.gradeQuotient he⟩

theorem Caps.gradeKernel (hx : Caps l u x) (he : Tile e) : Caps l u (gradeKernel e x) :=
  hx.mono fun i h => h.gradeKernel (he i)

theorem Bounded.gradeKernel (hx : x.Bounded) (he : Tile e) : (gradeKernel e x).Bounded := by
  obtain ⟨_, _, hx⟩ := hx
  exact ⟨_, _, hx.gradeKernel he⟩

theorem D_grade (he : Tile e) (hx : x.Bounded) (hy : y.Bounded) :
    D (gradeQuotient e x) (gradeQuotient e y) + D (gradeKernel e x) (gradeKernel e y) ≤ D x y := by
  simp only [D, defect, ← Scale.eval_add]
  obtain ⟨_, _, hx, hy⟩ := hx.pair hy
  apply B.eval_mono
  filter_upwards [hx, hy] with i hx hy
  have h : Triangular (e i) (e i) id id id :=
    ⟨fun _ => 0, by simp⟩
  exact StateSpace.defect_grade (he i) h hy.lower hx

omit [StateSpace.Facts] in
theorem zero_pair {a b c : RealGerm B.U} (h : a + b ≤ c)
    (hc : c = 0) (ha : 0 ≤ a) (hb : 0 ≤ b) : a = 0 ∧ b = 0 :=
  ⟨by linarith, by linarith⟩

theorem Equivalent.grade (h : x.Equivalent y) (he : Tile e) (hx : x.Bounded) (hy : y.Bounded) :
    (gradeQuotient e x).Equivalent (gradeQuotient e y) ∧ (gradeKernel e x).Equivalent (gradeKernel e y) := by
  have h₁ := zero_pair (D_grade he hx hy) h.le (D_nonneg ..) (D_nonneg ..)
  have h₂ := zero_pair (D_grade he hy hx) h.ge (D_nonneg ..) (D_nonneg ..)
  exact ⟨⟨h₁.1, h₂.1⟩, ⟨h₁.2, h₂.2⟩⟩

theorem Admissible.grade (hx : x.Admissible) (he : Tile e) :
    (_root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.gradeQuotient e x).Admissible ∧ (_root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.gradeKernel e x).Admissible := by
  have h₁ := hx.equivalent.grade he hx.bounded hx.bounded
  have hn :
      defect (fun _ a => -a) (_root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.gradeQuotient e x) (_root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.gradeQuotient e x) +
      defect (fun _ a => -a) (_root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.gradeKernel e x) (_root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.gradeKernel e x) ≤
      defect (fun _ a => -a) x x := by
    simp only [defect, ← Scale.eval_add]
    obtain ⟨_, _, hc⟩ := hx.bounded
    apply B.eval_mono
    filter_upwards [hc] with i hi
    have h : Triangular (e i) (e i) Neg.neg Neg.neg Neg.neg :=
      (he i).triangular (he i) (-AddMonoidHom.id _) Neg.neg Neg.neg
        (by simp) (by simp)
    exact StateSpace.defect_grade (he i) h hi.lower hi
  have h₂ := zero_pair hn hx.self_neg (defect_nonneg ..) (defect_nonneg ..)
  exact ⟨⟨hx.bounded.gradeQuotient he, h₁.1.le, h₂.1⟩, ⟨hx.bounded.gradeKernel he, h₁.2.le, h₂.2⟩⟩

theorem Admissible.gradeQuotient (hx : x.Admissible) (he : Tile e) : (gradeQuotient e x).Admissible :=
  (hx.grade he).1

theorem Admissible.gradeKernel (hx : x.Admissible) (he : Tile e) : (gradeKernel e x).Admissible :=
  (hx.grade he).2

end StateFamily

variable {ι : Type*} {B : ScaledFamily ι} {X Q K : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]

namespace LimitState

/-- Quotient in a flag. -/
def gradeQuotient [∀ i, AddCommGroup (Q i)] [∀ i, Alphabet (Q i)]
    [∀ i, AddCommGroup (K i)] [∀ i, Alphabet (K i)]
    (e : ∀ i, X i ≃ Q i × K i) (a : LimitState B X) : LimitState B Q :=
  (StateFamily.gradeQuotient e a.rep).obj

/-- Kernel in a flag. -/
def gradeKernel [∀ i, AddCommGroup (Q i)] [∀ i, Alphabet (Q i)]
    [∀ i, AddCommGroup (K i)] [∀ i, Alphabet (K i)]
    (e : ∀ i, X i ≃ Q i × K i) (a : LimitState B X) : LimitState B K :=
  (StateFamily.gradeKernel e a.rep).obj

end LimitState

variable [∀ i, AddCommGroup (Q i)] [∀ i, Alphabet (Q i)]
variable [∀ i, AddCommGroup (K i)] [∀ i, Alphabet (K i)]
variable {e : ∀ i, X i ≃ Q i × K i}

namespace StateFamily

theorem Represents.gradeQuotient {x : StateFamily B X} {a : LimitState B X} (hx : x.Represents a) (he : Tile e) :
    (gradeQuotient e x).Represents (a.gradeQuotient e) :=
  (a.live_rep.gradeQuotient he).represents.congr (hx.live.gradeQuotient he)
    ((hx.equivalent a.represents).grade he hx.live.bounded a.live_rep.bounded).1

theorem Represents.gradeKernel {x : StateFamily B X} {a : LimitState B X} (hx : x.Represents a) (he : Tile e) :
    (gradeKernel e x).Represents (a.gradeKernel e) :=
  (a.live_rep.gradeKernel he).represents.congr (hx.live.gradeKernel he)
    ((hx.equivalent a.represents).grade he hx.live.bounded a.live_rep.bounded).2

end StateFamily

end

/-! ## Universal properties

Quotient and kernel are characterized by mapping out and
mapping in, respectively. In fact the corresponding defects are unchanged.
-/

namespace StateFamily

variable {ι : Type*} {B : ScaledFamily ι} {X Q K Y : ι → Type}

variable [StateSpace.Facts]

variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]

variable {e : ∀ i, X i ≃ Q i × K i}

omit [∀ i, AddCommGroup (X i)] in
theorem defect_gradeQuotient_out (e : ∀ i, X i ≃ Q i × K i) (f : ∀ i, Q i → Y i)
    (x : StateFamily B X) (y : StateFamily B Y) :
    defect f (gradeQuotient e x) y ≤ defect (fun i p => f i (e i p).1) x y :=
  B.eval_mono (Eventually.of_forall fun i => StateSpace.defect_gradeQuotient_out (e i) (x i) (y i) (f i))

variable [∀ i, AddCommGroup (Q i)] [∀ i, AddCommGroup (K i)]

omit [∀ i, AddCommGroup (Y i)] in
theorem defect_gradeKernel_in (he : Tile e) (f : ∀ i, Y i → K i)
    (x : StateFamily B X) (y : StateFamily B Y) :
    defect f y (gradeKernel e x) ≤ defect (fun i p => (e i).symm (0, f i p)) y x :=
  B.eval_mono (Eventually.of_forall fun i => StateSpace.defect_gradeKernel_in (he i) (y i) (x i) (f i))

end StateFamily

namespace Tile

variable {ι : Type*} {B : ScaledFamily ι} {X Q K : ι → Type}

variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Q i)] [∀ i, AddCommGroup (K i)]

variable {e : ∀ i, X i ≃ Q i × K i} (B)

theorem quasi_proj (he : Tile e) : B.QuasiAdditive (fun i p => (e i p).1) :=
  .of_additive (fun i => (he i).add)

theorem quasi_incl (he : Tile e) : B.QuasiAdditive (fun i p => (e i).symm (0, p)) :=
  .addHom (fun i => (he i).incl)

end Tile

namespace LimitState

variable {ι : Type*} {B : ScaledFamily ι} {X Q K Y : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Q i)] [∀ i, AddCommGroup (K i)]
variable [∀ i, AddCommGroup (Y i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Q i)] [∀ i, Alphabet (K i)] [∀ i, Alphabet (Y i)]

variable {e : ∀ i, X i ≃ Q i × K i}

theorem map_proj (he : Tile e) (a : LimitState B X) :
    Map (fun i p => (e i p).1) a (gradeQuotient e a) := by
  apply map_of_nonpos (he.quasi_proj B)
  rw [← a.represents.defect_eq (a.represents.gradeQuotient he) (he.quasi_proj B), ← a.live_rep.D_self]
  obtain ⟨_, _, h⟩ := a.live_rep.bounded
  exact B.eval_mono (h.mono fun i hi => StateSpace.defect_gradeQuotient_in (he i) hi)

theorem map_incl (he : Tile e) (a : LimitState B X) :
    Map (fun i p => (e i).symm (0, p)) (gradeKernel e a) a := by
  apply map_of_nonpos (he.quasi_incl B)
  rw [← (a.represents.gradeKernel he).defect_eq a.represents (he.quasi_incl B), ← a.live_rep.D_self]
  obtain ⟨_, _, h⟩ := a.live_rep.bounded
  exact B.eval_mono (h.mono fun i hi => StateSpace.defect_gradeKernel_out (he i) hi)

theorem defect_gradeQuotient (he : Tile e) {f : ∀ i, Q i → Y i}
    (hf : B.QuasiAdditive f) (a : LimitState B X) (b : LimitState B Y) :
    defect f (gradeQuotient e a) b = defect (fun i p => f i (e i p).1) a b := by
  apply le_antisymm _ ((map_proj he a).defect_comp_le hf b)
  rw [← (a.represents.gradeQuotient he).defect_eq b.represents hf, ← defect_rep]
  exact StateFamily.defect_gradeQuotient_out e f a.rep b.rep

theorem defect_gradeKernel (he : Tile e) {f : ∀ i, Y i → K i}
    (hf : B.QuasiAdditive f) (a : LimitState B X) (b : LimitState B Y) :
    defect f b (gradeKernel e a) = defect (fun i p => (e i).symm (0, f i p)) b a := by
  apply le_antisymm _ ((map_incl he a).defect_precomp_le f b)
  rw [← b.represents.defect_eq (a.represents.gradeKernel he) hf, ← defect_rep]
  exact StateFamily.defect_gradeKernel_in he f a.rep b.rep

end LimitState

namespace Tile

variable {ι : Type*} {B : ScaledFamily ι} {X Q K Y : ι → Type}

variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Q i)] [∀ i, AddCommGroup (K i)]
variable [∀ i, AddCommGroup (Y i)]

variable {e : ∀ i, X i ≃ Q i × K i}

theorem quasi_of_proj (he : Tile e) {f : ∀ i, Q i → Y i}
    (h : B.QuasiAdditive (fun i p => f i (e i p).1)) : B.QuasiAdditive f := by
  have := h.map_add
    (fun i (p : Q i × Q i) => (e i).symm (p.1, 0))
    (fun i p => (e i).symm (p.2, 0))
  simpa only [Scale.QuasiAdditive, show ∀ i x y, (e i (x+y)).1 = (e i x).1 + (e i y).1 from
      fun i => (he i).add, Equiv.apply_symm_apply] using this

theorem quasi_of_incl (he : Tile e) {f : ∀ i, Y i → K i}
    (h : B.QuasiAdditive (fun i p => (e i).symm (0, f i p))) : B.QuasiAdditive f := by
  apply (he.quasi_incl B).near_of_map (k := fun i x => (e i x).2)
    (.of_forall fun _ _ => by simp)
  apply Scale.Near.congr_right h
  intro i p
  exact (map_add (he i).incl ..).symm

end Tile

namespace LimitState

variable {ι : Type*} {B : ScaledFamily ι} {X Q K Y : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Q i)] [∀ i, AddCommGroup (K i)]
variable [∀ i, AddCommGroup (Y i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Q i)] [∀ i, Alphabet (K i)] [∀ i, Alphabet (Y i)]

variable {e : ∀ i, X i ≃ Q i × K i} {a : LimitState B X} {b : LimitState B Y}

theorem map_gradeQuotient (he : Tile e) {f : ∀ i, Q i → Y i} :
    Map f (gradeQuotient e a) b ↔ Map (fun i p => f i (e i p).1) a b :=
  ⟨fun h => h.comp (map_proj he a),
    fun h => let hf := he.quasi_of_proj h.quasi; ⟨hf, (defect_gradeQuotient he hf a b).trans h.vanishes⟩⟩

theorem map_gradeKernel (he : Tile e) {f : ∀ i, Y i → K i} :
    Map f b (gradeKernel e a) ↔ Map (fun i p => (e i).symm (0, f i p)) b a :=
  ⟨fun h => (map_incl he a).comp h,
    fun h => let hf := he.quasi_of_incl h.quasi; ⟨hf, (defect_gradeKernel he hf a b).trans h.vanishes⟩⟩

theorem le_gradeQuotient (he : Tile e) {q : LimitState B Q} :
    q ≤ gradeQuotient e a ↔ Map (fun i p => (e i p).1) a q :=
  map_id_iff.symm.trans (map_gradeQuotient he)

theorem gradeKernel_le (he : Tile e) {k : LimitState B K} :
    gradeKernel e a ≤ k ↔ Map (fun i p => (e i).symm (0, p)) k a :=
  map_id_iff.symm.trans (map_gradeKernel he)

@[simp] theorem gradeQuotient_pack (q : LimitState B Q) (k : LimitState B K) :
    gradeQuotient (fun _ => Equiv.refl _) (pack q k) = q := by
  apply le_antisymm
  · exact le_of_map_id ((map_proj Tile.refl (pack q k)).comp (map_inl q k))
  · exact (le_gradeQuotient Tile.refl).mpr (map_fst q k)

@[simp] theorem gradeKernel_pack (q : LimitState B Q) (k : LimitState B K) :
    gradeKernel (fun _ => Equiv.refl _) (pack q k) = k := by
  apply le_antisymm
  · exact (gradeKernel_le Tile.refl).mpr (map_inr q k)
  · exact le_of_map_id ((map_snd q k).comp (map_incl Tile.refl (pack q k)))
end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Entropy
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Entropy and transport under a quasi-additive relabelling

A quotient construction supplies a bounded representative. The difference
between the directed defects is controlled by the lengths.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter Circuit
open scoped Alphabet unitInterval

namespace StateFamily

variable {ι : Type*} {B : ScaledFamily ι} {X Y Z : ι → Type}
variable [StateSpace.Facts]

@[expose] def run (e : ∀ i, X i ≃ Y i) (x : StateFamily B X) : StateFamily B Y :=
  fun i => Circuit.run (e i) (x i)

/-- Scaled entropy. For StateFamily, not claiming descent to objects. -/
@[expose] def entropy (x : StateFamily B X) (f : ∀ i, X i → Y i) : RealGerm B.U :=
  B.eval fun i => StateSpace.entropy (x i) (f i)

variable [∀ i, AddCommGroup (Y i)]

/-- Quotient (lower output) of the graph comparator. -/
@[expose] def graphQuotient (f : ∀ i, X i → Y i) (x : StateFamily B X) (y : StateFamily B Y) :=
  gradeQuotient (fun i => mixQuot (f i)) (pack x y)

variable {x : StateFamily B X} {y : StateFamily B Y} {l u : ℝ}

theorem caps_graphQuotient (f : ∀ i, X i → Y i) (hx : ∀ᶠ i in B.U, StateSpace.Lower l (x i))
    (hy : Caps l u y) :
    Caps l u (graphQuotient f x y) :=
  (hx.and hy).mono fun _ h =>
    ⟨h.2.ordered, StateSpace.Lower.gradeQuotient (StateSpace.Lower.pack h.1 h.2.lower) _,
      StateSpace.upper_gradeQuotient_mix _ _ h.2.upper⟩

theorem defect_graphQuotient_out [∀ i, AddCommGroup (Z i)]
    (f : ∀ i, X i → Y i) (g : ∀ i, Y i → Z i)
    (x : StateFamily B X) (y : StateFamily B Y) (z : StateFamily B Z) :
    defect g (graphQuotient f x y) z ≤ defect (fun i p => g i (f i p.1 + p.2)) (pack x y) z :=
  defect_gradeQuotient_out (fun i => mixQuot (f i)) g _ _

variable [∀ i, AddCommGroup (X i)]

theorem Bounded.graphQuotient (hx : x.Bounded) (hy : y.Bounded) (f : ∀ i, X i → Y i) :
    (graphQuotient f x y).Bounded := by
  obtain ⟨_, _, hx, hy⟩ := hx.pair hy
  exact ⟨_, _, caps_graphQuotient f hx.lower hy⟩

variable {e : ∀ i, X i ≃ Y i}

variable [∀ i, AddCommGroup (Z i)]

theorem defect_zero_comp {z : StateFamily B Z} {f : ∀ i, X i → Y i} {g : ∀ i, Y i → Z i}
    (hg : B.QuasiAdditive g) (hx : x.Bounded) (hy : y.Bounded) (hz : z.Bounded)
    (hf : defect f x y = 0) (hg' : defect g y z = 0) :
    defect (fun i p => g i (f i p)) x z = 0 :=
  le_antisymm (by simpa [hf, hg'] using defect_comp f hg hx hy hz) (defect_nonneg ..)

theorem Admissible.retract {f : ∀ i, X i → Y i} {g : ∀ i, Y i → X i}
    (hx : x.Admissible) (hy : y.Bounded)
    (hf : B.QuasiAdditive f) (hfg : B.Near (fun i p => f i (g i p)) (fun _ => id))
    (hf' : defect f x y = 0) (hg' : defect g y x = 0) : y.Admissible := by
  refine ⟨hy, ?_, ?_⟩
  · rw [← defect_near hfg hy hy]
    exact defect_zero_comp hf hy hx.bounded hy hg' hf'
  · refine (defect_near ((hf.map_neg g).trans hfg.neg) hy hy).symm.trans ?_
    exact defect_zero_comp hf hy hx.bounded hy
      (defect_zero_comp Scale.QuasiAdditive.id.neg hy hx.bounded hx.bounded hg' hx.self_neg) hf'

variable [∀ i, Alphabet (Y i)]

/-- Capped image candidate: comparator with spectator at u. -/
@[expose] def forward (f : ∀ i, X i → Y i) (u : ℝ) (x : StateFamily B X) :=
  graphQuotient f x (anchor B Y u)

theorem Bounded.forward (hx : x.Bounded) (f : ∀ i, X i → Y i) (u : ℝ) :
    (forward f u x).Bounded :=
  hx.graphQuotient (live_anchor B Y u).bounded f

end StateFamily
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Lattice
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk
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

/-- Lower output of comparator (use meet notation). -/
def low (a b : LimitState B X) : LimitState B X := gradeQuotient (fun _ => diffChart _) (pack a b)

/-- Upper output of comparator (use join notation). -/
def high (a b : LimitState B X) : LimitState B X := gradeKernel (fun _ => diffChart _) (pack a b)

variable {a b c : LimitState B X}

theorem le_low : c ≤ low a b ↔ c ≤ a ∧ c ≤ b := by
  unfold low
  rw [le_gradeQuotient Tile.diff]
  simp only [diffChart_apply, sub_eq_add_neg]
  exact (map_row_iff (f := fun _ => id) (g := fun _ p => -(id p))).trans
    (and_congr map_id_iff ((map_neg_iff (f := fun _ => id)).trans map_id_iff))

theorem high_le : high a b ≤ c ↔ a ≤ c ∧ b ≤ c := by
  unfold high
  rw [gradeKernel_le Tile.diff]
  simp only [diffChart_symm_apply, zero_add]
  exact map_to_pack.trans (and_congr map_id_iff map_id_iff)

instance instLattice : Lattice (LimitState B X) where
  inf := low
  sup := high
  inf_le_left a b := (le_low.mp (le_refl (low a b))).1
  inf_le_right a b := (le_low.mp (le_refl (low a b))).2
  le_inf _ _ _ h k := le_low.mpr ⟨h, k⟩
  le_sup_left a b := (high_le.mp (le_refl (high a b))).1
  le_sup_right a b := (high_le.mp (le_refl (high a b))).2
  sup_le _ _ _ h k := high_le.mpr ⟨h, k⟩

end LimitState

namespace StateFamily

@[expose] def lowOut (x y : StateFamily B X) : StateFamily B X :=
  fun i => StateSpace.lowOut (x i) (y i)
@[expose] def highOut (x y : StateFamily B X) : StateFamily B X :=
  fun i => StateSpace.highOut (x i) (y i)

end StateFamily

namespace LimitState

variable {l u l' u' : ℝ} {a b : LimitState B X}

/-- Impose lower and upper bounds by lattice operations. -/
@[expose] def clip (l u : ℝ) (a : LimitState B X) : LimitState B X :=
  (a ⊔ anchor B X l) ⊓ anchor B X u

end LimitState

namespace StateFamily

@[expose] def clip (l u : ℝ) (x : StateFamily B X) :=
  lowOut (highOut x (anchor B X l)) (anchor B X u)

end StateFamily
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_ChangeOfLabels
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk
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

namespace OAI.Analysis.Scale

open OAI.NumberTheory.Transcendence.Schanuel
open Filter Circuit
open scoped Alphabet unitInterval

variable {ι : Type*} {s : Scale ι}
variable {X : ι → Type*} {Y : ι → Type*} {Z : ι → Type*} {W : ι → Type*}
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)] [∀ i, AddCommGroup (Z i)]
variable [∀ i, AddCommGroup (W i)]

variable {e : ∀ i, X i ≃ Y i}

/-- Alias to `QuasiAdditive` for equivalences. -/
abbrev QuasiAdditiveEquiv (s : Scale ι) (e : ∀ i, X i ≃ Y i) : Prop :=
  s.QuasiAdditive (fun i p => e i p)

namespace QuasiAdditiveEquiv

theorem quasi (he : s.QuasiAdditiveEquiv e) : s.QuasiAdditive (fun i p => e i p) := he

theorem symm (he : s.QuasiAdditiveEquiv e) : s.QuasiAdditiveEquiv (fun i => (e i).symm) :=
  he.quasi.symm

end QuasiAdditiveEquiv

end OAI.Analysis.Scale
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_MvPolynomial_Hasse
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Hasse derivatives of multivariate polynomials

General-purpose API for Taylor expansion in several variables over an
arbitrary commutative semiring. Includes the multi-index binomial coefficients
`Finsupp.choose`.

* `MvPolynomial.hasseSeries`: universal expansion `p ↦ p(X + Y)`.
* `MvPolynomial.hasse k`: the `Y^k` coefficient, as a linear map. Explicit
  formulas `hasse_monomial`, `coeff_hasse`, `hasse_mul`, `hasse_hasse`.
* `MvPolynomial.eval₂Hom_add_vars`: Taylor expansion at arbitrary values in
  a commutative semiring.
* `MvPolynomial.translate`: translation of variables by a constant vector;
  coefficients via Hasse derivatives.
-/

section
noncomputable section

variable {σ : Type*}

namespace MvPolynomial

variable {R S : Type*} [CommSemiring R] [CommSemiring S]
variable (k n : σ →₀ ℕ) (p q : MvPolynomial σ R)

theorem hasse_monomial (a : R) :
    hasse k (monomial n a) = monomial (n - k) (n.choose k * a) := by
  classical
  induction n using Finsupp.induction_add_single_one generalizing k with
  | zero =>
    rw [← C_apply, hasse_C]
    split_ifs with h
    · simp [h]
    · rw [Finsupp.choose_eq_zero_iff.mpr (by simpa), Nat.cast_zero, zero_mul, map_zero]
  | add_single n i ih =>
    rw [monomial_add_single, pow_one, hasse_mul_X, ih, ih, Finsupp.choose_add_single,
      Nat.cast_add, add_mul, map_add]
    congr 1
    · by_cases h : k ≤ n
      · rw [← tsub_add_eq_add_tsub h, monomial_add_single, pow_one]
      · simp [Finsupp.choose_eq_zero_iff.mpr h]
    · split_ifs with h
      · simp
      rw [tsub_tsub_eq_add_tsub_of_le (Finsupp.single_le_iff.mpr (Nat.pos_of_ne_zero h))]

section Translate

variable (a b : σ → R)

theorem coeff_translate_monomial (c : R) :
    coeff k (translate a (monomial n c)) =
      (n.choose k * c) * (n - k).prod fun i j => a i ^ j := by
  rw [coeff_translate, hasse_monomial, eval_monomial]

end Translate

end MvPolynomial
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_MvPolynomial_Support
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tracking monomials under polynomial substitution

`MvPolynomial.mem_support_bind₁_rel`: Any output monomial lifts to an input monomial to which
it is related, for any relation respecting addition and relating each variable to each
monomial in its image. `mem_support_bind₁_le` and `mem_support_bind₁_eq` specialize to weights.
-/

section

namespace MvPolynomial

variable {σ τ R S : Type*} [CommSemiring R] [CommSemiring S]

lemma mem_support_eval₂Hom_rel
    (r : (σ →₀ ℕ) → (τ →₀ ℕ) → Prop)
    (hadd : ∀ {a b c d}, r a c → r b d → r (a + b) (c + d))
    {φ : R →+* MvPolynomial τ S} {x : σ → MvPolynomial τ S}
    (hφ : ∀ a, ∀ e ∈ (φ a).support, r 0 e)
    (hx : ∀ i, ∀ e ∈ (x i).support, r (Finsupp.single i 1) e)
    {p : MvPolynomial σ R} {e} (h : e ∈ (eval₂Hom φ x p).support) :
    ∃ d ∈ p.support, r d e := by
  rw [p.as_sum, map_sum] at h
  obtain ⟨d, hd, h⟩ := mem_support_sum h
  refine ⟨d, hd, ?_⟩
  revert h
  clear hd h
  generalize MvPolynomial.coeff d p = a
  induction d using Finsupp.induction_single_one generalizing e with
  | zero =>
    change e ∈ (eval₂Hom φ x (C a)).support → _
    rw [eval₂Hom_C]
    exact hφ _ _
  | step d i ih =>
    rw [monomial_add_single, pow_one, map_mul, eval₂Hom_X']
    intro h
    obtain ⟨e₁, h₁, e₂, h₂, rfl⟩ := mem_support_mul h
    exact hadd (ih h₁) (hx i _ h₂)

/-- Lift an output monomial to a related input monomial. -/
lemma mem_support_bind₁_rel
    (r : (σ →₀ ℕ) → (τ →₀ ℕ) → Prop)
    (h0 : r 0 0)
    (hadd : ∀ {a b c d}, r a c → r b d → r (a + b) (c + d))
    {x : σ → MvPolynomial τ R}
    (hx : ∀ i, ∀ e ∈ (x i).support, r (Finsupp.single i 1) e)
    {p : MvPolynomial σ R} {e} (h : e ∈ (bind₁ x p).support) :
    ∃ d ∈ p.support, r d e :=
  mem_support_eval₂Hom_rel (φ := C) r hadd
    (fun _ _ he => by rw [eq_zero_of_mem_support_C he]; exact h0) hx h

lemma totalDegree_bind₁_le {x : σ → MvPolynomial τ R} {n : ℕ}
    (hx : ∀ i, (x i).totalDegree ≤ n) (p : MvPolynomial σ R) :
    (bind₁ x p).totalDegree ≤ p.totalDegree * n := by
  refine totalDegree_le_iff.mpr fun e he => ?_
  obtain ⟨d, hd, hb⟩ := mem_support_bind₁_rel (fun d e => e.degree ≤ d.degree * n)
    (by simp) (fun h h' => by rw [map_add, map_add, add_mul]; exact add_le_add h h')
    (fun i _ h => by simpa using (degree_le_totalDegree h).trans (hx i)) he
  exact hb.trans (Nat.mul_le_mul_right n (degree_le_totalDegree hd))

end MvPolynomial
end
end

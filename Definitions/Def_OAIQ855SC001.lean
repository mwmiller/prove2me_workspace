import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.Algebra.Tower
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.Field.GeomSum
import Mathlib.Algebra.FiveLemma
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.CommRing
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.MvPolynomial.Monad
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Order.Ring.Nat
import Mathlib.Algebra.Polynomial.Basis
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Ring.Fin
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.AlgebraicTopology.FundamentalGroupoid.Basic
import Mathlib.AlgebraicTopology.FundamentalGroupoid.FundamentalGroup
import Mathlib.Analysis.Analytic.Constructions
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
import Mathlib.Analysis.Convex.PathConnected
import Mathlib.Analysis.Convex.StdSimplex
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.Fourier.AddCircle
import Mathlib.Analysis.InnerProductSpace.Basic
import Mathlib.Analysis.InnerProductSpace.Harmonic.Constructions
import Mathlib.Analysis.InnerProductSpace.Positive
import Mathlib.Analysis.InnerProductSpace.StarOrder
import Mathlib.Analysis.LocallyConvex.WithSeminorms
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Field.Ultra
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.Normed.Module.Convex
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Unbundled.RingSeminorm
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.Combinatorics.Colex
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.Finite.Sigma
import Mathlib.Data.Finsupp.Weight
import Mathlib.Data.Fintype.BigOperators
import Mathlib.Data.List.Nodup
import Mathlib.Data.Matrix.Block
import Mathlib.Data.Matrix.ColumnRowPartitioned
import Mathlib.Data.Matrix.Composition
import Mathlib.Data.Multiset.Fintype
import Mathlib.Data.Nat.BitIndices
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Nat.Choose.Bounds
import Mathlib.Data.Nat.Log
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.Real.Basic
import Mathlib.Data.ZMod.Basic
import Mathlib.FieldTheory.IsAlgClosed.Basic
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
import Mathlib.LinearAlgebra.Matrix.Action
import Mathlib.LinearAlgebra.Matrix.Block
import Mathlib.LinearAlgebra.Matrix.Dual
import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Defs
import Mathlib.LinearAlgebra.Matrix.InvariantBasisNumber
import Mathlib.LinearAlgebra.Matrix.Kronecker
import Mathlib.LinearAlgebra.Matrix.Permutation
import Mathlib.LinearAlgebra.Matrix.Rank
import Mathlib.LinearAlgebra.Matrix.Reindex
import Mathlib.LinearAlgebra.TensorProduct.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Matrix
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
import Mathlib.NumberTheory.LegendreSymbol.AddCharacter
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
import Mathlib.RingTheory.Flat.FaithfullyFlat.Basic
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.IntegralClosure.IsIntegral.Basic
import Mathlib.RingTheory.IsTensorProduct
import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.PowerSeries.Derivative
import Mathlib.RingTheory.PowerSeries.Expand
import Mathlib.RingTheory.RingHom.Flat
import Mathlib.RingTheory.RootsOfUnity.AlgebraicallyClosed
import Mathlib.RingTheory.RootsOfUnity.PrimitiveRoots
import Mathlib.RingTheory.Smooth.AdicCompletion
import Mathlib.RingTheory.Smooth.Fiber
import Mathlib.RingTheory.Smooth.Flat
import Mathlib.RingTheory.TensorProduct.Maps
import Mathlib.RingTheory.TotallySplit
import Mathlib.RingTheory.Trace.Defs
import Mathlib.RingTheory.Unramified.Basic
import Mathlib.RingTheory.Unramified.Field
import Mathlib.SetTheory.Cardinal.Finite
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
import Mathlib.Topology.Homotopy.Lifting
import Mathlib.Topology.Homotopy.Path
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.LocalAtTarget
import Mathlib.Topology.MetricSpace.Contracting
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.UniformSpace.Matrix
import Mathlib.Topology.UnitInterval

section
-- module Solutions.OAIQ855SC.Compat
namespace OAI

/-! Compatibility with the newer Lean core OpenAI's code was written against: lemmas it uses by
names this environment (Lean 4.33.1, Mathlib 0df444a) does not have yet. Each is the
corresponding `if_pos` / `if_neg` / `dif_pos` / `dif_neg`. The `dite` forms are stated as
`dite p a b`, not with the `if hp : p then …` notation: its eta-expanded lambdas form is a higher-order pattern
that `rw` cannot find (DepthThree, PeriodicTiling 2026-10-25). -/
section OAICompat434
/-- Mathlib d13f23b's `MvPolynomial.monomial_mul_monomial`; ours is `MvPolynomial.monomial_mul`. -/
theorem _root_.MvPolynomial.monomial_mul_monomial {σ R : Type*} [CommSemiring R] {s s' : σ →₀ ℕ}
    {a b : R} : MvPolynomial.monomial s a * MvPolynomial.monomial s' b =
      MvPolynomial.monomial (s + s') (a * b) := MvPolynomial.monomial_mul
/-- Mathlib d13f23b's `MeasurableSpace (Matrix m n α)` (Mathlib/Analysis/Matrix/MeasurableSpace.lean): the product structure
(InvariantIsing, q251). Explicitly named: the platform's `Def_InvariantIsing` declares an anonymous copy of the same
instance. -/
instance _root_.Matrix.compatMeasurableSpace {m n α : Type*} [MeasurableSpace α] :
    MeasurableSpace (Matrix m n α) :=
  inferInstanceAs <| MeasurableSpace (m → n → α)
/-- Mathlib d13f23b's `BorelSpace (Matrix m n α)` (Mathlib/Analysis/Matrix/MeasurableSpace.lean; InvariantIsing, q258). -/
instance _root_.Matrix.compatBorelSpace {m n α : Type*} [Countable m] [Countable n] [MeasurableSpace α]
    [TopologicalSpace α] [SecondCountableTopology α] [BorelSpace α] : BorelSpace (Matrix m n α) :=
  inferInstanceAs <| BorelSpace (m → n → α)
end OAICompat434

end OAI
end

section
-- module Solutions.OAIQ855SC.MatrixNorm
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Rectangular Hilbert operator norm

Additional operations (tensor, blocks, projections).
-/

section

open scoped Matrix Matrix.Norms.L2Operator Kronecker
open WithLp
open Matrix

namespace OAI.Analysis.MatrixNorm

variable {K m n p q : Type*} [RCLike K]
variable [Fintype m] [Fintype n] [Fintype p] [Fintype q]

variable [DecidableEq n] [DecidableEq q]

lemma l2_opNorm_le_iff {A : Matrix m n K} {r : ℝ} (hr : 0 ≤ r) :
    ‖A‖ ≤ r ↔ ∀ x, ‖toLp 2 (A *ᵥ x)‖ ≤ r * ‖toLp 2 x‖ := by
  refine ⟨fun h x => (l2_opNorm_mulVec A (toLp 2 x)).trans
    (mul_le_mul_of_nonneg_right h (norm_nonneg _)), fun h => ?_⟩
  rw [l2_opNorm_def]
  exact ContinuousLinearMap.opNorm_le_bound _ hr fun x => h x.ofLp

lemma l2_opNorm_le_iff_sq {A : Matrix m n K} {r : ℝ} (hr : 0 ≤ r) :
    ‖A‖ ≤ r ↔ ∀ x, ∑ i, ‖(A *ᵥ x) i‖ ^ 2 ≤ r ^ 2 * ∑ j, ‖x j‖ ^ 2 := by
  rw [l2_opNorm_le_iff hr]
  apply forall_congr'
  intro x
  rw [← sq_le_sq₀ (norm_nonneg _) (mul_nonneg hr (norm_nonneg _)), mul_pow,
    EuclideanSpace.norm_sq_eq, EuclideanSpace.norm_sq_eq]

lemma l2_opNorm_one_le : ‖(1 : Matrix n n K)‖ ≤ 1 :=
  (l2_opNorm_le_iff zero_le_one).mpr <| by simp

lemma l2_opNorm_rows_le {f : p → m} (hf : Function.Injective f) (A : Matrix m n K) :
    ‖A.submatrix f id‖ ≤ ‖A‖ := by
  refine (l2_opNorm_le_iff_sq (norm_nonneg A)).mpr fun x => LE.le.trans ?_
    ((l2_opNorm_le_iff_sq (norm_nonneg A)).mp le_rfl x)
  classical
  exact (Finset.sum_image (f := fun i => ‖(A *ᵥ x) i‖ ^ 2) hf.injOn).symm.le.trans
    (Finset.sum_le_sum_of_subset_of_nonneg (Finset.subset_univ _) fun _ _ _ => sq_nonneg _)

lemma l2_opNorm_cols_le {f : q → n} (hf : Function.Injective f) (A : Matrix m n K) :
    ‖A.submatrix id f‖ ≤ ‖A‖ := by
  classical
  rw [← l2_opNorm_conjTranspose A, ← l2_opNorm_conjTranspose (A.submatrix _ _),
    conjTranspose_submatrix]
  exact l2_opNorm_rows_le hf Aᴴ

lemma l2_opNorm_submatrix_le {f : p → m} {g : q → n}
    (hf : Function.Injective f) (hg : Function.Injective g) (A : Matrix m n K) :
    ‖A.submatrix f g‖ ≤ ‖A‖ :=
  (l2_opNorm_rows_le hf (A.submatrix id g)).trans (l2_opNorm_cols_le hg A)

lemma l2_opNorm_submatrix_equiv (e : p ≃ m) (f : q ≃ n) (A : Matrix m n K) :
    ‖A.submatrix e f‖ = ‖A‖ := by
  refine le_antisymm (l2_opNorm_submatrix_le e.injective f.injective A) ?_
  simpa using l2_opNorm_submatrix_le e.symm.injective f.symm.injective (A.submatrix e f)

lemma l2_opNorm_reindex (e : m ≃ p) (f : n ≃ q) (A : Matrix m n K) :
    ‖reindex e f A‖ = ‖A‖ :=
  l2_opNorm_submatrix_equiv e.symm f.symm A

lemma l2_opNorm_blockDiagonal' {ι : Type*} {a b : ι → Type*}
    [Fintype ι] [∀ i, Fintype (a i)] [∀ i, Fintype (b i)]
    [DecidableEq ι] [∀ i, DecidableEq (b i)]
    (M : (i : ι) → Matrix (a i) (b i) K) :
    ‖blockDiagonal' M‖ = ‖M‖ := by
  refine le_antisymm ((l2_opNorm_le_iff_sq (norm_nonneg _)).mpr fun x => ?_)
    ((pi_norm_le_iff_of_nonneg (norm_nonneg _)).mpr fun i => ?_)
  · rw [Fintype.sum_sigma, Fintype.sum_sigma, Finset.mul_sum]
    refine Finset.sum_le_sum fun i _ => ?_
    let y : b i → K := fun k => x ⟨i,k⟩
    have eq (j) : (blockDiagonal' M *ᵥ x) ⟨i,j⟩ = (M i *ᵥ y) j := by
      simp only [mulVec, dotProduct, Fintype.sum_sigma]
      rw [Finset.sum_eq_single i]
      · simp [y]
      · intro k _ h
        simp [blockDiagonal'_apply_ne _ _ _ h.symm]
      · simp
    simp_rw [eq]
    exact (l2_opNorm_le_iff_sq (norm_nonneg M)).mp (norm_le_pi_norm M i) y
  · have : M i = (blockDiagonal' M).submatrix (Sigma.mk i) (Sigma.mk i) := by ext; simp
    rw [this]
    exact l2_opNorm_submatrix_le (sigma_mk_injective) (sigma_mk_injective) _

lemma l2_opNorm_blockDiagonal (M : q → Matrix m n K) :
    ‖blockDiagonal M‖ = ‖M‖ := by
  rw [← blockDiagonal'_submatrix_eq_blockDiagonal]
  exact (l2_opNorm_submatrix_equiv
    ((Equiv.prodComm m q).trans (Equiv.sigmaEquivProd q m).symm)
    ((Equiv.prodComm n q).trans (Equiv.sigmaEquivProd q n).symm)
    _).trans (l2_opNorm_blockDiagonal' M)

lemma l2_opNorm_kronecker_le (A : Matrix m n K) (B : Matrix p q K) :
    ‖A ⊗ₖ B‖ ≤ ‖A‖ * ‖B‖ := by
  classical
  rw [← show (A ⊗ₖ (1 : Matrix p p K)) * ((1 : Matrix n n K) ⊗ₖ B) = A ⊗ₖ B from
    (mul_kronecker_mul ..).symm.trans (by rw [Matrix.mul_one,Matrix.one_mul])]
  refine (l2_opNorm_mul ..).trans (mul_le_mul ?_ ?_ (norm_nonneg _) (norm_nonneg _))
  · rw [kronecker_one, l2_opNorm_blockDiagonal]
    exact (pi_norm_le_iff_of_nonneg (norm_nonneg _)).mpr fun _ => le_rfl
  · rw [one_kronecker, l2_opNorm_reindex, l2_opNorm_blockDiagonal]
    exact (pi_norm_le_iff_of_nonneg (norm_nonneg _)).mpr fun _ => le_rfl

lemma l2_opNorm_mul_le {A : Matrix m n K} {c d : ℝ} (hd : 0 ≤ d)
    (h : ∀ x, ‖toLp 2 (A *ᵥ x)‖ * c ≤ d * ‖toLp 2 x‖) : ‖A‖ * c ≤ d := by
  rcases le_or_gt c 0 with hc | hc
  · exact (mul_nonpos_of_nonneg_of_nonpos (norm_nonneg _) hc).trans hd
  refine (le_div_iff₀ hc).mp ((l2_opNorm_le_iff (by positivity)).mpr ?_)
  intro x
  rw [div_mul_eq_mul_div]
  exact (le_div_iff₀ hc).mpr (h x)

lemma norm_entry_le_l2_opNorm (A : Matrix m n K) (i j) : ‖A i j‖ ≤ ‖A‖ := by
  refine (PiLp.norm_apply_le (toLp 2 (A.col j)) i).trans ?_
  have := (l2_opNorm_le_iff (norm_nonneg A)).mp le_rfl (Pi.single j 1)
  rw [mulVec_single_one] at this
  simpa using this

lemma l2_opNorm_single [DecidableEq m] (i : m) (j : n) (c : K) :
    ‖single i j c‖ = ‖c‖ := by
  refine le_antisymm ((l2_opNorm_le_iff (norm_nonneg _)).mpr fun x => ?_) ?_
  · rw [single_mulVec]
    change ‖(PiLp.single 2 i (c * x j) : EuclideanSpace K m)‖ ≤ _
    simpa using mul_le_mul_of_nonneg_left (PiLp.norm_apply_le (toLp 2 x) j) (norm_nonneg c)
  · simpa using norm_entry_le_l2_opNorm (single i j c) i j

lemma l2_opNorm_le_sum_norm (A : Matrix m n K) : ‖A‖ ≤ ∑ i, ∑ j, ‖A i j‖ := by
  classical
  conv_lhs => rw [matrix_eq_sum_single A]
  refine (norm_sum_le _ _).trans <| Finset.sum_le_sum fun i _ =>
    (norm_sum_le _ _).trans <| Finset.sum_le_sum fun j _ => (l2_opNorm_single ..).le

lemma l2_opNorm_le_of_entry (A : Matrix m n K) {C : ℝ} (h : ∀ i j, ‖A i j‖ ≤ C) :
    ‖A‖ ≤ Fintype.card m * Fintype.card n * C := by
  simpa [mul_assoc] using (l2_opNorm_le_sum_norm A).trans <|
    Finset.sum_le_sum fun i _ => Finset.sum_le_sum fun j _ => h i j

lemma l2_opNorm_fromRows (A : Matrix m n K) (B : Matrix p n K) :
    ‖fromRows A B‖ ≤ ‖A‖ + ‖B‖ := by
  refine (l2_opNorm_le_iff_sq (by positivity)).mpr fun x => ?_
  rw [fromRows_mulVec, Fintype.sum_sum_type]
  refine (add_le_add
    ((l2_opNorm_le_iff_sq (norm_nonneg A)).mp le_rfl x)
    ((l2_opNorm_le_iff_sq (norm_nonneg B)).mp le_rfl x)).trans ?_
  rw [← add_mul]
  exact mul_le_mul_of_nonneg_right (by nlinarith [norm_nonneg A,norm_nonneg B])
    (Finset.sum_nonneg fun _ _ => sq_nonneg _)

lemma l2_opNorm_fromCols (A : Matrix m n K) (B : Matrix m q K) :
    ‖fromCols A B‖ ≤ ‖A‖ + ‖B‖ := by
  classical
  rw [← l2_opNorm_conjTranspose _, ← l2_opNorm_conjTranspose A, ← l2_opNorm_conjTranspose B,
    conjTranspose_fromCols_eq_fromRows_conjTranspose]
  exact l2_opNorm_fromRows ..

lemma l2_opNorm_fromBlocks (A : Matrix m n K) (B : Matrix m q K) (C : Matrix p n K)
    (D : Matrix p q K) :
    ‖fromBlocks A B C D‖ ≤ (‖A‖ + ‖B‖) + (‖C‖ + ‖D‖) := by
  rw [← fromRows_fromCols_eq_fromBlocks]
  exact (l2_opNorm_fromRows ..).trans
    (add_le_add (l2_opNorm_fromCols ..) (l2_opNorm_fromCols ..))

end OAI.Analysis.MatrixNorm

namespace Matrix

export OAI.Analysis.MatrixNorm
  (l2_opNorm_le_iff l2_opNorm_le_iff_sq l2_opNorm_one_le l2_opNorm_rows_le l2_opNorm_cols_le
    l2_opNorm_submatrix_le l2_opNorm_submatrix_equiv l2_opNorm_reindex l2_opNorm_blockDiagonal'
    l2_opNorm_blockDiagonal l2_opNorm_kronecker_le l2_opNorm_mul_le norm_entry_le_l2_opNorm
    l2_opNorm_single l2_opNorm_le_sum_norm l2_opNorm_le_of_entry l2_opNorm_fromRows
    l2_opNorm_fromCols l2_opNorm_fromBlocks)

end Matrix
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

/-- Direct sum of invertible matrices. -/
def glSum : GL m R × GL n R →* GL (m ⊕ n) R :=
  MonoidHom.toHomUnits
    { toFun := fun x ↦ fromBlocks x.1.val 0 0 x.2.val
      map_one' := fromBlocks_one
      map_mul' := fun x y ↦ by simp [fromBlocks_multiply] }

@[simp]
lemma glSum_val (x : GL m R × GL n R) :
    (glSum x).val = fromBlocks x.1.val 0 0 x.2.val := rfl

@[simp]
lemma glSum_inv_val (x : GL m R × GL n R) :
    ((glSum x)⁻¹).val = fromBlocks (x.1⁻¹).val 0 0 (x.2⁻¹).val := rfl

/-- Kronecker product of invertible matrices. -/
def glTens : GL m R × GL n R →* GL (m × n) R where
  toFun x := x.1.kronecker x.2
  map_one' := Units.ext one_kronecker_one
  map_mul' x y := Units.ext (mul_kronecker_mul x.1.val y.1.val x.2.val y.2.val)

@[simp]
lemma glTens_val (x : GL m R × GL n R) :
    (glTens x).val = x.1.val ⊗ₖ x.2.val := rfl

@[simp]
lemma glTens_inv_val (x : GL m R × GL n R) :
    ((glTens x)⁻¹).val = (x.1⁻¹).val ⊗ₖ (x.2⁻¹).val := rfl

/-- Contragredient. -/
def glDual : GL n R →* GL n R :=
  MonoidHom.toHomUnits
    { toFun := fun x ↦ (x⁻¹).valᵀ
      map_one' := transpose_one
      map_mul' := fun x y ↦ (transpose_mul (y⁻¹).val (x⁻¹).val) }

@[simp]
lemma glDual_val (x : GL n R) : (glDual x).val = (x⁻¹).valᵀ := rfl

@[simp]
lemma glDual_inv_val (x : GL n R) : ((glDual x)⁻¹).val = x.valᵀ := rfl

@[simp]
lemma glDual_glDual (x : GL n R) : glDual (glDual x) = x := rfl

/-- Reindexing. -/
def glReindex (e : m ≃ n) : GL m R ≃* GL n R :=
  Units.mapEquiv (reindexRingEquiv R e).toMulEquiv

@[simp]
lemma glReindex_symm (e : m ≃ n) : (glReindex (R := R) e).symm = glReindex e.symm := rfl

@[simp]
lemma glReindex_val (e : m ≃ n) (x : GL m R) :
    (glReindex e x).val = reindex e e x.val := rfl

@[simp]
lemma glReindex_inv_val (e : m ≃ n) (x : GL m R) :
    ((glReindex e x)⁻¹).val = reindex e e (x⁻¹).val := rfl

end linear

/-! ## Column vectors and the usual direct sum, tensor product and dual

We give the correspondence also on general rectangular matrices (not just GL).
-/

variable {m n m' n' R : Type*} [CommRing R]

section sum

variable (m n R) in
/-- Column vectors and direct sum. In this direction it's `Sum.elim`. -/
def vecSumEquiv : ((m → R) × (n → R)) ≃ₗ[R] (m ⊕ n → R) :=
  (LinearEquiv.sumArrowLequivProdArrow ..).symm

@[simp]
lemma vecSumEquiv_apply (p : (m → R) × (n → R)) :
    vecSumEquiv m n R p = Sum.elim p.1 p.2 := rfl

@[simp]
lemma vecSumEquiv_symm_apply (v : m ⊕ n → R) :
    (vecSumEquiv m n R).symm v = (v ∘ Sum.inl, v ∘ Sum.inr) := rfl

end sum

section tensor

/-- Pure tensors in columns. -/
def vecTensor : (m → R) →ₗ[R] (n → R) →ₗ[R] (m × n → R) :=
  LinearMap.mk₂ R (fun x y i => x i.1 * y i.2)
    (fun _ _ _ => funext fun _ => add_mul ..) (fun _ _ _ => funext fun _ => mul_assoc ..)
    (fun _ _ _ => funext fun _ => mul_add ..) (fun _ _ _ => funext fun _ => mul_left_comm ..)

@[simp]
lemma vecTensor_apply (x : m → R) (y : n → R) (i : m × n) :
    vecTensor x y i = x i.1 * y i.2 := rfl

lemma vecTensor_single_single [DecidableEq m] [DecidableEq n]
    (i : m) (j : n) (a b : R) :
    vecTensor (Pi.single i a) (Pi.single j b) = Pi.single (i, j) (a * b) := by
  funext ⟨k, l⟩
  by_cases h : l = j <;> simp [Pi.single_apply, h, ite_mul]

section equivalence

variable [Finite m] [Finite n]

variable (m n R) in
/-- Columns with product indexing realize the tensor product of column spaces. -/
def vecTensorEquiv : (m → R) ⊗[R] (n → R) ≃ₗ[R] (m × n → R) :=
  ((Pi.basisFun R m).tensorProduct (Pi.basisFun R n)).equivFun

@[simp]
lemma vecTensorEquiv_tmul (x : m → R) (y : n → R) :
    vecTensorEquiv m n R (x ⊗ₜ[R] y) = vecTensor x y := by
  funext ⟨i, j⟩
  rw [vecTensorEquiv, Module.Basis.equivFun_apply, Module.Basis.tensorProduct_repr_tmul_apply,
    Pi.basisFun_repr, Pi.basisFun_repr]
  exact _root_.mul_comm ..

@[simp]
lemma vecTensorEquiv_symm_vecTensor (x : m → R) (y : n → R) :
    (vecTensorEquiv m n R).symm (vecTensor x y) = x ⊗ₜ[R] y := by
  rw [← vecTensorEquiv_tmul, LinearEquiv.symm_apply_apply]

end equivalence

end tensor

end OAI.NumberTheory.Transcendence.Groups
end
end
end

section
-- module Solutions.OAIQ855SC.BlockShear
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Block shear dilations

Combining a lower shear with a quarterTurn turn gives an invertible map on two copies of the
space. Its cube, reindexed over a product, is the block dilation. We prove intertwining
identities and operator norm bounds for the dilation and its inverse.
-/

section
noncomputable section

namespace OAI.Analysis.BlockShear
open Matrix
open scoped Kronecker Matrix.Norms.L2Operator

variable {n m R S : Type*}

def blockIndexEquiv (n : Type*) : Fin 2 × n ≃ n ⊕ n where
  toFun p := if p.1 = 0 then .inl p.2 else .inr p.2
  invFun := Sum.elim (0,·) (1,·)
  left_inv := by rintro ⟨i, x⟩; fin_cases i <;> rfl
  right_inv := by rintro (x|x) <;> rfl

section

variable {p : Type*} (A B C D : Matrix m n R)

def blocks : Matrix (Fin 2 × m) (Fin 2 × n) R :=
  (fromBlocks A B C D).submatrix (blockIndexEquiv _) (blockIndexEquiv _)

lemma blocks_00 (i : m) (j : n) : blocks A B C D (0,i) (0,j) = A i j := rfl

lemma blocks_01 (i : m) (j : n) : blocks A B C D (0,i) (1,j) = B i j := rfl

lemma blocks_10 (i : m) (j : n) : blocks A B C D (1,i) (0,j) = C i j := rfl

lemma blocks_11 (i : m) (j : n) : blocks A B C D (1,i) (1,j) = D i j := rfl

lemma blocks_mul [Semiring R] [Fintype n] (E F G H : Matrix n p R) :
    blocks A B C D * blocks E F G H =
      blocks (A * E + B * G) (A * F + B * H)
             (C * E + D * G) (C * F + D * H) := by
  unfold blocks
  rw [submatrix_mul_equiv, fromBlocks_multiply]

lemma blocks_neg [Neg R] :
    -blocks A B C D = blocks (-A) (-B) (-C) (-D) := by
  unfold blocks
  rw [← fromBlocks_neg]
  rfl

lemma blocks_diag [Semiring R] :
    blocks A 0 0 A = (1 : Matrix (Fin 2) (Fin 2) R) ⊗ₖ A := by
  ext ⟨i, x⟩ ⟨j, y⟩
  fin_cases i <;> fin_cases j <;>
    (first | (simp [blocks_00, blocks_01, blocks_10, blocks_11, Matrix.one_apply]; all_goals first | (norm_num [blocks_00, blocks_01, blocks_10, blocks_11, Matrix.one_apply]; done) | rfl | decide) | (norm_num [blocks_00, blocks_01, blocks_10, blocks_11, Matrix.one_apply]; done) | norm_num [blocks_00, blocks_01, blocks_10, blocks_11, Matrix.one_apply])

lemma blocks_one [Semiring R] [DecidableEq n] :
    blocks (1 : Matrix n n R) 0 0 1 = 1 := by
  rw [blocks_diag, one_kronecker_one]

end

section

variable [Semiring R] [DecidableEq n]

def lower (A : Matrix n n R) :=
  blocks 1 0 A 1

lemma lower_zero :
    lower (0 : Matrix n n R) = 1 :=
  blocks_one

lemma lower_add [Fintype n] (A B : Matrix n n R) :
    lower (A + B) = lower A * lower B := by
  simp [lower, blocks_mul]

lemma lower_single (A : Matrix n n R) :
    lower A = 1 + single (1 : Fin 2) (0 : Fin 2) 1 ⊗ₖ A := by
  ext ⟨i, x⟩ ⟨j, y⟩
  fin_cases i <;> fin_cases j <;>
    (first | (simp [lower, blocks_00, blocks_01, blocks_10, blocks_11, Matrix.one_apply, Matrix.single]; all_goals first | (norm_num [lower, blocks_00, blocks_01, blocks_10, blocks_11, Matrix.one_apply, Matrix.single]; done) | rfl | decide) | (norm_num [lower, blocks_00, blocks_01, blocks_10, blocks_11, Matrix.one_apply, Matrix.single]; done) | norm_num [lower, blocks_00, blocks_01, blocks_10, blocks_11, Matrix.one_apply, Matrix.single])

end

section

variable [Ring R] [DecidableEq n]

def quarterTurn (n : Type*) [DecidableEq n] (R : Type*) [Ring R] :=
  blocks (0 : Matrix n n R) (-1) 1 0

variable [Fintype n]

lemma quarterTurn_mul :
    quarterTurn n R * quarterTurn n R = -1 := by
  calc
    _ = -blocks (1 : Matrix n n R) 0 0 1 := by simp [quarterTurn, blocks_mul, blocks_neg]
    _ = -1 := by rw [blocks_one]

def lowerUnit (A : Matrix n n R) :
    (Matrix (Fin 2 × n) (Fin 2 × n) R)ˣ where
  val := lower A
  inv := lower (-A)
  val_inv := by rw [← lower_add, add_neg_cancel, lower_zero]
  inv_val := by rw [← lower_add, neg_add_cancel, lower_zero]

def quarterTurnUnit (n : Type*) [DecidableEq n] [Fintype n] (R : Type*) [Ring R] :
    (Matrix (Fin 2 × n) (Fin 2 × n) R)ˣ where
  val := quarterTurn n R
  inv := -quarterTurn n R
  val_inv := by rw [mul_neg, quarterTurn_mul, neg_neg]
  inv_val := by rw [neg_mul, quarterTurn_mul, neg_neg]

def shearStep (A : Matrix n n R) :=
  lowerUnit A * quarterTurnUnit n R

def triple (A B : Matrix n n R) :=
  shearStep A * shearStep B * shearStep A

end

/-- Reassociate the double register on input `m × n`, to bundle together
the auxiliary indices (doubled mode and mode) `Fin 2 × m`. -/
def reshuffle (P : Matrix (Fin 2 × (m × n)) (Fin 2 × (m × n)) R) :
    Matrix ((Fin 2 × m) × n) ((Fin 2 × m) × n) R :=
  reindex (Equiv.prodAssoc ..).symm (Equiv.prodAssoc ..).symm P

section

variable [Ring R] [DecidableEq m] [DecidableEq n] [Fintype m] [Fintype n]
    (A : Matrix (m × n) (m × n) R)

def blockDilation :
    (Matrix ((Fin 2 × m) × n) ((Fin 2 × m) × n) R)ˣ :=
  Units.map (reindexRingEquiv R (Equiv.prodAssoc ..).symm).toMulEquiv.toMonoidHom
    (triple A A)

end

end OAI.Analysis.BlockShear
end
end
end

section
-- module Solutions.OAIQ855SC.DirectedMetric
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Nonexpansive projections on ordered metric spaces

A directed distance vanishes on ordered pairs and recovers the metric by symmetrization.
We extend calibrated edges backwards by contraction and lift the extension along a
comparison of projections. The final lemmas extend a diamond identity to paths.
-/

noncomputable section

namespace OAI.Analysis.DirectedMetric

open Function Set

/-- An asymmetric defect which vanishes on ordered pairs and symmetrizes to the metric. -/
structure OrderedDistance (X : Type*) [MetricSpace X] [SemilatticeInf X] where
  D : X → X → ℝ
  nonneg (x y) : 0 ≤ D x y
  zero_iff {x y} : D x y = 0 ↔ x ≤ y
  chain {x y z} : x ≤ y → y ≤ z → D z x = D z y + D y x
  triangle (x y z) : D x z ≤ D x y + D y z
  symm (x y) : dist x y = D x y + D y x

variable {X : Type*} [MetricSpace X] [SemilatticeInf X]

namespace OrderedDistance

variable (d : OrderedDistance X)

@[simp]
lemma self (x : X) : d.D x x = 0 :=
  d.zero_iff.mpr le_rfl

/-- Sum of defects for a pair. -/
def pairDefect (x y : X × X) := d.D x.1 y.1 + d.D x.2 y.2

end OrderedDistance

/-- A directedly nonexpansive idempotent on pairs. -/
structure PairProjection (d : OrderedDistance X) where
  run : X × X → X × X
  idem (x) : run (run x) = run x
  nonexp (x y) : d.pairDefect (run x) (run y) ≤ d.pairDefect x y

variable {d : OrderedDistance X}

/-- Fixed edges of a projection with a closed set of calibrated pairs. -/
structure FixedEdges (Q : PairProjection d) where
  /-- Admissible fixed edges -/
  edge : X × X → Prop
  fixed {x} : edge x → Q.run x = x
  edge_inf {x y} : edge x → edge y → edge (x ⊓ y)
  edge_above {x y} : edge x → x ≤ y → Q.run y = y → edge y
  /-- Equality of defects in the two coordinates. -/
  balance {x y} : edge x → edge y → d.D x.1 y.1 = d.D x.2 y.2
  /-- Calibrated pairs -/
  cal : Set (X × X)
  closed : IsClosed cal
  calibrated {x} : edge x → x ∈ cal
  inj {x y} : x ∈ cal → y ∈ cal → x.2 = y.2 → x.1 = y.1
  swing {x y} : x ∈ cal → edge y →
    let s := Q.run (x.1,y.1)
    let t := Q.run (x.2,y.2)
    edge s ∧ edge t ∧ (s.1,t.1) ∈ cal ∧ (s.2,t.2) ∈ cal

variable {Y : Type*} [MetricSpace Y] [SemilatticeInf Y]
variable {h : OrderedDistance Y}

/-- Compare two projections along a map preserving the defect on a lower interval. The
invariant closed subsets ensure that iteration preserves `keep`. -/
structure ProjectionComparison (P : PairProjection d) (Q : PairProjection h) where
  κ : X → Y
  nonexp (x y) : h.D (κ x) (κ y) ≤ d.D x y
  compare (x) : Prod.map κ κ (P.run x) ≤ Q.run (Prod.map κ κ x)
  top : X
  exact_below {x y} : x ≤ top → y ≤ top → h.D (κ x) (κ y) = d.D x y
  inf_below {x y} : x ≤ top → y ≤ top → κ (x ⊓ y) = κ x ⊓ κ y
  keep : X → Prop
  keep_inf {x y} : keep x → keep y → keep (x ⊓ y)
  stop {q m} : keep q → keep m → ∃ s : Set X,
    q ∈ s ∧ (∀ x ∈ s, keep x) ∧ IsClosed s ∧ MapsTo (fun x => (P.run (x,m)).1) s s

namespace ProjectionComparison

variable {P : PairProjection d} {Q : PairProjection h}
variable (B : ProjectionComparison P Q) (G : FixedEdges Q)

def pair (x : X × X) := Prod.map B.κ B.κ x

/-- A fixed pair in the interval whose image is an admissible edge. -/
structure AdmissibleEdge (u : X × X) : Prop where
  le : u ≤ (B.top,B.top)
  first : B.keep u.1
  second : B.keep u.2
  fixed : P.run u = u
  high : G.edge (B.pair u)

end ProjectionComparison

/-! ## Diamond identities -/

section

variable {A : Type*} [Lattice A]

/-- Opposite relations satisfy a diamond rule. -/
structure Diamond (R S : A → A → Prop) : Prop where
  pos {x y} : R x y → x ≤ y
  neg {x y} : S x y → x ≤ y
  cross {x y t} : R x t → S y t →
    x ⊔ y = t ∧ R (x ⊓ y) y ∧ S (x ⊓ y) x

open Relation

end

end OAI.Analysis.DirectedMetric
end
end

section
-- module Solutions.OAIQ855SC.FiniteMean
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite complex means and mean squares

The uniform mean and mean square are independent of the choice of a
`Fintype` instance. Centering a vector subtracts the squared norm of its
mean from the mean square. On a product, adding two vectors in disjoint
coordinates adds their mean squares when the second vector has mean zero.
-/

section
noncomputable section

namespace OAI.Analysis.FiniteMean

open scoped BigOperators RealInnerProductSpace

variable {X Y : Type*}

def mean (q : X → ℂ) : ℂ :=
  (Nat.card X : ℂ)⁻¹ * ∑' x, q x

def meanSq (q : X → ℂ) : ℝ :=
  (Nat.card X : ℝ)⁻¹ * ∑' x, ‖q x‖ ^ 2

theorem mean_eq [Fintype X] (q : X → ℂ) :
    mean q = 𝔼 x, q x := by
  simp [mean, tsum_fintype, Finset.expect, NNRat.smul_def, Nat.card_eq_fintype_card]

theorem meanSq_eq [Fintype X] (q : X → ℂ) :
    meanSq q = 𝔼 x, ‖q x‖ ^ 2 := by
  simp [meanSq, tsum_fintype, Finset.expect, NNRat.smul_def, Nat.card_eq_fintype_card]

theorem meanSq_equiv (e : X ≃ Y) (q : Y → ℂ) :
    meanSq (fun x => q (e x)) = meanSq q := by
  rw [meanSq, meanSq, Nat.card_congr e, e.tsum_eq (fun y => ‖q y‖ ^ 2)]

theorem mean_zero : mean (fun _ : X => 0) = 0 := by simp [mean]
theorem meanSq_zero : meanSq (fun _ : X => 0) = 0 := by simp [meanSq]

theorem mean_neg (q : X → ℂ) : mean (fun x => -q x) = -mean q := by
  rw [mean, mean, tsum_neg, mul_neg]

theorem meanSq_mul (a : ℂ) (q : X → ℂ) :
    meanSq (fun x => a * q x) = ‖a‖ ^ 2 * meanSq q := by
  simp only [meanSq, norm_mul, mul_pow, tsum_mul_left]
  ring

variable [Finite X] [Finite Y]

theorem analytic_mean {s : Set ℂ} {q : ℂ → X → ℂ}
    (h : ∀ i, AnalyticOnNhd ℂ (fun z => q z i) s) :
    AnalyticOnNhd ℂ (fun z => mean (q z)) s := by
  let := Fintype.ofFinite X
  simp only [mean, tsum_fintype]
  exact analyticOnNhd_const.mul (Finset.analyticOnNhd_fun_sum _ fun i _ => h i)

theorem continuous_meanSq {T : Type*} [TopologicalSpace T] {q : T → X → ℂ}
    (h : ∀ i, Continuous (fun z => q z i)) :
    Continuous (fun z => meanSq (q z)) := by
  let := Fintype.ofFinite X
  simp only [meanSq, tsum_fintype]
  fun_prop

theorem mean_add (p q : X → ℂ) :
    mean (fun x => p x + q x) = mean p + mean q := by
  let := Fintype.ofFinite X
  simp only [mean_eq, Finset.expect_add_distrib]

theorem mean_sub (p q : X → ℂ) :
    mean (fun x => p x - q x) = mean p - mean q := by
  simp only [sub_eq_add_neg, mean_add, mean_neg]

variable [Nonempty X]

theorem mean_const (a : ℂ) : mean (fun _ : X => a) = a := by
  let := Fintype.ofFinite X
  rw [mean_eq, Fintype.expect_const]

theorem meanSq_const_add (a : ℂ) (q : X → ℂ) :
    meanSq (fun x => a + q x) = ‖a‖ ^ 2 + 2 * ⟪a, mean q⟫ + meanSq q := by
  let := Fintype.ofFinite X
  have inner_mean : 𝔼 x, ⟪a, q x⟫ = ⟪a, mean q⟫ := by
    rw [mean_eq]
    exact (map_expect ((innerₛₗ ℝ a).restrictScalars NNRat) q _).symm
  rw [meanSq_eq, meanSq_eq]
  simp only [norm_add_sq_real, Finset.expect_add_distrib, ← Finset.mul_expect,
    inner_mean, Fintype.expect_const]

theorem mean_center (q : X → ℂ) : mean (fun x => q x - mean q) = 0 := by
  rw [mean_sub, mean_const, sub_self]

theorem meanSq_center (q : X → ℂ) :
    ‖mean q‖ ^ 2 + meanSq (fun x => q x - mean q) = meanSq q := by
  simpa [mean_center] using (meanSq_const_add (mean q) (fun x => q x - mean q)).symm

theorem meanSq_center_le (q : X → ℂ) : meanSq (fun x => q x - mean q) ≤ meanSq q :=
  (le_add_of_nonneg_left (sq_nonneg _)).trans_eq (meanSq_center q)

variable [Nonempty Y]

theorem meanSq_prod_add (p : X → ℂ) {q : Y → ℂ} (h : mean q = 0) :
    meanSq (fun xy : X × Y => p xy.1 + q xy.2) = meanSq p + meanSq q := by
  let := Fintype.ofFinite X
  let := Fintype.ofFinite Y
  rw [meanSq_eq, ← Finset.univ_product_univ, Finset.expect_product]
  have inner_sum x : 𝔼 y, ‖p x + q y‖ ^ 2 = ‖p x‖ ^ 2 + meanSq q := by
    simpa only [h, inner_zero_right, mul_zero, add_zero, meanSq_eq]
      using meanSq_const_add (p x) q
  simp only [inner_sum, Finset.expect_add_distrib, Fintype.expect_const, ← meanSq_eq]

end OAI.Analysis.FiniteMean
end
end
end

section
-- module Solutions.OAIQ855SC.PermutationMatrix
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Rectangular permutation matrices (covariant)

Wrapper API for Mathlib's PEquiv permutation matrix; multiplication
on column vectors transports coordinates **forwards** as does
`Matrix.permMatrixHom`. In contrast, `Equiv.Perm.permMatrix` uses
the inverse convention.

The declarations are exported to `Equiv` for dot notation.
-/

section
open Equiv Matrix
open scoped Matrix.Norms.L2Operator Kronecker

/-- Matrix of a bijection `m ≃ n`, transporting columns forwards. -/
def OAI.Analysis.PermutationMatrix.pmat {m n : Type*} [DecidableEq m]
    (R : Type*) [Zero R] [One R] (e : m ≃ n) : Matrix n m R :=
  e.symm.toPEquiv.toMatrix

namespace Equiv

export OAI.Analysis.PermutationMatrix (pmat)

end Equiv

namespace OAI.Analysis.PermutationMatrix

variable {R S m n k h : Type*} [DecidableEq m]

section

variable [Zero R] [One R]

lemma pmat_apply (e : m ≃ n) (i : n) (j : m) :
    e.pmat R i j = if e.symm i = j then 1 else 0 := by
  simp [pmat, eq_comm]

lemma pmat_apply' [DecidableEq n] (e : m ≃ n) (i : n) (j : m) :
    e.pmat R i j = if i = e j then 1 else 0 := by
  rw [pmat_apply]
  simp [e.symm_apply_eq]

@[simp] lemma pmat_refl : (Equiv.refl m).pmat R = 1 :=
  Matrix.permMatrix_refl

@[simp] lemma pmat_one : (1 : Perm m).pmat R = 1 := pmat_refl

@[simp] lemma pmat_transpose [DecidableEq n] (e : m ≃ n) :
    (e.pmat R)ᵀ = e.symm.pmat R := by
  rw [pmat, ← PEquiv.toMatrix_symm, ← Equiv.toPEquiv_symm]
  rfl

end

section

variable [NonAssocSemiring R]

lemma pmat_mul [Fintype m] (e : m ≃ n) (A : Matrix m k R) :
    e.pmat R * A = A.submatrix e.symm id :=
  PEquiv.toMatrix_toPEquiv_mul _ _

lemma mul_pmat [Fintype n] (A : Matrix k n R) (e : m ≃ n) :
    A * e.pmat R = A.submatrix id e :=
  PEquiv.mul_toMatrix_toPEquiv _ _

lemma reindex_pmat [Fintype m] [Fintype h] [DecidableEq k]
    (e : m ≃ n) (f : h ≃ k) (A : Matrix m h R) :
    reindex e f A = e.pmat R * A * f.symm.pmat R := by
  rw [pmat_mul, mul_pmat]
  rfl

lemma pmat_mulVec [Fintype m] (e : m ≃ n) (v : m → R) :
    e.pmat R *ᵥ v = v ∘ e.symm :=
  PEquiv.toMatrix_toPEquiv_mulVec _ _

lemma pmat_trans [Fintype n] [DecidableEq n] (e : m ≃ n) (f : n ≃ k) :
    (e.trans f).pmat R = f.pmat R * e.pmat R := by
  rw [pmat_mul]
  ext
  rfl

lemma pmat_mul_perm [Fintype m] (e f : Perm m) :
    (e * f).pmat R = e.pmat R * f.pmat R :=
  pmat_trans _ _

@[simp] lemma pmat_mul_symm [Fintype m] [DecidableEq n] (e : m ≃ n) :
    e.pmat R * e.symm.pmat R = 1 := by rw [← pmat_trans]; simp

@[simp] lemma pmat_symm_mul [Fintype n] [DecidableEq n] (e : m ≃ n) :
    e.symm.pmat R * e.pmat R = 1 := pmat_mul_symm e.symm

lemma pmat_prodCongr [DecidableEq k] (e : m ≃ n) (f : k ≃ h) :
    (e.prodCongr f).pmat R = e.pmat R ⊗ₖ f.pmat R := by
  ext ⟨i, j⟩ ⟨a, b⟩
  by_cases him : e.symm i = a <;> simp [pmat_apply, Matrix.kroneckerMap_apply, him]

@[simp] lemma pmat_map [NonAssocSemiring S] {F : Type*} [FunLike F R S] [RingHomClass F R S]
    (e : m ≃ n) (f : F) : (e.pmat R).map f = e.pmat S := by
  ext; simp [pmat_apply, apply_ite f]

@[simp] lemma pmat_conjTranspose [StarRing R] [DecidableEq n] (e : m ≃ n) :
    (e.pmat R)ᴴ = e.symm.pmat R := by
  rw [conjTranspose, pmat_transpose]
  ext
  simp [pmat_apply, apply_ite star]

end

@[simp] lemma det_pmat [CommRing R] [Fintype m] (e : Perm m) :
    (e.pmat R).det = Perm.sign e := by
  change ((e⁻¹).permMatrix R).det = _
  rw [det_permutation, Perm.sign_inv]

section

variable [RCLike R] [Fintype m] [Fintype n]

lemma norm_pmat_eq_norm_one (e : m ≃ n) :
    ‖e.pmat R‖ = ‖(1 : Matrix m m R)‖ := by
  rw [← Matrix.mul_one (e.pmat R), pmat_mul]
  exact l2_opNorm_submatrix_equiv e.symm (Equiv.refl _) _

lemma norm_pmat_le (e : m ≃ n) : ‖e.pmat R‖ ≤ 1 := by
  rw [norm_pmat_eq_norm_one]
  exact l2_opNorm_one_le

@[simp] lemma norm_pmat [Nonempty m] (e : m ≃ n) : ‖e.pmat R‖ = 1 := by
  rw [norm_pmat_eq_norm_one, norm_one]

end

end OAI.Analysis.PermutationMatrix

namespace Equiv

export OAI.Analysis.PermutationMatrix
  (pmat_apply pmat_apply' pmat_refl pmat_one pmat_transpose
    pmat_mul mul_pmat reindex_pmat pmat_mulVec pmat_trans
    pmat_mul_perm pmat_mul_symm pmat_symm_mul pmat_prodCongr pmat_map
    pmat_conjTranspose det_pmat norm_pmat_eq_norm_one norm_pmat_le norm_pmat)

end Equiv
end
end

section
-- module Solutions.OAIQ855SC.Fourier_SpectralProjectors
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Spectral projectors of finite additive actions

The character averages of a permutation action are orthogonal idempotents. Their generating
matrix is multiplicative and transforms by relabeling under a change of marking.
-/

noncomputable section

namespace OAI.Analysis.Fourier
open Matrix
open Equiv (Perm)

variable {N : ℕ} [NeZero N] {ζ : ℂ} {J m : Type}

section
variable [DecidableEq m] [Fintype J] [DecidableEq J]

/-- The Fourier projector onto the given frequency of the additive action. -/
def spectralProjector (ζ : ℂ) (P : (J → ZMod N) → Perm m) (j : J → ZMod N) : Matrix m m ℂ :=
  (Fintype.card (J → ZMod N) : ℂ)⁻¹ •
    ∑ d, (ζ ^ (-(j ⬝ᵥ d)).val) • (P d).pmat ℂ

/-- The generating matrix whose coefficients are the Fourier projectors. -/
def characterMatrix {A : Type*} [CommSemiring A] [Algebra ℂ A] (ζ : ℂ) (P : (J → ZMod N) → Perm m) (v : J → A) : Matrix m m A :=
  ∑ j : J → ZMod N, (∏ k, (v k) ^ (j k).val) • (spectralProjector ζ P j).map (algebraMap ℂ A)

end

/-! ## Scalar phases -/

/-! ## Fourier projectors -/

/-! ## RegisterFamily -/

/-! ## Naturality -/

/-! ## Covariance -/

end OAI.Analysis.Fourier
end
end

section
-- module Solutions.OAIQ855SC.Harmonic_CircleMeasure
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Haar probability measure on Circle and circle averages
-/

section
noncomputable section
namespace OAI.Analysis.Harmonic

open Set Metric Real Filter MeasureTheory
open scoped Topology ComplexConjugate

scoped instance instMeasurableSpaceCircle_solutions : MeasurableSpace Circle := inferInstanceAs (MeasurableSpace (sphere (0 : ℂ) 1))
scoped instance instBorelSpaceCircle_solutions : BorelSpace Circle := inferInstanceAs (BorelSpace (sphere (0 : ℂ) 1))

local instance circleFactPos : Fact (0 < 2 * π) := ⟨Real.two_pi_pos⟩

local notation "asc" => AddCircle.homeomorphCircle Real.two_pi_pos.ne'

/-- Haar probability measure on Circle. -/
def circleMeasure : Measure Circle := AddCircle.haarAddCircle.map asc

instance instIsProbabilityMeasureCircleCircleMeasure : IsProbabilityMeasure circleMeasure :=
  (Measure.isProbabilityMeasure_map_iff (asc).continuous.measurable.aemeasurable).mpr inferInstance

instance instIsHaarMeasureCircleCircleMeasure : circleMeasure.IsHaarMeasure := by
  have hm : MeasurePreserving asc AddCircle.haarAddCircle circleMeasure :=
    ⟨(asc).continuous.measurable, rfl⟩
  have : circleMeasure.IsMulLeftInvariant := by
    constructor
    intro z
    obtain ⟨x, rfl⟩ := (asc).surjective z
    rw [← hm.map_eq, Measure.map_map (by fun_prop) hm.measurable]
    have he : (fun y ↦ asc x * y) ∘ asc = asc ∘ (x + ·) :=
      funext (fun y ↦ by simp [AddCircle.homeomorphCircle_apply, AddCircle.toCircle_add])
    rw [he, (hm.comp (measurePreserving_add_left _ x)).map_eq, hm.map_eq]
  exact ⟨⟩

variable {E : Type*} [NormedAddCommGroup E] [NormedSpace ℝ E]

theorem integral_circleMeasure (f : Circle → E) :
    ∫ z, f z ∂circleMeasure =
    (2 * π)⁻¹ • ∫ t in 0..(2 * π), f (Circle.exp t) := by
  rw [circleMeasure, (asc).measurableEmbedding.integral_map, AddCircle.integral_haarAddCircle,
    ← AddCircle.intervalIntegral_preimage _ 0]
  simp_rw [zero_add, AddCircle.homeomorphCircle_apply, AddCircle.toCircle_apply_mk,
    div_self Real.two_pi_pos.ne', one_mul]

theorem avg_eq_integral (f : ℂ → E) (c : ℂ) (r : ℝ) :
    circleAverage f c r = ∫ z : Circle, f (c + ↑r * (z : ℂ)) ∂circleMeasure := by
  rw [integral_circleMeasure]
  rfl

theorem avg_eq_integral_one (f : ℂ → E) :
    circleAverage f 0 1 = ∫ z : Circle, f ↑z ∂circleMeasure := by
  simp [avg_eq_integral]

end OAI.Analysis.Harmonic
end
end
end

section
-- module Solutions.OAIQ855SC.Harmonic_Subharmonic
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Subharmonic functions on subsets of ℂ

For a closed disk the condition is continuity up to the boundary, subharmonic on the
interior. More generally Subharmonic is contravariant in its set argument for arbitrary subsets
(`Subharmonic.mono`).
-/

section
noncomputable section
namespace OAI.Analysis.Harmonic

open Set Metric Real Filter InnerProductSpace
open scoped Topology ComplexConjugate

/-- (Continuous) subharmonic function, formulated via local submean.
On nonopens this means continuous, subharmonic on the interior. -/
structure Subharmonic (f : ℂ → ℝ) (s : Set ℂ) : Prop where
  continuousOn : ContinuousOn f s
  local_le : ∀ z ∈ interior s, ∀ᶠ r in 𝓝[>] (0 : ℝ), f z ≤ circleAverage f z r

namespace Subharmonic

variable {f g : ℂ → ℝ} {s t : Set ℂ} {z : ℂ} {r : ℝ}

theorem small (hz : z ∈ interior s) :
    ∀ᶠ r in 𝓝[>] (0 : ℝ), 0 < r ∧ closedBall z r ⊆ s :=
  (eventually_mem_nhdsWithin.and (eventually_nhdsWithin_of_eventually_nhds <|
    eventually_closedBall_subset (mem_interior_iff_mem_nhds.mp hz)))

theorem congr (hf : Subharmonic f s) (he : EqOn g f s) : Subharmonic g s := by
  refine ⟨hf.continuousOn.congr he, fun z hz ↦ ?_⟩
  filter_upwards [hf.local_le z hz, small hz] with r hr ⟨hr₀, hs⟩
  rw [he (interior_subset hz), circleAverage_congr_sphere (f₂ := f)]
  · exact hr
  · rw [abs_of_pos hr₀]
    exact he.mono (sphere_subset_closedBall.trans hs)

theorem add (hf : Subharmonic f s) (hg : Subharmonic g s) : Subharmonic (fun z ↦ f z + g z) s := by
  refine ⟨hf.continuousOn.add hg.continuousOn, fun z hz ↦ ?_⟩
  filter_upwards [hf.local_le z hz, hg.local_le z hz, small hz] with r hfr hgr ⟨hr₀, hs⟩
  have hs' := sphere_subset_closedBall.trans hs
  rw [circleAverage_fun_add ((hf.continuousOn.mono hs').circleIntegrable hr₀.le)
    ((hg.continuousOn.mono hs').circleIntegrable hr₀.le)]
  exact add_le_add hfr hgr

theorem nonneg_mul (hf : Subharmonic f s) {a : ℝ} (ha : 0 ≤ a) : Subharmonic (fun z ↦ a * f z) s := by
  refine ⟨continuousOn_const.mul hf.continuousOn, fun z hz ↦ ?_⟩
  filter_upwards [hf.local_le z hz] with r hr
  exact (mul_le_mul_of_nonneg_left hr ha).trans (circleAverage_smul (a := a) (f := f)).symm.le

theorem harmonic (hf : ContinuousOn f s) (hi : HarmonicOnNhd f (interior s)) : Subharmonic f s := by
  refine ⟨hf, fun z hz ↦ ?_⟩
  filter_upwards [small (s := interior s) (by simpa using hz)] with r ⟨hr, hs⟩
  refine (InnerProductSpace.HarmonicOnNhd.circleAverage_eq ?_).symm.le
  rw [abs_of_pos hr]
  exact fun w hw ↦ hi w (hs hw)

theorem avg_lt (hr : 0 ≤ r) (hf : ContinuousOn f (sphere z r))
    (hg : ContinuousOn g (sphere z r))
    (hle : ∀ w ∈ sphere z r, f w ≤ g w) (hlt : ∃ w ∈ sphere z r, f w < g w) :
    circleAverage f z r < circleAverage g z r := by
  obtain ⟨w, hw, hw'⟩ := hlt
  obtain ⟨t, ht, rfl⟩ : w ∈ circleMap z r '' Ioc 0 (2 * π) := by
    rwa [image_circleMap_Ioc, abs_of_nonneg hr]
  rw [circleAverage_def, circleAverage_def, smul_eq_mul, smul_eq_mul]
  refine mul_lt_mul_of_pos_left ?_ (by positivity)
  exact intervalIntegral.integral_lt_integral_of_continuousOn_of_le_of_exists_lt two_pi_pos
    (hf.comp' (continuous_circleMap ..).continuousOn (fun t _ ↦ circleMap_mem_sphere _ hr t))
    (hg.comp' (continuous_circleMap ..).continuousOn (fun t _ ↦ circleMap_mem_sphere _ hr t))
    (fun t _ ↦ hle _ (circleMap_mem_sphere _ hr t))
    ⟨t, Ioc_subset_Icc_self ht, hw'⟩

/-- Strong maximum principle (local). -/
theorem of_localMax (hf : Subharmonic f s) (hz : z ∈ interior s) (hm : IsLocalMax f z) :
    ∀ᶠ w in 𝓝 z, f w = f z := by
  have h : z ∈ interior (s ∩ {w | f w ≤ f z}) :=
    mem_interior_iff_mem_nhds.mpr (inter_mem (mem_interior_iff_mem_nhds.mp hz) hm)
  obtain ⟨r, hr, hr'⟩ := mem_nhdsGT_iff_exists_Ioo_subset.mp ((hf.local_le z hz).and (small h))
  filter_upwards [ball_mem_nhds z hr] with w hw
  by_cases e : w = z
  · rw [e]
  obtain ⟨hle, hd, hs⟩ := hr' (show dist w z ∈ Ioo 0 r from ⟨dist_pos.mpr e, hw⟩)
  have hs' := sphere_subset_closedBall.trans hs
  by_contra hne
  have hlt := lt_of_le_of_ne (hs' (show w ∈ sphere z (dist w z) from rfl)).2 hne
  exact (avg_lt hd.le (hf.continuousOn.mono (hs'.trans inter_subset_left))
    (continuousOn_const (c := f z)) (fun x hx ↦ (hs' hx).2) ⟨w, rfl, hlt⟩).not_ge
    ((circleAverage_const ..).le.trans hle)

theorem le_const (hf : Subharmonic f s) (hs : IsCompact s) {a : ℝ}
    (h : ∀ w ∈ frontier s, f w ≤ a) : ∀ w ∈ s, f w ≤ a := by
  by_contra! he
  obtain ⟨w, hw, hw'⟩ := he
  obtain ⟨z, hz, hm⟩ := hs.exists_isMaxOn ⟨w, hw⟩ hf.continuousOn
  have hp : a < f z := hw'.trans_le (hm hw)
  have hc : IsClopen (s ∩ f ⁻¹' {f z}) := by
    constructor
    · exact hf.continuousOn.preimage_isClosed_of_isClosed hs.isClosed isClosed_singleton
    · refine isOpen_iff_mem_nhds.mpr ?_
      rintro x ⟨hx, e : f x = f z⟩
      have hi : x ∈ interior s := by
        by_contra hn
        exact hp.not_ge (e.ge.trans (h x ⟨subset_closure hx, hn⟩))
      have hn := mem_interior_iff_mem_nhds.mp hi
      have hmx : IsLocalMax f x :=
        (eventually_mem_set.mpr hn).mono (fun _ hy ↦ (hm hy).trans e.ge)
      exact inter_mem hn ((hf.of_localMax hi hmx).mono (fun _ hy ↦ hy.trans e))
  have heq : s = univ := eq_univ_of_forall fun x ↦
    (show x ∈ s ∩ f ⁻¹' {f z} from (hc.eq_univ ⟨z, hz, rfl⟩).ge (mem_univ x)).1
  rw [heq] at hs
  exact NoncompactSpace.noncompact_univ hs

theorem le_harmonic (hf : Subharmonic f s) (hs : IsCompact s)
    (hg : ContinuousOn g s) (hi : HarmonicOnNhd g (interior s))
    (h : ∀ w ∈ frontier s, f w ≤ g w) : ∀ w ∈ s, f w ≤ g w := by
  simpa [← sub_eq_add_neg] using
    (hf.add (harmonic hg.neg hi.neg)).le_const hs (a := 0) (by simpa [← sub_eq_add_neg])

theorem le_const_closedBall (hf : Subharmonic f (closedBall z r)) (hr : 0 < r) {a : ℝ}
    (h : ∀ w ∈ sphere z r, f w ≤ a) : ∀ w ∈ closedBall z r, f w ≤ a :=
  hf.le_const (isCompact_closedBall ..) (by rwa [frontier_closedBall _ hr.ne'])

theorem le_harmonic_closedBall (hf : Subharmonic f (closedBall z r)) (hr : 0 < r)
    (hg : HarmonicContOnCl g (ball z r))
    (h : ∀ w ∈ sphere z r, f w ≤ g w) :
    ∀ w ∈ closedBall z r, f w ≤ g w :=
  hf.le_harmonic (isCompact_closedBall ..)
    (by rw [← closure_ball _ hr.ne']; exact hg.continuousOn)
    (by rw [interior_closedBall _ hr.ne']; exact hg.harmonicOnNhd)
    (by rwa [frontier_closedBall _ hr.ne'])

end Subharmonic

end OAI.Analysis.Harmonic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Analytic_SCV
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

abbrev Bdy (r : ℝ) := ↥(sphere (0 : ℂ) r)
variable {r : ℝ}

open Classical in
def extBdy (g : C(Bdy r, E)) (z : ℂ) : E :=
  if h : z ∈ sphere 0 r then g ⟨z, h⟩ else 0

def denom (r : ℝ) (w : ℂ) : C(Bdy r, ℂ) :=
  (⟨Subtype.val, continuous_subtype_val⟩ : C(Bdy r, ℂ)) - w • 1

lemma denom_apply (w : ℂ) (z : Bdy r) : denom r w z = z.val - w := by
  change z.val - w * 1 = z.val - w
  rw [mul_one]

lemma denom_isUnit {w : ℂ} (hw : w ∈ ball 0 r) : IsUnit (denom r w) := by
  have h (z : Bdy r) : denom r w z ≠ 0 := by
    rw [denom_apply, sub_ne_zero]
    rintro rfl
    exact (mem_ball.1 hw).ne z.property
  refine IsUnit.of_mul_eq_one ⟨_, (denom r w).continuous.inv₀ h⟩ ?_
  exact ContinuousMap.ext fun z ↦ mul_inv_cancel₀ (h z)

lemma inverse_denom_apply {w : ℂ} (hw : w ∈ ball 0 r) (z : Bdy r) :
    Ring.inverse (denom r w) z = (z.val - w)⁻¹ := by
  rw [← denom_apply]
  symm
  apply inv_eq_of_mul_eq_one_right
  exact DFunLike.congr_fun (Ring.mul_inverse_cancel _ (denom_isUnit hw)) z

variable [CompleteSpace E] [CompleteSpace F]

lemma map_circleIntegral_aux (L : E →L[ℂ] F) {c : ℂ} {g : ℂ → E}
    (hg : CircleIntegrable g c r) :
    L (circleIntegral g c r) = circleIntegral (fun z ↦ L (g z)) c r := by
  simpa only [circleIntegral, map_smul] using (L.intervalIntegral_comp_comm hg.out).symm

end Boundary

lemma line_shift {f : X → E} (v : X) (x : X) (z : ℂ) :
    DifferentiableAt ℂ (fun t : ℂ ↦ f (x + t • v)) z ↔
      LineDifferentiableAt ℂ f (x + z • v) v := by
  rw [differentiableAt_iff_comp_const_add (b := z), neg_add_cancel]
  simp only [LineDifferentiableAt, add_smul, add_assoc]

lemma line_translate {f : X → E} {x d v : X} (h : LineDifferentiableAt ℂ f (x + d) v) :
    LineDifferentiableAt ℂ (fun q ↦ f (q + d)) x v := by
  simpa only [LineDifferentiableAt, add_right_comm x _ d] using h

lemma exists_box {x : X} {U : Set X} (hU : U ∈ 𝓝 x) (d : X) :
    ∃ V : Set X, IsOpen V ∧ x ∈ V ∧ ∃ r : ℝ, 0 < r ∧
      ∀ q ∈ V, ∀ z ∈ closedBall (0 : ℂ) r, q + z • d ∈ U := by
  have ht : Tendsto (fun p : X × ℂ ↦ p.1 + p.2 • d) (𝓝 (x, 0)) (𝓝 x) := by
    refine Continuous.tendsto' ?_ _ _ (by simp)
    fun_prop
  obtain ⟨V, W, hV, hx, hW, h0, hs⟩ := mem_nhds_prod_iff'.mp (ht hU)
  obtain ⟨r, hr, hrW⟩ := nhds_basis_closedBall.mem_iff.mp (hW.mem_nhds h0)
  exact ⟨V, hV, hx, r, hr, fun q hq z hz ↦ @hs (q,z) ⟨hq, hrW hz⟩⟩

omit [NormedSpace ℂ E] in
lemma exists_boundary {f : X → E} {U V : Set X} {d : X} {r : ℝ}
    (hf : ContinuousOn f U)
    (hbox : ∀ q ∈ V, ∀ z ∈ closedBall (0 : ℂ) r, q + z • d ∈ U) :
    ∃ g : X → C(Bdy r, E), ContinuousOn g V ∧
      ∀ q ∈ V, ∀ z : Bdy r, g q z = f (q + z.val • d) := by
  refine ⟨fun q ↦ ContinuousMap.mkD (fun z ↦ f (q + z.val • d)) 0,
    ContinuousMap.continuousOn_mkD_of_uncurry _ _ ?_, ?_⟩
  · exact hf.comp
      (continuous_fst.add ((continuous_subtype_val.comp continuous_snd).smul
        continuous_const)).continuousOn
      (fun p hp ↦ hbox _ hp.1 _ (sphere_subset_closedBall p.2.property))
  · intro q hq z
    apply ContinuousMap.mkD_apply_of_continuous
    exact hf.comp_continuous (continuous_const.add (continuous_subtype_val.smul continuous_const))
      (fun t ↦ hbox _ hq _ (sphere_subset_closedBall t.property))

end OAI.NumberTheory.Transcendence.Analytic
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_An_Hadamard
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

local instance instCompactSpaceElemRealUIcc_solutions (a b : ℝ) : CompactSpace (uIcc a b) :=
  inferInstanceAs (CompactSpace (Icc _ _))

def intervalCLM (a b : ℝ) : C(uIcc a b, F) →L[ℂ] F :=
  let p : ℝ → uIcc a b := projIcc _ _ inf_le_sup
  LinearMap.mkContinuous
    { toFun := fun f : C(uIcc a b, F) => ∫ t in a..b, f (p t)
      map_add' := fun f g => intervalIntegral.integral_add
        ((f.continuous.comp continuous_projIcc).intervalIntegrable _ _)
        ((g.continuous.comp continuous_projIcc).intervalIntegrable _ _)
      map_smul' := fun c f => intervalIntegral.integral_smul c (fun t => f (p t)) }
    |b - a| fun f => by
      rw [mul_comm]
      exact intervalIntegral.norm_integral_le_of_norm_le_const (fun _ _ => f.norm_coe_le_norm _)

set_option backward.isDefEq.respectTransparency false in
theorem intervalCLM_eq {a b : ℝ} (f : C(uIcc a b, F)) (g : ℝ → F)
    (h : ∀ t, f t = g t) : intervalCLM a b f = ∫ t in a..b, g t := by
  refine intervalIntegral.integral_congr (f := fun t => f (projIcc _ _ inf_le_sup t)) fun t ht => ?_
  simp only [h, projIcc_of_mem _ ht]

end

end OAI.NumberTheory.Transcendence.Analytic
end
end

section
-- module Solutions.OAIQ855SC.Harmonic_Poisson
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

/-- Poisson extension of boundary data to closed disk. -/
def poisson (f : ℂ → ℝ) (c : ℂ) (r : ℝ) (z : ℂ) : ℝ :=
  if dist z c < r then circleAverage (poissonKernel c z • f) c r else f z

variable {f g : ℂ → ℝ} {c z : ℂ} {r : ℝ}

namespace poisson

theorem of_harmonic (hf : HarmonicContOnCl f (ball c r)) (z : ℂ) :
    poisson f c r z = f z := by
  unfold poisson
  split
  · rename_i hz; exact hf.circleAverage_poissonKernel_smul hz
  · rfl

theorem denom {w : ℂ} (hz : z ∈ ball c r) (hw : w ∈ sphere c r) :
    w - c - (z - c) ≠ 0 := by
  rw [sub_sub_sub_cancel_right, sub_ne_zero]
  rintro rfl
  exact (mem_ball.mp hz).ne (mem_sphere.mp hw)

theorem kernel_continuous (hz : z ∈ ball c r) :
    ContinuousOn (herglotzRieszKernel c z) (sphere c r) := by
  rw [herglotzRieszKernel_fun_def]
  exact ContinuousOn.div (by fun_prop) (by fun_prop) (fun _ hw ↦ denom hz hw)

theorem cInt (hf : ContinuousOn f (sphere c r)) (hz : z ∈ ball c r) :
    CircleIntegrable (poissonKernel c z • f) c r := by
  refine ContinuousOn.circleIntegrable (pos_of_mem_ball hz).le ?_
  rw [poissonKernel_eq_re_herglotzRieszKernel]
  exact (Complex.continuous_re.comp_continuousOn (kernel_continuous hz)).smul hf

/-- Barrier touching any strictly higher value at a boundary point. -/
theorem barrier (hf : ContinuousOn f (sphere c r)) (hz : z ∈ sphere c r)
    {a : ℝ} (ha : f z < a) :
    ∃ g : ℂ → ℝ, (∀ w, HarmonicAt g w) ∧ (∀ w ∈ sphere c r, f w ≤ g w) ∧ g z < a := by
  let G (w : ℂ) := 2 * (z - w) * conj (z - c)
  have hG (w) (hw : w ∈ sphere c r) : (G w).re = dist w z ^ 2 := by
    have h : Complex.normSq (z - c) = Complex.normSq (w - c) := by
      simp [Complex.normSq_eq_norm_sq, ← dist_eq_norm, mem_sphere.mp hz, mem_sphere.mp hw]
    rw [dist_eq_norm, ← Complex.normSq_eq_norm_sq]
    simp [G, Complex.normSq_apply] at h ⊢
    linear_combination h
  obtain ⟨b, hfb, hba⟩ := exists_between ha
  obtain ⟨δ, hδ, hδ'⟩ := Metric.continuousWithinAt_iff.mp (hf z hz) (b - f z) (sub_pos.mpr hfb)
  obtain ⟨C, hC⟩ := ((isCompact_sphere c r).image_of_continuousOn hf).bddAbove
  let B := |C - b| / δ ^ 2
  have hB : 0 ≤ B := by unfold B; positivity
  refine ⟨fun w ↦ b + B * (G w).re, fun w ↦ ?_, fun w hw ↦ ?_, by simp [hG z hz, hba]⟩
  · have h : AnalyticAt ℂ G w := by unfold G; fun_prop
    exact (harmonicAt_const b).add (h.harmonicAt_re.const_smul (c := B))
  · simp only [hG w hw]
    rcases lt_or_ge (dist w z) δ with hd | hd
    · have hi := hδ' hw hd
      rw [Real.dist_eq] at hi
      exact (by linarith only [(abs_lt.mp hi).2] : f w ≤ b).trans
        (le_add_of_nonneg_right (by positivity))
    · apply (hC (mem_image_of_mem f hw)).trans
      rw [← sub_le_iff_le_add']
      calc
        _ ≤ |C - b| := le_abs_self _
        _ = B * δ ^ 2 := (div_mul_cancel₀ _ (by positivity)).symm
        _ ≤ _ := by gcongr

end poisson

namespace Subharmonic

variable {s : Set ℂ}

theorem of_le (hf : ContinuousOn f s)
    (h : ∀ c : ℂ, ∀ r > 0, closedBall c r ⊆ s → f c ≤ circleAverage f c r) : Subharmonic f s := by
  refine ⟨hf, fun z hz ↦ ?_⟩
  filter_upwards [small hz] with r ⟨hr, hs⟩ using h z r hr hs

theorem le_analytic (hf : Subharmonic f (closedBall c r)) (hr : 0 < r) {F : ℂ → ℂ}
    (hF : AnalyticOnNhd ℂ F (closedBall c r)) (h : ∀ z ∈ sphere c r, f z ≤ (F z).re) :
    ∀ z ∈ closedBall c r, f z ≤ (F z).re :=
  hf.le_harmonic_closedBall hr (HarmonicOnNhd.harmonicContOnCl
    (fun z hz ↦ (hF z (closure_ball_subset_closedBall hz)).harmonicAt_re)) h

end Subharmonic

end OAI.Analysis.Harmonic
end
end
end

section
-- module Solutions.OAIQ855SC.Harmonic_Disc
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

def discSwap (a z : ℂ) : ℂ := (a - z) / (1 - conj a * z)

namespace discSwap

variable {a z : ℂ}

@[simp] theorem at_zero (a : ℂ) : discSwap a 0 = a := by simp [discSwap]
@[simp] theorem at_self (a : ℂ) : discSwap a a = 0 := by simp [discSwap]
@[simp] theorem zero (z : ℂ) : discSwap 0 z = -z := by simp [discSwap]

theorem denom (ha : a ∈ ball 0 1) (hz : z ∈ closedBall 0 1) :
    1 - conj a * z ≠ 0 := by
  have h : ‖conj a * z‖ < 1 := by
    rw [norm_mul, Complex.norm_conj]
    exact (mul_le_of_le_one_right (norm_nonneg _) (mem_closedBall_zero_iff.mp hz)).trans_lt
      (mem_ball_zero_iff.mp ha)
  exact sub_ne_zero.mpr (fun e ↦ (show ‖(1:ℂ)‖ = 1 from norm_one).not_lt
    (by rwa [e]))

theorem gap :
    ‖1 - conj a * z‖ ^ 2 - ‖a - z‖ ^ 2 = (1 - ‖a‖ ^ 2) * (1 - ‖z‖ ^ 2) := by
  simp only [Complex.sq_norm, Complex.normSq_sub, map_one, map_mul,
    Complex.normSq_conj, starRingEnd_self_apply, one_mul]
  ring

theorem maps_ball (ha : a ∈ ball 0 1) :
    MapsTo (discSwap a) (ball 0 1) (ball 0 1) := by
  intro z hz
  rw [mem_ball_zero_iff, discSwap, norm_div,
    div_lt_one (norm_pos_iff.mpr (denom ha (ball_subset_closedBall hz)))]
  have hp {w : ℂ} (hw : w ∈ ball 0 1) : 0 < 1 - ‖w‖ ^ 2 :=
    sub_pos.mpr (pow_lt_one₀ (norm_nonneg _) (mem_ball_zero_iff.mp hw) (by decide))
  exact lt_of_pow_lt_pow_left₀ 2 (norm_nonneg _)
    (sub_pos.mp (gap.symm ▸ mul_pos (hp ha) (hp hz)))

theorem maps_sphere (ha : a ∈ ball 0 1) :
    MapsTo (discSwap a) (sphere 0 1) (sphere 0 1) := by
  intro z hz
  have hn := norm_ne_zero_iff.mpr (denom ha (sphere_subset_closedBall hz))
  rw [mem_sphere_zero_iff_norm, discSwap, norm_div, div_eq_one_iff_eq hn]
  have h := gap (a := a) (z := z)
  rw [mem_sphere_zero_iff_norm.mp hz, one_pow, sub_self, mul_zero, sub_eq_zero] at h
  exact (sq_eq_sq₀ (norm_nonneg _) (norm_nonneg _)).mp h.symm

theorem maps_closedBall (ha : a ∈ ball 0 1) :
    MapsTo (discSwap a) (closedBall 0 1) (closedBall 0 1) := by
  intro z hz
  rcases (mem_closedBall.mp hz).lt_or_eq with hz | hz
  · exact ball_subset_closedBall (maps_ball ha hz)
  · exact sphere_subset_closedBall (maps_sphere ha hz)

theorem analytic (ha : a ∈ ball 0 1) :
    AnalyticOnNhd ℂ (discSwap a) (closedBall 0 1) := by
  intro z hz
  unfold discSwap
  fun_prop (disch := exact denom ha hz)

theorem continuousOn :
    ContinuousOn (Function.uncurry discSwap) (ball 0 1 ×ˢ closedBall 0 1) := by
  unfold Function.uncurry discSwap
  exact ContinuousOn.div (by fun_prop) (by fun_prop) (fun p hp ↦ denom hp.1 hp.2)

def circle (a : ℂ) (ha : a ∈ ball 0 1) : C(Circle, Circle) :=
  ⟨fun z ↦ ⟨discSwap a z, maps_sphere ha z.property⟩,
    ((analytic ha).continuousOn.comp_continuous (show Continuous (fun z : Circle ↦ (z:ℂ)) from continuous_subtype_val)
      (fun z ↦ sphere_subset_closedBall z.property)).subtype_mk _⟩

@[simp] theorem coe_circle (ha : a ∈ ball 0 1) (z : Circle) :
    ((circle a ha z : Circle) : ℂ) = discSwap a z := rfl

theorem continuous_circle : Continuous (fun a : ball (0 : ℂ) 1 ↦ circle a a.property) := by
  refine ContinuousMap.continuous_of_continuous_uncurry _ ?_
  apply Continuous.subtype_mk
  exact continuousOn.comp_continuous
    (show Continuous (fun p : ball (0 : ℂ) 1 × Circle ↦ ((p.1:ℂ), (p.2:ℂ))) by fun_prop)
    (fun p ↦ ⟨p.1.property, sphere_subset_closedBall p.2.property⟩)

end discSwap

def discMove (a z : ℂ) : ℂ := discSwap a (-z)

namespace discMove

variable {a z : ℂ}

@[simp] theorem zero (z : ℂ) : discMove 0 z = z := by simp [discMove]

@[simp] theorem at_zero (a : ℂ) : discMove a 0 = a := by simp [discMove]

theorem maps_ball (ha : a ∈ ball 0 1) :
    MapsTo (discMove a) (ball 0 1) (ball 0 1) :=
  fun _ hz ↦ discSwap.maps_ball ha (by simpa using hz)

theorem maps_closedBall (ha : a ∈ ball 0 1) :
    MapsTo (discMove a) (closedBall 0 1) (closedBall 0 1) :=
  fun _ hz ↦ discSwap.maps_closedBall ha (by simpa using hz)

theorem maps_sphere (ha : a ∈ ball 0 1) :
    MapsTo (discMove a) (sphere 0 1) (sphere 0 1) :=
  fun _ hz ↦ discSwap.maps_sphere ha (by simpa using hz)

theorem analytic (ha : a ∈ ball 0 1) :
    AnalyticOnNhd ℂ (discMove a) (closedBall 0 1) :=
  (discSwap.analytic ha).comp analyticOnNhd_id.neg (fun _ hz ↦ by simpa using hz)

theorem diffContOnCl (ha : a ∈ ball 0 1) : DiffContOnCl ℂ (discMove a) (ball 0 1) :=
  ⟨(analytic ha).differentiableOn.mono ball_subset_closedBall,
    (analytic ha).continuousOn.mono closure_ball_subset_closedBall⟩

def circle (a : ℂ) (ha : a ∈ ball 0 1) : C(Circle, Circle) :=
  (discSwap.circle a ha).comp ⟨(fun z ↦ -z), by fun_prop⟩

@[simp] theorem coe_circle (ha : a ∈ ball 0 1) (z : Circle) :
    ((circle a ha z : Circle) : ℂ) = discMove a z := rfl

theorem continuous_circle : Continuous (fun a : ball (0 : ℂ) 1 ↦ circle a a.property) :=
  discSwap.continuous_circle.compCM continuous_const

end discMove

end OAI.Analysis.Harmonic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_MvPolynomial_Coefficient
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Coefficient extraction in multi-index order -/

namespace MvPolynomial

variable {σ R : Type*} [CommSemiring R]

-- `MvPolynomial.coeff` (exponent before the polynomial) is now in Mathlib.

theorem coeff_add_apply (m : σ →₀ ℕ) (p q : MvPolynomial σ R) :
    coeff m (p + q) = coeff m p + coeff m q :=
  coeff_add m p q

@[simp] theorem coeff_zero_apply (m : σ →₀ ℕ) : coeff m (0 : MvPolynomial σ R) = 0 :=
  coeff_zero m


@[simp]
theorem coeff_monomial_apply [DecidableEq σ] (m n : σ →₀ ℕ) (a : R) :
    coeff m (monomial n a) = if n = m then a else 0 :=
  coeff_monomial m n a

theorem coeff_mul_apply [DecidableEq σ] (p q : MvPolynomial σ R) (m : σ →₀ ℕ) :
    coeff m (p * q) = ∑ ij ∈ Finset.HasAntidiagonal.antidiagonal m, coeff ij.1 p * coeff ij.2 q :=
  coeff_mul p q m

theorem coeff_smul_apply {S : Type*} [SMulZeroClass S R]
    (m : σ →₀ ℕ) (a : S) (p : MvPolynomial σ R) :
    coeff m (a • p) = a • coeff m p :=
  coeff_smul m a p

theorem coeff_neg_apply {T : Type*} [CommRing T] (m : σ →₀ ℕ)
    (p : MvPolynomial σ T) : coeff m (-p) = -coeff m p :=
  coeff_neg σ m p

theorem coeff_one_apply [DecidableEq σ] (m : σ →₀ ℕ) :
    coeff m (1 : MvPolynomial σ R) = if 0 = m then 1 else 0 :=
  coeff_one m

theorem coeff_map_apply {T : Type*} [CommSemiring T] (f : R →+* T)
    (p : MvPolynomial σ R) (m : σ →₀ ℕ) : coeff m (map f p) = f (coeff m p) :=
  coeff_map f p m

theorem coeff_sum_apply {I : Type*} (s : Finset I) (f : I → MvPolynomial σ R)
    (m : σ →₀ ℕ) : coeff m (∑ i ∈ s, f i) = ∑ i ∈ s, coeff m (f i) :=
  coeff_sum s f m

theorem coeff_C_mul_apply (m : σ →₀ ℕ) (a : R) (p : MvPolynomial σ R) :
    coeff m (C a * p) = a * coeff m p :=
  coeff_C_mul m a p

theorem coeff_X_mul_apply [DecidableEq σ] (m : σ →₀ ℕ) (i : σ)
    (p : MvPolynomial σ R) :
    coeff m (X i * p) = if i ∈ m.support then coeff (m - Finsupp.single i 1) p else 0 :=
  coeff_X_mul' m i p

end MvPolynomial
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_MvPolynomial_Norm
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# ℓ¹ norm of a multivariate polynomial

* `open scoped OAI.NumberTheory.Transcendence.MvPolynomialNorm` puts the norm `∑ d, ‖coeff d p‖` on polynomials
  over a (semi)normed commutative ring.
* `MvPolynomial.l1 v r` is the ring seminorm `∑ d, v (coeff d p) * r^d` for any seminorm `v`
  on coefficients and nonnegative polyradius `r`.

Tip: when using nested polynomial rings, `set_option maxSynthPendingDepth 4` (or larger as
needed) helps avoid mysterious unification failures from nested typeclass synthesis
(polynomial types have instance parameters).
-/

section

noncomputable section

open scoped NNReal

namespace MvPolynomial

variable {σ R : Type*}

/-- Weight of a monomial at a nonnegative polyradius. -/
def radiusWeight (r : σ → ℝ≥0) (d : σ →₀ ℕ) : ℝ := d.prod fun i n => (r i : ℝ) ^ n

section Radius

variable (r : σ → ℝ≥0)

lemma radiusWeight_nonneg (d : σ →₀ ℕ) : 0 ≤ radiusWeight r d := by
  unfold radiusWeight Finsupp.prod
  positivity

@[simp]
lemma radiusWeight_one (d : σ →₀ ℕ) : radiusWeight 1 d = 1 := by
  simp [radiusWeight]

@[simp]
lemma radiusWeight_zero : radiusWeight r 0 = 1 := by simp [radiusWeight]

lemma radiusWeight_add (d e : σ →₀ ℕ) :
    radiusWeight r (d + e) = radiusWeight r d * radiusWeight r e :=
  Finsupp.prod_add_index' (fun _ => pow_zero _) (fun _ => pow_add _)

@[simp]
lemma radiusWeight_single (i : σ) (n : ℕ) :
    radiusWeight r (Finsupp.single i n) = (r i : ℝ) ^ n :=
  Finsupp.prod_single_index (pow_zero _)

end Radius

/-- Triangle inequality for any subadditive function. -/
lemma map_sum_le_sum {A B F ι : Type*} [AddCommMonoid A] [AddCommMonoid B] [PartialOrder B]
    [IsOrderedAddMonoid B] [FunLike F A B] [ZeroHomClass F A B] [SubadditiveHomClass F A B]
    (v : F) (s : Finset ι) (f : ι → A) :
    v (∑ i ∈ s, f i) ≤ ∑ i ∈ s, v (f i) :=
  s.le_sum_of_subadditive v (map_zero v).le (map_add_le_add v) f

section Weighted

variable [CommRing R] {F : Type*} [FunLike F R ℝ] [RingSeminormClass F R ℝ]
  (v : F) (r : σ → ℝ≥0)

namespace L1Aux

-- Construct additive seminorm first; multiplicativity bound by expanding both factors.
def addNorm : AddGroupSeminorm (MvPolynomial σ R) where
  toFun p := ∑ d ∈ p.support, v (coeff d p) * radiusWeight r d
  map_zero' := by simp
  neg' p := by simp [map_neg_eq_map]
  add_le' p q := by
    classical
    let s := p.support ∪ q.support
    have extSum (f : MvPolynomial σ R) (h : f.support ⊆ s) :
        ∑ d ∈ f.support, v (coeff d f) * radiusWeight r d =
        ∑ d ∈ s, v (coeff d f) * radiusWeight r d := by
      refine Finset.sum_subset h fun d _ hd => ?_
      simp [not_not.mp (mt mem_support_iff.mpr hd)]
    rw [extSum _ support_add, extSum p Finset.subset_union_left,
      extSum q Finset.subset_union_right, ← Finset.sum_add_distrib]
    refine Finset.sum_le_sum fun d _ => ?_
    rw [coeff_add_apply, ← add_mul]
    exact mul_le_mul_of_nonneg_right (map_add_le_add v _ _) (radiusWeight_nonneg ..)

lemma monomial_eq (d : σ →₀ ℕ) (a : R) :
    addNorm v r (monomial d a) = v a * radiusWeight r d := by
  classical
  by_cases ha : a = 0
  · simp [ha]
  change ∑ e ∈ _, _ = _
  simp [support_monomial, ha]

lemma mul_le (p q : MvPolynomial σ R) :
    addNorm v r (p * q) ≤ addNorm v r p * addNorm v r q := by
  conv_lhs => rw [p.as_sum, q.as_sum, Finset.sum_mul]
  change _ ≤ (∑ d ∈ p.support, v (coeff d p) * radiusWeight r d) *
    (∑ e ∈ q.support, v (coeff e q) * radiusWeight r e)
  rw [Finset.sum_mul]
  refine (map_sum_le_sum ..).trans (Finset.sum_le_sum fun d _ => ?_)
  rw [Finset.mul_sum, Finset.mul_sum]
  refine (map_sum_le_sum ..).trans (Finset.sum_le_sum fun e _ => ?_)
  rw [MvPolynomial.monomial_mul_monomial, monomial_eq, mul_mul_mul_comm (v _), ← radiusWeight_add]
  exact mul_le_mul_of_nonneg_right (map_mul_le_mul v _ _) (radiusWeight_nonneg ..)

end L1Aux

/-- Weighted ℓ¹ seminorm on polynomials. -/
def l1 : RingSeminorm (MvPolynomial σ R) where
  __ := L1Aux.addNorm v r
  mul_le' := L1Aux.mul_le v r

lemma l1_apply (p : MvPolynomial σ R) :
    l1 v r p = ∑ d ∈ p.support, v (coeff d p) * radiusWeight r d := rfl

lemma l1_apply_of_support_subset {p : MvPolynomial σ R} {s : Finset (σ →₀ ℕ)}
    (h : p.support ⊆ s) :
    l1 v r p = ∑ d ∈ s, v (coeff d p) * radiusWeight r d := by
  rw [l1_apply]
  refine Finset.sum_subset h fun d _ hd => ?_
  simp [not_not.mp (mt mem_support_iff.mpr hd)]

lemma l1_apply_one (p : MvPolynomial σ R) : l1 v 1 p = ∑ d ∈ p.support, v (coeff d p) := by
  simp [l1_apply]

lemma coeff_weight_le_l1 (d : σ →₀ ℕ) (p : MvPolynomial σ R) :
    v (coeff d p) * radiusWeight r d ≤ l1 v r p := by
  by_cases h : coeff d p = 0
  · simp [h]
  rw [l1_apply]
  exact Finset.single_le_sum
    (fun e _ => mul_nonneg (apply_nonneg v _) (radiusWeight_nonneg r e)) (mem_support_iff.mpr h)

lemma coeff_le_l1 (d : σ →₀ ℕ) (p : MvPolynomial σ R) :
    v (coeff d p) ≤ l1 v 1 p := by
  simpa using coeff_weight_le_l1 v 1 d p

@[simp]
lemma l1_monomial (d : σ →₀ ℕ) (a : R) :
    l1 v r (monomial d a) = v a * radiusWeight r d :=
  L1Aux.monomial_eq ..

@[simp]
lemma l1_C (a : R) : l1 v r (C a) = v a := by
  change l1 v r (monomial 0 a) = _
  simp only [l1_monomial, radiusWeight_zero, mul_one]

@[simp]
lemma l1_one : l1 v r 1 = v 1 := l1_C ..

@[simp]
lemma l1_X (i : σ) : l1 v r (X i) = v 1 * r i := by
  change l1 v r (monomial (Finsupp.single i 1) 1) = _
  rw [l1_monomial, radiusWeight_single, pow_one]

end Weighted

end MvPolynomial

namespace OAI.NumberTheory.Transcendence.MvPolynomialNorm

open MvPolynomial

variable {σ R : Type*}

scoped instance instSeminormedCommRingMvPolynomial_solutions [SeminormedCommRing R] : SeminormedCommRing (MvPolynomial σ R) where
  __ := (l1 (SeminormedRing.toRingSeminorm R) 1).toSeminormedRing
  __ := (inferInstance : CommRing (MvPolynomial σ R))

end OAI.NumberTheory.Transcendence.MvPolynomialNorm

open scoped OAI.NumberTheory.Transcendence.MvPolynomialNorm

namespace MvPolynomial

variable {σ R : Type*} [SeminormedCommRing R]

lemma norm_eq_l1 (p : MvPolynomial σ R) :
    ‖p‖ = l1 (SeminormedRing.toRingSeminorm R) 1 p := rfl

lemma norm_eq_sum (p : MvPolynomial σ R) : ‖p‖ = ∑ d ∈ p.support, ‖coeff d p‖ :=
  l1_apply_one (SeminormedRing.toRingSeminorm R) p

lemma norm_eq_sum_of_support_subset {p : MvPolynomial σ R} {s : Finset (σ →₀ ℕ)}
    (h : p.support ⊆ s) : ‖p‖ = ∑ d ∈ s, ‖coeff d p‖ := by
  rw [norm_eq_l1, l1_apply_of_support_subset _ _ h]
  simp

lemma norm_coeff_le (d : σ →₀ ℕ) (p : MvPolynomial σ R) : ‖coeff d p‖ ≤ ‖p‖ :=
  coeff_le_l1 (SeminormedRing.toRingSeminorm R) d p

@[simp]
lemma norm_monomial (d : σ →₀ ℕ) (a : R) : ‖monomial d a‖ = ‖a‖ := by
  simp only [norm_eq_l1, l1_monomial, radiusWeight_one, mul_one,
    SeminormedRing.toRingSeminorm_apply]

@[simp]
lemma norm_C (a : R) : ‖(C a : MvPolynomial σ R)‖ = ‖a‖ :=
  norm_monomial 0 a

@[simp]
lemma norm_X [NormOneClass R] (i : σ) : ‖(X i : MvPolynomial σ R)‖ = 1 :=
  (norm_monomial (Finsupp.single i 1) (1 : R)).trans norm_one

end MvPolynomial

namespace OAI.NumberTheory.Transcendence.MvPolynomialNorm

open MvPolynomial

variable {σ R : Type*}

scoped instance instNormedCommRingMvPolynomial_solutions [NormedCommRing R] : NormedCommRing (MvPolynomial σ R) where
  __ := (inferInstance : SeminormedCommRing (MvPolynomial σ R))
  eq_of_dist_eq_zero {p q} h := by
    rw [dist_eq_norm] at h
    apply sub_eq_zero.mp
    ext d
    rw [MvPolynomial.coeff_zero]
    exact norm_eq_zero.mp ((norm_coeff_le d (p - q)).trans_eq h |>.antisymm (norm_nonneg _))

variable [SeminormedCommRing R]

scoped instance instNormOneClassMvPolynomial_solutions [NormOneClass R] : NormOneClass (MvPolynomial σ R) where
  norm_one := (norm_C (σ := σ) (1 : R)).trans norm_one

end OAI.NumberTheory.Transcendence.MvPolynomialNorm

namespace MvPolynomial

/-! ## Norm bounds for evaluation. -/

variable {σ τ R S : Type*}

section Weighted

variable [CommRing R] [CommRing S]
  {F G : Type*} [FunLike F R ℝ] [RingSeminormClass F R ℝ]
  [FunLike G S ℝ] [RingSeminormClass G S ℝ]
  {v : F} {w : G}

lemma l1_le_of_coeff_le (r : σ → ℝ≥0) {p : MvPolynomial σ R} {q : MvPolynomial σ S}
    (h : ∀ d, v (coeff d p) ≤ w (coeff d q)) :
    l1 v r p ≤ l1 w r q := by
  classical
  rw [l1_apply_of_support_subset _ _ (s := p.support ∪ q.support) Finset.subset_union_left,
      l1_apply_of_support_subset _ _ Finset.subset_union_right]
  exact Finset.sum_le_sum fun d _ => mul_le_mul_of_nonneg_right (h d) (radiusWeight_nonneg ..)

lemma l1_map (r : σ → ℝ≥0) {φ : R →+* S} (h : ∀ a, w (φ a) = v a)
    (p : MvPolynomial σ R) : l1 w r (map φ p) = l1 v r p := by
  rw [l1_apply_of_support_subset _ _ (support_map_subset ..), l1_apply]
  simp_rw [coeff_map_apply, h]

lemma radiusWeight_mapDomain (r : τ → ℝ≥0) (f : σ → τ) (d : σ →₀ ℕ) :
    radiusWeight r (d.mapDomain f) = radiusWeight (r ∘ f) d :=
  Finsupp.prod_mapDomain_index (fun _ => pow_zero _) (fun _ => pow_add _)

lemma l1_rename_le (v : F) (r : τ → ℝ≥0) (f : σ → τ) (p : MvPolynomial σ R) :
    l1 v r (rename f p) ≤ l1 v (r ∘ f) p := by
  conv_lhs => rw [p.as_sum, map_sum]
  rw [l1_apply v (r ∘ f)]
  refine (map_sum_le_sum ..).trans (Finset.sum_le_sum fun d _ => ?_)
  rw [rename_monomial, l1_monomial, radiusWeight_mapDomain]

end Weighted

variable [SeminormedCommRing R] [SeminormedCommRing S]

lemma norm_le_of_coeff_le {p : MvPolynomial σ R} {q : MvPolynomial σ S}
    (h : ∀ d, ‖coeff d p‖ ≤ ‖coeff d q‖) : ‖p‖ ≤ ‖q‖ := by
  rw [norm_eq_l1, norm_eq_l1]
  exact l1_le_of_coeff_le _ h

lemma norm_map {φ : R →+* S} (h : ∀ a, ‖φ a‖ = ‖a‖) (p : MvPolynomial σ R) :
    ‖map φ p‖ = ‖p‖ := by
  rw [norm_eq_l1, norm_eq_l1]
  exact l1_map _ h p

lemma norm_rename_le (f : σ → τ) (p : MvPolynomial σ R) : ‖rename f p‖ ≤ ‖p‖ :=
  l1_rename_le (SeminormedRing.toRingSeminorm R) 1 f p

end MvPolynomial
end
end
end

section
-- module Solutions.OAIQ855SC.IntegerPolynomialEncoding
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Integer polynomials for jet evaluation

A binary power polynomial represents an integer with controlled bit length.
Other univariate polynomials give selectors and approximate reciprocal and
division operations. The identities are expressed in terms of nilpotent
differences so they can be evaluated in truncated jet algebras.
-/

noncomputable section

namespace OAI.Algebra

open MvPolynomial
open scoped OAI.NumberTheory.Transcendence.MvPolynomialNorm

abbrev UnivariateIntegerPolynomial := MvPolynomial Unit ℤ

variable {A : Type*} [CommRing A]

/-- Evaluate the univariate integer polynomial at a ring element. -/
def aevalUnivariate (x : A) : UnivariateIntegerPolynomial →ₐ[ℤ] A := aeval (fun _ => x)

@[simp] lemma aevalUnivariate_X (x : A) : aevalUnivariate x (X ()) = x :=
  aeval_X _ _

@[simp] lemma aevalUnivariate_C (x : A) (z : ℤ) : aevalUnivariate x (C z) = z := by
  simp [aevalUnivariate]

/-! ## Binary -/

/-- Binary digit polynomial representing 2^m. Truncate the
binomial expansion of ((2−X) + X)^m. -/
def binaryPowerPolynomial (R m : ℕ) : UnivariateIntegerPolynomial :=
  ∑ i ∈ Finset.range (min R (m+1)), (C 2 - X () : UnivariateIntegerPolynomial) ^ i * X () ^ (m - i) * C (m.choose i : ℤ)

variable {R m : ℕ} {x : A}

lemma aeval_binaryPowerPolynomial (hx : (2-x)^R = 0) :
    aevalUnivariate x (binaryPowerPolynomial R m) = 2 ^ m := by
  simp only [binaryPowerPolynomial, map_sum, map_mul, map_pow, map_sub, aevalUnivariate_C, aevalUnivariate_X,
    Int.cast_ofNat, Int.cast_natCast]
  conv_rhs => rw [← sub_add_cancel 2 x, add_pow]
  refine Finset.sum_subset (Finset.range_mono (min_le_right ..)) fun i hi hi' => ?_
  rw [Finset.mem_range] at hi hi'
  rw [pow_eq_zero_of_le (show R ≤ i by omega) hx, zero_mul, zero_mul]

lemma totalDegree_binaryPowerPolynomial_le : (binaryPowerPolynomial R m).totalDegree ≤ m := by
  refine totalDegree_finsetSum_le fun i hi => ?_
  have hi' := Finset.mem_range.mp hi
  have lin : (C 2 - X () : UnivariateIntegerPolynomial).totalDegree ≤ 1 :=
    (totalDegree_sub _ _).trans (by rw [totalDegree_C, totalDegree_X]; decide)
  apply (totalDegree_mul _ _).trans
  rw [totalDegree_C, add_zero]
  apply (totalDegree_mul _ _).trans
  rw [totalDegree_X_pow]
  refine (Nat.add_le_add_right ((totalDegree_pow _ _).trans (Nat.mul_le_mul_left i lin)) _).trans ?_
  omega

lemma norm_sum_le_card_mul {E ι : Type*} [SeminormedAddCommGroup E] {s : Finset ι}
    {f : ι → E} {a b : ℝ} (hs : s.card ≤ a) (hb : 0 ≤ b) (h : ∀ i ∈ s, ‖f i‖ ≤ b) :
    ‖∑ i ∈ s, f i‖ ≤ a * b := by
  apply (norm_sum_le_of_le _ h).trans
  rw [Finset.sum_const, nsmul_eq_mul]
  exact mul_le_mul_of_nonneg_right hs hb

lemma norm_pow_le_of_le {E : Type*} [SeminormedRing E] [NormOneClass E] {p : E} {a : ℝ} {i r : ℕ}
    (hp : ‖p‖ ≤ a) (ha : 1 ≤ a) (h : i ≤ r) : ‖p ^ i‖ ≤ a ^ r :=
  (norm_pow_le _ _).trans <| (pow_le_pow_left₀ (norm_nonneg _) hp i).trans (pow_le_pow_right₀ ha h)

lemma norm_X_pow_le (i : ℕ) : ‖(X () : UnivariateIntegerPolynomial) ^ i‖ ≤ 1 := by
  simpa only [norm_X, one_pow] using norm_pow_le (X () : UnivariateIntegerPolynomial) i

lemma norm_C_natCast (m : ℕ) : ‖(C m : UnivariateIntegerPolynomial)‖ = m := by
  rw [norm_C]
  simp

variable {N : ℕ}

lemma norm_binaryPowerPolynomial_le (hm : m ≤ N) :
    ‖binaryPowerPolynomial R m‖ ≤ R * (3 ^ R * (N+1 : ℝ) ^ R) := by
  unfold binaryPowerPolynomial
  refine norm_sum_le_card_mul (by rw [Finset.card_range]; exact Nat.cast_le.mpr (min_le_left ..))
    (by positivity) fun i hi => ?_
  have hiR := (Finset.mem_range.mp hi).le.trans (min_le_left ..)
  refine norm_mul_le_of_le ?_ ?_
  · have lin : ‖(C 2 - X () : UnivariateIntegerPolynomial)‖ ≤ 3 :=
      (norm_sub_le _ _).trans (by rw [norm_C, norm_X]; norm_num [Int.norm_eq_abs])
    simpa only [mul_one] using norm_mul_le_of_le
      (norm_pow_le_of_le lin (by norm_num) hiR) (norm_X_pow_le (m-i))
  · rw [norm_C_natCast]
    exact_mod_cast (Nat.choose_le_pow _ _).trans <| (Nat.pow_le_pow_left
      (hm.trans (Nat.le_succ N)) i).trans (Nat.pow_le_pow_right (Nat.succ_pos N) hiR)

def integerEncodingNormBound (R N : ℕ) : ℝ := N * (R * (3 ^ R * (N+1 : ℝ) ^ R))

lemma integerEncodingNormBound_nonneg (R N) : 0 ≤ integerEncodingNormBound R N := by unfold integerEncodingNormBound; positivity

structure RepresentsInteger (R N : ℕ) (z : ℤ) (f : UnivariateIntegerPolynomial) : Prop where
  degree : f.totalDegree ≤ N
  norm : ‖f‖ ≤ integerEncodingNormBound R N
  aeval_eq {A : Type} [CommRing A] (x : A) (hx : (2-x)^R = 0) : aevalUnivariate x f = z

def naturalEncoding (R m : ℕ) : UnivariateIntegerPolynomial :=
  ∑ i ∈ m.bitIndices.toFinset, binaryPowerPolynomial R i

lemma representsInteger_naturalEncoding (hm : m < 2 ^ N) : RepresentsInteger R N m (naturalEncoding R m) := by
  have hs : m.bitIndices.toFinset ⊆ Finset.range N := fun i hi =>
    Finset.mem_range.mpr ((Nat.pow_lt_pow_iff_right (by decide : 1 < 2)).mp
      ((Nat.two_pow_le_of_mem_bitIndices (List.mem_toFinset.mp hi)).trans_lt hm))
  constructor
  · exact totalDegree_finsetSum_le fun i hi =>
      totalDegree_binaryPowerPolynomial_le.trans (Finset.mem_range.mp (hs hi)).le
  · have hcard := Finset.card_le_card hs
    rw [Finset.card_range] at hcard
    exact norm_sum_le_card_mul (Nat.cast_le.mpr hcard) (by positivity)
      (fun i hi => norm_binaryPowerPolynomial_le (Finset.mem_range.mp (hs hi)).le)
  · intro A _ x hx
    simp only [naturalEncoding, map_sum, aeval_binaryPowerPolynomial hx, Int.cast_natCast]
    simpa only [Nat.cast_sum, Nat.cast_pow, Nat.cast_ofNat] using
      congrArg (fun n : ℕ => (n : A)) (Finset.sum_toFinset_bitIndices_two_pow m)

def integerEncoding (R : ℕ) (z : ℤ) : UnivariateIntegerPolynomial :=
  if 0 ≤ z then naturalEncoding R z.natAbs else -naturalEncoding R z.natAbs

lemma representsInteger_integerEncoding (z : ℤ) (hz : ‖z‖ < (2:ℝ) ^ N) : RepresentsInteger R N z (integerEncoding R z) := by
  rw [Int.norm_eq_abs] at hz
  have hlt : z.natAbs < 2 ^ N := by
    apply Nat.cast_lt (α := ℝ) |>.mp
    simpa using hz
  have h := representsInteger_naturalEncoding (R := R) hlt
  unfold integerEncoding
  split <;> rename_i hsgn
  · rwa [Int.natCast_natAbs, abs_of_nonneg hsgn] at h
  rw [Int.natCast_natAbs, abs_of_neg (not_le.mp hsgn)] at h
  exact ⟨by simpa using h.degree, by simpa using h.norm,
    fun x hx => by simp [h.aeval_eq x hx]⟩

/-! ## Panel -/

/-- For R positive: zero constant term; nilpotently 1 near 1 and nilpotently 0 near 2. -/
def selectorPolynomial (R : ℕ) : UnivariateIntegerPolynomial :=
  (X () * (C 2 - X ()) * ∑ i ∈ Finset.range R, ((1 - X ()) ^ 2) ^ i) ^ R

lemma aeval_selectorPolynomial_one (hx : (1-x)^R = 0) : aevalUnivariate x (selectorPolynomial R) = 1 := by
  simp only [selectorPolynomial, map_pow, map_mul, aevalUnivariate_X, map_sub, aevalUnivariate_C, Int.cast_ofNat,
    map_sum, map_one]
  rw [show x * (2 - x) = 1 - (1-x)^2 by ring, mul_comm, geom_sum_mul_neg,
    pow_right_comm, hx]
  simp

lemma aeval_selectorPolynomial_two (hx : (2-x)^R = 0) : aevalUnivariate x (selectorPolynomial R) = 0 := by
  simp only [selectorPolynomial, map_pow, map_mul, aevalUnivariate_X, map_sub, aevalUnivariate_C, Int.cast_ofNat]
  rw [mul_pow, mul_pow, hx, mul_zero, zero_mul]

lemma constantCoeff_selectorPolynomial (hR : R ≠ 0) : (selectorPolynomial R).coeff 0 = 0 := by
  change constantCoeff (selectorPolynomial R) = 0
  simp [selectorPolynomial, hR]

/-! ## Denominator -/

def reciprocalPolynomial (R D : ℕ) : UnivariateIntegerPolynomial :=
  X () * ∑ i ∈ Finset.range R, (1 - C (D:ℤ) * X ()) ^ i

variable {D : ℕ}

lemma aeval_reciprocalPolynomial (hx : (1 - (D:A)*x)^R = 0) :
    (D:A) * aevalUnivariate x (reciprocalPolynomial R D) = 1 := by
  simp only [reciprocalPolynomial, map_mul, aevalUnivariate_X, map_sum, map_pow, map_sub, map_one,
    aevalUnivariate_C, Int.cast_natCast]
  have h := geom_sum_mul_neg (1 - (D:A)*x) R
  rw [hx, sub_zero, sub_sub_cancel] at h
  rw [← mul_assoc, mul_comm]
  exact h

lemma totalDegree_reciprocalPolynomial_le : (reciprocalPolynomial R D).totalDegree ≤ 1 + R := by
  have hlin : (1 - C (D:ℤ) * X () : UnivariateIntegerPolynomial).totalDegree ≤ 1 := by
    refine (totalDegree_sub _ _).trans (max_le ?_ ((totalDegree_mul _ _).trans ?_))
    · simp
    rw [totalDegree_C, totalDegree_X]
  apply (totalDegree_mul _ _).trans
  rw [totalDegree_X]
  apply Nat.add_le_add_left
  refine totalDegree_finsetSum_le fun i hi =>
    ((totalDegree_pow _ _).trans (Nat.mul_le_mul_left _ hlin)).trans ?_
  simpa using (Finset.mem_range.mp hi).le

lemma norm_reciprocalPolynomial_le : ‖reciprocalPolynomial R D‖ ≤ R * (1 + (D:ℝ)) ^ R := by
  have h : ‖(1 - C (D:ℤ) * X () : UnivariateIntegerPolynomial)‖ ≤ 1 + (D:ℝ) := by
    apply (norm_sub_le _ _).trans
    rw [norm_one]
    refine add_le_add_right ((norm_mul_le _ _).trans ?_) _
    rw [norm_C_natCast, norm_X, mul_one]
  apply (norm_mul_le _ _).trans
  rw [norm_X, one_mul]
  exact norm_sum_le_card_mul (by rw [Finset.card_range]) (by positivity) fun _ hi =>
    norm_pow_le_of_le h (le_add_of_nonneg_right (by positivity)) (Finset.mem_range.mp hi).le

/-! ## Discount -/

/-- Represents X^R / d near positive H divisible by d. -/
def integerDivisionPolynomial (R H d : ℕ) : UnivariateIntegerPolynomial :=
  C ((H / d : ℕ) : ℤ) *
    ∑ i ∈ Finset.range R, X () ^ i * (X () - C (H:ℤ)) ^ (R - 1 - i)

variable {H d : ℕ}

lemma aeval_integerDivisionPolynomial (hd : d ∣ H) (hx : (x-(H:A))^R = 0) :
    (d:A) * aevalUnivariate x (integerDivisionPolynomial R H d) = x ^ R := by
  simp only [integerDivisionPolynomial, map_mul, aevalUnivariate_C, Int.cast_natCast, map_sum, map_pow, aevalUnivariate_X, map_sub]
  rw [← mul_assoc, ← Nat.cast_mul, Nat.mul_div_cancel' hd]
  have h := geom_sum₂_mul x (x-H) R
  rw [hx, sub_zero, sub_sub_cancel] at h
  rw [mul_comm]
  exact h

lemma totalDegree_integerDivisionPolynomial_le : (integerDivisionPolynomial R H d).totalDegree ≤ R := by
  have lin : (X () - C (H:ℤ) : UnivariateIntegerPolynomial).totalDegree ≤ 1 :=
    (totalDegree_sub _ _).trans (by rw [totalDegree_X, totalDegree_C]; decide)
  apply (totalDegree_mul _ _).trans
  rw [totalDegree_C, zero_add]
  refine totalDegree_finsetSum_le fun i hi => ?_
  apply (totalDegree_mul _ _).trans
  rw [totalDegree_X_pow]
  refine (Nat.add_le_add_left ((totalDegree_pow _ _).trans (Nat.mul_le_mul_left _ lin)) i).trans ?_
  have := Finset.mem_range.mp hi
  omega

def integerDivisionNormBound (R H : ℕ) : ℝ := H * (R * (1 + (H:ℝ)) ^ R)

lemma integerDivisionNormBound_nonneg (R H) : 0 ≤ integerDivisionNormBound R H := by unfold integerDivisionNormBound; positivity

lemma norm_integerDivisionPolynomial_le : ‖integerDivisionPolynomial R H d‖ ≤ integerDivisionNormBound R H := by
  have lin : ‖(X () - C (H:ℤ) : UnivariateIntegerPolynomial)‖ ≤ 1 + (H:ℝ) :=
    (norm_sub_le _ _).trans (by rw [norm_X, norm_C_natCast])
  refine norm_mul_le_of_le ?_ (norm_sum_le_card_mul (by rw [Finset.card_range]) (by positivity) ?_)
  · rw [norm_C_natCast]
    exact Nat.cast_le.mpr (Nat.div_le_self ..)
  · intro i _
    simpa only [one_mul] using norm_mul_le_of_le (norm_X_pow_le i)
      (norm_pow_le_of_le lin (le_add_of_nonneg_right (by positivity)) (show R - 1 - i ≤ R by omega))

end OAI.Algebra
end
end

section
-- module Solutions.OAIQ855SC.MatrixNorm_BlockDiagonal
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Block diagonal matrices with the block index first

Reindexing `Matrix.blockDiagonal` puts the block index in the first coordinate
of both the rows and columns. The ℓ² operator norm is the maximum of the
norms of the blocks.
-/

noncomputable section
namespace OAI.Analysis.MatrixNorm

open Matrix
open scoped Kronecker Matrix.Norms.L2Operator

variable {ι X Y Z K : Type*} [DecidableEq ι]

/-- Diagonal blocks, indexing family on the left. -/
def rowBlockDiagonal [Zero K] (f : ι → Matrix X Y K) : Matrix (ι × X) (ι × Y) K :=
  reindex (Equiv.prodComm ..) (Equiv.prodComm ..) (blockDiagonal f)

lemma rowBlockDiagonal_apply [Zero K] (f : ι → Matrix X Y K) (x y) :
    rowBlockDiagonal f x y = if x.1 = y.1 then f x.1 x.2 y.2 else 0 :=
  blockDiagonal_apply ..

@[simp] lemma rowBlockDiagonal_same [Zero K] (f : ι → Matrix X Y K) (i x y) :
    rowBlockDiagonal f (i,x) (i,y) = f i x y := by
  simp [rowBlockDiagonal_apply]

lemma rowBlockDiagonal_const [MulZeroOneClass K] (A : Matrix X Y K) :
    rowBlockDiagonal (fun _ : ι => A) = 1 ⊗ₖ A :=
  (one_kronecker A).symm

lemma rowBlockDiagonal_one [Semiring K] [DecidableEq X] :
    rowBlockDiagonal (fun _ : ι => (1 : Matrix X X K)) = 1 := by
  rw [rowBlockDiagonal_const, one_kronecker_one]

lemma rowBlockDiagonal_mul [Semiring K] [Fintype ι] [Fintype Y]
    (f : ι → Matrix X Y K) (g : ι → Matrix Y Z K) :
    rowBlockDiagonal (fun i => f i * g i) = rowBlockDiagonal f * rowBlockDiagonal g := by
  simp only [rowBlockDiagonal, blockDiagonal_mul, reindex_apply, submatrix_mul_equiv]

lemma l2_norm_rowBlockDiagonal [RCLike K] [Fintype ι] [Fintype X] [Fintype Y] [DecidableEq Y]
    (f : ι → Matrix X Y K) : ‖rowBlockDiagonal f‖ = ‖f‖ := by
  rw [rowBlockDiagonal, l2_opNorm_reindex, l2_opNorm_blockDiagonal]

end OAI.Analysis.MatrixNorm
end
end

section
-- module Solutions.OAIQ855SC.MatrixNorm_InversePair
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Rectangular inverse pairs

Two matrices with opposite index types form an inverse pair when their
products in both orders are the appropriate identities. Such pairs compose
and act by linear equivalences. For square matrices they also give units.
-/

noncomputable section

namespace OAI.Analysis.MatrixNorm

open Matrix
open scoped Kronecker

variable {R S ι κ α β : Type*}

section
variable [Fintype ι] [Fintype κ] [Fintype α] [Fintype β]
  [DecidableEq ι] [DecidableEq κ] [DecidableEq α] [DecidableEq β]

/-- The rectangular matrices `A`, `B` are mutually inverse. -/
structure InversePair [Semiring R] (A : Matrix ι κ R) (B : Matrix κ ι R) : Prop where
  right : A * B = 1
  left : B * A = 1

namespace InversePair

variable {A : Matrix ι κ R} {B : Matrix κ ι R}

section Semiring
variable [Semiring R]

lemma symm (h : InversePair A B) : InversePair B A where
  right := h.left
  left := h.right

lemma mul {C : Matrix κ α R} {D : Matrix α κ R}
    (h : InversePair A B) (h' : InversePair C D) :
    InversePair (A * C) (D * B) where
  right := by rw [Matrix.mul_assoc, ← Matrix.mul_assoc C, h'.right, Matrix.one_mul, h.right]
  left := by rw [Matrix.mul_assoc, ← Matrix.mul_assoc B, h.left, Matrix.one_mul, h'.left]

variable {X Y : Matrix ι ι R}

/-- Package a pair of inverse square matrices as a unit. -/
def toUnits (h : InversePair X Y) : (Matrix ι ι R)ˣ :=
  ⟨X, Y, h.right, h.left⟩

lemma units (u : (Matrix ι ι R)ˣ) : InversePair u.val (u⁻¹).val :=
  ⟨u.val_inv, u.inv_val⟩

lemma isUnit (h : InversePair X Y) : IsUnit X := h.toUnits.isUnit

lemma exists_iff : (∃ Y, InversePair X Y) ↔ IsUnit X := by
  refine ⟨fun ⟨_, h⟩ => h.isUnit, ?_⟩
  rintro ⟨u, rfl⟩
  exact ⟨_, units u⟩

end Semiring

section Ring
variable [Ring R]

lemma neg (h : InversePair A B) : InversePair (-A) (-B) where
  right := by simp [h.right]
  left := by simp [h.left]

end Ring

section CommSemiring
variable [CommSemiring R]

lemma transpose (h : InversePair A B) : InversePair Aᵀ Bᵀ where
  right := by rw [← transpose_mul, h.left, transpose_one]
  left := by rw [← transpose_mul, h.right, transpose_one]

/-- Column-vector linear equivalence from mutually inverse matrices. -/
def linearEquiv (h : InversePair A B) : (κ → R) ≃ₗ[R] (ι → R) :=
  LinearEquiv.ofLinearMap A.mulVecLin B.mulVecLin
    (by rw [← mulVecLin_mul, h.right, mulVecLin_one])
    (by rw [← mulVecLin_mul, h.left, mulVecLin_one])

end CommSemiring

section CommRing
variable [CommRing R] {X Y : Matrix ι ι R}

lemma inv_eq (h : InversePair X Y) : X⁻¹ = Y :=
  Matrix.inv_eq_right_inv h.right

lemma of_isUnit (h : IsUnit X) : InversePair X X⁻¹ := by
  obtain ⟨B, h⟩ := exists_iff.mpr h
  rw [h.inv_eq]
  exact h

lemma of_det (h : IsUnit X.det) : InversePair X X⁻¹ :=
  of_isUnit ((isUnit_iff_isUnit_det _).mpr h)

end CommRing

end InversePair

end

end OAI.Analysis.MatrixNorm
end
end

section
-- module Solutions.OAIQ855SC.RealGerm
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Real germs modulo infinitesimal errors

Along an ultrafilter, real germs form an ordered field. The map `trim` chooses
representatives modulo functions tending to zero. It fixes constants, is
linear and monotone, and preserves maxima and absolute values.
-/

section
noncomputable section

namespace OAI.Analysis

open Filter Topology

/-- Ordered field of real germs. -/
def RealGerm {ι : Type*} (U : Ultrafilter ι) := Germ (U : Filter ι) ℝ

variable {ι : Type*} (U : Ultrafilter ι)

@[implicit_reducible] def realGermField : Field (RealGerm U) := inferInstanceAs (Field (Germ _ _))
@[implicit_reducible] def realGermLinearOrder : LinearOrder (RealGerm U) := inferInstanceAs (LinearOrder (Germ _ _))
attribute [instance] realGermField realGermLinearOrder
instance instIsStrictOrderedRingRealGerm : IsStrictOrderedRing (RealGerm U) := inferInstanceAs (IsStrictOrderedRing (Germ _ _))

def RealGerm.seq : (ι → ℝ) →+* RealGerm U := Germ.coeRingHom (R := ℝ) (U : Filter ι)

@[implicit_reducible] def realGermAlgebra : Algebra ℝ (RealGerm U) := ((RealGerm.seq U).comp (algebraMap ℝ (ι → ℝ))).toAlgebra

attribute [instance] realGermAlgebra
theorem strictMono_const : StrictMono (algebraMap ℝ (RealGerm U)) :=
  fun _ _ h => Germ.const_lt (φ := U) h

instance instIsStrictOrderedModuleRealRealGerm : IsStrictOrderedModule ℝ (RealGerm U) where
  smul_lt_smul_of_pos_left _ h _ _ l := by
    simpa only [Algebra.smul_def] using
      mul_lt_mul_of_pos_left l (by simpa using strictMono_const U h)
  smul_lt_smul_of_pos_right _ h _ _ l := by
    simpa only [Algebra.smul_def] using mul_lt_mul_of_pos_right (strictMono_const U l) h

def RealGerm.seqAlg : (ι → ℝ) →ₐ[ℝ] RealGerm U where
  __ := RealGerm.seq U
  commutes' _ := rfl

variable {U} {f g : ι → ℝ}

theorem RealGerm.seq_lt :
    seq U f < seq U g ↔ ∀ᶠ i in U, f i < g i := Germ.coe_lt (φ := U) (f := f) (g := g)
theorem RealGerm.seq_le :
    seq U f ≤ seq U g ↔ ∀ᶠ i in U, f i ≤ g i := Germ.coe_le (l := (U : Filter ι)) (f := f) (g := g)

variable (U) in
theorem exists_trim :
    ∃ t : (ι → ℝ) →ₗ[ℝ] RealGerm U,
      (∀ c, t (fun _ => c) = algebraMap ℝ _ c) ∧
      (∀ f, Tendsto f U (𝓝 0) → t f = 0) ∧
      (∀ f ε, 0 < ε → |RealGerm.seq U f - t f| < algebraMap ℝ _ ε) := by
  let q : Submodule ℝ (ι → ℝ) := zeroAtFilterSubmodule ℝ U
  let c := Algebra.linearMap ℝ (ι → ℝ)
  have dis : Disjoint (LinearMap.range c) q := by
    rw [Submodule.disjoint_def]
    rintro _ ⟨x, rfl⟩ (h : Tendsto _ _ _)
    have : x = 0 := tendsto_nhds_unique tendsto_const_nhds h
    simp [this]
  obtain ⟨p, cp, hpq⟩ := dis.exists_isCompl
  let s := p.projection q hpq
  refine ⟨(RealGerm.seqAlg U).toLinearMap.comp s, ?_, ?_, ?_⟩
  · intro x
    have h : s (c x) = c x := Submodule.projection_apply_left hpq ⟨_, cp ⟨x,rfl⟩⟩
    exact congrArg (RealGerm.seq U) h
  · intro f h
    have : s f = 0 := (Submodule.projection_apply_eq_zero_iff hpq).2 h
    simp [this]
  · intro f ε h
    change |RealGerm.seq U f - RealGerm.seq U (s f)| < _
    have hx : Tendsto (f - s f) U (𝓝 0) := Submodule.sub_projection_mem hpq f
    rw [← map_sub, abs_lt]
    exact ⟨(RealGerm.seq_lt (f := fun _ => -ε)).mpr (hx.eventually (lt_mem_nhds (neg_lt_zero.mpr h))),
      (RealGerm.seq_lt (g := fun _ => ε)).mpr (hx.eventually (gt_mem_nhds h))⟩

variable (U)

def trimLinear : (ι → ℝ) →ₗ[ℝ] RealGerm U := (exists_trim U).choose

/-- Trimming: linearly project a real sequence along infinitesimals, fixing constants.
A finer choice of projection should be immaterial. -/
@[expose] def trim (x : ι → ℝ) := trimLinear U x

@[simp] theorem trim_const (c : ℝ) :
    trim U (fun _ => c) = algebraMap ℝ _ c := by
  simpa [trim, trimLinear] using (exists_trim U).choose_spec.1 c

variable (f g)
theorem trim_add : trim U (fun i => f i + g i) = trim U f + trim U g :=
  map_add (trimLinear U) f g
theorem trim_neg : trim U (fun i => - f i) = - trim U f :=
  map_neg (trimLinear U) f
theorem trim_sub : trim U (fun i => f i - g i) = trim U f - trim U g :=
  map_sub (trimLinear U) f g
theorem trim_const_mul (c : ℝ) :
    trim U (fun i => c * f i) = algebraMap ℝ _ c * trim U f := by
  rw [← Algebra.smul_def]
  exact map_smul (trimLinear U) _ _
theorem trim_mul_const (c : ℝ) :
    trim U (fun i => f i * c) = trim U f * algebraMap ℝ _ c := by
  rw [mul_comm, ← trim_const_mul]
  simp only [mul_comm]

variable {U f g}

theorem trim_zero (h : Tendsto f U (𝓝 0)) : trim U f = 0 := by
  unfold trim trimLinear
  exact (exists_trim U).choose_spec.2.1 f h

theorem trim_close {ε : ℝ} (f) (h : 0 < ε) :
    |RealGerm.seq U f - trim U f| < algebraMap ℝ _ ε := by
  unfold trim trimLinear
  exact (exists_trim U).choose_spec.2.2 f ε h

theorem trim_pos_of_eventually {c : ℝ} (h : 0 < c) (hf : ∀ᶠ i in U, c ≤ f i) :
    0 < trim U f := by
  have h1 : algebraMap ℝ _ c ≤ RealGerm.seq U f := (RealGerm.seq_le (f := fun _ => c)).mpr hf
  linarith [(abs_lt.mp (trim_close (U := U) f h)).2]

theorem trim_pos_iff :
    0 < trim U f ↔ ∃ c > (0 : ℝ), ∀ᶠ i in U, c ≤ f i := by
  refine ⟨fun h => ?_, fun ⟨_, h, hf⟩ => trim_pos_of_eventually h hf⟩
  by_contra hn
  refine h.ne' (trim_zero ?_)
  rw [tendsto_order]
  constructor
  · intro b hb
    apply (RealGerm.seq_lt (f := fun _ => b)).mp
    have hh := (abs_lt.mp (trim_close (U := U) f (neg_pos.mpr hb))).1
    rw [map_neg, neg_neg] at hh
    change algebraMap ℝ _ b < RealGerm.seq U f
    linarith
  · intro b hb
    have : ¬ ∀ᶠ i in U, b ≤ f i := fun hf => hn ⟨b, hb, hf⟩
    simpa using Ultrafilter.eventually_not.mpr this

theorem trim_lt_iff :
    trim U f < trim U g ↔ ∃ c > (0 : ℝ), ∀ᶠ i in U, f i + c ≤ g i := by
  rw [← sub_pos, ← trim_sub, trim_pos_iff]
  simp [le_sub_iff_add_le']

theorem trim_le_iff :
    trim U f ≤ trim U g ↔ ∀ c > (0 : ℝ), ∀ᶠ i in U, f i < g i + c := by
  rw [← not_lt, trim_lt_iff]
  simp only [not_exists, not_and, ← Ultrafilter.eventually_not, not_le]

theorem trim_mono (h : ∀ᶠ i in U, f i ≤ g i) : trim U f ≤ trim U g :=
  trim_le_iff.mpr fun _ hc => h.mono fun _ hfg => hfg.trans_lt (lt_add_of_pos_right _ hc)

theorem trim_nonneg (h : ∀ᶠ i in U, 0 ≤ f i) : 0 ≤ trim U f := by
  simpa using trim_mono h

theorem trim_congr (h : ∀ᶠ i in U, f i = g i) : trim U f = trim U g :=
  le_antisymm (trim_mono (h.mono fun _ => le_of_eq)) (trim_mono (h.mono fun _ => ge_of_eq))

theorem trim_eq_zero_iff :
    trim U f = 0 ↔ Tendsto f U (𝓝 0) := by
  refine ⟨fun h => tendsto_order.mpr ⟨?_,?_⟩, trim_zero⟩
  · intro b hb
    have := trim_le_iff (f := fun _ => 0) (g := f) (U := U) |>.mp (by simp [h])
    simpa [← sub_eq_add_neg] using this _ (neg_pos.mpr hb)
  · simpa using trim_le_iff (g := fun _ => 0) (f := f) (U := U) |>.mp (by simp [h])

theorem trim_eq_iff :
    trim U f = trim U g ↔ Tendsto (fun i => f i - g i) U (𝓝 0) := by
  rw [← sub_eq_zero, ← trim_sub, trim_eq_zero_iff]

theorem trim_tendsto_iff {x : ℝ} :
    trim U f = algebraMap ℝ _ x ↔ Tendsto f U (𝓝 x) := by
  rw [← trim_const, trim_eq_iff, tendsto_sub_nhds_zero_iff]

/-- Decode a real in the image (arbitrary otherwise). -/
def RealGerm.toReal : RealGerm U → ℝ := Function.invFun (algebraMap ℝ _)

@[simp] theorem RealGerm.toReal_ofReal (x : ℝ) :
    RealGerm.toReal (U := U) (algebraMap ℝ _ x) = x :=
  Function.leftInverse_invFun (algebraMap_strictMono _).injective x

variable {a b : ℝ}

theorem trim_bounded
    (ha : algebraMap ℝ _ a ≤ trim U f) (hb : trim U f ≤ algebraMap ℝ _ b) :
    trim U f = algebraMap ℝ _ (trim U f).toReal := by
  rw [← trim_const] at ha hb
  have h : (U.map f : Filter ℝ) ≤ 𝓟 (Set.Icc (a - 1) (b + 1)) := by
    rw [le_principal_iff]
    exact ((trim_le_iff.mp ha _ one_pos).and (trim_le_iff.mp hb _ one_pos)).mono
      fun _ hh => ⟨sub_le_iff_le_add.mpr hh.1.le, hh.2.le⟩
  obtain ⟨x,-,hx⟩ := isCompact_Icc.ultrafilter_le_nhds (U.map f) h
  rw [trim_tendsto_iff.mpr (show Tendsto f U (𝓝 x) from hx), RealGerm.toReal_ofReal]

section

variable (U f g)

theorem trim_max :
    trim U (fun i => max (f i) (g i)) = max (trim U f) (trim U g) := by
  rcases le_total (RealGerm.seq U f) (RealGerm.seq U g) with h|h
  · exact (trim_congr ((RealGerm.seq_le.mp h).mono fun _ => max_eq_right)).trans
      (max_eq_right (trim_mono (RealGerm.seq_le.mp h))).symm
  · exact (trim_congr ((RealGerm.seq_le.mp h).mono fun _ => max_eq_left)).trans
      (max_eq_left (trim_mono (RealGerm.seq_le.mp h))).symm

theorem trim_abs :
    trim U (fun i => |f i|) = |trim U f| := by
  change trim U (fun i => max (f i) (-f i)) = max _ _
  rw [trim_max, trim_neg]

end
end OAI.Analysis
end
end
end

section
-- module Solutions.OAIQ855SC.UltrafilterScale
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Weighted evaluation along an ultrafilter

A scale weights each term of a real family before applying `trim` to its germ.
The resulting evaluation preserves sums and order.
-/

section
noncomputable section

namespace OAI.Analysis

open Filter Topology

/-- The ultrafilter and scale factor (e.g. 1/log k) for measuring lengths,
defects and squared distances. -/
structure Scale (ι : Type*) where
  U : Ultrafilter ι
  weight : ι → ℝ
  nonneg : ∀ i, 0 ≤ weight i

namespace Scale

variable {ι : Type*} (s : Scale ι)

/-- Take the weighted quantity; trim infinitesimals. -/
def eval (f : ι → ℝ) : RealGerm s.U := trim _ fun i => s.weight i * f i

variable (f g : ι → ℝ) (c : ℝ)

@[simp]
theorem eval_zero : s.eval (fun _ => 0) = 0 := by simp [eval]

theorem eval_add :
    s.eval (fun i => f i + g i) = s.eval f + s.eval g := by
  simp [eval, mul_add, trim_add]

theorem eval_neg :
    s.eval (fun i => -f i) = -s.eval f := by
  simp [eval, trim_neg]

theorem eval_sub :
    s.eval (fun i => f i - g i) = s.eval f - s.eval g := by
  simp [eval, mul_sub, trim_sub]

theorem eval_const_mul :
    s.eval (fun i => c * f i) = algebraMap ℝ _ c * s.eval f := by
  unfold eval
  rw [← trim_const_mul]
  simp [mul_left_comm]

theorem eval_mul_const :
    s.eval (fun i => f i * c) = s.eval f * algebraMap ℝ _ c := by
  simp [eval, ← mul_assoc, trim_mul_const]

theorem eval_div_const :
    s.eval (fun i => f i / c) = s.eval f / algebraMap ℝ _ c := by
  simp [div_eq_mul_inv, eval_mul_const]

theorem eval_abs :
    s.eval (fun i => |f i|) = |s.eval f| := by
  unfold eval
  rw [← trim_abs]
  simp [abs_mul, abs_of_nonneg, s.nonneg]

theorem eval_max :
    s.eval (fun i => max (f i) (g i)) = max (s.eval f) (s.eval g) := by
  unfold eval
  rw [← trim_max]
  congr 1
  ext i
  rw [mul_max_of_nonneg _ _ (s.nonneg i)]

variable {f g}

theorem eval_mono (h : ∀ᶠ i in s.U, f i ≤ g i) : s.eval f ≤ s.eval g :=
  trim_mono (h.mono fun i hi => mul_le_mul_of_nonneg_left hi (s.nonneg i))

theorem eval_nonneg (h : ∀ᶠ i in s.U, 0 ≤ f i) : 0 ≤ s.eval f :=
  trim_nonneg (h.mono fun i hi => mul_nonneg (s.nonneg i) hi)

theorem eval_congr (h : ∀ᶠ i in s.U, f i = g i) : s.eval f = s.eval g :=
  trim_congr (h.mono fun i hi => congrArg (s.weight i * ·) hi)

theorem eval_tendsto_iff {x : ℝ} :
    s.eval f = algebraMap ℝ _ x ↔ Tendsto (fun i => s.weight i * f i) s.U (𝓝 x) :=
  trim_tendsto_iff

theorem eval_eq_zero_iff :
    s.eval f = 0 ↔ Tendsto (fun i => s.weight i * f i) s.U (𝓝 0) :=
  trim_eq_zero_iff
end Scale
end OAI.Analysis
end
end
end

section
-- module Solutions.OAIQ855SC.NegligibleDistance
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Negligible at distance scale

Small API to work with distances under a macroscopic scale, i.e. multiplied
by square root of weight. General families and distances—not confined to
Growth objects or to a specific weight regime.
-/

noncomputable section

namespace OAI.Analysis.Scale
open Filter Topology

variable {ι : Type*} {s : Scale ι} {f g : ι → ℝ}

/-- Negligible after distance rescaling. -/
def Negligible (s : Scale ι) (f : ι → ℝ) : Prop :=
  s.eval (fun i => f i ^ 2) = 0

theorem negligible_iff :
    s.Negligible f ↔ Tendsto (fun i => √(s.weight i) * f i) s.U (𝓝 0) := by
  rw [Negligible, eval_eq_zero_iff]
  have e : (fun i => s.weight i * f i ^ 2) = fun i => (√(s.weight i) * f i)^2 :=
    funext fun i => by rw [mul_pow, Real.sq_sqrt (s.nonneg _)]
  rw [e]
  constructor
  · intro h
    apply (tendsto_zero_iff_abs_tendsto_zero _).2
    simpa only [Real.sqrt_sq_eq_abs, Real.sqrt_zero, Function.comp_def] using h.sqrt
  · intro h
    simpa using h.pow 2

end OAI.Analysis.Scale
end
end

section
-- module Solutions.OAIQ855SC.PowerSeries_Derivation
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Coefficientwise derivation

A derivation of the coefficient ring extends to a derivation of the power series ring
that kills the variable and commutes with formal differentiation.
-/

noncomputable section

namespace OAI.Algebra.PowerSeries

open _root_.PowerSeries

variable {R K : Type*} [CommSemiring R] [CommSemiring K] [Algebra R K]
variable (D : Derivation R K K)

/-- Apply a derivation to each coefficient of a formal power series. -/
def coeffDeriv : Derivation R K⟦X⟧ K⟦X⟧ where
  toFun f := mk fun n => D (coeff n f)
  map_add' f g := by ext; simp
  map_smul' r f := by ext; simp
  map_one_eq_zero' := by ext; simp [coeff_one, apply_ite D]
  leibniz' f g := by
    change mk (fun n => D (coeff n (f * g))) =
      f * mk (fun n => D (coeff n g)) + g * mk (fun n => D (coeff n f))
    rw [mul_comm g]
    ext n
    simp only [map_add, coeff_mul, coeff_mk, map_sum, D.leibniz, smul_eq_mul,
      ← Finset.sum_add_distrib]
    apply Finset.sum_congr rfl
    intros
    rw [mul_comm _ (D (coeff _ f))]

end OAI.Algebra.PowerSeries
end
end

section
-- module Solutions.OAIQ855SC.QuasiAdditive
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Maps with negligible additive defect

A family of maps is thin when its images are eventually finite and their
logarithmic sizes vanish at the given scale. A family is quasi-additive if
its additivity defect is thin. Such families are closed under composition.
-/

noncomputable section

namespace OAI.Analysis

open Filter
open scoped Topology

namespace Scale

variable {ι : Type*} {s : Scale ι}
variable {W : ι → Type*} {X : ι → Type*} {Y : ι → Type*} {Z : ι → Type*}
variable {f g : ∀ i, X i → Y i}

/-- The range occupies asymptotically no bits. -/
structure Thin (s : Scale ι) (f : ∀ i, X i → Y i) : Prop where
  finite : ∀ᶠ i in s.U, (Set.range (f i)).Finite
  eval : s.eval (fun i ↦ Real.log (Set.range (f i)).ncard) = 0

theorem Thin.congr_eventually (hf : s.Thin f) (h : ∀ᶠ i in s.U, ∀ x, f i x = g i x) : s.Thin g where
  finite := by
    filter_upwards [hf.finite, h] with i hi he
    rwa [← funext he]
  eval := by
    rw [← hf.eval]
    apply eval_congr
    filter_upwards [h] with i hi
    rw [funext hi]

theorem Thin.congr (hf : s.Thin f) (h : ∀ i x, f i x = g i x) : s.Thin g :=
  hf.congr_eventually (.of_forall h)

theorem log_nat_mono {a b : ℕ} (h : a ≤ b) : Real.log a ≤ Real.log b := by
  rcases Nat.eq_zero_or_pos a with rfl | h0
  · rw [Nat.cast_zero, Real.log_zero]; exact Real.log_natCast_nonneg b
  · exact Real.log_le_log (by exact_mod_cast h0) (by exact_mod_cast h)

theorem log_mul_le (a b : ℕ) :
    Real.log (↑(a * b)) ≤ Real.log a + Real.log b := by
  rcases Nat.eq_zero_or_pos a with rfl | ha
  · simpa using Real.log_natCast_nonneg b
  rcases Nat.eq_zero_or_pos b with rfl | hb
  · simpa using Real.log_natCast_nonneg a
  rw [Nat.cast_mul, Real.log_mul (by positivity) (by positivity)]

theorem Thin.of_encard_bound (b : ι → ℕ) (hb : s.eval (fun i ↦ Real.log (b i)) ≤ 0)
    (hle : ∀ᶠ i in s.U, (Set.range (f i)).encard ≤ b i) : s.Thin f where
  finite := hle.mono fun _ h ↦ (Set.encard_le_coe_iff_finite_ncard_le.mp h).1
  eval := le_antisymm
    ((s.eval_mono <| hle.mono fun _ h ↦
      log_nat_mono (Set.encard_le_coe_iff_finite_ncard_le.mp h).2).trans hb)
    (s.eval_nonneg (.of_forall fun _ ↦ Real.log_natCast_nonneg _))

theorem Thin.of_encard_le {a : ∀ i, W i → Z i} (ha : s.Thin a)
    (hle : ∀ᶠ i in s.U, (Set.range (f i)).encard ≤ (Set.range (a i)).encard) : s.Thin f :=
  .of_encard_bound _ ha.eval.le <| by
    filter_upwards [ha.finite, hle] with i hi h
    rwa [hi.cast_ncard_eq]

theorem Thin.const (c : ∀ i, Y i) : s.Thin (fun i (_ : X i) ↦ c i) :=
  .of_encard_bound (fun _ ↦ 1) (by simp) <| .of_forall <| by
    intro i
    have h : Set.range (fun _ : X i ↦ c i) ⊆ {c i} := by rintro _ ⟨_, rfl⟩; rfl
    simpa using Set.encard_le_encard h

theorem Thin.zero [∀ i, Zero (Y i)] : s.Thin (fun i (_ : X i) ↦ (0 : Y i)) :=
  .const _

theorem Thin.comp_left (hf : s.Thin f) (g : ∀ i, Y i → Z i) : s.Thin (fun i x ↦ g i (f i x)) :=
  hf.of_encard_le <| .of_forall <| by
    intro i
    change (Set.range (g i ∘ f i)).encard ≤ _
    rw [Set.range_comp]
    exact Set.encard_image_le _ _

theorem Thin.comp_right (hf : s.Thin f) (g : ∀ i, W i → X i) : s.Thin (fun i w ↦ f i (g i w)) :=
  hf.of_encard_le <| .of_forall fun _ ↦ Set.encard_le_encard (Set.range_comp_subset_range _ _)

theorem Thin.pair (hf : s.Thin f) {g : ∀ i, X i → Z i} (hg : s.Thin g) :
    s.Thin (fun i x ↦ (f i x, g i x)) := by
  apply Thin.of_encard_bound (fun i ↦ (Set.range (f i)).ncard * (Set.range (g i)).ncard)
  · rw [← add_zero 0]
    exact (s.eval_mono (.of_forall fun _ ↦ log_mul_le _ _)).trans (by
      rw [eval_add, hf.eval, hg.eval])
  · filter_upwards [hf.finite, hg.finite] with i hf' hg'
    rw [Nat.cast_mul, hf'.cast_ncard_eq, hg'.cast_ncard_eq, ← Set.encard_prod]
    apply Set.encard_le_encard
    rintro _ ⟨x, rfl⟩
    exact ⟨⟨x, rfl⟩, x, rfl⟩

theorem Thin.neg [∀ i, Neg (Y i)] (hf : s.Thin f) : s.Thin (fun i x ↦ -f i x) :=
  hf.comp_left fun _ ↦ Neg.neg

theorem Thin.add [∀ i, Add (Y i)] (hf : s.Thin f) (hg : s.Thin g) :
    s.Thin (fun i x ↦ f i x + g i x) :=
  (hf.pair hg).comp_left fun _ p ↦ p.1 + p.2

theorem Thin.sub [∀ i, Sub (Y i)] (hf : s.Thin f) (hg : s.Thin g) :
    s.Thin (fun i x ↦ f i x - g i x) :=
  (hf.pair hg).comp_left fun _ p ↦ p.1 - p.2

variable [∀ i, AddCommGroup (Y i)] [∀ i, AddCommGroup (Z i)]

/-- Equal up to a thin map. -/
def Near (s : Scale ι) (f g : ∀ i, X i → Y i) : Prop :=
  s.Thin (fun i x ↦ f i x - g i x)

theorem Near.thin_sub (h : s.Near f g) : s.Thin (fun i x ↦ f i x - g i x) := h

theorem Near.of_eventually (h : ∀ᶠ i in s.U, ∀ x, f i x = g i x) : s.Near f g :=
  Thin.zero.congr_eventually <| h.mono fun _ he x ↦ (sub_eq_zero.mpr (he x)).symm

theorem Near.of_forall (h : ∀ i x, f i x = g i x) : s.Near f g :=
  of_eventually (.of_forall h)

theorem Near.symm (h : s.Near f g) : s.Near g f :=
  h.thin_sub.neg.congr fun _ _ ↦ neg_sub _ _

theorem Near.trans {k : ∀ i, X i → Y i} (h : s.Near f g) (h' : s.Near g k) : s.Near f k :=
  (h.thin_sub.add h'.thin_sub).congr fun _ _ ↦ sub_add_sub_cancel _ _ _

theorem Near.congr_right {k : ∀ i, X i → Y i} (h : s.Near f g) (h' : ∀ i x, g i x = k i x) :
    s.Near f k :=
  h.trans (.of_forall h')

theorem Near.neg (h : s.Near f g) : s.Near (fun i x ↦ -f i x) (fun i x ↦ -g i x) :=
  h.thin_sub.neg.congr fun _ _ ↦ (neg_sub _ _).trans (neg_sub_neg _ _).symm

theorem Near.add {k l : ∀ i, X i → Y i} (h : s.Near f g) (h' : s.Near k l) :
    s.Near (fun i x ↦ f i x + k i x) (fun i x ↦ g i x + l i x) :=
  (h.thin_sub.add h'.thin_sub).congr fun _ _ ↦ sub_add_sub_comm _ _ _ _

theorem Near.pair {k l : ∀ i, X i → Z i} (h : s.Near f g) (h' : s.Near k l) :
    s.Near (fun i x ↦ (f i x, k i x)) (fun i x ↦ (g i x, l i x)) :=
  h.thin_sub.pair h'.thin_sub

theorem Near.comp_right (h : s.Near f g) (k : ∀ i, W i → X i) :
    s.Near (fun i w ↦ f i (k i w)) (fun i w ↦ g i (k i w)) :=
  h.thin_sub.comp_right k

theorem Thin.near (hf : s.Thin f) (hg : s.Thin g) : s.Near f g :=
  hf.sub hg

theorem Near.thin (h : s.Near f g) (hf : s.Thin f) : s.Thin g :=
  (hf.sub h.thin_sub).congr fun _ _ ↦ sub_sub_cancel _ _

variable [∀ i, AddCommGroup (X i)]

/-- A family of maps whose two-input additivity defect is thin. -/
def QuasiAdditive (s : Scale ι) (f : ∀ i, X i → Y i) : Prop :=
  s.Near (fun i (p : X i × X i) ↦ f i (p.1 + p.2)) (fun i p ↦ f i p.1 + f i p.2)

theorem QuasiAdditive.map_add (hf : s.QuasiAdditive f) (a b : ∀ i, W i → X i) :
    s.Near (fun i w ↦ f i (a i w + b i w)) (fun i w ↦ f i (a i w) + f i (b i w)) :=
  Near.comp_right hf fun i w ↦ (a i w, b i w)

theorem QuasiAdditive.map_sub (hf : s.QuasiAdditive f) (a b : ∀ i, W i → X i) :
    s.Near (fun i w ↦ f i (a i w - b i w)) (fun i w ↦ f i (a i w) - f i (b i w)) :=
  (hf.map_add (fun i w ↦ a i w - b i w) b).symm.thin_sub.congr fun _ _ ↦ by
    rw [sub_add_cancel]; exact (sub_sub_eq_add_sub _ _ _).symm

theorem QuasiAdditive.map_neg (hf : s.QuasiAdditive f) (a : ∀ i, W i → X i) :
    s.Near (fun i w ↦ f i (-a i w)) (fun i w ↦ -f i (a i w)) :=
  ((hf.map_sub (fun _ _ ↦ 0) a).thin_sub.add
    (.const fun i ↦ f i 0)).congr fun _ _ ↦ by
      rw [zero_sub, sub_sub_eq_add_sub, sub_add_cancel, sub_neg_eq_add]

theorem QuasiAdditive.map_near (hf : s.QuasiAdditive f) {a b : ∀ i, W i → X i} (h : s.Near a b) :
    s.Near (fun i w ↦ f i (a i w)) (fun i w ↦ f i (b i w)) :=
  (hf.map_sub a b).thin (h.thin_sub.comp_left f)

theorem QuasiAdditive.of_additive (h : ∀ i x x', f i (x + x') = f i x + f i x') : s.QuasiAdditive f :=
  Near.of_forall fun i p ↦ h i p.1 p.2

theorem QuasiAdditive.id : s.QuasiAdditive (fun i (x : X i) ↦ x) :=
  of_additive fun _ _ _ ↦ rfl

theorem QuasiAdditive.zero : s.QuasiAdditive (fun i (_ : X i) ↦ (0 : Y i)) :=
  of_additive fun _ _ _ ↦ (add_zero _).symm

theorem Near.quasi (h : s.Near f g) (hf : s.QuasiAdditive f) : s.QuasiAdditive g :=
  ((h.symm.comp_right fun i (p : X i × X i) ↦ p.1 + p.2).trans hf).trans
    ((h.comp_right (fun i (p : X i × X i) ↦ p.1)).add (h.comp_right (fun i (p : X i × X i) ↦ p.2)))

theorem QuasiAdditive.comp {a : ∀ i, Z i → X i} (hf : s.QuasiAdditive f) (ha : s.QuasiAdditive a) :
    s.QuasiAdditive (fun i z ↦ f i (a i z)) :=
  (hf.map_near ha).trans
    (hf.map_add (fun i (p : Z i × Z i) ↦ a i p.1) (fun i (p : Z i × Z i) ↦ a i p.2))

theorem QuasiAdditive.neg (hf : s.QuasiAdditive f) : s.QuasiAdditive (fun i x ↦ -f i x) :=
  (Near.neg hf).congr_right fun _ _ ↦ neg_add _ _

theorem QuasiAdditive.add (hf : s.QuasiAdditive f) (hg : s.QuasiAdditive g) : s.QuasiAdditive (fun i x ↦ f i x + g i x) :=
  (Near.add hf hg).congr_right fun _ _ ↦ add_add_add_comm _ _ _ _

theorem QuasiAdditive.pair (hf : s.QuasiAdditive f) {k : ∀ i, X i → Z i} (hk : s.QuasiAdditive k) :
    s.QuasiAdditive (fun i x ↦ (f i x, k i x)) :=
  Near.pair hf hk

theorem QuasiAdditive.near_of_map {k : ∀ i, Y i → X i}
    (hf : s.QuasiAdditive f) (hl : s.Near (fun i x ↦ k i (f i x)) (fun _ x ↦ x))
    {a b : ∀ i, W i → X i}
    (hab : s.Near (fun i w ↦ f i (a i w)) (fun i w ↦ f i (b i w))) :
    s.Near a b := by
  have := (hf.map_sub a b).symm.thin hab.thin_sub
  exact (hl.comp_right fun i w ↦ a i w - b i w).thin (this.comp_left k)

theorem QuasiAdditive.inv {k : ∀ i, Y i → X i}
    (hf : s.QuasiAdditive f) (hl : s.Near (fun i x ↦ k i (f i x)) (fun _ x ↦ x))
    (hr : s.Near (fun i y ↦ f i (k i y)) (fun _ y ↦ y)) :
    s.QuasiAdditive k := by
  apply hf.near_of_map hl
  exact ((hr.comp_right (fun i (p : Y i × Y i) ↦ p.1 + p.2)).trans
    ((hr.comp_right (fun i (p : Y i × Y i) ↦ p.1)).add
      (hr.comp_right (fun i (p : Y i × Y i) ↦ p.2))).symm).trans
      (hf.map_add (fun i (p : Y i × Y i) ↦ k i p.1) (fun i (p : Y i × Y i) ↦ k i p.2)).symm

theorem QuasiAdditive.symm {e : ∀ i, X i ≃ Y i} (he : s.QuasiAdditive (fun i x ↦ e i x)) :
    s.QuasiAdditive (fun i y ↦ (e i).symm y) :=
  he.inv (.of_forall fun i ↦ (e i).symm_apply_apply) (.of_forall fun i ↦ (e i).apply_symm_apply)

end Scale

end OAI.Analysis
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Basic
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! ## Basic naming conventions

The papers work with curves finite étale over punctured lines. Finite punctures are
indexed by a `Finset ℂ`. For path classes recall `.trans` is in chronological order
(not categorical order).
-/

section

namespace OAI.NumberTheory.Transcendence.Curves

/-- A punctured affine line. -/
abbrev U (S : Finset ℂ) : Set ℂ := (S : Set ℂ)ᶜ

@[simp] lemma mem_U {S : Finset ℂ} {z : ℂ} : z ∈ U S ↔ z ∉ S := Iff.rfl

lemma isOpen_U (S : Finset ℂ) : IsOpen (U S) := S.finite_toSet.isClosed.isOpen_compl

/-- Alias for path classes. -/
abbrev πpath {X : Type*} [TopologicalSpace X] := (Path.Homotopic.Quotient (X := X))

end OAI.NumberTheory.Transcendence.Curves
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_Laurent_Basic
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply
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

section Algebra
open scoped Polynomial RatFunc

scoped instance instCharZero_solutions [CharZero R] : CharZero R⸨X⸩ :=
  charZero_of_injective_ringHom (C_injective (R := R))

end Algebra

/-! ## Lower bounds on the order -/

/-- `x.HasOrder n` (when `x` has type `R⸨X⸩`): `x` has order **at least** `n`. -/
def HasOrder (x : R⸨X⸩) (n : ℤ) : Prop := (n : WithTop ℤ) ≤ x.orderTop

variable {x y : R⸨X⸩} {m n : ℤ}

lemma hasOrder_iff : HasOrder x n ↔ ∀ i, i < n → x.coeff i = 0 := by
  simp only [HasOrder, le_orderTop_iff_forall, WithTop.coe_lt_coe]

lemma HasOrder.coeff_eq_zero (hx : HasOrder x n) {i : ℤ} (h : i < n) :
    x.coeff i = 0 := hasOrder_iff.mp hx i h

lemma HasOrder.le (hx : HasOrder x n) {i : ℤ} (hi : x.coeff i ≠ 0) :
    n ≤ i := le_of_not_gt fun h => hi (hx.coeff_eq_zero h)

lemma HasOrder.mono (hx : HasOrder x n) (h : m ≤ n) :
    HasOrder x m := (WithTop.coe_le_coe.mpr h).trans hx

lemma hasOrder_iff_of_ne_zero (hx : x ≠ 0) :
    HasOrder x n ↔ n ≤ x.order := by
  rw [HasOrder, ← order_eq_orderTop_of_ne_zero hx, WithTop.coe_le_coe]

lemma hasOrder_order (x : R⸨X⸩) : HasOrder x x.order :=
  hasOrder_iff.mpr fun _ => coeff_eq_zero_of_lt_order

lemma exists_forall_hasOrder {ι : Type*} [Finite ι] (f : ι → R⸨X⸩) :
    ∃ n, ∀ i, HasOrder (f i) n := by
  obtain ⟨n, h⟩ := (Set.finite_range fun i => (f i).order).bddBelow
  exact ⟨n, fun i => (hasOrder_order _).mono (h (Set.mem_range_self i))⟩

lemma eq_zero_of_forall_hasOrder (h : ∀ n, HasOrder x n) : x = 0 := by
  ext i; exact (h (i+1)).coeff_eq_zero (by omega)

@[simp]
lemma hasOrder_zero (n : ℤ) : HasOrder (0 : R⸨X⸩) n := by
  simp [HasOrder]

lemma hasOrder_single (n : ℤ) (r : R) : HasOrder (single n r) n :=
  orderTop_single_le

lemma hasOrder_C (r : R) : HasOrder (C r) 0 :=
  hasOrder_single 0 r

lemma hasOrder_one : HasOrder (1 : R⸨X⸩) 0 :=
  hasOrder_C 1

lemma HasOrder.add (hx : HasOrder x n) (hy : HasOrder y n) :
    HasOrder (x+y) n :=
  le_trans (le_min hx hy) min_orderTop_le_orderTop_add

lemma HasOrder.neg (hx : HasOrder x n) : HasOrder (-x) n := by
  rwa [HasOrder, orderTop_neg]

lemma HasOrder.sub (hx : HasOrder x n) (hy : HasOrder y n) :
    HasOrder (x-y) n := by
  rw [sub_eq_add_neg]; exact hx.add hy.neg

lemma HasOrder.mul (hx : HasOrder x m) (hy : HasOrder y n) :
    HasOrder (x*y) (m+n) := by
  rw [HasOrder, WithTop.coe_add]
  exact (add_le_add hx hy).trans orderTop_add_le_mul

lemma HasOrder.pow (hx : HasOrder x n) (k : ℕ) :
    HasOrder (x ^ k) (k * n) := by
  induction k with
  | zero => simpa using (hasOrder_one (R := R))
  | succ k ih =>
    rw [pow_succ, Nat.cast_succ, add_mul, one_mul]
    exact ih.mul hx

lemma hasOrder_sum {ι : Type*} {s : Finset ι} {f : ι → R⸨X⸩}
    (h : ∀ i ∈ s, HasOrder (f i) n) : HasOrder (∑ i ∈ s, f i) n :=
  Finset.sum_induction f (HasOrder · n) (fun _ _ hx hy => hx.add hy) (hasOrder_zero _) h

lemma HasOrder.coeff_mul (hx : HasOrder x m) (hy : HasOrder y n) (i : ℤ) :
    (x*y).coeff i = ∑ j ∈ Finset.Icc m (i-n), x.coeff j * y.coeff (i-j) := by
  let e : ℤ ↪ (ℤ × ℤ) := ⟨fun j => (j,i-j), fun _ _ h => congrArg Prod.fst h⟩
  rw [HahnSeries.coeff_mul, Finset.sum_subset (s₂ := (Finset.Icc m (i-n)).map e), Finset.sum_map]
  · rfl
  · rintro ⟨j,k⟩ h
    obtain ⟨hj,hk,he⟩ := Finset.mem_antidiagonal.mp h
    have hk' := hy.le hk
    exact Finset.mem_map.mpr ⟨j, Finset.mem_Icc.mpr ⟨hx.le hj, by omega⟩,
      Prod.ext rfl (show i-j = k by omega)⟩
  · intro p hp h
    obtain ⟨j,-,rfl⟩ := Finset.mem_map.mp hp
    by_contra hn
    exact h (Finset.mem_antidiagonal.mpr
      ⟨left_ne_zero_of_mul hn, right_ne_zero_of_mul hn, add_sub_cancel ..⟩)

lemma HasOrder.coeff_mul_add (hx : HasOrder x m) (hy : HasOrder y n) :
    (x*y).coeff (m+n) = x.coeff m * y.coeff n := by
  simp [hx.coeff_mul hy]

/-- Keep terms with nonnegative exponent, as a power series.
Unlike `powerSeriesPart`, no shifting of coefficients. -/
def regularPart (x : R⸨X⸩) : R⟦X⟧ :=
  PowerSeries.mk fun n => x.coeff n

@[simp]
lemma coeff_regularPart (x : R⸨X⸩) (n : ℕ) :
    PowerSeries.coeff n (regularPart x) = x.coeff n :=
  PowerSeries.coeff_mk ..

@[simp]
lemma constantCoeff_regularPart (x : R⸨X⸩) :
    PowerSeries.constantCoeff (regularPart x) = x.coeff 0 := by
  rw [← PowerSeries.coeff_zero_eq_constantCoeff, coeff_regularPart, Nat.cast_zero]

@[simp]
lemma regularPart_coe (f : R⟦X⟧) : regularPart (f : R⸨X⸩) = f := by
  ext i; rw [coeff_regularPart, coeff_coe_powerSeries]

/-- Build a Laurent series with given lower bound on its order. -/
def mkOfBound (a : ℤ → R) (n : ℤ) (h : ∀ i < n, a i = 0) : R⸨X⸩ :=
  ofSuppBddBelow a ⟨n, fun _ hi => le_of_not_gt fun h' => hi (h _ h')⟩

@[simp]
lemma coeff_mkOfBound (a : ℤ → R) (n : ℤ) (h) (i : ℤ) :
    (mkOfBound a n h).coeff i = a i := rfl

/-! ## Coefficient maps -/

variable (f : R →+* S)

variable {f}

/-! ## Expansion `X ↦ X^e` -/

/-- Substitute `X ↦ X^e`. -/
def expand (e : ℕ+) : R⸨X⸩ →ₐ[R] R⸨X⸩ :=
  embDomainAlgHom (.mulLeft (e : ℤ))
    (mul_right_injective₀ (by positivity : (e : ℤ) ≠ 0))
    (fun _ _ => mul_le_mul_iff_right₀ (by positivity : 0 < (e : ℤ)))

variable (e d : ℕ+)

/-! ## Rescaling `X ↦ u * X` -/

namespace RescaleAux

def aux (u : Rˣ) (x : R⸨X⸩) : R⸨X⸩ :=
  mkOfBound (fun i => ↑(u ^ i) * x.coeff i) x.order
    (fun _ h => by rw [coeff_eq_zero_of_lt_order h, mul_zero])

lemma coeff_aux (u : Rˣ) (x : R⸨X⸩) (i : ℤ) :
    (aux u x).coeff i = ↑(u ^ i) * x.coeff i := rfl

end RescaleAux

end LaurentSeries
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_Branch
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply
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

/-- None = infinity. -/
def coord (x : Option K) (e : ℕ+) : K⸨X⸩ :=
  match x with
  | none => single (-(e : ℤ)) 1
  | some y => C y + single (e : ℤ) 1

variable (x : Option K) (e : ℕ+)

@[simp] theorem coord_none :
    coord (none : Option K) e = single (-(e : ℤ)) 1 := rfl

@[simp] theorem coord_some (y : K) :
    coord (some y) e = C y + single (e : ℤ) 1 := rfl

theorem eval₂_single_eq (f : K[X]) (n : ℤ) :
    f.eval₂ C (single n 1) =
      ∑ i ∈ Finset.range (f.natDegree + 1), single ((i : ℤ)*n) (f.coeff i) := by
  simp [eval₂_eq_sum_range, single_pow, C_apply, single_mul_single]

theorem coeff_eval₂_single (f : K[X]) {n : ℤ} (hn : n ≠ 0) (m : ℕ) :
    (f.eval₂ C (single n 1)).coeff ((m : ℤ)*n) = f.coeff m := by
  rw [eval₂_single_eq]
  simp [coeff_single, mul_left_inj' hn]
  exact fun h => (coeff_eq_zero_of_natDegree_lt h).symm

theorem ne_zero_eval₂_single {f : K[X]} (hf : f ≠ 0) {n : ℤ} (hn : n ≠ 0) :
    f.eval₂ C (single n 1) ≠ 0 := by
  intro h
  exact hf (Polynomial.ext fun m => by rw [← coeff_eval₂_single f hn m, h]; simp)
variable (ι : k →+* K)

theorem eval₂_coord_some (f : k[X]) (y : K) :
    f.eval₂ (C.comp ι) (coord (some y) e) =
      (taylor y (f.map ι)).eval₂ C (single (e : ℤ) 1) := by
  rw [← eval₂_map, taylor_apply, eval₂_comp]
  simp [add_comm]

theorem eval₂_coord_ne {f : k[X]} (hf : f ≠ 0) :
    f.eval₂ (C.comp ι) (coord x e) ≠ 0 := by
  have hf' := Polynomial.map_ne_zero (f := ι) hf
  cases x with
  | none => rw [← eval₂_map]; exact ne_zero_eval₂_single hf' (neg_ne_zero.mpr (by positivity))
  | some y =>
    rw [eval₂_coord_some]
    exact ne_zero_eval₂_single (mt (taylor_eq_zero _ _).mp hf') (by positivity)
end Line

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_Different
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

namespace LaurentSeries
open HahnSeries

variable {R : Type*} [CommRing R]

/-- X times the Laurent derivative. -/
def euler : R⸨X⸩ →ₗ[R] R⸨X⸩ :=
  LinearMap.mulLeft R (single 1 1) ∘ₗ derivative R

theorem euler_apply (s : R⸨X⸩) : euler s = single 1 1 * derivative R s := rfl

end LaurentSeries
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Punctured
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply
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
namespace πpath

variable {X Y : Type*} [TopologicalSpace X] [TopologicalSpace Y]
variable {x y z : X}

@[induction_eliminator]
protected theorem ind {motive : πpath x y → Prop}
    (mk : (p : Path x y) → motive (mk p)) (p : πpath x y) : motive p :=
  Path.Homotopic.Quotient.ind mk p

@[simp] lemma symm_refl (x : X) : (refl x).symm = refl x := rfl

@[simp] lemma symm_symm (p : πpath x y) : p.symm.symm = p := by
  induction p with
  | mk p => exact congrArg mk p.symm_symm

@[simp] lemma symm_of_trans (p : πpath x y) (q : πpath y z) :
    (p.trans q).symm = q.symm.trans p.symm := by
  induction p with
  | mk p =>
    induction q with
    | mk q => exact congrArg mk (Path.trans_symm p q)

@[simp] lemma trans_symm_trans (p : πpath x y) (q : πpath x z) :
    p.trans (p.symm.trans q) = q := by
  rw [← trans_assoc, trans_symm, refl_trans]

@[simp] lemma symm_trans_trans (p : πpath x y) (q : πpath y z) :
    p.symm.trans (p.trans q) = q := by
  rw [← trans_assoc, symm_trans, refl_trans]

@[simp] lemma map_refl (x : X) (f : C(X,Y)) :
    (refl x).map f = refl (f x) := rfl

@[simp] lemma map_symm (p : πpath x y) (f : C(X,Y)) :
    p.symm.map f = (p.map f).symm := by
  induction p with
  | mk p => rfl

@[simp] lemma map_trans (p : πpath x y) (q : πpath y z) (f : C(X,Y)) :
    (p.trans q).map f = (p.map f).trans (q.map f) := by
  induction p with
  | mk p =>
    induction q with
    | mk q => exact congrArg mk (p.map_trans q f.continuous)

@[simp] lemma map_id (p : πpath x y) :
    p.map (.id X) = p := by
  induction p with
  | mk p => rfl

end πpath

/-! ## Segment homotopies and paths -/
section segments

variable {E : Type*} [NormedAddCommGroup E] [NormedSpace ℝ E]
variable {s t : Set E}

/-- A straight-line homotopy. -/
lemma πpath.eq_of_segment {x y : s} (p q : Path x y)
    (h : ∀ b, segment ℝ (p b : E) (q b : E) ⊆ s) : mk p = mk q := by
  let f (a b : unitInterval) : E := Path.segment (p b : E) (q b : E) a
  have hf (a b) : f a b ∈ s := by
    apply h b
    rw [← Path.range_segment]
    exact mem_range_self (f := Path.segment _ _) a
  apply eq.mpr
  refine ⟨{
    toFun := fun (a,b) => ⟨f a b, hf a b⟩
    continuous_toFun := ?_
    map_zero_left := ?_
    map_one_left := ?_
    prop' := ?_
  }⟩
  · exact Continuous.subtype_mk (by
      simp only [f, Path.segment_apply, AffineMap.lineMap_apply_module]
      exact ((continuous_const.sub continuous_fst.subtype_val).smul
        (p.continuous.subtype_val.comp continuous_snd)).add
        (continuous_fst.subtype_val.smul (q.continuous.subtype_val.comp continuous_snd))) _
  · intro b
    apply Subtype.ext
    exact Path.source _
  · intro b
    apply Subtype.ext
    exact Path.target _
  · intro a b hb
    change b = 0 ∨ b = 1 at hb
    rcases hb with hb | hb <;> simp [hb, f]

lemma πpath.eq_of_convex {x y : s} {p q : Path x y}
    (ht : Convex ℝ t) (hts : t ⊆ s)
    (hp : ∀ b, (p b : E) ∈ t)
    (hq : ∀ b, (q b : E) ∈ t) : mk p = mk q :=
  πpath.eq_of_segment p q fun b => (ht.segment_subset (hp b) (hq b)).trans hts

/-- A segment path in the subspace. -/
def segPathRep (x y : s) (h : segment ℝ (x : E) y ⊆ s) : Path x y where
  toFun b := ⟨Path.segment (x : E) y b, h (Path.range_segment (x : E) y ▸ mem_range_self b)⟩
  continuous_toFun := (Path.segment _ _).continuous.subtype_mk _
  source' := Subtype.ext (Path.source _)
  target' := Subtype.ext (Path.target _)

/-- Path class of a segment. -/
def segPath (x y : s) (h : segment ℝ (x : E) y ⊆ s) : πpath x y :=
  mk (segPathRep x y h)

variable {x y z : s}

lemma segPathRep_apply (h : segment ℝ (x : E) y ⊆ s) (b : unitInterval) :
    (segPathRep x y h b : E) = Path.segment (x : E) y b := rfl

lemma segPathRep_mem (h : segment ℝ (x : E) y ⊆ s) (b : unitInterval) :
    (segPathRep x y h b : E) ∈ segment ℝ (x : E) y := by
  rw [segPathRep_apply, ← Path.range_segment]
  exact mem_range_self b

@[simp] lemma segPath_refl (x : s) (h : segment ℝ (x : E) x ⊆ s) :
    segPath x x h = refl x := by
  apply congrArg mk
  ext b
  rw [segPathRep_apply, Path.segment_same]
  rfl

end segments

/-! ## Punctured line -/
variable (A : Finset ℂ)

lemma isPathConnected_U : IsPathConnected (U A) :=
  A.finite_toSet.countable.isPathConnected_compl_of_one_lt_rank
    (by rw [Complex.rank_real_complex]; exact_mod_cast Nat.one_lt_two)

instance U_pathConnectedSpace : PathConnectedSpace (U A) :=
  isPathConnected_iff_pathConnectedSpace.mp (isPathConnected_U A)

instance U_locPathConnectedSpace : LocallyPathConnectedSpace (U A) :=
  (isOpen_U A).locallyPathConnectedSpace

open Classical in
/-- Include as a point of the punctured plane;
arbitrary value on the deleted points. -/
def toU (z : ℂ) : U A :=
  if h : z ∈ U A then ⟨z, h⟩ else Classical.ofNonempty

/-! ## Direct paths -/

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_ProPath
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply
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

abbrev LoopCompletion (x : X) : Type u :=
  completion (GrpCat.of (FundamentalGroup X x))

/-- From loops to the profinite completion. -/
def eta (x : X) : FundamentalGroup X x →* LoopCompletion x :=
  (ProfiniteGrp.ProfiniteCompletion.eta (GrpCat.of (FundamentalGroup X x))).hom

theorem denseRange_eta (x : X) : DenseRange (eta x) :=
  ProfiniteGrp.ProfiniteCompletion.denseRange _

def lift (f : FundamentalGroup X x →* G) : LoopCompletion x →ₜ* G :=
  (ProfiniteGrp.ProfiniteCompletion.lift
    (P := ProfiniteGrp.of G) (GrpCat.ofHom f)).hom

@[simp]
theorem lift_eta (f : FundamentalGroup X x →* G) (p : FundamentalGroup X x) :
    lift f (eta x p) = f p :=
  CategoryTheory.ConcreteCategory.congr_hom
    (ProfiniteGrp.ProfiniteCompletion.lift_eta (P := ProfiniteGrp.of G)
      (GrpCat.ofHom f)) p

end ProPath

/-- Profinite completion of a path torsor. Store loops at
the source, via a reference path `route`. -/
structure ProPath (x y : X) where
  joined : Joined x y
  loop : ProPath.LoopCompletion x

namespace ProPath

theorem loop_injective : Injective (loop : ProPath x y → _) := by
  rintro ⟨⟩ ⟨⟩
  simp

instance instTopologicalSpace : TopologicalSpace (ProPath x y) :=
  .induced loop inferInstance

theorem isEmbedding_loop : IsEmbedding (loop : ProPath x y → _) :=
  ⟨⟨rfl⟩, loop_injective⟩

@[fun_prop] theorem continuous_loop : Continuous (loop : ProPath x y → _) :=
  isEmbedding_loop.continuous

instance instT2Space : T2Space (ProPath x y) :=
  isEmbedding_loop.t2Space

@[fun_prop] theorem continuous_mk (h : Joined x y) : Continuous (ProPath.mk h) :=
  isEmbedding_loop.continuous_iff.mpr continuous_id

theorem mk_surjective (h : Joined x y) : Surjective (ProPath.mk h) :=
  fun p => ⟨p.loop, rfl⟩

instance instCompactSpace : CompactSpace (ProPath x y) := by
  rcases isEmpty_or_nonempty (ProPath x y) with h|⟨⟨p⟩⟩
  · infer_instance
  exact (mk_surjective p.joined).compactSpace (continuous_mk _)

instance instTotallyDisconnectedSpace : TotallyDisconnectedSpace (ProPath x y) where
  isTotallyDisconnected_univ _ _ hs _ ha _ hb :=
    loop_injective ((hs.image _ continuous_loop.continuousOn).subsingleton
      (Set.mem_image_of_mem _ ha) (Set.mem_image_of_mem _ hb))

/-! ## Groupoid operations -/

/-! ## Loops -/

/-! ## Extending maps to profinite paths -/

/-! ## Functoriality -/

end ProPath

/-! ## Monodromy -/

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_Covering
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

/-- Fiber type. -/
abbrev Pfiber {E X : Type*} (f : E → X) (x : X) := ↥(f ⁻¹' {x})

namespace Covering

variable {E D X Y : Type*}
  [TopologicalSpace E] [TopologicalSpace D] [TopologicalSpace X] [TopologicalSpace Y]
  {p : E → X} (hp : IsCoveringMap p) {x y : X}

theorem locallyPath_of_localHomeomorph [LocallyPathConnectedSpace X]
    (hl : IsLocalHomeomorph p) : LocallyPathConnectedSpace E := by
  refine ⟨fun a => ⟨fun s => ⟨fun hs => ?_,
    fun ⟨_,⟨ht,_⟩,h⟩ => Filter.mem_of_superset ht h⟩⟩⟩
  obtain ⟨e,ha,rfl⟩ := hl a
  have hmap := e.symm.map_nhds_eq (e.map_source ha)
  rw [e.left_inv ha] at hmap
  rw [← hmap, Filter.mem_map] at hs
  obtain ⟨t,⟨ht,hc⟩,hsub⟩ := (LocallyPathConnectedSpace.path_connected_basis _).mem_iff.mp
    (Filter.inter_mem hs (e.open_target.mem_nhds (e.map_source ha)))
  refine ⟨e.symm '' t, ⟨?_, hc.image' (e.continuousOn_symm.mono (subset_inter_iff.mp hsub).2)⟩,
    image_subset_iff.mpr (subset_inter_iff.mp hsub).1⟩
  rw [← hmap]
  exact Filter.image_mem_map ht

include hp in
theorem locallyPath [LocallyPathConnectedSpace X] : LocallyPathConnectedSpace E :=
  locallyPath_of_localHomeomorph hp.isLocalHomeomorph

end Covering

/-! ## Profinite lifting through finite covers -/

universe u

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Interpolation_Law
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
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

/-- A finitely supported probability law. -/
def Law (A : Type*) := StdSimplex ℝ A

namespace Law

variable {A B C M N ι : Type*}

section Basic

def toSimplex (μ : Law A) : StdSimplex ℝ A := μ
def weight (μ : Law A) : A →₀ ℝ := μ.toSimplex.weights
def supp (μ : Law A) : Finset A := μ.weight.support

@[ext] theorem ext {μ ν : Law A} (h : ∀ a, μ.weight a = ν.weight a) :
    μ = ν :=
  StdSimplex.ext (Finsupp.ext h)

theorem nonneg (μ : Law A) (a : A) : 0 ≤ μ.weight a := μ.toSimplex.nonneg a

theorem total (μ : Law A) : ∑ a ∈ μ.supp, μ.weight a = 1 := μ.toSimplex.total

theorem mem_supp {μ : Law A} {a : A} : a ∈ μ.supp ↔ μ.weight a ≠ 0 :=
  Finsupp.mem_support_iff

theorem mem_supp_pos {μ : Law A} {a : A} : a ∈ μ.supp ↔ 0 < μ.weight a :=
  mem_supp.trans (μ.nonneg a).lt_iff_ne'.symm

theorem nonempty (μ : Law A) : μ.supp.Nonempty := μ.toSimplex.support_weights_nonempty

/-! ### Expectation -/

variable [AddCommMonoid M] [Module ℝ M]

def avg (μ : Law A) (f : A → M) : M :=
  ∑ a ∈ μ.supp, μ.weight a • f a

attribute [local instance] ConvexSpace.ofModule IsModuleConvexSpace.ofModule in
theorem avg_eq (μ : Law A) (f : A → M) :
    μ.avg f = μ.toSimplex.iConvexComb f :=
  (iConvexComb_eq_sum ..).symm

theorem avg_congr {μ : Law A} {f g : A → M}
    (h : ∀ a ∈ μ.supp, f a = g a) : μ.avg f = μ.avg g :=
  sum_congr rfl fun a ha => by rw [h a ha]

@[simp] theorem avg_const (μ : Law A) (x : M) :
    μ.avg (fun _ => x) = x := by
  rw [avg, ← sum_smul, total, one_smul]

theorem avg_sub {P : Type*} [AddCommGroup P] [Module ℝ P] (μ : Law A) (f g : A → P) :
    μ.avg (fun a => f a - g a) = μ.avg f - μ.avg g := by
  simp only [avg, smul_sub, sum_sub_distrib]

theorem avg_smul {R : Type*} [DistribSMul R M] [SMulCommClass ℝ R M]
    (μ : Law A) (r : R) (f : A → M) :
    μ.avg (fun a => r • f a) = r • μ.avg f := by
  simp only [avg, smul_sum, smul_comm _ r]

section
variable {R : Type*} [CommSemiring R] [Module ℝ R] [SMulCommClass ℝ R R]
theorem avg_const_mul (μ : Law A) (r : R) (f : A → R) :
    μ.avg (fun a => r * f a) = r * μ.avg f :=
  μ.avg_smul r f
theorem avg_mul_const (μ : Law A) (f : A → R) (r : R) :
    μ.avg (fun a => f a * r) = μ.avg f * r := by
  simp only [mul_comm _ r, avg_const_mul]
end

attribute [local instance] ConvexSpace.ofModule in
theorem avg_comm (μ : Law A) (ν : Law B) (f : A → B → M) :
    μ.avg (fun a => ν.avg (f a)) = ν.avg (fun b => μ.avg (fun a => f a b)) := by
  simp only [avg_eq]
  exact iConvexComb_comm ..

theorem avg_ite_eq [DecidableEq A] (μ : Law A) (x : A) (f : A → M) :
    μ.avg (fun a => if a = x then f a else 0) = μ.weight x • f x := by
  simp only [avg, smul_ite, smul_zero, sum_ite_eq', mem_supp]
  split
  · rfl
  · rename_i h; rw [not_not.mp h, zero_smul]

theorem weight_eq [DecidableEq A] (μ : Law A) (x : A) :
    μ.weight x = μ.avg (fun a => if a = x then (1 : ℝ) else 0) := by
  rw [avg_ite_eq, smul_eq_mul, mul_one]

theorem ext_avg {μ ν : Law A}
    (h : ∀ f : A → ℝ, μ.avg f = ν.avg f) : μ = ν := by
  classical
  ext x
  rw [weight_eq μ, weight_eq ν, h]

end Basic

/-! ### Bounds -/

theorem avg_mono (μ : Law A) {f g : A → ℝ}
    (h : ∀ a ∈ μ.supp, f a ≤ g a) : μ.avg f ≤ μ.avg g :=
  sum_le_sum fun _ ha => mul_le_mul_of_nonneg_left (h _ ha) (μ.nonneg _)

theorem avg_nonneg (μ : Law A) {f : A → ℝ}
    (h : ∀ a ∈ μ.supp, 0 ≤ f a) : 0 ≤ μ.avg f :=
  (μ.avg_const 0).symm.trans_le (μ.avg_mono h)

theorem avg_le (μ : Law A) {f : A → ℝ} {r : ℝ}
    (h : ∀ a ∈ μ.supp, f a ≤ r) : μ.avg f ≤ r :=
  (μ.avg_mono h).trans_eq (μ.avg_const r)

theorem avg_pos_iff (μ : Law A) {f : A → ℝ}
    (h : ∀ a ∈ μ.supp, 0 ≤ f a) :
    0 < μ.avg f ↔ ∃ a ∈ μ.supp, 0 < f a := by
  refine ⟨fun h' => ?_, ?_⟩
  · by_contra! hn
    exact h'.not_ge (μ.avg_le hn)
  · rintro ⟨a,ha,hfa⟩
    exact sum_pos' (fun _ hx => mul_nonneg (μ.nonneg _) (h _ hx))
      ⟨a,ha,mul_pos (mem_supp_pos.mp ha) hfa⟩

variable [AddCommMonoid M] [Module ℝ M]

/-! ### Basic constructions -/

def single (a : A) : Law A := StdSimplex.single a

def map (μ : Law A) (f : A → B) : Law B := μ.toSimplex.map f

def bind (μ : Law A) (ν : A → Law B) : Law B :=
  (μ.toSimplex.iConvexComb (fun a => (ν a).toSimplex) : StdSimplex ℝ B)

section
attribute [local instance] ConvexSpace.ofModule

@[simp] theorem avg_single (a : A) (f : A → M) :
    (single a).avg f = f a := by
  rw [avg_eq]
  exact iConvexComb_single _ _

@[simp] theorem avg_map (μ : Law A) (f : A → B) (g : B → M) :
    (μ.map f).avg g = μ.avg (fun a => g (f a)) := by
  simp only [avg_eq]
  exact iConvexComb_map _ _ _

@[simp] theorem avg_bind (μ : Law A) (ν : A → Law B) (g : B → M) :
    (μ.bind ν).avg g = μ.avg (fun a => (ν a).avg g) := by
  simp only [avg_eq]
  exact (iConvexComb_assoc _ _ _).symm
end

@[simp] theorem weight_bind (μ : Law A) (ν : A → Law B) (b : B) :
    (μ.bind ν).weight b = μ.avg (fun a => (ν a).weight b) := by
  classical
  simp only [weight_eq, avg_bind]

@[simp] theorem supp_single (a : A) : (single a).supp = {a} := by
  classical
  ext x
  simp [mem_supp, weight_eq, eq_comm]

@[simp] theorem mem_supp_bind {μ : Law A} {ν : A → Law B} {b : B} :
    b ∈ (μ.bind ν).supp ↔ ∃ a ∈ μ.supp, b ∈ (ν a).supp := by
  simp only [mem_supp_pos, weight_bind]
  rw [avg_pos_iff _ (fun _ _ => nonneg ..)]
  simp only [mem_supp_pos]

@[simp] theorem mem_supp_map {μ : Law A} {f : A → B} {b : B} :
    b ∈ (μ.map f).supp ↔ ∃ a ∈ μ.supp, f a = b := by
  have e : μ.map f = μ.bind (fun a => single (f a)) := ext_avg fun _ => by simp
  simp [e, eq_comm]

@[simp] theorem map_map (μ : Law A) (f : A → B) (g : B → C) :
    (μ.map f).map g = μ.map (fun a => g (f a)) :=
  μ.toSimplex.map_map ..

@[simp] theorem map_id (μ : Law A) : μ.map (fun a => a) = μ :=
  μ.toSimplex.map_id

/-! ### Explicit weights -/

def ofWeights (s : Finset A) (w : A → ℝ) (hs : ∀ a, w a ≠ 0 → a ∈ s)
    (hw : ∀ a, 0 ≤ w a) (ht : ∑ a ∈ s, w a = 1) : Law A :=
  StdSimplex.mk (Finsupp.onFinset s w hs) hw (by
    exact (Finsupp.sum_onFinset _ _ _ (fun _ r => r) (fun _ _ => rfl)).trans ht)

@[simp] theorem weight_ofWeights (s : Finset A) (w : A → ℝ) (hs hw ht) (a : A) :
    (ofWeights s w hs hw ht).weight a = w a := rfl

section Tilt
variable (μ : Law A) (w : A → ℝ) (hw : ∀ a ∈ μ.supp, 0 ≤ w a) (h : 0 < μ.avg w)

include hw h

/-- Reweight and normalize. -/
def tilt : Law A :=
  ofWeights μ.supp (fun a => μ.weight a * w a / μ.avg w)
    (fun _ ha => mem_supp.mpr fun e => ha (by rw [e, zero_mul, zero_div]))
    (fun a => by
      rcases eq_or_ne (μ.weight a) 0 with e|e
      · rw [e, zero_mul, zero_div]
      · exact div_nonneg (mul_nonneg (μ.nonneg _) (hw a (mem_supp.mpr e))) h.le)
    (by simp only [div_eq_mul_inv, ← sum_mul]; exact mul_inv_cancel₀ h.ne')

@[simp] theorem weight_tilt (a : A) :
    (μ.tilt w hw h).weight a = μ.weight a * w a / μ.avg w := rfl

@[simp] theorem mem_supp_tilt {a : A} :
    a ∈ (μ.tilt w hw h).supp ↔ a ∈ μ.supp ∧ w a ≠ 0 := by
  simp [mem_supp, h.ne']

end Tilt

/-! ### Independent laws -/

def prod (μ : Law A) (ν : Law B) : Law (A × B) :=
  μ.bind fun a => ν.map (Prod.mk a)

theorem avg_prod (μ : Law A) (ν : Law B) (f : A × B → M) :
    (μ.prod ν).avg f = μ.avg fun a => ν.avg fun b => f (a,b) := by
  simp only [prod, avg_bind, avg_map]

/-! ### Event probabilities -/

/-! ### Conditioning -/

end Law
end OAI.NumberTheory.Transcendence.MixedTate.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Entropic_P_Defs
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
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

/-- Pair of observations. -/
def Law.pair : Ω → A × B :=
  fun ω => (X ω, Y ω)

scoped infixr:68 " ⊔ᵣ " => Law.pair

namespace Law

@[simp] theorem pair_apply (ω : Ω) : (X ⊔ᵣ Y) ω = (X ω, Y ω) := rfl

/-! ## Determination -/

/-! ## Conditioning -/

/-! ## Unconditional entropy -/

/-! ## Conditional entropy -/

/-! ## Mutual information -/

/-! ## Extending by kernels -/

/-! ## Products -/

end Law
end OAI.NumberTheory.Transcendence.MixedTate.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Gauge_Basis
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Coordinates over an extension

Additions to linear algebra for passing from vector spaces to matrix systems.

* `LinearMap.toMatrixOver σ b c f`: matrix, entries via σ.
* `LinearEquiv.toGL b c e`: as a unit.
* `LinearMap.baseChange₂ S μ`: scalar extension of a bilinear operation.

The matrix we use for a bilinear map `μ : M →ₗ[R] N →ₗ[R] P` is
`LinearMap.toMatrix (b.tensorProduct c) d (TensorProduct.lift μ)`.
-/

section
noncomputable section

open Function Matrix Module
open scoped TensorProduct Kronecker

variable {i : Type*} [DecidableEq i] [Fintype i]
variable {j : Type*} [DecidableEq j] [Fintype j]
variable {k : Type*} [DecidableEq k] [Fintype k]
variable {l : Type*} [DecidableEq l] [Fintype l]

section Ring

variable {R S : Type*} [CommRing R] [CommRing S]
variable {M : Type*} [AddCommGroup M] [Module R M]
variable {N : Type*} [AddCommGroup N] [Module R N]
variable {P : Type*} [AddCommGroup P] [Module R P]
variable {Q : Type*} [AddCommGroup Q] [Module R Q]

namespace LinearMap

variable (σ : R →+* S) (b : Basis i R M) (c : Basis j R N) (d : Basis k R P)
  (e : Basis l R Q)
  (f : M →ₗ[R] N) (g : N →ₗ[R] P)

omit [DecidableEq j] in
lemma toMatrix_mulVec_equivFun (x : M) :
    toMatrix b c f *ᵥ b.equivFun x = c.equivFun (f x) :=
  toMatrix_mulVec_repr b c f x

end LinearMap

namespace LinearEquiv
open LinearMap
variable (b : Basis i R M) (c : Basis i R N) (d : Basis i R P)
  (e : M ≃ₗ[R] N) (e' : N ≃ₗ[R] P)

/-- Coordinates as an invertible matrix. -/
def toGL : GL i R where
  val := toMatrix b c e.toLinearMap
  inv := toMatrix c b e.symm.toLinearMap
  val_inv := by rw [← toMatrix_comp]; simp [toMatrix_id]
  inv_val := by rw [← toMatrix_comp]; simp [toMatrix_id]

@[simp] lemma toGL_refl : toGL b b (LinearEquiv.refl R M) = 1 :=
  Units.ext (toMatrix_id b)

@[simp] lemma toGL_symm : toGL c b e.symm = (toGL b c e)⁻¹ :=
  Units.ext rfl

end LinearEquiv


end Ring
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Basic
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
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

/-- CAT(0) comparison: squared distance is strongly convex on chords. -/
class Space (X : Type*) [MetricSpace X] : Prop where
  segment (a b : X) (t : I) : ∃ c : X, ∀ z : X,
    dist z c ^ 2 ≤ (1 - (t : ℝ)) * dist z a ^ 2 + t * dist z b ^ 2 -
      (1 - (t : ℝ)) * t * dist a b ^ 2

variable {X Y : Type*} [MetricSpace X] [Space X] [MetricSpace Y] [Space Y]

/-- Constant speed geodesic parametrization. -/
def chord (a b : X) (t : I) : X :=
  (Space.segment a b t).choose

theorem cn (a b : X) (t : I) (z : X) :
    dist z (chord a b t) ^ 2 ≤
      (1 - (t : ℝ)) * dist z a ^ 2 + t * dist z b ^ 2 -
      (1 - (t : ℝ)) * t * dist a b ^ 2 :=
  (Space.segment a b t).choose_spec z

variable {a b z : X} {t : I}

/-- Two upper bounds on distances force incidence. -/
theorem eq_chord (ha : dist z a ≤ t * dist a b)
    (hb : dist z b ≤ (1 - (t : ℝ)) * dist a b) : z = chord a b t := by
  apply dist_le_zero.mp
  refine le_of_sq_le_sq ((cn _ _ _ _).trans ?_) le_rfl
  have ha' := pow_le_pow_left₀ dist_nonneg ha 2
  have hb' := pow_le_pow_left₀ dist_nonneg hb 2
  have h0 : 0 ≤ (t : ℝ) := t.2.1
  have h1 : 0 ≤ 1 - (t : ℝ) := sub_nonneg.mpr t.2.2
  linear_combination (1 - (t : ℝ)) * ha' + (t : ℝ) * hb'

@[simp] theorem chord_zero (a b : X) : chord a b 0 = a := by
  symm
  exact eq_chord (by simp) (by simp)

@[simp] theorem chord_one (a b : X) : chord a b 1 = b := by
  symm
  exact eq_chord (by simp [dist_comm]) (by simp)

@[simp] theorem chord_same (a : X) (t : I) : chord a a t = a := by
  symm
  exact eq_chord (by simp) (by simp)

theorem chord_endpoints (a b : X) (t : I) :
    dist (chord a b t) a = t * dist a b ∧
    dist (chord a b t) b = (1 - (t : ℝ)) * dist a b := by
  have h0 : 0 ≤ (t : ℝ) := t.2.1
  have h1 : 0 ≤ 1 - (t : ℝ) := sub_nonneg.mpr t.2.2
  have ha : dist (chord a b t) a ≤ t * dist a b := by
    rw [dist_comm]
    refine le_of_sq_le_sq ((cn _ _ _ _).trans ?_) (by positivity)
    rw [dist_self]
    exact le_of_eq (by ring)
  have hb : dist (chord a b t) b ≤ (1 - (t : ℝ)) * dist a b := by
    rw [dist_comm]
    refine le_of_sq_le_sq ((cn _ _ _ _).trans ?_) (by positivity)
    rw [dist_self, dist_comm b a]
    exact le_of_eq (by ring)
  constructor
  · linarith [dist_triangle_left a b (chord a b t)]
  · linarith [dist_triangle_left a b (chord a b t)]

@[simp] theorem dist_chord_left (a b : X) (t : I) :
    dist (chord a b t) a = t * dist a b := (chord_endpoints a b t).1

@[simp] theorem dist_chord_right (a b : X) (t : I) :
    dist (chord a b t) b = (1 - (t : ℝ)) * dist a b := (chord_endpoints a b t).2

@[simp] theorem chord_symm (a b : X) (t : I) :
    chord a b (σ t) = chord b a t := by
  apply eq_chord
  · rw [dist_chord_right, unitInterval.coe_symm_eq, sub_sub_cancel, dist_comm a b]
  · rw [dist_chord_left, unitInterval.coe_symm_eq, dist_comm a b]

@[simp] theorem dist_chord_time (a b : X) (s t : I) :
    dist (chord a b s) (chord a b t) = dist s t * dist a b := by
  rw [Subtype.dist_eq, Real.dist_eq]
  apply le_antisymm
  · refine le_of_sq_le_sq ((cn _ _ _ _).trans ?_) (by positivity)
    rw [dist_chord_left, dist_chord_right, mul_pow |(s : ℝ) - t|, sq_abs]
    exact le_of_eq (by ring)
  · have h := abs_dist_sub_le (chord a b s) (chord a b t) a
    rwa [dist_chord_left, dist_chord_left, ← sub_mul, abs_mul,
      abs_of_nonneg (dist_nonneg (x := a) (y := b))] at h

theorem dist_chord_tip (a b c : X) (t : I) :
    dist (chord a b t) (chord a c t) ≤ t * dist b c := by
  have h0 : 0 ≤ (t : ℝ) := t.2.1
  have h1 : 0 ≤ 1 - (t : ℝ) := sub_nonneg.mpr t.2.2
  refine le_of_sq_le_sq ((cn _ _ _ _).trans ?_) (by positivity)
  rw [dist_chord_left, dist_comm _ c]
  have h := cn a b t c
  rw [dist_comm c a, dist_comm c b] at h
  linear_combination (t : ℝ) * h

theorem dist_chord_le (a b c d : X) (t : I) :
    dist (chord a b t) (chord c d t) ≤ (1 - (t : ℝ)) * dist a c + t * dist b d := by
  refine (dist_triangle _ (chord c b t) _).trans (add_le_add ?_ (dist_chord_tip c b d t))
  simpa only [chord_symm, unitInterval.coe_symm_eq] using dist_chord_tip b a c (σ t)

theorem tendsto_chord {α : Type*} {l : Filter α}
    {f g : α → X} {r : α → I}
    (hf : Tendsto f l (𝓝 a)) (hg : Tendsto g l (𝓝 b)) (hr : Tendsto r l (𝓝 t)) :
    Tendsto (fun i => chord (f i) (g i) (r i)) l (𝓝 (chord a b t)) := by
  rw [tendsto_iff_dist_tendsto_zero]
  have h :
      Tendsto (fun i => ((1 - (r i : ℝ)) * dist (f i) a + r i * dist (g i) b) +
        dist (r i) t * dist a b) l (𝓝 0) := by
    have hr' := (continuous_subtype_val.tendsto t).comp hr
    simpa using (((tendsto_const_nhds (x := (1:ℝ))).sub hr').mul
      (tendsto_iff_dist_tendsto_zero.mp hf) |>.add
      (hr'.mul (tendsto_iff_dist_tendsto_zero.mp hg))).add
      ((tendsto_iff_dist_tendsto_zero.mp hr).mul_const (dist a b))
  refine squeeze_zero (fun _ => dist_nonneg) ?_ h
  intro i
  exact (dist_triangle _ (chord a b (r i)) _).trans
    (add_le_add (dist_chord_le _ _ _ _ _) (dist_chord_time a b (r i) t).le)

@[fun_prop] theorem continuous_chord {α : Type*} [TopologicalSpace α]
    {f g : α → X} {r : α → I}
    (hf : Continuous f) (hg : Continuous g) (hr : Continuous r) :
    Continuous (fun i => chord (f i) (g i) (r i)) :=
  continuous_iff_continuousAt.mpr fun x => tendsto_chord (hf.tendsto x) (hg.tendsto x) (hr.tendsto x)

def halfTime : I := ⟨1 / 2, by constructor <;> norm_num⟩

@[simp] theorem coe_halfTime : (halfTime : ℝ) = 1 / 2 := rfl
@[simp] theorem symm_halfTime : σ halfTime = halfTime := by ext; simp <;> norm_num

/-- Closed under geodesic segments. -/
def Geoconvex (s : Set X) : Prop :=
  ∀ ⦃a : X⦄, a ∈ s → ∀ ⦃b : X⦄, b ∈ s → ∀ t, chord a b t ∈ s

namespace Geoconvex

variable {s u : Set X}

theorem univ : Geoconvex (Set.univ : Set X) :=
  fun _ _ _ _ _ => Set.mem_univ _

end Geoconvex

/-- Polarization on two directed chords. -/
def cross (a b c d : X) : ℝ :=
  (dist a d ^ 2 + dist b c ^ 2 - dist a c ^ 2 - dist b d ^ 2) / 2

omit [Space X] in
@[simp] theorem cross_self (a b : X) : cross a b a b = dist a b ^ 2 := by
  simp only [cross, dist_self, dist_comm b a]
  ring

/-- Same chord inequality as squared distance. -/
def Quad (s : Set X) (f : X → ℝ) : Prop :=
  ∀ ⦃a⦄, a ∈ s → ∀ ⦃b⦄, b ∈ s → ∀ t : I,
    f (chord a b t) ≤ (1 - (t : ℝ)) * f a + t * f b -
      (1 - (t : ℝ)) * t * dist a b ^ 2

variable {s : Set X} {f : X → ℝ}

theorem Quad.variance (hf : Quad s f) (hs : Geoconvex s)
    (ha : a ∈ s) (h : IsMinOn f s a) (hb : b ∈ s) :
    f a + dist a b ^ 2 ≤ f b := by
  suffices f a + (1 - 0) * dist a b ^ 2 ≤ f b by simpa using this
  refine le_of_tendsto (show Tendsto (fun t : ℝ => f a + (1 - t) * dist a b ^ 2)
    (𝓝[>] 0) (𝓝 (f a + (1 - 0) * dist a b ^ 2)) from
    (Continuous.continuousWithinAt (by fun_prop))) ?_
  filter_upwards [self_mem_nhdsWithin, mem_nhdsWithin_of_mem_nhds
    (Iic_mem_nhds (show (0:ℝ) < 1 from zero_lt_one))] with t ht ht'
  let t' : I := ⟨t, (show 0 < t from ht).le, ht'⟩
  have hh := (h (hs ha hb t')).trans (hf ha hb t')
  apply le_of_mul_le_mul_left _ (show 0 < t from ht)
  dsimp [t'] at hh
  linear_combination hh

theorem Quad.exists_min (hf : Quad s f) (hs : Geoconvex s)
    (hc : IsComplete s) (hne : s.Nonempty)
    (hb : BddBelow (f '' s)) (hclosed : ∀ r, IsClosed {x ∈ s | f x ≤ r}) :
    ∃ a ∈ s, IsMinOn f s a := by
  let l := sInf (f '' s)
  have hl {x} (hx : x ∈ s) : l ≤ f x := csInf_le hb ⟨x, hx, rfl⟩
  obtain ⟨r, -, hr, hr'⟩ := exists_seq_tendsto_sInf (hne.image f) hb
  choose x hx heq using hr'
  have hx' : Tendsto (fun n => f (x n)) atTop (𝓝 l) := by simpa only [heq]
  have hcau : CauchySeq x := by
    refine Metric.cauchySeq_iff.mpr ?_
    intro ε hε
    obtain ⟨N, hN⟩ := eventually_atTop.mp (hx'.eventually
      (gt_mem_nhds (show l < l + ε^2/4 from lt_add_of_pos_right _ (by positivity))))
    change ∀ n ≥ N, f (x n) < _ at hN
    refine ⟨N, fun m hm n hn => lt_of_pow_lt_pow_left₀ 2 hε.le ?_⟩
    have h := (hl (hs (hx m) (hx n) halfTime)).trans (hf (hx m) (hx n) halfTime)
    rw [coe_halfTime] at h
    linarith only [h, hN m hm, hN n hn]
  obtain ⟨a, ha, hxa⟩ := hc _ hcau (le_principal_iff.mpr (show ∀ᶠ n in atTop, x n ∈ s
    from Eventually.of_forall hx))
  have ha' : f a ≤ l := by
    refine le_of_forall_gt_imp_ge_of_dense fun b hb => ?_
    refine ((hclosed b).mem_of_tendsto (show Tendsto x atTop (𝓝 a) from hxa) ?_).2
    filter_upwards [hx'.eventually (ge_mem_nhds hb)] with n hn
    exact ⟨hx n, hn⟩
  exact ⟨a, ha, isMinOn_iff.mpr fun y hy => ha'.trans (hl hy)⟩

end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Interpolation
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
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

class WSpace (X : Type*) [MetricSpace X] where
  wCenter : C(Circle, X) → X
  wCenter_const (x : X) : wCenter (ContinuousMap.const _ x) = x
  dist_wCenter_le (u v : C(Circle, X)) :
    dist (wCenter u) (wCenter v) ≤ ∫ z, dist (u z) (v z) ∂circleMeasure

export WSpace (wCenter wCenter_const dist_wCenter_le)
attribute [simp] WSpace.wCenter_const

variable {X Y Z : Type*}
  [MetricSpace X] [WSpace X] [MetricSpace Y] [WSpace Y] [MetricSpace Z] [WSpace Z]

/-- Map respecting centers. -/
structure WMap (f : X → Y) : Prop where
  continuous : Continuous f
  map (u : C(Circle, X)) (v : C(Circle, Y)) (h : ∀ z, f (u z) = v z) :
    f (wCenter u) = wCenter v

/-- Bivariate version respecting paired interpolation. -/
structure WMap₂ (f : X → Y → Z) : Prop where
  continuous : Continuous (Function.uncurry f)
  map (u : C(Circle, X)) (v : C(Circle, Y)) (w : C(Circle, Z))
    (h : ∀ z, f (u z) (v z) = w z) : f (wCenter u) (wCenter v) = wCenter w

/-- Subspace preserved by centers. -/
def WClosed (s : Set X) : Prop :=
  ∀ u : C(Circle, X), (∀ z, u z ∈ s) → wCenter u ∈ s

@[implicit_reducible] def WClosed.space {s : Set X} (h : WClosed s) : WSpace s where
  wCenter u :=
    let v : C(Circle, X) := ⟨_, continuous_subtype_val.comp u.continuous⟩
    ⟨wCenter v, h _ (fun z => (u z).property)⟩
  wCenter_const x := Subtype.ext (wCenter_const (x : X))
  dist_wCenter_le _ _ := dist_wCenter_le _ _

theorem loop_integrable {f : Circle → ℝ} (hf : Continuous f) :
    Integrable f circleMeasure := by
  simpa using hf.continuousOn.integrableOn_compact (μ := circleMeasure)
    (isCompact_univ (X := Circle))

theorem lipschitz_wCenter : LipschitzWith 1 (wCenter (X := X)) := by
  apply LipschitzWith.of_dist_le_mul
  intro u v
  refine (dist_wCenter_le u v).trans ?_
  calc
    _ ≤ ∫ _z : Circle, dist u v ∂circleMeasure :=
      integral_mono (loop_integrable (u.continuous.dist v.continuous))
        (integrable_const _) (fun z => ContinuousMap.dist_apply_le_dist z)
    _ = _ := by simp

@[fun_prop] theorem continuous_wCenter : Continuous (wCenter (X := X)) :=
  lipschitz_wCenter.continuous

/-- W-holomorphic disk laws, tested on all analytic disks landing in the set.
No open-set requirement. -/
structure WHolo (f : ℂ → X) (s : Set ℂ) : Prop where
  continuousOn : ContinuousOn f s
  center (φ : ℂ → ℂ)
    (hφ : ContinuousOn φ (closedBall 0 1) ∧ DifferentiableOn ℂ φ (ball 0 1))
    (hs : Set.MapsTo φ (closedBall 0 1) s)
    (u : C(Circle, X)) (hu : ∀ z : Circle, u z = f (φ z)) : wCenter u = f (φ 0)

/-- Disk extension principle. -/
class DiskSpace (X : Type*) [MetricSpace X] [WSpace X] : Prop where
  extend (u : C(Circle, X)) :
    ∃ f : ℂ → X, WHolo f (closedBall 0 1) ∧ ∀ z : Circle, f z = u z
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Rays
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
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

structure Ray (X : Type*) [MetricSpace X] where
  path : ℝ≥0 → X
  speed : ℝ
  dist_eq (s t : ℝ≥0) : dist (path s) (path t) = dist s t * speed

instance instCoeFunRayForallNNReal : CoeFun (Ray X) (fun _ => ℝ≥0 → X) := ⟨Ray.path⟩

namespace Ray
variable (r : Ray X)

theorem speed_eq : r.speed = dist (r 0) (r 1) := by
  simpa [NNReal.dist_eq] using (r.dist_eq 0 1).symm

theorem speed_nonneg : 0 ≤ r.speed := r.speed_eq ▸ dist_nonneg

@[ext] theorem ext {r r' : Ray X} (h : ∀ t, r t = r' t) : r = r' := by
  have hp := funext h
  have hs : r.speed = r'.speed := by rw [speed_eq, speed_eq, h, h]
  cases r
  cases r'
  simp_all

def map {f : X → Y} (hf : Isometry f) : Ray Y where
  path t := f (r t)
  speed := r.speed
  dist_eq s t := (hf.dist_eq _ _).trans (r.dist_eq s t)

end Ray

structure Line (X : Type*) [MetricSpace X] where
  path : ℝ → X
  speed : ℝ
  dist_eq (s t : ℝ) : dist (path s) (path t) = dist s t * speed

instance instCoeFunLineForallReal : CoeFun (Line X) (fun _ => ℝ → X) := ⟨Line.path⟩

namespace Line
variable (r : Line X)

theorem speed_eq : r.speed = dist (r 0) (r 1) := by
  simpa [Real.dist_eq] using (r.dist_eq 0 1).symm

theorem speed_nonneg : 0 ≤ r.speed := r.speed_eq ▸ dist_nonneg

@[ext] theorem ext {r r' : Line X} (h : ∀ t, r t = r' t) : r = r' := by
  have hp := funext h
  have hs : r.speed = r'.speed := by rw [speed_eq, speed_eq, h, h]
  cases r
  cases r'
  simp_all

def map {f : X → Y} (hf : Isometry f) : Line Y where
  path t := f (r t)
  speed := r.speed
  dist_eq s t := (hf.dist_eq _ _).trans (r.dist_eq s t)

end Line

namespace Ray

variable (r : Ray X)

@[simp] theorem dist_zero (t : ℝ≥0) : dist (r 0) (r t) = t * r.speed := by
  simp [r.dist_eq, NNReal.dist_eq]

/-- Scaled Busemann function, decreasing along the ray. -/
def bus (x : X) : ℝ :=
  r.speed * ⨅ t : ℝ≥0, (dist x (r t) - t * r.speed)

theorem bdd (x : X) :
    BddBelow (Set.range (fun t : ℝ≥0 => dist x (r t) - t * r.speed)) := by
  refine ⟨-dist (r 0) x, ?_⟩
  rintro _ ⟨t, rfl⟩
  have h := dist_triangle (r 0) x (r t)
  rw [r.dist_zero] at h
  linarith

theorem lim (x : X) :
    Tendsto (fun t : ℝ≥0 => dist x (r t) - t * r.speed) atTop
      (𝓝 (⨅ t : ℝ≥0, (dist x (r t) - t * r.speed))) := by
  refine tendsto_atTop_ciInf ?_ (r.bdd x)
  intro s t hst
  have h := dist_triangle x (r s) (r t)
  rw [r.dist_eq, NNReal.dist_eq, abs_of_nonpos (sub_nonpos.mpr (NNReal.coe_le_coe.mpr hst))] at h
  linarith

theorem tendsto_bus (x : X) :
    Tendsto (fun t : ℝ≥0 => r.speed * (dist x (r t) - t * r.speed)) atTop (𝓝 (r.bus x)) :=
  (r.lim x).const_mul _

theorem bus_le (x : X) (t : ℝ≥0) :
    r.bus x ≤ r.speed * (dist x (r t) - t * r.speed) :=
  mul_le_mul_of_nonneg_left (ciInf_le (r.bdd x) t) r.speed_nonneg

theorem bus_sub_le (x y : X) :
    r.bus x - r.bus y ≤ r.speed * dist x y := by
  refine le_of_tendsto ((r.tendsto_bus x).sub (r.tendsto_bus y)) (Eventually.of_forall fun t => ?_)
  have hn := r.speed_nonneg
  linear_combination r.speed * dist_triangle x y (r t)

theorem lipschitz_bus : LipschitzWith ⟨r.speed, r.speed_nonneg⟩ r.bus := by
  refine LipschitzWith.of_dist_le_mul fun x y => ?_
  rw [Real.dist_eq, abs_sub_le_iff]
  exact ⟨r.bus_sub_le x y, by rw [dist_comm]; exact r.bus_sub_le y x⟩

@[fun_prop] theorem continuous_bus : Continuous r.bus := r.lipschitz_bus.continuous

@[simp] theorem bus_ray (t : ℝ≥0) : r.bus (r t) = -(t : ℝ) * r.speed ^ 2 := by
  refine tendsto_nhds_unique (r.tendsto_bus _) (tendsto_const_nhds.congr' ?_)
  filter_upwards [eventually_ge_atTop t] with s hs
  rw [r.dist_eq, NNReal.dist_eq, abs_of_nonpos (sub_nonpos.mpr (NNReal.coe_le_coe.mpr hs))]
  ring

@[simp] theorem bus_map {f : X → Y} (hf : Isometry f) (x : X) :
    (r.map hf).bus (f x) = r.bus x := by
  simp [bus, map, hf.dist_eq]

theorem tendsto_sq (x : X) :
    Tendsto (fun t : ℝ≥0 => (dist x (r t) ^ 2 - (t * r.speed) ^ 2) / (2 * t))
      atTop (𝓝 (r.bus x)) := by
  have htop : Tendsto (fun t : ℝ≥0 => (t : ℝ)) atTop atTop :=
    NNReal.map_coe_atTop.le
  have h := (((r.lim x).pow 2).div_const 2).div_atTop htop
  suffices Tendsto (fun t : ℝ≥0 => (dist x (r t) ^ 2 - (t * r.speed) ^ 2) / (2 * t))
      atTop (𝓝 (r.bus x + 0)) by simpa
  refine ((r.tendsto_bus x).add h).congr' ?_
  filter_upwards [htop.eventually (eventually_gt_atTop 0)] with t (ht : 0 < (t : ℝ))
  field_simp
  ring

theorem dist_sq_lower (x : X) (t : ℝ≥0) :
    (t * r.speed) ^ 2 + 2 * t * r.bus x ≤ dist x (r t) ^ 2 := by
  linear_combination 2 * (t : ℝ) * r.bus_le x t + sq_nonneg (dist x (r t) - t * r.speed)

variable [Space X]

theorem bus_chord (x y : X) (u : I) :
    r.bus (chord x y u) ≤ (1 - (u : ℝ))*r.bus x + u*r.bus y := by
  refine le_of_tendsto_of_tendsto' (r.tendsto_bus _)
    (((r.tendsto_bus x).const_mul _).add ((r.tendsto_bus y).const_mul _)) ?_
  intro t
  have h := dist_chord_le x y (r t) (r t) u
  rw [chord_same] at h
  have hn := r.speed_nonneg
  linear_combination r.speed * h

theorem dist_sq_upper (x : X) (t : ℝ≥0) :
    dist x (r t) ^ 2 ≤ dist x (r 0) ^ 2 + ((t * r.speed)^2 + 2*t*r.bus x) := by
  refine ge_of_tendsto (tendsto_const_nhds.add
    (tendsto_const_nhds.add ((r.tendsto_sq x).const_mul _))) ?_
  filter_upwards [eventually_gt_atTop t] with s hs
  have hs' : (t : ℝ) < s := hs
  have hp : 0 < (s : ℝ) := t.2.trans_lt hs'
  let u : I := ⟨(t : ℝ)/s, unitInterval.div_mem t.2 hp.le hs'.le⟩
  have hut : (u : ℝ) * s = t := div_mul_cancel₀ _ hp.ne'
  have he : r t = chord (r 0) (r s) u := by
    apply eq_chord
    · rw [dist_comm, dist_zero, dist_zero, ← mul_assoc, hut]
    · rw [dist_zero, ← mul_assoc, sub_mul, one_mul, hut, r.dist_eq, NNReal.dist_eq,
          abs_of_nonpos (sub_nonpos.mpr hs'.le), neg_sub]
  rw [he]
  refine (cn _ _ _ _).trans ?_
  rw [dist_zero]
  calc
    _ ≤ dist x (r 0)^2 + u * dist x (r s)^2 -
          (1 - (u : ℝ))*u*(s*r.speed)^2 :=
      by linear_combination mul_nonneg (unitInterval.nonneg u) (sq_nonneg (dist x (r 0)))
    _ = _ := by dsimp [u]; field_simp <;> ring

end Ray

namespace Line

variable (l : Line X)

def pos : Ray X where
  path t := l t
  speed := l.speed
  dist_eq s t := by rw [l.dist_eq, NNReal.dist_eq, Real.dist_eq]

def neg : Ray X where
  path t := l (-(t : ℝ))
  speed := l.speed
  dist_eq s t := by
    rw [l.dist_eq, NNReal.dist_eq, Real.dist_eq, neg_sub_neg, abs_sub_comm]

@[simp] theorem pos_speed : l.pos.speed = l.speed := rfl
@[simp] theorem neg_speed : l.neg.speed = l.speed := rfl

@[simp] theorem pos_apply (t : ℝ≥0) : l.pos t = l t := rfl
@[simp] theorem neg_apply (t : ℝ≥0) : l.neg t = l (-(t : ℝ)) := rfl

theorem bus_add_nonneg (x : X) : 0 ≤ l.pos.bus x + l.neg.bus x := by
  refine ge_of_tendsto' ((l.pos.tendsto_bus x).add (l.neg.tendsto_bus x)) ?_
  intro t
  rw [pos_apply, neg_apply, pos_speed, neg_speed]
  have h := dist_triangle (l t) x (l (-(t : ℝ)))
  rw [l.dist_eq, Real.dist_eq, sub_neg_eq_add, abs_of_nonneg (by positivity), dist_comm _ x] at h
  have hn := l.speed_nonneg
  linear_combination l.speed * h

def parallel : Set X :=
  {x | l.pos.bus x + l.neg.bus x = 0}

@[simp] theorem pos_bus (t : ℝ) : l.pos.bus (l t) = -t*l.speed^2 := by
  refine tendsto_nhds_unique (l.pos.tendsto_bus _) (tendsto_const_nhds.congr' ?_)
  filter_upwards [eventually_ge_atTop t.toNNReal] with s hs
  have hs' : t ≤ s := Real.toNNReal_le_iff_le_coe.mp hs
  rw [pos_speed, pos_apply, l.dist_eq, Real.dist_eq, abs_of_nonpos (sub_nonpos.mpr hs')]
  ring

@[simp] theorem neg_bus (t : ℝ) : l.neg.bus (l t) = t*l.speed^2 := by
  refine tendsto_nhds_unique (l.neg.tendsto_bus _) (tendsto_const_nhds.congr' ?_)
  filter_upwards [eventually_ge_atTop (-t).toNNReal] with s hs
  have hs' : -t ≤ s := Real.toNNReal_le_iff_le_coe.mp hs
  rw [neg_speed, neg_apply, l.dist_eq, Real.dist_eq, abs_of_nonneg (by linarith)]
  ring

@[simp] theorem mem_parallel (t : ℝ) : l t ∈ l.parallel := by
  simp [parallel]

@[simp] theorem map_mem_parallel {f : X → Y} (hf : Isometry f) (x : X) :
    f x ∈ (l.map hf).parallel ↔ x ∈ l.parallel := by
  change (l.pos.map hf).bus _ + (l.neg.map hf).bus _ = 0 ↔ _
  rw [Ray.bus_map, Ray.bus_map]
  exact Iff.rfl

end Line

namespace Ray

/-! ## Motion to infinity

One can prove existence by approximating by long chords. Instead we
take a proximal step with cost the scaled Busemann function. Against
points far out, its variance inequality forces the Busemann drop to
be maximal. -/

variable (r : Ray X)

def cost (t : ℝ≥0) (x p : X) : ℝ :=
  dist x p ^ 2 + 2*t*r.bus p

theorem cost_lower (t : ℝ≥0) (x p : X) :
    2*t*r.bus x - (t*r.speed)^2 ≤ r.cost t x p := by
  unfold cost
  linear_combination 2*(t:ℝ)*r.bus_sub_le x p + sq_nonneg (dist x p - t*r.speed)

variable [Space X]

theorem quad_cost (t : ℝ≥0) (x : X) :
    Quad Set.univ (r.cost t x) := by
  intro a _ b _ s
  unfold cost
  linear_combination cn a b s x + 2*(t:ℝ)*r.bus_chord a b s

variable [CompleteSpace X]

theorem cost_min (t : ℝ≥0) (x : X) :
    ∃ p : X, IsMinOn (r.cost t x) Set.univ p := by
  have hb : BddBelow ((r.cost t x) '' Set.univ) := by
    refine ⟨2*t*r.bus x - (t*r.speed)^2, ?_⟩
    rintro _ ⟨p, -, rfl⟩
    exact r.cost_lower t x p
  obtain ⟨p, -, hp⟩ := (r.quad_cost t x).exists_min Geoconvex.univ isClosed_univ.isComplete
    ⟨x, Set.mem_univ _⟩ hb (fun a => isClosed_univ.inter
      (isClosed_le (show Continuous (r.cost t x) by unfold cost; fun_prop)
        (continuous_const (y := a))))
  exact ⟨p, hp⟩

def flow (t : ℝ≥0) (x : X) : X := (r.cost_min t x).choose

theorem flow_variance (t : ℝ≥0) (x y : X) :
    dist x (r.flow t x)^2 + 2*t*r.bus (r.flow t x) + dist (r.flow t x) y ^ 2 ≤
      dist x y ^ 2 + 2*t*r.bus y :=
  (r.quad_cost t x).variance Geoconvex.univ (Set.mem_univ _) (r.cost_min t x).choose_spec
    (Set.mem_univ _)

omit [CompleteSpace X] [Space X] in
theorem le_of_mul_lt {a b c : ℝ} (h : ∀ s : ℝ≥0, 2*s*(a-b) ≤ c) : a ≤ b := by
  by_contra! hn
  obtain ⟨s, hs⟩ := exists_gt (max (c / (2*(a-b))) 0)
  obtain ⟨hs', hs0⟩ := max_lt_iff.mp hs
  have hx := (div_lt_iff₀ (show 0 < 2*(a-b) by linarith)).mp hs'
  specialize h ⟨s, hs0.le⟩
  change 2*s*(a-b) ≤ c at h
  linarith

theorem flow_data (t : ℝ≥0) (x : X) :
    r.bus (r.flow t x) = r.bus x - t*r.speed^2 ∧ dist x (r.flow t x) = t*r.speed := by
  let p := r.flow t x
  change r.bus p = _ ∧ dist x p = _
  have hdrop : r.bus p ≤ r.bus x - t*r.speed^2 := by
    apply le_of_mul_lt (c := dist x (r 0)^2 - (dist x p^2 + 2*t*r.bus p))
    intro s
    have h := r.flow_variance t x (r s)
    rw [bus_ray] at h
    change dist x p^2 + 2*t*r.bus p + dist p (r s)^2 ≤ _ at h
    linear_combination h + r.dist_sq_lower p s + r.dist_sq_upper x s
  have hd2 : dist x p^2 ≤ t*(r.bus x - r.bus p) := by
    have h := r.flow_variance t x x
    rw [dist_self, dist_comm _ x] at h
    change dist x p^2 + 2*t*r.bus p + dist x p^2 ≤ _ at h
    linarith only [h]
  have hn := r.speed_nonneg
  have hs : dist x p ≤ t*r.speed := by
    have hh : dist x p^2 ≤ t*r.speed*dist x p := by
      linear_combination hd2 + (t:ℝ)*r.bus_sub_le x p
    nlinarith only [hh, show 0 ≤ t*r.speed by positivity]
  constructor
  · refine hdrop.antisymm ?_
    linear_combination r.bus_sub_le x p + r.speed*hs
  · refine hs.antisymm ?_
    rcases hn.eq_or_lt with hn|hn
    · rw [← hn, mul_zero]
      exact dist_nonneg
    apply le_of_mul_le_mul_left _ hn
    linear_combination r.bus_sub_le x p + hdrop

@[simp] theorem bus_flow (t : ℝ≥0) (x : X) :
    r.bus (r.flow t x) = r.bus x - t*r.speed^2 := (r.flow_data t x).1

@[simp] theorem dist_flow (t : ℝ≥0) (x : X) :
    dist x (r.flow t x) = t*r.speed := (r.flow_data t x).2

theorem evi (t : ℝ≥0) (x y : X) :
    dist (r.flow t x) y ^ 2 ≤ dist x y ^ 2 + 2*t*(r.bus y - r.bus x) + (t*r.speed)^2 := by
  have h := r.flow_variance t x y
  rw [bus_flow, dist_flow] at h
  linear_combination h

theorem eq_flow {t : ℝ≥0} {x y : X} (hd : dist x y ≤ t*r.speed)
    (hb : r.bus y ≤ r.bus x - t*r.speed^2) : y = r.flow t x := by
  symm
  apply dist_le_zero.mp
  refine le_of_sq_le_sq ((r.evi _ _ _).trans ?_) le_rfl
  linear_combination pow_le_pow_left₀ dist_nonneg hd 2 + 2*(t:ℝ)*hb

@[simp] theorem flow_zero (x : X) : r.flow 0 x = x :=
  (r.eq_flow (by simp) (by simp)).symm

theorem flow_add (s t : ℝ≥0) (x : X) :
    r.flow (s + t) x = r.flow t (r.flow s x) := by
  symm
  apply r.eq_flow
  · simpa [add_mul] using dist_triangle x (r.flow s x) (r.flow t (r.flow s x))
  · rw [bus_flow, bus_flow, NNReal.coe_add, add_mul]
    exact le_of_eq (by ring)

@[simp] theorem dist_flow_time (s t : ℝ≥0) (x : X) :
    dist (r.flow s x) (r.flow t x) = dist s t * r.speed := by
  wlog h : s ≤ t generalizing s t
  · rw [dist_comm, dist_comm s t]
    exact this t s (le_of_not_ge h)
  obtain ⟨u, rfl⟩ := exists_add_of_le h
  rw [flow_add, dist_flow, NNReal.dist_eq, NNReal.coe_add]
  rw [show (s:ℝ) - ((s:ℝ) + u) = -(u:ℝ) by ring, abs_neg, abs_of_nonneg (show 0 ≤ (u:ℝ) from u.2)]

theorem dist_flow_le (t : ℝ≥0) (x y : X) :
    dist (r.flow t x) (r.flow t y) ≤ dist x y := by
  refine le_of_sq_le_sq ((r.evi _ _ _).trans ?_) dist_nonneg
  rw [bus_flow, dist_comm x]
  have h := r.evi t y x
  rw [dist_comm y x] at h
  linear_combination h

theorem lipschitz_flow (t : ℝ≥0) : LipschitzWith 1 (r.flow t) :=
  LipschitzWith.of_dist_le_mul fun x y => by simpa using r.dist_flow_le t x y

@[simp] theorem flow_ray (s t : ℝ≥0) :
    r.flow t (r s) = r (s+t) := by
  symm
  apply r.eq_flow
  · rw [r.dist_eq, NNReal.dist_eq, NNReal.coe_add,
      show (s:ℝ) - ((s:ℝ) + t) = -(t:ℝ) by ring, abs_neg, abs_of_nonneg (by positivity)]
  · rw [bus_ray, bus_ray, NNReal.coe_add]
    exact le_of_eq (by ring)

def fromPoint (x : X) : Ray X where
  path t := r.flow t x
  speed := r.speed
  dist_eq s t := r.dist_flow_time s t x

end Ray

@[fun_prop] theorem Ray.continuous (r : Ray X) : Continuous r.path :=
  (LipschitzWith.of_dist_le_mul (K := ⟨r.speed, r.speed_nonneg⟩) fun s t => by
    rw [r.dist_eq, mul_comm]
    exact le_rfl).continuous

@[fun_prop] theorem Line.continuous (l : Line X) : Continuous l.path :=
  (LipschitzWith.of_dist_le_mul (K := ⟨l.speed, l.speed_nonneg⟩) fun s t => by
    rw [l.dist_eq, mul_comm]
    exact le_rfl).continuous

@[fun_prop] theorem Ray.continuous_flow [Space X] [CompleteSpace X] (r : Ray X) :
    Continuous (fun p : ℝ≥0 × X => r.flow p.1 p.2) :=
  continuous_prod_of_continuous_lipschitzWith' _ 1 r.lipschitz_flow
    (fun x => (r.fromPoint x).continuous)

namespace Line

variable [Space X] [CompleteSpace X] (l : Line X)

/-- Shift along an oriented line direction. On the parallel set,
these contractions form an isometric action. -/
def shift (t : ℝ) : X → X :=
  if 0 ≤ t then l.pos.flow t.toNNReal else l.neg.flow (-t).toNNReal

@[simp] theorem shift_zero (x : X) : l.shift 0 x = x := by simp [shift]

theorem shift_pos (t : ℝ≥0) : l.shift t = l.pos.flow t := by
  simp [shift]

theorem signs (t : ℝ) : (∃ s : ℝ≥0, t = s) ∨ (∃ s : ℝ≥0, t = -(s:ℝ)) := by
  rcases le_total 0 t with h|h
  · exact .inl ⟨⟨t, h⟩, rfl⟩
  · exact .inr ⟨⟨-t, neg_nonneg.mpr h⟩, (neg_neg t).symm⟩

end Line
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Basic
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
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

/-- Registers `A : R` and gates `A ⇝ B`. Merely the signature. -/
class GateSystem (R : Type u) where
  pair : R → R → R
  Gate : R → R → Type
  idG {A} : Gate A A
  invG {A B} : Gate A B → Gate B A
  seq {A B C} : Gate A B → Gate B C → Gate A C
  par {A B C D} : Gate A C → Gate B D → Gate (pair A B) (pair C D)
  swapG {A B} : Gate (pair A B) (pair B A)
  assocG {A B C} : Gate (pair (pair A B) C) (pair A (pair B C))
  unitR : R
  leftG {A} : Gate (pair unitR A) A
  rightG {A} : Gate (pair A unitR) A

export GateSystem (pair Gate idG invG swapG assocG unitR leftG rightG)
attribute [reducible] pair Gate idG invG GateSystem.seq GateSystem.par swapG assocG unitR leftG rightG

scoped infixr:80 " ◇ " => pair
scoped infixr:29 " ⇝ " => Gate
scoped infixr:80 " ⨷ " => GateSystem.par
scoped infixr:70 " ⨟ " => GateSystem.seq

variable {R : Type u} [GateSystem R]

class Wiring (X : R → Type v) where
  run {A B} (g : A ⇝ B) : X A → X B
  pack {A B} : X A → X B → X (A ◇ B)
  vac : X unitR

export Wiring (run pack vac)

scoped infixr:80 " ⊠ " => pack

/-- Laws on pure products of states and the sequential action of gates.
Operations are part of the structure. -/
class Wires (X : R → Type v) extends Wiring X where
  run_id {A} (x : X A) : run idG x = x
  run_inv {A B} (g : A ⇝ B) (x : X A) : run (invG g) (run g x) = x
  run_inv' {A B} (g : A ⇝ B) (x : X B) : run g (run (invG g) x) = x
  run_seq {A B C} (g : A ⇝ B) (h : B ⇝ C) (x : X A) : run (g ⨟ h) x = run h (run g x)
  run_par {A B C D} (g : A ⇝ C) (h : B ⇝ D) (x : X A) (y : X B) :
    run (g ⨷ h) (x ⊠ y) = run g x ⊠ run h y
  run_swap {A B} (x : X A) (y : X B) : run swapG (x ⊠ y) = y ⊠ x
  run_assoc {A B C} (x : X A) (y : X B) (z : X C) :
    run assocG ((x ⊠ y) ⊠ z) = x ⊠ y ⊠ z
  run_left {A} (x : X A) : run leftG (vac ⊠ x) = x
  run_right {A} (x : X A) : run rightG (x ⊠ vac) = x

export Wires (run_id run_inv run_inv' run_seq run_par run_swap run_assoc run_left run_right)
attribute [simp] run_id run_inv run_inv' run_par run_swap run_assoc run_left run_right

section
variable {X : R → Type v} [Wires X] {A B C D : R}

theorem run_injective (g : A ⇝ B) : Function.Injective (run g : X A → X B) :=
  Function.LeftInverse.injective (run_inv g)

@[simp]
theorem run_inv_swap (x : X A) (y : X B) : run (invG swapG) (x ⊠ y) = y ⊠ x := by
  apply run_injective swapG
  simp

@[simp]
theorem run_inv_assoc (x : X A) (y : X B) (z : X C) :
    run (invG assocG) (x ⊠ y ⊠ z) = (x ⊠ y) ⊠ z := by
  apply run_injective assocG
  simp

@[simp]
theorem run_inv_par (g : A ⇝ C) (h : B ⇝ D) (x : X C) (y : X D) :
    run (invG (g ⨷ h)) (x ⊠ y) = run (invG g) x ⊠ run (invG h) y := by
  apply run_injective (g ⨷ h)
  simp

@[simp]
theorem run_inv_left (x : X A) : run (invG leftG) x = (vac ⊠ x) :=
  run_injective leftG (by simp)

@[simp]
theorem run_inv_right (x : X A) : run (invG rightG) x = (x ⊠ vac) :=
  run_injective rightG (by simp)

end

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
/-- Test semantics: a family of context maps for which testing on products suffices. -/
structure Token (X : R → Type v) [Wires X] where
  ctx {A B} : (X A → X B) → Prop
  self (A) : ctx (fun x : X A => x)
  run_ctx {A B C} (g : B ⇝ C) {f : X A → X B} :
    ctx f → ctx (fun a => run g (f a))
  pack_left {A B C} {f : X A → X B} (y : X C) :
    ctx f → ctx (fun a => f a ⊠ y)
  pack_right {A B C} {f : X A → X B} (y : X C) :
    ctx f → ctx (fun a => y ⊠ f a)
  by_pair {A B C} {f g : X (A ◇ B) → X C} :
    ctx f → ctx g → (∀ a b, f (a ⊠ b) = g (a ⊠ b)) → ∀ x, f x = g x
  by_vac {A} {f g : X unitR → X A} :
    ctx f → ctx g → f vac = g vac → ∀ x, f x = g x

class Coherent (R : Type u) [GateSystem R] : Prop where
  ext {A B : R} {g h : A ⇝ B} :
    (∀ X : R → Type, ∀ [Wires X], Token X → ∀ x : X A, run g x = run h x) → g = h

variable {X : R → Type v} [Wires X] {A B C D : R}

theorem Token.run_only (t : Token X) (g : A ⇝ B) : t.ctx (run g) :=
  t.run_ctx g (t.self A)

/-! ## Gate algebra -/

variable {E F G : R} [Coherent R]

@[simp]
theorem id_seq (g : A ⇝ B) : idG ⨟ g = g :=
  Coherent.ext fun _ _ _ _ => by rw [run_seq, run_id]

@[simp]
theorem seq_id (g : A ⇝ B) : g ⨟ idG = g :=
  Coherent.ext fun _ _ _ _ => by rw [run_seq, run_id]

theorem seq_assoc (g : A ⇝ B) (h : B ⇝ C) (k : C ⇝ D) :
    (g ⨟ h) ⨟ k = g ⨟ h ⨟ k :=
  Coherent.ext fun _ _ _ _ => by simp only [run_seq]

@[simp]
theorem inv_seq_self (g : A ⇝ B) : invG g ⨟ g = idG :=
  Coherent.ext fun _ _ _ _ => by rw [run_seq, run_inv', run_id]

@[simp]
theorem self_seq_inv (g : A ⇝ B) : g ⨟ invG g = idG :=
  Coherent.ext fun _ _ _ _ => by rw [run_seq, run_inv, run_id]

@[simp]
theorem inv_seq_self_cancel (g : A ⇝ B) (h : B ⇝ C) :
    invG g ⨟ g ⨟ h = h := by rw [← seq_assoc, inv_seq_self, id_seq]

@[simp]
theorem self_seq_inv_cancel (g : A ⇝ B) (h : A ⇝ C) :
    g ⨟ invG g ⨟ h = h := by rw [← seq_assoc, self_seq_inv, id_seq]

theorem cancel_seq_left (g : A ⇝ B) {h k : B ⇝ C} (e : g ⨟ h = g ⨟ k) : h = k := by
  rw [← inv_seq_self_cancel g h, e, inv_seq_self_cancel]

@[simp]
theorem invG_id : invG (idG : A ⇝ A) = idG := by
  rw [← seq_id (invG _), inv_seq_self]

@[simp]
theorem invG_invG (g : A ⇝ B) : invG (invG g) = g := by
  apply cancel_seq_left (invG g)
  rw [self_seq_inv, inv_seq_self]

@[simp]
theorem par_id_id : idG ⨷ idG = (idG : A ◇ B ⇝ A ◇ B) :=
  Coherent.ext fun _ _ t =>
    t.by_pair (t.run_only _) (t.run_only _) fun _ _ => by simp

@[simp]
theorem invG_swap : invG (swapG : A ◇ B ⇝ B ◇ A) = swapG :=
  Coherent.ext fun _ _ t =>
    t.by_pair (t.run_only _) (t.run_only _) fun _ _ => by rw [run_inv_swap, run_swap]

@[simp]
theorem swap_seq_swap : (swapG ⨟ swapG : A ◇ B ⇝ A ◇ B) = idG := by
  rw [← invG_swap (A:=A) (B:=B), self_seq_inv]

end

/-! ## Two worlds -/

@[reducible]
instance instGateSystemType : GateSystem Type where
  pair := Prod
  Gate := Equiv
  idG := Equiv.refl _
  invG := Equiv.symm
  seq := Equiv.trans
  par := Equiv.prodCongr
  swapG := Equiv.prodComm _ _
  assocG := Equiv.prodAssoc _ _ _
  unitR := Unit
  leftG := Equiv.punitProd _
  rightG := Equiv.prodPUnit _

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Metric
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Metric wire spaces

`IsometricGates X` expresses the compatibility of the metric with monoidal operations.
`Nice X` is an additional orthogonality property.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Circuit

variable {R : Type*} [GateSystem R]
variable (X : R → Type*) [∀ A, MetricSpace (X A)] [Wires X]

class IsometricGates : Prop where
  dist_run {A B} (g : A ⇝ B) (x y : X A) : dist (run g x) (run g y) = dist x y
  dist_pack_right {A B} (x y : X A) (z : X B) : dist (x ⊠ z) (y ⊠ z) = dist x y

export IsometricGates (dist_run dist_pack_right)
attribute [simp] dist_run dist_pack_right

class Nice : Prop where
  sq_pack {A B} (x y : X A) (x' y' : X B) :
    dist (x ⊠ x') (y ⊠ y') ^ 2 = dist x y ^ 2 + dist x' y' ^ 2

export Nice (sq_pack)

variable {X} [IsometricGates X] {A B : R}

@[simp] theorem dist_pack_left (z : X A) (x y : X B) :
    dist (z ⊠ x) (z ⊠ y) = dist x y := by
  rw [← dist_run swapG, run_swap, run_swap, dist_pack_right]

theorem dist_pack_le (x y : X A) (x' y' : X B) :
    dist (x ⊠ x') (y ⊠ y') ≤ dist x y + dist x' y' :=
  (dist_triangle _ (y ⊠ x') _).trans_eq (by simp)

theorem isometry_run (g : A ⇝ B) : Isometry (run g : X A → X B) :=
  Isometry.of_dist_eq (dist_run g)

@[fun_prop] theorem continuous_run (g : A ⇝ B) :
    Continuous (run g : X A → X B) :=
  (isometry_run g).continuous

@[fun_prop] theorem continuous_pack :
    Continuous (fun p : X A × X B => p.1 ⊠ p.2) := by
  suffices LipschitzWith 2 (fun p : X A × X B => p.1 ⊠ p.2) from this.continuous
  apply LipschitzWith.of_dist_le_mul
  intro p q
  apply (dist_pack_le _ _ _ _).trans
  rw [NNReal.coe_ofNat, two_mul]
  exact add_le_add (le_max_left _ _) (le_max_right _ _)

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Geodesic
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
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

namespace CAT.Ray

variable (r : Ray (S a)) (s : Ray (S b))

/-- Product ray. -/
def pack (r : Ray (S a)) (s : Ray (S b)) : Ray (S (a ◇ b)) where
  path t := r t ⊠ s t
  speed := √(r.speed ^ 2 + s.speed ^ 2)
  dist_eq p q := by
    refine (sq_eq_sq₀ dist_nonneg (mul_nonneg dist_nonneg (Real.sqrt_nonneg _))).mp ?_
    rw [sq_pack, r.dist_eq, s.dist_eq, mul_pow, mul_pow, mul_pow,
      Real.sq_sqrt (by positivity), mul_add]

@[simp] theorem pack_apply (t : ℝ≥0) : (r.pack s) t = r t ⊠ s t := rfl

@[simp] theorem pack_speed_sq : (r.pack s).speed ^ 2 = r.speed ^ 2 + s.speed ^ 2 :=
  Real.sq_sqrt (by positivity)

theorem bus_pack (x : S a) (y : S b) :
    (r.pack s).bus (x ⊠ y) = r.bus x + s.bus y := by
  refine tendsto_nhds_unique ((r.pack s).tendsto_sq _) ?_
  refine ((r.tendsto_sq x).add (s.tendsto_sq y)).congr' (Eventually.of_forall fun t => ?_)
  dsimp only
  rw [pack_apply, sq_pack, mul_pow, mul_pow, mul_pow, pack_speed_sq]
  ring

end CAT.Ray

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Interpolation
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! Compatibility of circuits with circle interpolation. -/

section

namespace OAI.NumberTheory.Transcendence.Schanuel.Circuit
open CAT

/-- Circuits respect W centers. -/
class PreservesInterpolation {R : Type*} [GateSystem R] (X : R → Type*) [Wires X]
    [∀ A, MetricSpace (X A)] [∀ A, WSpace (X A)] : Prop where
  wMap_run {A B : R} (g : A ⇝ B) : WMap (fun x : X A => run g x)
  wMap_pack {A B : R} : WMap₂ (fun (x : X A) (y : X B) => x ⊠ y)

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Alphabet
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

/-- Finite set of cardinality a power of two. (No structure, since all permutations
are allowed.) -/
class Alphabet (X : Type) : Prop where
  card : ∃ n : ℕ, Nat.card X = 2 ^ n

/-- Log-size, also squared speed of anchor. -/
def width (X : Type) : ℝ := Real.log (Nat.card X)

variable {X Y Z : Type}

lemma Alphabet.card_pos (X : Type) [Alphabet X] : 0 < Nat.card X := by
  obtain ⟨n, h⟩ := Alphabet.card (X := X)
  rw [h]
  positivity

scoped instance (priority := low) Alphabet.finite [Alphabet X] : Finite X :=
  (Nat.card_pos_iff.mp (Alphabet.card_pos X)).2

scoped instance (priority := low) Alphabet.nonempty [Alphabet X] : Nonempty X :=
  (Nat.card_pos_iff.mp (Alphabet.card_pos X)).1

namespace Alphabet

theorem of_dvd [Alphabet Y] (d : Nat.card X ∣ Nat.card Y) : Alphabet X := by
  obtain ⟨n, h⟩ := card (X := Y)
  rw [h] at d
  obtain ⟨k, -, hk⟩ := (Nat.dvd_prime_pow Nat.prime_two).mp d
  exact ⟨k, hk⟩

instance instProd [Alphabet X] [Alphabet Y] : Alphabet (X × Y) := by
  obtain ⟨n, h⟩ := card (X := X)
  obtain ⟨m, i⟩ := card (X := Y)
  exact ⟨n + m, by rw [pow_add, Nat.card_prod, h, i]⟩

end Alphabet

lemma width_nonneg (X : Type) : 0 ≤ width X := by
  by_cases h : Nat.card X = 0
  · simp [width, h]
  · exact Real.log_nonneg (by exact_mod_cast Nat.pos_of_ne_zero h)

@[simp] lemma width_prod (X Y : Type) [Alphabet X] [Alphabet Y] :
    width (X × Y) = width X + width Y := by
  simp only [width, Nat.card_prod, Nat.cast_mul]
  have := Alphabet.card_pos X
  have := Alphabet.card_pos Y
  exact Real.log_mul (by positivity) (by positivity)

/-- Permute second register controlled by first. -/
def byKey (f : X → Equiv.Perm Y) : Equiv.Perm (X × Y) :=
  (Equiv.refl X).prodShear f

@[simp] lemma byKey_apply (f : X → Equiv.Perm Y) (z : X × Y) :
    byKey f z = (z.1, f z.1 z.2) := rfl

@[simp] lemma byKey_symm_apply (f : X → Equiv.Perm Y) (z : X × Y) :
    (byKey f).symm z = (z.1, (f z.1).symm z.2) := rfl

section

variable [AddGroup Y]

/-- Shear of two registers on **labels**: $(X,Y)\mapsto(X,Y-f(X))$. -/
def shear (f : X → Y) : Equiv.Perm (X × Y) :=
  byKey (fun x => Equiv.subRight (f x))

@[simp] lemma shear_apply (f : X → Y) (z : X × Y) :
    shear f z = (z.1, z.2 - f z.1) := rfl

@[simp] lemma shear_symm_apply (f : X → Y) (z : X × Y) :
    (shear f).symm z = (z.1, z.2 + f z.1) := rfl

end

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Entropy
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

/-- Partition refinement. -/
def Refines (f : X → Y) (g : X → Z) : Prop :=
  ∀ ⦃x x'⦄, f x = f x' → g x = g x'

namespace Refines

@[refl]
lemma refl (f : X → Y) : Refines f f :=
  fun _ _ e => e

end Refines

/-! ## Uniform law -/

open scoped Alphabet

/-! ## Shannon entropy -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Chart
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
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

/-- Product chart. -/
def zipChart (e : X ≃ Q × K) (d : Y ≃ R × L) : X × Y ≃ (Q × R) × (K × L) :=
  (e.prodCongr d).trans (Equiv.prodProdProdComm ..)

@[simp] lemma zipChart_apply (e : X ≃ Q × K) (d : Y ≃ R × L) (p : X × Y) :
    zipChart e d p = (((e p.1).1, (d p.2).1), (e p.1).2, (d p.2).2) := rfl

@[simp] lemma zipChart_symm_apply (e : X ≃ Q × K) (d : Y ≃ R × L) (p : (Q × R) × (K × L)) :
    (zipChart e d).symm p = (e.symm (p.1.1, p.2.1), d.symm (p.1.2, p.2.2)) := rfl

/-- Trivial charts: concentrated in quotient degree or kernel degree. -/
def allQ (X : Type) : X ≃ X × Unit := (Equiv.prodPUnit X).symm
def allK (X : Type) : X ≃ Unit × X := (Equiv.uniqueProd X Unit).symm

@[simp] lemma allQ_apply (x : X) : allQ X x = (x, ()) := rfl
@[simp] lemma allK_apply (x : X) : allK X x = ((), x) := rfl
@[simp] lemma allQ_symm_apply (p : X × Unit) : (allQ X).symm p = p.1 := rfl
@[simp] lemma allK_symm_apply (p : Unit × X) : (allK X).symm p = p.2 := rfl

section

variable [AddCommGroup X]

/-- Chart for the comparator: inputs ordered like (target, source) in $D$. -/
def diffChart (X : Type) [AddCommGroup X] : X × X ≃ X × X :=
  (Equiv.prodComm _ _).trans ((shear id).trans (Equiv.prodComm _ _))

@[simp] lemma diffChart_apply (p : X × X) : diffChart X p = (p.1 - p.2, p.2) := rfl
@[simp] lemma diffChart_symm_apply (p : X × X) :
    (diffChart X).symm p = (p.1 + p.2, p.2) := rfl

end

/-- A set map is triangular relative to source and target chart with components $g,h$
if in coordinates it's $(q,k)↦(g q,h k + α q)$ for some $α$. -/
def Triangular [Add L] (e : X ≃ Q × K) (d : Y ≃ R × L)
    (f : X → Y) (g : Q → R) (h : K → L) : Prop :=
  ∃ α : Q → L, ∀ q k, d (f (e.symm (q, k))) = (g q, h k + α q)

variable [AddCommGroup X] [AddCommGroup Q] [AddCommGroup K]

/-- Good chart: the first coordinate gives a quotient homomorphism and the second
records the kernel coordinate (relative to a section preserving zero). -/
structure GoodChart (e : X ≃ Q × K) : Prop where
  zero : e 0 = 0
  add (x y : X) : (e (x + y)).1 = (e x).1 + (e y).1
  translate (x : X) (k : K) : (e (x + e.symm (0, k))).2 = (e x).2 + k

namespace GoodChart

variable {e : X ≃ Q × K} (g : GoodChart e)

/-- The quotient map. -/
def proj (g : GoodChart e) : X →+ Q where
  toFun x := (e x).1
  map_zero' := by rw [g.zero]; rfl
  map_add' := g.add

lemma proj_apply (x : X) : g.proj x = (e x).1 := rfl

@[simp] lemma proj_symm (p : Q × K) : g.proj (e.symm p) = p.1 := by
  rw [proj_apply, Equiv.apply_symm_apply]

include g in
lemma add_symm (q : Q) (a b : K) :
    e.symm (q, a) + e.symm (0, b) = e.symm (q, a+b) := by
  apply e.injective
  simp only [Equiv.apply_symm_apply]
  apply Prod.ext
  · simp [g.add]
  · simp [g.translate]

include g in
lemma split (q : Q) (k : K) :
    e.symm (q, k) = e.symm (q, 0) + e.symm (0, k) := by
  rw [g.add_symm, zero_add]

include g in
lemma symm_zero : e.symm 0 = 0 := by
  apply e.injective
  simp [g.zero]

/-- The subgroup injection. -/
def incl (g : GoodChart e) : K →+ X where
  toFun k := e.symm (0, k)
  map_zero' := g.symm_zero
  map_add' a b := (g.add_symm 0 a b).symm

lemma incl_apply (k : K) : g.incl k = e.symm (0,k) := rfl

@[simp] lemma apply_incl (k : K) : e (g.incl k) = (0,k) :=
  e.apply_symm_apply _

lemma of_addEquiv (e : X ≃+ Q × K) : GoodChart e.toEquiv where
  zero := e.map_zero
  add x y := by simp
  translate x k := by simp

lemma refl : GoodChart (Equiv.refl (Q × K)) :=
  by exact of_addEquiv (AddEquiv.refl (Q × K))

lemma diff : GoodChart (diffChart X) where
  zero := by simp
  add x y := by simp [add_sub_add_comm]
  translate _ _ := rfl

variable [AddCommGroup Y] [AddCommGroup R] [AddCommGroup L] {d : Y ≃ R × L}

lemma triangular (h : GoodChart d)
    (f : X →+ Y) (q : Q → R) (k : K → L)
    (hq : ∀ x, h.proj (f x) = q (g.proj x))
    (hk : ∀ i, f (g.incl i) = h.incl (k i)) :
    Triangular e d f q k := by
  refine ⟨fun r => (d (f (e.symm (r,0)))).2, fun r i => Prod.ext ?_ ?_⟩
  · simp [← h.proj_apply, hq]
  · rw [g.split, map_add, ← g.incl_apply, hk, h.incl_apply, h.translate]
    exact add_comm _ _

end GoodChart

end OAI.NumberTheory.Transcendence.Schanuel

namespace OAI.NumberTheory.Transcendence.Schanuel

variable {X Y : Type} [AddCommGroup Y]

/-- Read an output plus a fresh coordinate. -/
def mixQuot (f : X → Y) : X × Y ≃ Y × X :=
  (byKey (fun x => Equiv.addLeft (f x))).trans (Equiv.prodComm ..)

@[simp] lemma mixQuot_apply (f : X → Y) (p : X × Y) :
    mixQuot f p = (f p.1 + p.2, p.1) := rfl

@[simp] lemma mixQuot_symm_apply (f : X → Y) (p : Y × X) :
    (mixQuot f).symm p = (p.2, -f p.2 + p.1) := rfl

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Grading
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

/-- Family of good charts. -/
def Tile (e : ∀ i, X i ≃ Q i × K i) : Prop := ∀ i, GoodChart (e i)

namespace Tile

theorem refl : Tile (fun i => Equiv.refl (Q i × K i)) := fun _ => GoodChart.refl

theorem diff : Tile (fun i => diffChart (X i)) := fun _ => GoodChart.diff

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

/-- Closed unit disk. -/
abbrev ClosedUnitDisc : Type := ↥(closedBall (0 : ℂ) 1)

end
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_MatOp
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Estimates for the ℓ∞ operator norm on rectangular matrices

The norm here is Mathlib's `Matrix.Norms.Operator`: supremum over rows of
the sum of entrywise norms. The row or column type may be empty.

See also `Matrix.linfty_opNorm_mul` for the rectangular product estimate.
-/

section

noncomputable section

open scoped Matrix Matrix.Norms.Operator Kronecker
open Finset

namespace Matrix

variable {m n p q r s R S : Type*}

section Block

/-- View a rectangular matrix as blocks (first factor is block index
on both sides). Convenient spelling of `Matrix.comp.symm`. -/
def prodBlock (A : Matrix (m × p) (n × q) R) : Matrix m n (Matrix p q R) :=
  (comp ..).symm A

variable (A B : Matrix (m × p) (n × q) R) (i : m) (j : n)

@[simp]
theorem prodBlock_apply (k l) : A.prodBlock i j k l = A (i, k) (j, l) := rfl

end Block

end Matrix
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_Matrix_BlockDiagonal
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Block diagonals with uniform index type

GL operation: cf. dependent-index version `OAI.NumberTheory.Transcendence.Groups.glBlock`.
-/

section

namespace Matrix

variable {m n I R S : Type*} [DecidableEq I] [Fintype I] [Semiring R]

variable [DecidableEq m] [Fintype m]

/-- Finite direct sum of invertible matrices with uniform index type. -/
def glBlockDiagonal : (I → GL m R) →* GL (m × I) R :=
  MonoidHom.toHomUnits
    { toFun := fun x => blockDiagonal fun i => (x i).val
      map_one' := blockDiagonal_one
      map_mul' := fun _ _ => blockDiagonal_mul _ _ }

@[simp] lemma glBlockDiagonal_val (x : I → GL m R) :
    (glBlockDiagonal x).val = blockDiagonal fun i => (x i).val := rfl

@[simp] lemma glBlockDiagonal_inv_val (x : I → GL m R) :
    (glBlockDiagonal x)⁻¹.val = blockDiagonal fun i => (x i)⁻¹.val := rfl

end Matrix
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_Matrix_BlockUnitriangular
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Upper block-unitriangular matrices

Shared API parallel to `Matrix.BlockTriangular`. Here a block function
`b : m → α` takes values in a preorder (e.g. a grading or a total order).
The **strict** region consists of `(i,j)` with `b i < b j`.

* `Matrix.BlockStrictTriangular`: supported in the strict region.
* `Matrix.BlockUnitriangular`: agrees with 1 off the strict region.
* `Matrix.blockDepth`: replace the block function with one landing
  in the naturals, bounded by the matrix size.
-/

section

namespace Matrix

variable {m n α β R S : Type*}

/-- Strictly upper triangular with respect to blocks. -/
def BlockStrictTriangular [Zero R] [Preorder α] (M : Matrix m m R) (b : m → α) : Prop :=
  ∀ ⦃i j⦄, ¬ b i < b j → M i j = 0

/-- Upper unitriangular with respect to blocks. -/
def BlockUnitriangular [DecidableEq m] [Zero R] [One R] [Preorder α]
    (M : Matrix m m R) (b : m → α) : Prop :=
  ∀ ⦃i j⦄, ¬ b i < b j → M i j = (1 : Matrix m m R) i j

section Depth
variable [Preorder α]

open scoped Classical in
/-- Number of indices in blocks strictly below the given one. -/
noncomputable def blockDepth [Fintype m] (b : m → α) (i : m) : ℕ :=
  Finset.card {j | b j < b i}

theorem blockDepth_lt_card [Fintype m] (b : m → α) (i : m) : blockDepth b i < Fintype.card m := by
  classical
  refine Finset.card_lt_card ⟨Finset.subset_univ _, fun h => ?_⟩
  exact lt_irrefl _ (Finset.mem_filter.mp (h (Finset.mem_univ i))).2

theorem blockDepth_lt [Fintype m] {b : m → α} {i j : m} (h : b i < b j) :
    blockDepth b i < blockDepth b j := by
  classical
  refine Finset.card_lt_card ⟨fun k hk => ?_, fun hc => ?_⟩
  · exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, (Finset.mem_filter.mp hk).2.trans h⟩
  · exact lt_irrefl _ (Finset.mem_filter.mp (hc (Finset.mem_filter.mpr ⟨Finset.mem_univ _, h⟩))).2

end Depth

section Strict
variable {b : m → α} {M N : Matrix m m R} {i j : m}

namespace BlockStrictTriangular

section
variable [Preorder α] [Zero R]

theorem lt (h : M.BlockStrictTriangular b) (hij : M i j ≠ 0) : b i < b j :=
  of_not_not fun hb => hij (h hb)

end

protected theorem neg [Preorder α] [NegZeroClass R] (h : M.BlockStrictTriangular b) :
    (-M).BlockStrictTriangular b :=
  fun _ _ hij => by rw [neg_apply, h hij, neg_zero]

protected theorem sum {ι : Type*} [Preorder α] [AddCommMonoid R] {s : Finset ι}
    {f : ι → Matrix m m R} (h : ∀ i ∈ s, (f i).BlockStrictTriangular b) :
    (∑ i ∈ s, f i).BlockStrictTriangular b := by
  intro i j hij
  rw [Matrix.sum_apply]
  exact Finset.sum_eq_zero fun k hk => h k hk hij

section
variable [Fintype m] [NonUnitalNonAssocSemiring R]

theorem mul_of_le [Preorder α] (h : M.BlockStrictTriangular b)
    (k : ∀ ⦃i j⦄, N i j ≠ 0 → b i ≤ b j) :
    (M * N).BlockStrictTriangular b := by
  intro i j hij
  rw [mul_apply]
  refine Finset.sum_eq_zero fun l _ => ?_
  by_contra hne
  exact hij ((h.lt (left_ne_zero_of_mul hne)).trans_le (k (right_ne_zero_of_mul hne)))

protected theorem mul [Preorder α] (h : M.BlockStrictTriangular b)
    (k : N.BlockStrictTriangular b) : (M * N).BlockStrictTriangular b :=
  h.mul_of_le fun _ _ hn => (k.lt hn).le

end

variable [DecidableEq m] [Preorder α] [Fintype m] [Semiring R]

protected theorem pow (h : M.BlockStrictTriangular b) (k : ℕ) :
    (M ^ (k+1)).BlockStrictTriangular b := by
  induction k with
  | zero => simpa
  | succ k ih => rw [pow_succ]; exact ih.mul h

/-- Degree drop for an ordered product. -/
theorem depth_add_length_le {l : List (Matrix m m R)}
    (h : ∀ M ∈ l, M.BlockStrictTriangular b) (hne : l.prod i j ≠ 0) :
    blockDepth b i + l.length ≤ blockDepth b j := by
  induction l generalizing i with
  | nil =>
    simp [one_apply] at hne
    obtain ⟨rfl, _⟩ := hne
    simp
  | cons M l ih =>
    rw [List.prod_cons, mul_apply] at hne
    obtain ⟨k, _, hk⟩ := Finset.exists_ne_zero_of_sum_ne_zero hne
    have hi := blockDepth_lt ((h M List.mem_cons_self).lt (left_ne_zero_of_mul hk))
    have hj := ih (fun N hn => h _ (List.mem_cons_of_mem _ hn)) (right_ne_zero_of_mul hk)
    rw [List.length_cons]
    omega

theorem prod_eq_zero {l : List (Matrix m m R)}
    (h : ∀ M ∈ l, M.BlockStrictTriangular b) (hlen : Fintype.card m ≤ l.length) : l.prod = 0 := by
  ext i j
  rw [zero_apply]
  by_contra hne
  exact (blockDepth_lt_card b j).not_ge
    (hlen.trans (le_add_self.trans (depth_add_length_le h hne)))

theorem pow_card_eq_zero (h : M.BlockStrictTriangular b) :
    M ^ Fintype.card m = 0 := by
  rw [← List.prod_replicate]
  exact prod_eq_zero (b := b) (by simpa using fun _ => h) (by simp)

theorem isNilpotent (h : M.BlockStrictTriangular b) : IsNilpotent M :=
  ⟨_, h.pow_card_eq_zero⟩

end BlockStrictTriangular
end Strict

section Unit
variable [DecidableEq m] [Preorder α] {b : m → α} {M N : Matrix m m R} {i j : m}

theorem blockUnitriangular_one [Zero R] [One R] :
    BlockUnitriangular (1 : Matrix m m R) b := fun _ _ _ => rfl

theorem blockUnitriangular_iff [AddGroup R] [One R] :
    M.BlockUnitriangular b ↔ (M - 1).BlockStrictTriangular b := by
  simp only [BlockUnitriangular, BlockStrictTriangular, sub_apply, sub_eq_zero]

namespace BlockUnitriangular

theorem sub_one [AddGroup R] [One R] (h : M.BlockUnitriangular b) :
    (M - 1).BlockStrictTriangular b := blockUnitriangular_iff.mp h

section
variable [Zero R] [One R]

protected theorem diag (h : M.BlockUnitriangular b) (i : m) : M i i = 1 := by
  rw [h (lt_irrefl _), one_apply_eq]

theorem eq_zero (h : M.BlockUnitriangular b) (hne : i ≠ j) (hij : ¬ b i < b j) : M i j = 0 := by
  rw [h hij, one_apply_ne hne]

theorem lt (h : M.BlockUnitriangular b) (hne : i ≠ j) (hij : M i j ≠ 0) : b i < b j :=
  of_not_not fun hb => hij (h.eq_zero hne hb)

theorem le (h : M.BlockUnitriangular b) (hij : M i j ≠ 0) : b i ≤ b j := by
  rcases eq_or_ne i j with rfl|hne
  · exact le_rfl
  exact (h.lt hne hij).le

theorem mono [Preorder β] {c : m → β} (h : M.BlockUnitriangular b)
    (hc : ∀ ⦃i j⦄, b i < b j → c i < c j) : M.BlockUnitriangular c :=
  fun _ _ hij => h fun h' => hij (hc h')

protected theorem map [Zero S] [One S] {F : Type*} [FunLike F R S]
    [ZeroHomClass F R S] [OneHomClass F R S]
    (h : M.BlockUnitriangular b) (f : F) : (M.map f).BlockUnitriangular b := by
  intro i j hij
  rw [map_apply, h hij, one_apply, one_apply]
  split <;> simp

end

theorem add [AddZeroClass R] [One R] (h : M.BlockUnitriangular b)
    (k : N.BlockStrictTriangular b) : (M + N).BlockUnitriangular b :=
  fun _ _ hij => by rw [add_apply, h hij, k hij, add_zero]

variable [Fintype m]

protected theorem mul [NonAssocSemiring R] (h : M.BlockUnitriangular b)
    (k : N.BlockUnitriangular b) : (M * N).BlockUnitriangular b := by
  intro i j hij
  rw [mul_apply, Finset.sum_eq_single_of_mem i (Finset.mem_univ _)]
  · rw [h.diag, k hij, one_mul]
  intro l _ hne
  by_contra hn
  exact hij ((h.lt hne.symm (left_ne_zero_of_mul hn)).trans_le (k.le (right_ne_zero_of_mul hn)))

section
variable [Ring R]

theorem isUnit (h : M.BlockUnitriangular b) : IsUnit M := by
  simpa using h.sub_one.isNilpotent.isUnit_one_add

theorem left_inverse_eq (h : M.BlockUnitriangular b) (k : N * M = 1) :
    N = ∑ i ∈ Finset.range (Fintype.card m + 1), (1 - M) ^ i := by
  have hw : (1 - M).BlockStrictTriangular b := by simpa using h.sub_one.neg
  have he := mul_neg_geom_sum (1 - M) (Fintype.card m + 1)
  rw [sub_sub_cancel, pow_succ, hw.pow_card_eq_zero, zero_mul, sub_zero] at he
  exact left_inv_eq_right_inv k he

theorem left_inverse (h : M.BlockUnitriangular b) (k : N * M = 1) :
    N.BlockUnitriangular b := by
  have hw : (1 - M).BlockStrictTriangular b := by simpa using h.sub_one.neg
  rw [h.left_inverse_eq k, Finset.sum_range_succ', pow_zero, add_comm]
  exact blockUnitriangular_one.add (.sum fun i _ => hw.pow i)

end

end BlockUnitriangular
end Unit

end Matrix
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_MvPolynomial_CoeffsSubring
attribute [-simp] _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Subring of polynomials with coefficients in a given subring

See also `MvPolynomial.coeffsIn` (submodule version).
-/

section
noncomputable section

namespace MvPolynomial

variable {R S : Type*} [CommRing R] [CommRing S]

/-- Subring of polynomials with coefficients in a given subring. -/
def coeffsSubring (σ : Type*) (s : Subring R) : Subring (MvPolynomial σ R) where
  carrier := {p | ∀ d, coeff d p ∈ s}
  zero_mem' d := by simp
  add_mem' hp hq d := by rw [coeff_add_apply]; exact s.add_mem (hp _) (hq _)
  neg_mem' hp d := by rw [coeff_neg_apply]; exact s.neg_mem (hp _)
  one_mem' d := by
    classical
    rw [coeff_one_apply]
    split <;> simp
  mul_mem' hp hq d := by
    classical
    rw [coeff_mul_apply]
    exact s.sum_mem fun _ _ => s.mul_mem (hp _) (hq _)

end MvPolynomial
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_MvPolynomial_Hasse
attribute [-simp] _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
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

/-- `hasseSeries p` is `p(X + Y)` as a polynomial in `Y` with coefficients
polynomials in `X`. -/
def hasseSeries : MvPolynomial σ R →ₐ[R] MvPolynomial σ (MvPolynomial σ R) :=
  aeval fun i => C (X i) + X i

@[simp] theorem hasseSeries_C (a : R) :
    hasseSeries (C a : MvPolynomial σ R) = C (C a) := aeval_C ..

@[simp] theorem hasseSeries_X (i : σ) :
    hasseSeries (X i : MvPolynomial σ R) = C (X i) + X i := aeval_X ..

/-- The multivariate Hasse derivative indexed by `k`. -/
def hasse (k : σ →₀ ℕ) : MvPolynomial σ R →ₗ[R] MvPolynomial σ R :=
  ((lcoeff (MvPolynomial σ R) k).restrictScalars R).comp hasseSeries.toLinearMap

@[simp] theorem coeff_hasseSeries : coeff k (hasseSeries p) = hasse k p := rfl

@[simp] theorem mem_support_hasseSeries :
    k ∈ (hasseSeries p).support ↔ hasse k p ≠ 0 := mem_support_iff

theorem hasse_C [DecidableEq σ] (a : R) :
    hasse k (C a) = if k = 0 then C a else 0 := by
  simp only [← coeff_hasseSeries, hasseSeries_C, coeff_C, eq_comm]

theorem hasse_X_mul (i : σ) :
    hasse k (X i * p) =
      X i * hasse k p + if k i = 0 then 0 else hasse (k - Finsupp.single i 1) p := by
  classical
  rw [← coeff_hasseSeries, map_mul, hasseSeries_X, add_mul, coeff_add_apply, coeff_C_mul_apply, coeff_X_mul_apply]
  simp only [coeff_hasseSeries, Finsupp.mem_support_iff, Ne, ite_not]

theorem hasse_mul_X (i : σ) :
    hasse k (p * X i) =
      hasse k p * X i + if k i = 0 then 0 else hasse (k - Finsupp.single i 1) p := by
  rw [mul_comm, hasse_X_mul, mul_comm]

section Translate

/-- Translate the variables by a constant vector. -/
def translate (a : σ → R) : MvPolynomial σ R →ₐ[R] MvPolynomial σ R :=
  bind₁ fun i => C (a i) + X i

variable (a b : σ → R)

@[simp] theorem translate_X (i : σ) : translate a (X i) = C (a i) + X i :=
  bind₁_X_right ..

@[simp] theorem translate_C (c : R) : translate a (C c) = C c := bind₁_C_right ..

@[simp] theorem translate_zero :
    translate (0 : σ → R) = AlgHom.id R _ := by ext; simp

theorem eval₂Hom_translate (f : R →+* S) (b : σ → S) :
    eval₂Hom f b (translate a p) = eval₂Hom f (f ∘ a + b) p := by
  rw [translate, eval₂Hom_bind₁]
  simp
  rfl

theorem eval_translate : eval b (translate a p) = eval (a + b) p :=
  eval₂Hom_translate p a (RingHom.id R) b

theorem translate_eq_map_eval : translate a p = map (eval a) (hasseSeries p) := by
  induction p using MvPolynomial.induction_on with
  | C c => simp
  | add p q hp hq => simp [hp, hq]
  | mul_X p i hp => simp [hp]

theorem coeff_translate : coeff k (translate a p) = eval a (hasse k p) := by
  rw [translate_eq_map_eval, coeff_map_apply, coeff_hasseSeries]

end Translate

end MvPolynomial
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_MvPolynomial_Support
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

lemma eq_of_mem_support_monomial {d e : σ →₀ ℕ} {a : R}
    (h : e ∈ (monomial d a).support) : e = d :=
  Finset.mem_singleton.mp (support_monomial_subset h)

lemma eq_zero_of_mem_support_C {a : R} {e : σ →₀ ℕ}
    (h : e ∈ (C a).support) : e = 0 :=
  eq_of_mem_support_monomial h

lemma mem_support_sum {ι : Type*} {s : Finset ι} {p : ι → MvPolynomial σ R} {e}
    (h : e ∈ (∑ i ∈ s, p i).support) : ∃ i ∈ s, e ∈ (p i).support := by
  classical
  exact Finset.mem_biUnion.mp (support_sum h)

lemma mem_support_mul {p q : MvPolynomial σ R} {e}
    (h : e ∈ (p * q).support) :
    ∃ d ∈ p.support, ∃ d' ∈ q.support, d + d' = e := by
  classical
  exact Finset.mem_add.mp (support_mul p q h)

lemma totalDegree_le_iff {p : MvPolynomial σ R} {n : ℕ} :
    p.totalDegree ≤ n ↔ ∀ d ∈ p.support, d.degree ≤ n :=
  Finset.sup_le_iff

lemma degree_le_totalDegree {p : MvPolynomial σ R} {d : σ →₀ ℕ}
    (h : d ∈ p.support) : d.degree ≤ p.totalDegree :=
  le_totalDegree h

end MvPolynomial
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_ProdSwap
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Swapping registers of matrices
-/

section

open scoped Kronecker

variable {m n k p q r R : Type*}

namespace Matrix

/-- Exchange two registers for a matrix. -/
def prodSwap (A : Matrix (m × p) (n × q) R) :
    Matrix (p × m) (q × n) R :=
  A.submatrix Prod.swap Prod.swap

variable (A B : Matrix (m × p) (n × q) R)

@[simp] theorem prodSwap_apply (i j) :
    A.prodSwap i j = A i.swap j.swap := rfl

@[simp] theorem prodSwap_prodSwap : A.prodSwap.prodSwap = A := rfl

end Matrix
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_Rank
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Shared matrix rank lemmas

* Detection of rank by minors
* Invariance by field extension
* Sylvester's rank inequality

`det_submatrix_ne_zero_iff` adapts and generalizes code from
OAI/Computability/VPVNP/RankMinors.lean (OpenAI; Apache-2.0; see LICENSE).
`finrank_map_add_finrank_inf_ker` adapts code from
OAI/Computability/RationalHitting/LaurentReduction.lean (same license).
-/

section

namespace Matrix

variable {K L : Type*} [Field K] [Field L]
variable {m n p q : Type*} [Fintype m] [Fintype n] [Fintype q]

open Set in
/-- At the rank of the matrix, the nonzero minors are precisely the pairs of
independent row and column selections. -/
theorem det_submatrix_ne_zero_iff [DecidableEq q] (M : Matrix m n K)
    (hq : M.rank = Fintype.card q) (rows : q → m) (cols : q → n) :
    (M.submatrix rows cols).det ≠ 0 ↔
      LinearIndependent K (M.row ∘ rows) ∧ LinearIndependent K (M.col ∘ cols) := by
  let restrict := LinearMap.funLeft K K cols
  constructor
  · intro h
    exact ⟨LinearIndependent.of_comp restrict (Matrix.linearIndependent_rows_of_det_ne_zero h),
      LinearIndependent.of_comp (LinearMap.funLeft K K rows)
        (Matrix.linearIndependent_cols_of_det_ne_zero h)⟩
  · rintro ⟨hrows, hcols⟩
    -- The selected rows span the whole row space before restriction to the columns.
    have hspan : Submodule.span K (range (M.row ∘ rows)) = Submodule.span K (range M.row) := by
      apply Submodule.eq_of_le_of_finrank_eq
      · exact Submodule.span_mono (range_comp_subset_range ..)
      · rw [← M.rank_eq_finrank_span_row, hq]
        simpa [Set.finrank] using (linearIndependent_iff_card_eq_finrank_span.mp hrows).symm
    -- Restricting both equal spaces to the selected columns preserves equality.
    have hrank : (M.submatrix rows cols).rank = (M.submatrix id cols).rank := by
      rw [Matrix.rank_eq_finrank_span_row, Matrix.rank_eq_finrank_span_row]
      have hs := congrArg (Submodule.map restrict) hspan
      rw [Submodule.map_span, Submodule.map_span, ← range_comp, ← range_comp] at hs
      exact congrArg (fun S : Submodule K (q → K) => Module.finrank K S) hs
    have hfull : (M.submatrix rows cols).rank = Fintype.card q := by
      rw [hrank, Matrix.rank_eq_finrank_span_cols]
      exact (linearIndependent_iff_card_eq_finrank_span.mp hcols).symm
    have h : LinearIndependent K (M.submatrix rows cols).row := by
      apply linearIndependent_iff_card_eq_finrank_span.mpr
      exact hfull.symm.trans (Matrix.rank_eq_finrank_span_row _)
    exact ((Matrix.isUnit_iff_isUnit_det _).mp (Matrix.linearIndependent_rows_iff_isUnit.mp h)).ne_zero

lemma exists_independent_rows (M : Matrix m n K) (h : Fintype.card q ≤ M.rank) :
    ∃ f : q ↪ m, LinearIndependent K (M.row ∘ f) := by
  classical
  obtain ⟨ι, s, hs, hs', hi⟩ := exists_linearIndependent' K M.row
  let := Fintype.ofInjective s hs
  replace h : Fintype.card q ≤ Fintype.card ι := by
    rw [linearIndependent_iff_card_eq_finrank_span.mp hi, Set.finrank, hs',
      ← M.rank_eq_finrank_span_row]
    exact h
  obtain ⟨e⟩ := Function.Embedding.nonempty_of_card_le h
  exact ⟨e.trans ⟨s, hs⟩, hi.comp _ e.injective⟩

lemma exists_independent_cols (M : Matrix m n K) (h : Fintype.card q ≤ M.rank) :
    ∃ f : q ↪ n, LinearIndependent K (M.col ∘ f) :=
  M.transpose.exists_independent_rows (by simpa using h)

lemma exists_submatrix_det_ne_zero [DecidableEq q] (M : Matrix m n K)
    (h : Fintype.card q ≤ M.rank) :
    ∃ (f : q ↪ m) (g : q ↪ n), (M.submatrix f g).det ≠ 0 := by
  obtain ⟨f, hf⟩ := M.exists_independent_rows h
  let N := M.submatrix f id
  have hN : N.rank = Fintype.card q := N.rank_eq_finrank_span_row.trans
    (linearIndependent_iff_card_eq_finrank_span.mp hf).symm
  obtain ⟨g, hg⟩ := N.exists_independent_cols hN.ge
  exact ⟨f, g, (N.det_submatrix_ne_zero_iff hN id g).mpr ⟨hf, hg⟩⟩

omit [Fintype m] in
lemma le_rank_of_submatrix_det_ne_zero [DecidableEq q] {M : Matrix m n K}
    {f : q → m} {g : q → n} (h : (M.submatrix f g).det ≠ 0) :
    Fintype.card q ≤ M.rank := by
  rw [← rank_of_isUnit _ ((Matrix.isUnit_iff_isUnit_det _).mpr (isUnit_iff_ne_zero.mpr h))]
  exact M.rank_submatrix_le _ _

/-- Detection of rank by (all) minors. -/
theorem le_rank_iff_minor (M : Matrix m n K) (r : ℕ) :
    r ≤ M.rank ↔ ∃ (f : Fin r → m) (g : Fin r → n), (M.submatrix f g).det ≠ 0 := by
  constructor
  · intro h
    obtain ⟨f, g, h⟩ := M.exists_submatrix_det_ne_zero
      (show Fintype.card (Fin r) ≤ M.rank by simpa using h)
    exact ⟨_, _, h⟩
  · rintro ⟨f, g, h⟩
    simpa only [Fintype.card_fin] using le_rank_of_submatrix_det_ne_zero h

end Matrix
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Diagonal_GrammarSocket
attribute [-simp] _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Soup calculus for the tensor-network diagonal

We work with multisets ("soups") of local records with sockets. A soup
balances if the multiset of sockets is invariant under swap; this is
an additive constraint. A soup can be replayed by arranging its records
on a port graph respecting matches. In our applications, local certificates
imply injective sockets in every such arrangement.

This file gives:

* a presentation calculus via `Multiset.tab`, for working with multisets
  as families up to unique or nonunique reindexing;
* the equivalence of balancing and realizability;
* local environments as sockets.
-/

section

noncomputable section

namespace Multiset

variable {I J X Y : Type*}

/-- Tabulate a family as a multiset. Uses `Finite` rather than `Fintype`. -/
def tab [Finite I] (f : I → X) : Multiset X :=
  let _ := Fintype.ofFinite I
  Finset.univ.val.map f

theorem tab_def [Fintype I] (f : I → X) : tab f = Finset.univ.val.map f := by
  rw [tab]
  congr!

theorem tab_eq_sum [Fintype I] (f : I → X) : tab f = ∑ i, ({f i} : Multiset X) := by
  rw [tab_def, Finset.sum_eq_multiset_sum]
  symm
  convert sum_map_singleton (Finset.univ.val.map f) using 1
  all_goals try with_reducible_and_instances rfl
  rw [map_map]; rfl

@[to_additive]
theorem prod_tab [Fintype I] [CommMonoid X] (f : I → X) : (tab f).prod = ∏ i, f i := by
  rw [tab_def]; rfl

variable [Finite I] [Finite J]

@[simp]
theorem map_tab (f : I → X) (g : X → Y) : (tab f).map g = tab (fun i => g (f i)) :=
  map_map ..

@[simp]
theorem mem_tab {f : I → X} {x : X} : x ∈ tab f ↔ ∃ i, f i = x := by
  simp [tab]

@[simp]
theorem card_tab (f : I → X) : card (tab f) = Nat.card I := by
  let := Fintype.ofFinite I
  simp [tab_def, Nat.card_eq_fintype_card]

theorem nodup_tab {f : I → X} : Nodup (tab f) ↔ Function.Injective f := by
  let := Fintype.ofFinite I
  simp [tab_def, nodup_map_iff_inj_on Finset.univ.nodup, Function.Injective]

theorem count_tab [DecidableEq X] (f : I → X) (x : X) :
    count x (tab f) = Nat.card {i // f i = x} := by
  let := Fintype.ofFinite I
  simp [tab_def, count_map, Nat.card_eq_fintype_card, Fintype.card_subtype, eq_comm (a := x)]
  rfl

theorem tab_reindex (e : I ≃ J) (g : J → X) : tab (fun i => g (e i)) = tab g := by
  let := Fintype.ofFinite I
  let := Fintype.ofFinite J
  rw [tab_eq_sum, tab_eq_sum]
  exact e.sum_comp (fun j => {g j})

theorem tab_eq_iff {f : I → X} {g : J → X} :
    tab f = tab g ↔ ∃ e : I ≃ J, ∀ i, f i = g (e i) := by
  constructor
  · intro h
    classical
    have hall (x : X) : Nat.card {i // f i = x} = Nat.card {j // g j = x} := by
      rw [← count_tab, ← count_tab, h]
    let E (x : X) := Classical.choice (Finite.card_eq.mp (hall x))
    exact ⟨Equiv.ofFiberEquiv E, fun i => (Equiv.ofFiberEquiv_map E i).symm⟩
  · rintro ⟨e, h⟩
    rw [funext h, tab_reindex]

universe u

theorem exists_tab {Z : Type u} (m : Multiset Z) :
    ∃ (I : Type u) (_ : Fintype I) (f : I → Z), tab f = m := by
  classical
  refine ⟨m, inferInstance, (fun a => ↑a), ?_⟩
  rw [tab_def]
  exact m.map_univ_coe

/-- Re-align a lifted multiset to a chosen presentation. -/
theorem exists_tab_of_map_eq {p : Y → X} {m : Multiset Y} {f : I → X}
    (h : m.map p = tab f) :
    ∃ g : I → Y, tab g = m ∧ ∀ i, p (g i) = f i := by
  obtain ⟨J, _, g, rfl⟩ := exists_tab m
  rw [map_tab] at h
  obtain ⟨e,he⟩ := tab_eq_iff.mp h.symm
  exact ⟨(g <| e ·), tab_reindex .., fun i => (he i).symm⟩

theorem tab_ext {f : I → X} (hf : Function.Injective f) {p : Y → X}
    {g k : I → Y} (hg : ∀ i, p (g i) = f i) (hk : ∀ i, p (k i) = f i)
    (h : tab g = tab k) : g = k := by
  obtain ⟨e,he⟩ := tab_eq_iff.mp h
  funext i
  have : e i = i := hf <| by rw [← hk, ← he, hg]
  rw [he, this]

theorem tab_sigma {K : I → Type*} [∀ i, Finite (K i)] (f : Sigma K → X) :
    tab f = (tab fun i => tab fun j => f ⟨i,j⟩).sum := by
  let := Fintype.ofFinite I
  let (i : I) := Fintype.ofFinite (K i)
  rw [tab_eq_sum, sum_tab, Fintype.sum_sigma]
  simp_rw [tab_eq_sum]

theorem tab_prod (f : I × J → X) :
    tab f = (tab fun i => tab fun j => f (i,j)).sum := by
  let := Fintype.ofFinite I
  let := Fintype.ofFinite J
  rw [tab_eq_sum, sum_tab, Fintype.sum_prod_type]
  simp_rw [tab_eq_sum]

theorem filter_tab (p : X → Prop) [DecidablePred p] (f : I → X) :
    (tab f).filter p = tab (fun i : {i // p (f i)} => f i) := by
  let := Fintype.ofFinite I
  rw [tab_def, tab_def, filter_map]
  exact (Finset.univ_val_map_subtype_restrict f (p ∘ f)).symm

/-- A balanced tabulation can be paired involutively. -/
theorem tab_involutive {s : X → X} (hs : Function.Involutive s) {f : I → X}
    (h : tab f = tab (s ∘ f)) :
    ∃ g : I → I, Function.Involutive g ∧ ∀ i, f (g i) = s (f i) := by
  classical
  have hc (x : X) : Nat.card {i // f i = x} = Nat.card {i // f i = s x} := by
    rw [← count_tab f (s x), h, count_tab]
    exact Nat.card_congr (Equiv.subtypeEquivRight (fun _ => hs.injective.eq_iff.symm))
  -- rank copies of each key
  let e := (Equiv.sigmaFiberEquiv f).symm.trans
    (Equiv.sigmaCongrRight fun x => Finite.equivFin {i // f i = x})
  have fst (i : I) : (e i).1 = f i := rfl
  let flip (p : (x : X) × Fin (Nat.card {i // f i = x})) :
      (x : X) × Fin (Nat.card {i // f i = x}) := ⟨s p.1, Fin.cast (hc _) p.2⟩
  have flip2 : Function.Involutive flip := by
    intro p
    apply Sigma.ext (hs p.1)
    exact (Fin.heq_ext_iff (congrArg (fun x => Nat.card {i // f i = x}) (hs p.1))).mpr rfl
  refine ⟨(e.symm <| flip <| e ·), ?_, fun i => ?_⟩
  · simp [Function.Involutive, flip2 _]
  · rw [← fst, Equiv.apply_symm_apply]
    rfl

end Multiset
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Diagonal_Soup
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The two description formats for scalar expressions in the diagonal

* `Host`: contraction with a uniform tensor at each processor of
  a hypercube, thick cable on each edge, with a weighted sum over "pins".
* `Soup`: weighted enumeration of multisets of rows subject to
  additive global constraints, called "charges". (For instance,
  balancing message sends/receives.)

Both compute a scalar given the same external `Input`. This file
defines the formats and their semantics; complexity constraints on
formats are given separately.
-/

section
noncomputable section

namespace Multiset

/-! Convenience lemmas: at most `(Nat.card α+1)^n` multisets of
cardinality ≤ n. -/

variable {α : Type*}

def encoderOfCardBound (n : ℕ) {P : Multiset α → Prop} (h : ∀ m, P m → m.card ≤ n) :
    {m // P m} ↪ (Fin n → Option α) where
  toFun m i := m.val.toList[i.val]?
  inj' := by
    rintro ⟨m,hm⟩ ⟨m',hm'⟩ he
    apply Subtype.ext
    change m = m'
    suffices hl : m.toList = m'.toList by
      rw [← m.coe_toList, ← m'.coe_toList, hl]
    apply List.ext_getElem?
    intro i
    by_cases hi : i < n
    · exact congrFun he ⟨i, hi⟩
    · have := h m hm
      have := h m' hm'
      rw [List.getElem?_eq_none (by rw [length_toList]; omega),
          List.getElem?_eq_none (by rw [length_toList]; omega)]

end Multiset
end
end
end

section
-- module Solutions.OAIQ855SC.UltrametricMatrix
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Matrix bounds over ultrametric fields

Matrices with unit-norm diagonal and smaller off-diagonal entries preserve
the supremum norm. The entry conditions are stable under tensor powers.
-/

namespace OAI.Analysis

open IsUltrametricDist

variable {J K : Type*} [NormedField K]

/-- The diagonal entries have norm one and the off-diagonal entries have norm less than one. -/
structure IsNearDiagonal (M : J → J → K) : Prop where
  diag j : ‖M j j‖ = 1
  off {j k} : j ≠ k → ‖M j k‖ < 1

end OAI.Analysis
end

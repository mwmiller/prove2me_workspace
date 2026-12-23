import Mathlib.Algebra.Algebra.Hom
import Mathlib.Algebra.Algebra.Hom.Rat
import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.Algebra.Rat
import Mathlib.Algebra.Algebra.Tower
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.BigOperators.Ring.List
import Mathlib.Algebra.Category.Grp.Basic
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.FiniteSupport.Basic
import Mathlib.Algebra.Group.Pi.Units
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Group.Subgroup.Finite
import Mathlib.Algebra.Module.Basic
import Mathlib.Algebra.Module.Pi
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.CommRing
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Equiv
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.MvPolynomial.Monad
import Mathlib.Algebra.Order.AbsoluteValue.Basic
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.Antidiag.FinsuppEquiv
import Mathlib.Algebra.Order.Archimedean.Real.Basic
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Order.Ring.IsNonarchimedean
import Mathlib.Algebra.Polynomial.Laurent
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.AlgebraicGeometry.AffineTransitionLimit
import Mathlib.AlgebraicGeometry.GammaSpecAdjunction
import Mathlib.AlgebraicGeometry.Geometrically.Connected
import Mathlib.AlgebraicGeometry.IdealSheaf.Functorial
import Mathlib.AlgebraicGeometry.Morphisms.Affine
import Mathlib.AlgebraicGeometry.Morphisms.Etale
import Mathlib.AlgebraicGeometry.Morphisms.Finite
import Mathlib.AlgebraicGeometry.Morphisms.FinitePresentation
import Mathlib.AlgebraicGeometry.Morphisms.FiniteType
import Mathlib.AlgebraicGeometry.Morphisms.FlatMono
import Mathlib.AlgebraicGeometry.Morphisms.Immersion
import Mathlib.AlgebraicGeometry.Morphisms.SchemeTheoreticallyDominant
import Mathlib.AlgebraicGeometry.Morphisms.Separated
import Mathlib.AlgebraicGeometry.Morphisms.Smooth
import Mathlib.AlgebraicGeometry.Noetherian
import Mathlib.AlgebraicGeometry.ProjectiveSpectrum.Proper
import Mathlib.AlgebraicGeometry.RelativeGluing
import Mathlib.AlgebraicGeometry.Scheme
import Mathlib.AlgebraicGeometry.SpreadingOut
import Mathlib.AlgebraicGeometry.Stalk
import Mathlib.AlgebraicTopology.FundamentalGroupoid.Basic
import Mathlib.AlgebraicTopology.FundamentalGroupoid.FundamentalGroup
import Mathlib.AlgebraicTopology.FundamentalGroupoid.SimplyConnected
import Mathlib.Analysis.Analytic.Basic
import Mathlib.Analysis.Analytic.Constructions
import Mathlib.Analysis.Analytic.OfScalars
import Mathlib.Analysis.Analytic.Order
import Mathlib.Analysis.Analytic.Polynomial
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Order
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Range
import Mathlib.Analysis.CStarAlgebra.GelfandNaimarkSegal
import Mathlib.Analysis.CStarAlgebra.Hom
import Mathlib.Analysis.CStarAlgebra.Matrix
import Mathlib.Analysis.Calculus.ContDiff.Operations
import Mathlib.Analysis.Calculus.Deriv.Add
import Mathlib.Analysis.Calculus.Deriv.Mul
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.DifferentialForm.Basic
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.FDeriv.RestrictScalars
import Mathlib.Analysis.Calculus.ImplicitContDiff
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.Circle
import Mathlib.Analysis.Complex.Exponential
import Mathlib.Analysis.Complex.HasPrimitives
import Mathlib.Analysis.Complex.Liouville
import Mathlib.Analysis.Complex.Polynomial.Basic
import Mathlib.Analysis.Complex.TaylorSeries
import Mathlib.Analysis.Convex.Contractible
import Mathlib.Analysis.Convex.PathConnected
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.InnerProductSpace.Positive
import Mathlib.Analysis.InnerProductSpace.StarOrder
import Mathlib.Analysis.LocallyConvex.WithSeminorms
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Normed.Algebra.Basic
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Instances
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Group.Basic
import Mathlib.Analysis.Normed.Group.Ultra
import Mathlib.Analysis.Normed.Module.Ball.Homeomorph
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.Normed.Module.Convex
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Ring.Ultra
import Mathlib.Analysis.Normed.Unbundled.RingSeminorm
import Mathlib.Analysis.Polynomial.CauchyBound
import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.CategoryTheory.Category.Preorder
import Mathlib.CategoryTheory.Filtered.Final
import Mathlib.CategoryTheory.Limits.Comma
import Mathlib.CategoryTheory.MorphismProperty.Limits
import Mathlib.CategoryTheory.Preadditive.Basic
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.EReal.Operations
import Mathlib.Data.Fin.Tuple.Sort
import Mathlib.Data.Finite.Prod
import Mathlib.Data.Finsupp.Multiset
import Mathlib.Data.Finsupp.Option
import Mathlib.Data.Finsupp.Weight
import Mathlib.Data.Fintype.BigOperators
import Mathlib.Data.Fintype.EquivFin
import Mathlib.Data.Fintype.Pi
import Mathlib.Data.List.Nodup
import Mathlib.Data.Matrix.ColumnRowPartitioned
import Mathlib.Data.Matrix.Composition
import Mathlib.Data.Matrix.Mul
import Mathlib.Data.Nat.Cast.Basic
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Nat.Choose.Sum
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.Set.Finite.Basic
import Mathlib.Data.Sym.Card
import Mathlib.Data.ZMod.Basic
import Mathlib.FieldTheory.AlgebraicClosure
import Mathlib.FieldTheory.Galois.Infinite
import Mathlib.FieldTheory.Galois.Profinite
import Mathlib.FieldTheory.IntermediateField.Adjoin.Basic
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsSepClosed
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.Charpoly.ToMatrix
import Mathlib.LinearAlgebra.CliffordAlgebra.Contraction
import Mathlib.LinearAlgebra.Complex.FiniteDimensional
import Mathlib.LinearAlgebra.Determinant
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.Eigenspace.Basic
import Mathlib.LinearAlgebra.ExteriorAlgebra.Basis
import Mathlib.LinearAlgebra.FiniteDimensional.Basic
import Mathlib.LinearAlgebra.FiniteDimensional.Defs
import Mathlib.LinearAlgebra.FreeModule.Basic
import Mathlib.LinearAlgebra.FreeModule.PID
import Mathlib.LinearAlgebra.Matrix.AbsoluteValue
import Mathlib.LinearAlgebra.Matrix.Action
import Mathlib.LinearAlgebra.Matrix.Block
import Mathlib.LinearAlgebra.Matrix.Determinant.Basic
import Mathlib.LinearAlgebra.Matrix.Dual
import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Defs
import Mathlib.LinearAlgebra.Matrix.Kronecker
import Mathlib.LinearAlgebra.Matrix.Permutation
import Mathlib.LinearAlgebra.Matrix.Rank
import Mathlib.LinearAlgebra.Matrix.Reindex
import Mathlib.LinearAlgebra.PiTensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Matrix
import Mathlib.MeasureTheory.Constructions.BorelSpace.Complex
import Mathlib.MeasureTheory.Function.AbsolutelyContinuous
import Mathlib.MeasureTheory.Function.ConvergenceInDistribution
import Mathlib.MeasureTheory.Function.JacobianOneDim
import Mathlib.MeasureTheory.Function.UniformIntegrable
import Mathlib.MeasureTheory.MeasurableSpace.Constructions
import Mathlib.MeasureTheory.MeasurableSpace.Embedding
import Mathlib.MeasureTheory.Measure.CharacteristicFunction.Basic
import Mathlib.MeasureTheory.Measure.FiniteMeasure
import Mathlib.MeasureTheory.Measure.Haar.Basic
import Mathlib.MeasureTheory.Measure.LevyConvergence
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Real
import Mathlib.MeasureTheory.Measure.Typeclasses.Probability
import Mathlib.NumberTheory.Chebyshev
import Mathlib.NumberTheory.ClassNumber.AdmissibleAbs
import Mathlib.NumberTheory.ClassNumber.Finite
import Mathlib.NumberTheory.Harmonic.Bounds
import Mathlib.NumberTheory.Height.NumberField
import Mathlib.NumberTheory.NumberField.Basic
import Mathlib.NumberTheory.NumberField.Completion.FinitePlace
import Mathlib.NumberTheory.NumberField.Completion.InfinitePlace
import Mathlib.NumberTheory.NumberField.Discriminant.Defs
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.InfinitePlace.Ramification
import Mathlib.NumberTheory.NumberField.ProductFormula
import Mathlib.NumberTheory.Padics.Complex
import Mathlib.NumberTheory.Padics.ProperSpace
import Mathlib.NumberTheory.Padics.RingHoms
import Mathlib.Order.Filter.AtTopBot.Basic
import Mathlib.Order.Filter.FilterProduct
import Mathlib.Order.Filter.Finite
import Mathlib.Order.Filter.Ultrafilter.Defs
import Mathlib.Order.Filter.ZeroAndBoundedAtFilter
import Mathlib.Order.WithBotTop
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
import Mathlib.RingTheory.DedekindDomain.Factorization
import Mathlib.RingTheory.DiscreteValuationRing.Basic
import Mathlib.RingTheory.Discriminant
import Mathlib.RingTheory.Etale.Basic
import Mathlib.RingTheory.Etale.Field
import Mathlib.RingTheory.Etale.Kaehler
import Mathlib.RingTheory.Finiteness.Basic
import Mathlib.RingTheory.Finiteness.ModuleFinitePresentation
import Mathlib.RingTheory.Flat.Basic
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.FractionalIdeal.Norm
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.Ideal.Quotient.Operations
import Mathlib.RingTheory.IntegralClosure.Algebra.Basic
import Mathlib.RingTheory.Kaehler.Polynomial
import Mathlib.RingTheory.Kaehler.TensorProduct
import Mathlib.RingTheory.LocalRing.Basic
import Mathlib.RingTheory.Localization.Away.Basic
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.MvPolynomial.Homogeneous
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.Polynomial.Resultant.Basic
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.PowerSeries.Derivative
import Mathlib.RingTheory.PowerSeries.GaussNorm
import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.RingTheory.PowerSeries.Order
import Mathlib.RingTheory.PowerSeries.Restricted
import Mathlib.RingTheory.PowerSeries.Substitution
import Mathlib.RingTheory.RamificationInertia.Inertia
import Mathlib.RingTheory.RamificationInertia.Ramification
import Mathlib.RingTheory.RingHom.Smooth
import Mathlib.RingTheory.RingHom.Unramified
import Mathlib.RingTheory.Smooth.AdicCompletion
import Mathlib.RingTheory.Smooth.Basic
import Mathlib.RingTheory.Smooth.Fiber
import Mathlib.RingTheory.Smooth.Flat
import Mathlib.RingTheory.Smooth.StandardSmoothCotangent
import Mathlib.RingTheory.Spectrum.Prime.FreeLocus
import Mathlib.RingTheory.TensorProduct.IsBaseChangeRightExact
import Mathlib.RingTheory.TensorProduct.Maps
import Mathlib.RingTheory.TotallySplit
import Mathlib.RingTheory.Trace.Defs
import Mathlib.RingTheory.Unramified.LocalStructure
import Mathlib.RingTheory.Valuation.Integral
import Mathlib.RingTheory.Valuation.ValuationSubring
import Mathlib.Tactic.DeriveFintype
import Mathlib.Topology.Algebra.Category.ProfiniteGrp.Completion
import Mathlib.Topology.Algebra.Group.Defs
import Mathlib.Topology.Algebra.Group.Matrix
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.InfiniteSum.Nonarchimedean
import Mathlib.Topology.Algebra.InfiniteSum.Order
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.Module.Basic
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Algebra.Valued.LocallyCompact
import Mathlib.Topology.Category.TopCat.Basic
import Mathlib.Topology.Connected.LocallyPathConnected
import Mathlib.Topology.Connected.TotallyDisconnected
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.Covering.Basic
import Mathlib.Topology.Homotopy.Lifting
import Mathlib.Topology.Homotopy.LocallyContractible
import Mathlib.Topology.Homotopy.Path
import Mathlib.Topology.Instances.AddCircle.Defs
import Mathlib.Topology.Instances.Matrix
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.Instances.ZMod
import Mathlib.Topology.IsLocalHomeomorph
import Mathlib.Topology.LocalAtTarget
import Mathlib.Topology.LocallyConstant.Basic
import Mathlib.Topology.Maps.Proper.Basic
import Mathlib.Topology.MetricSpace.Bounded
import Mathlib.Topology.OpenPartialHomeomorph.Constructions
import Mathlib.Topology.SeparatedMap
import Mathlib.Topology.Sets.Opens
import Mathlib.Topology.Subpath
import Mathlib.Topology.UniformSpace.Matrix
import Mathlib.Topology.UniformSpace.Pi
import Definitions.Def_OAIQ855SC000
import Definitions.Def_OAIQ855SC001
import Definitions.Def_OAIQ855SC002
import Definitions.Def_OAIQ855SC003

section
-- module Solutions.OAIQ855SC.PermutationMatrix
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Equiv

export OAI.Analysis.PermutationMatrix (pmat)

end Equiv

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
-- module Solutions.OAIQ855SC.Matrix_Toeplitz
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Truncated multiplication and Taylor translation

Block Toeplitz matrices implement multiplication by a matrix of formal power series. These
identities give their composition and determinant and the interaction with translation.
-/

noncomputable section

namespace OAI.LinearAlgebra.Matrix
open OAI.NumberTheory.Transcendence.MumfordTate.L _root_.Matrix PowerSeries
open Equiv (Perm)
open scoped Kronecker

section
variable {m : Type}

variable [DecidableEq m] [Fintype m]

/-- Constant permutation on each jet slot. -/
def permuteJets (D : ℕ) : Perm m →* GL (Fin D × m) ℂ :=
  MonoidHom.toHomUnits {
    toFun := fun e => (1 : Matrix (Fin D) (Fin D) ℂ) ⊗ₖ e.pmat ℂ
    map_one' := by simp only [Equiv.pmat_one, one_kronecker_one]
    map_mul' := by
      intro e f
      simp only [Equiv.pmat_mul_perm, ← mul_kronecker_mul, mul_one]
  }

end

end OAI.LinearAlgebra.Matrix
end
end

section
-- module Solutions.OAIQ855SC.RealGerm
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.Analysis.Scale.eval_zero _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

variable {ι : Type*} (U : Ultrafilter ι)

variable {U} {f g : ι → ℝ}

variable (U)

variable (f g)

variable {U f g}

theorem trim_gap (h : ∀ ε > (0 : ℝ), trim U f ≤ trim U g + algebraMap ℝ _ ε) :
    trim U f ≤ trim U g := by
  apply trim_le_iff.mpr
  intro c hc
  have hc' := h _ (half_pos hc)
  rw [← trim_const, ← trim_add] at hc'
  simpa [add_assoc] using trim_le_iff.mp hc' _ (half_pos hc)
end OAI.Analysis
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_RSys_Matrix
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

/-! ## Column vectors and the usual direct sum, tensor product and dual

We give the correspondence also on general rectangular matrices (not just GL).
-/

variable {m n m' n' R : Type*} [CommRing R]

section tensor

section equivalence

variable [Finite m] [Finite n]

/-- Induct on column vectors using pure tensors. -/
@[elab_as_elim]
lemma vecTensor_induction {motive : (m × n → R) → Prop} (v : m × n → R)
    (tmul : ∀ x y, motive (vecTensor x y))
    (add : ∀ u v, motive u → motive v → motive (u + v)) : motive v := by
  obtain ⟨t, rfl⟩ := (vecTensorEquiv m n R).surjective v
  induction t with
  | zero => rw [map_zero]; simpa using tmul 0 0
  | tmul x y => rw [vecTensorEquiv_tmul]; exact tmul ..
  | add x y ih jh => rw [map_add]; exact add _ _ ih jh

end equivalence

variable [Fintype m] [Fintype n]

lemma dotProduct_vecTensor_vecTensor (x : m → R) (y : n → R) (x' : m → R) (y' : n → R) :
    vecTensor x y ⬝ᵥ vecTensor x' y' = (x ⬝ᵥ x') * (y ⬝ᵥ y') := by
  unfold dotProduct
  rw [Fintype.sum_prod_type, Finset.sum_mul]
  refine Finset.sum_congr rfl fun _ _ => ?_
  rw [Finset.mul_sum]
  exact Finset.sum_congr rfl fun _ _ => mul_mul_mul_comm ..

lemma kronecker_mulVec_vecTensor
    (A : Matrix m' m R) (B : Matrix n' n R) (x : m → R) (y : n → R) :
    (A ⊗ₖ B) *ᵥ vecTensor x y = vecTensor (A *ᵥ x) (B *ᵥ y) := by
  funext i
  exact dotProduct_vecTensor_vecTensor (A i.1) (B i.2) x y

end tensor

end OAI.NumberTheory.Transcendence.Groups
end
end
end

section
-- module Solutions.OAIQ855SC.TensorNorm
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Multiplicativity of the operator norm for Kronecker products -/

section

open scoped Matrix Matrix.Norms.L2Operator Kronecker
open WithLp
open Matrix

namespace OAI.Analysis.TensorNorm

variable {K m n p q : Type*} [RCLike K]
variable [Fintype m] [Fintype n] [Fintype p] [Fintype q]

variable [DecidableEq n] [DecidableEq q]

open OAI.NumberTheory.Transcendence.Groups

lemma norm_toLp_vecTensor (x : m → K) (y : p → K) :
    ‖toLp 2 (vecTensor x y)‖ = ‖toLp 2 x‖ * ‖toLp 2 y‖ := by
  rw [← sq_eq_sq₀ (norm_nonneg _) (mul_nonneg (norm_nonneg _) (norm_nonneg _)),
    mul_pow, EuclideanSpace.norm_sq_eq, EuclideanSpace.norm_sq_eq,
    EuclideanSpace.norm_sq_eq, Fintype.sum_prod_type]
  rw [Finset.sum_mul]
  simp [vecTensor, mul_pow, Finset.mul_sum]

lemma l2_opNorm_kronecker (A : Matrix m n K) (B : Matrix p q K) :
    ‖A ⊗ₖ B‖ = ‖A‖ * ‖B‖ := by
  refine le_antisymm (l2_opNorm_kronecker_le A B) ?_
  refine l2_opNorm_mul_le (norm_nonneg _) fun x => ?_
  rw [mul_comm]
  refine l2_opNorm_mul_le (by positivity) fun y => ?_
  rw [mul_comm, ← norm_toLp_vecTensor, ← kronecker_mulVec_vecTensor, mul_assoc,
    ← norm_toLp_vecTensor]
  exact (l2_opNorm_le_iff (norm_nonneg _)).mp le_rfl _

end OAI.Analysis.TensorNorm

namespace Matrix

export OAI.Analysis.TensorNorm
  (norm_toLp_vecTensor l2_opNorm_kronecker)

end Matrix
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_AffineSol
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section Topology
open Topology
variable [TopologicalSpace L]

instance instT2Space [T2Space L] : T2Space (Sol ι A) := isEmbedding.t2Space

end Topology

open TensorProduct

end Sol
end OAI.NumberTheory.Transcendence
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_AlgHeight_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Absolute logarithmic Weil heights of algebraic data in an arbitrary ambient field

These definitions support Diophantine measures on complex tuples (P1, P2, P4) and
`p`-adic tuples (P5). Indices need not be finite as long as the range is:
for example one can apply `affineHeight` to a polynomial coefficient function.
Natural logarithms throughout; to convert the height to bits divide by `Real.log 2`.

A height here should be used only for families with finite range of elements algebraic
over ℚ; elsewhere consider it junk. We specify it directly via the number field generated
by the entries. Field-independence (invariance when computing the normalized height
in any larger number field) is a theorem, not part of the definition.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arith

variable {K ι : Type*} [Field K] [CharZero K]

/-- Absolute logarithmic height. -/
def height (x : K) : ℝ := affineHeight (fun _ : Unit ↦ x)

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Punctured
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

lemma cast_trans {x' y' z' : X} (p : πpath x y) (q : πpath y z)
    (hx : x' = x) (hy : y' = y) (hz : z' = z) :
    (p.trans q).cast hx hz = (p.cast hx hy).trans (q.cast hy hz) := by
  subst x' y' z'; simp

end πpath

/-! ## Segment homotopies and paths -/
section segments

variable {E : Type*} [NormedAddCommGroup E] [NormedSpace ℝ E]
variable {s t : Set E}

lemma πpath.allEq_of_convex {x y : s} (hs : Convex ℝ s)
    (p q : πpath x y) : p = q := by
  induction p with | mk p =>
    induction q with | mk q =>
      exact πpath.eq_of_convex hs (Subset.refl _) (fun b => (p b).prop) (fun b => (q b).prop)

variable {x y z : s}

lemma segPath_trans (ht : Convex ℝ t) (hts : t ⊆ s)
    (hx : (x : E) ∈ t) (hy : (y : E) ∈ t) (hz : (z : E) ∈ t) :
    (segPath x y ((ht.segment_subset hx hy).trans hts)).trans
        (segPath y z ((ht.segment_subset hy hz).trans hts)) =
      segPath x z ((ht.segment_subset hx hz).trans hts) := by
  let X : t := ⟨x, hx⟩
  let Y : t := ⟨y, hy⟩
  let Z : t := ⟨z, hz⟩
  let p := segPath X Y (ht.segment_subset hx hy)
  let q := segPath Y Z (ht.segment_subset hy hz)
  let r := segPath X Z (ht.segment_subset hx hz)
  let i := ContinuousMap.inclusion hts
  change (p.map i).trans (q.map i) = r.map i
  rw [← πpath.map_trans, πpath.allEq_of_convex ht (p.trans q) r]

end segments

/-! ## Punctured line -/

/-! ## Direct paths -/

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Continuation_Spec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Analytic continuation packets — specification

Shared analytic lemma for the jet constructions with curve transports.

A system on a punctured line transports columns and gives holomorphic frames locally.
To transfer a vector of scalar jets along a chain, first multiply by the Taylor series
of the initial frame, then use a universal jet continuation matrix (binomial translations
in global coordinates), then multiply by the Taylor series of the inverse final frame.
This recipe is arithmetic given arithmetic Taylor coefficients and chain points.

The result models actual transport at high precision on projecting to low modes.
More subtly, *even before projecting*, there is a model operator, a sum of transports
tensor arbitrary jet-register operators, differing at extremely high precision modulo low
rank. Its paths are controlled and it behaves the same way on low modes.

No fixed-dimensionality hypothesis; quantitative statement below.
-/

noncomputable section
open Filter
open scoped Kronecker

namespace OAI.NumberTheory.Transcendence.Curves.Continuation

open Kernel MatrixApprox

variable {A : Finset ℂ} {ι ι' ι'' : Type*} [Fintype ι] [DecidableEq ι]

/-- Scalar jet-register matrix: translate a polynomial along the chain with
truncation after each step (each translation reading twice as many jets as written). -/
def tau {K : Type*} [CommRing K] (m : ℕ) :
    (t : ℕ) → (ℕ → K) → Matrix (Fin m) (Fin (len m t)) K
  | 0, _ => (1 : Matrix (Fin m) (Fin m) K)
  | t+1, z =>
    tau m t (fun i => z (i+1)) * translateMat (len m t) (len m (t+1)) (z 1 - z 0)

end OAI.NumberTheory.Transcendence.Curves.Continuation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arc_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Arcs — a shared path packet for the continuation constructions

This file defines `Available`, a key lemma target used both in the proof
of the drive (arithmetic path shifts) and for sharp approximation
(loop gates). It concerns transport along **one path** and makes no
reference to the applications. As in the analytic continuation lemma,
parameters can grow simultaneously and polynomial savings are explicit;
the fixed constants need not be effective.

* `Transition`: top level data, like the path transfer and the menu
  of all monodromy-translated path transfers at each embedding.
* `Realization`: scalar arithmetic Cauchy matrix, with the analytic
  continuation conclusion after coupling to any polynomial register
  using two endpoint series.
* `Available`: existence with costs; see end of file.

All matrices act on columns.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arc

open Matrix Groups MatrixApprox
open scoped Kronecker MvPolynomialNorm

/-! ## Auxiliary lifts into a triple tensor product -/

variable {ι : Type} [DecidableEq ι] [Fintype ι]

variable {J : Type} [Fintype J] [DecidableEq J]

/-- Test representations: only need the homomorphism law on
unitriangular matrices, over ℂ. -/
structure Test (grade : ι → ℕ) (d : ℕ) (p : Poly ι J) : Prop where
  degree (i j) : (p i j).totalDegree ≤ d
  norm (i j) : ‖p i j‖ ≤ Real.exp d
  card : (Fintype.card J : ℝ) ≤ Real.exp d
  one : run p (1 : GL ι ℂ) = 1
  mul (g h : GL ι ℂ) :
    g.val.BlockUnitriangular grade → h.val.BlockUnitriangular grade →
    run p (g * h) = run p g * run p h

/-- Arithmetic conditions for an endpoint. -/
structure Light (t : Transition ι) (c : ℕ) (h : Hol ι) : Prop where
  upper : h.val.BlockUnitriangular t.grade
  /-- Centered holonomy. -/
  constant : GeneralLinearGroup.map PowerSeries.constantCoeff h = 1
  inField (v) (j : ℕ) :
    qbar.val (PowerSeries.coeff j (glEntries h v)) ∈ t.K
  height (N : ℕ) :
    Arith.affineHeight (fun i : (Bool × ι × ι) × Fin N =>
      PowerSeries.coeff i.2 (glEntries h i.1)) ≤ (c : ℝ) * N

variable {n m l : ℕ} [NeZero n]

/-- One realization at the given precision, modulus and jet length.
The intermediate length `l` differs by a bounded factor. -/
structure Realization (t : Transition ι) (h h' : Hol ι)
    (k c n a m : ℕ) [NeZero n] where
  l : ℕ
  le : l ≤ c * m
  ge : m ≤ l
  F : Matrix (Sheet ι n × Fin m) (Sheet ι n × Fin l) qbar
  height :
    Arith.affineHeight (fun i : (Sheet ι n × Fin m) × (Sheet ι n × Fin l) =>
      F i.1 i.2) ≤ c * m * Real.log n
  invariant (σ : GK t.K) (u' b' u b) :
    (σ : GQ) (F (u', b') (u, b)) =
      F (t.dst.orient σ n * u', b') (t.src.orient σ n * u, b)
  model {J : Type} [Fintype J] [DecidableEq J] {p : Poly ι J} {d b : ℕ} (σ : GQ) :
    1 ≤ d → (n * a)^c * d ≤ m → Test t.grade d p → t.valid σ → 2 ≤ b → b ≤ a →
      ∃ T, (σ = 1 → T = simultaneous t σ n p t.target) ∧
        Curves.Continuation.HasModel (c*m) (-(b*m))
          (Fintype.card (Sheet ι n × J) * (m : ℝ) / b) (-(k*m))
          (simultaneous t σ n p '' {g | g ∈ t.moves σ ∧ IsSmall (b^c) g})
          (emb σ t.delta) T ((sandwich p h h' F).map (emb σ))

/-- Packet availability.

* `k` an arbitrary fixed low-mode precision exponent
* `c` cost constant, may depend on all the fixed data
* `n` growing modulus used for the sheets
* `a` a growing localization rate (rank fraction and secondary precision)
* `m` base jet length
* if `Q`, quantitative thresholds

Both endpoint series can be fixed as `n`, `a` and `m` vary.
The scalar gate for any such `n`, `a` and sufficiently large `m` is
over qbar, Galois equivariant under the subgroup fixing the base.
Its analytic models work for *any* representation in the degree budget.
-/
def Available (t : Transition ι) (Q : Prop) : Prop :=
  ∀ k : ℕ, ∃ (c : ℕ) (h h' : Hol ι),
    2 ≤ c ∧ Light t c h ∧ Light t c h' ∧
      ∀ {n a : ℕ} [NeZero n], 2 ≤ n → 2 ≤ a →
        ∃ b : ℕ, (Q → b = 0) ∧ ∀ {m}, (n * a)^c ≤ m → b ≤ m →
          Nonempty (Realization t h h' k c n a m)

end OAI.NumberTheory.Transcendence.Arc
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Adelic_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Adelic averaging by embeddings

For algebraic K/ℚ, `Emb K` indexes places with multiplicities: all embeddings at
infinity and at each rational prime. We use embeddings rather than places so one
may work in a fixed normed, algebraically closed field (`closureAt`; also its completion
`completedAt`) for each rational place. In particular finite restriction only
needs counting embeddings.

`Emb.mean K` integrates real place costs with the usual height normalization,
without having to keep track of number field of definition. It is positive on data
dominated by a summable function downstairs on places of ℚ (`Emb.light`).
We only need finite additivity and agreement on number fields.
We use no σ-additivity, to allow arbitrary bounded functions on embeddings over
a rational place without measurability hypotheses. Nor do we assume any Galois
invariance on such arbitrary functions.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Arith

section

attribute [local instance] primes_fact

/-- Completed algebraic closure; reduces to `ℂ`/`PadicComplex`.
As usual with Mathlib's completion, watch out for diamonds for `SMul ℚ` and
`Algebra ℤ`. E.g., `eval₂` with `Int.castRingHom` may work better than `aeval`
for integer coefficients. -/
abbrev completedAt : Option Nat.Primes → Type
  | none => ℂ
  | some p => ℂ_[p.val]

section
variable (p : Option Nat.Primes)

instance instNontriviallyNormedFieldCompletedAt : NontriviallyNormedField (completedAt p) := by cases p <;> infer_instance

instance instCharZeroCompletedAt : CharZero (completedAt p) := by cases p <;> infer_instance

instance instNormedAlgebraClosureAtCompletedAt : NormedAlgebra (closureAt p) (completedAt p) := by cases p <;> infer_instance

lemma closureAt.isUltrametricDist {p : Option Nat.Primes} (h : p ≠ none) :
    IsUltrametricDist (closureAt p) := by
  cases p with
  | none => exact (h rfl).elim
  | some _ => infer_instance

end

namespace Emb

variable {K L : Type*} [Field K] [Field L] (v : Emb K)

def cHom : K →+* completedAt v.base :=
  (algebraMap _ _).comp v.hom

lemma isNonarchimedean (h : v.base ≠ none) : IsNonarchimedean v.abv := by
  have := closureAt.isUltrametricDist h
  intro x y
  rw [← norm_hom, ← norm_hom, ← norm_hom, map_add]
  exact IsUltrametricDist.norm_add_le_max ..

lemma arch_nonneg {c : ℝ} (h : 0 ≤ c) : 0 ≤ v.arch c := by
  unfold arch
  split
  · exact h
  · exact le_rfl

/-- The domain of monotonicity we use: place costs dominated by summable functions
on rational places. -/
def light (f : Emb K → ℝ) : Prop :=
  ∃ g : Option Nat.Primes → ℝ, Summable g ∧ ∀ w, |f w| ≤ g w.base

end Emb

end

namespace Emb

/-! ## A linear summation functional -/

open Filter Topology

section
variable {ι : Type*} (l : Filter ι) [l.NeBot]

lemma limLinear_eq {f : ι → ℝ} {x : ℝ} (h : Tendsto f l (𝓝 x)) : limLinear l f = x :=
  (exists_limLinear l).choose_spec _ _ h

lemma limLinear_mem (U : Ultrafilter ι) {f : ι → ℝ} {S : Set ℝ} (hS : IsCompact S)
    (h : ∀ i, f i ∈ S) : limLinear (U : Filter ι) f ∈ S := by
  obtain ⟨x, hx, ht⟩ := hS.ultrafilter_le_nhds' (U.map f)
    (show ∀ᶠ i in (U : Filter ι), f i ∈ S from .of_forall h)
  rw [limLinear_eq _ (x := x) ht]
  exact hx

end

/-! ## Restricting embeddings -/

open scoped BigOperators

/-! ## Local mean via finite subextensions -/

variable (K : Type*) [Field K] [CharZero K]

namespace Stage

variable {K}

lemma eventually_contains {E : Type*} [Field E] [NumberField E] (i : E →+* K) :
    ∀ᶠ s : Stage K in atTop, ∀ x, i x ∈ s.field := by
  let j := i.toRatAlgHom
  let s₀ : Stage K := ⟨j.fieldRange, j.equivFieldRange.toLinearEquiv.finiteDimensional⟩
  exact (eventually_ge_atTop s₀).mono fun _ hs x ↦
    (show j.fieldRange ≤ _ from hs) (show i x ∈ j.fieldRange from ⟨x, rfl⟩)

variable [Algebra.IsAlgebraic ℚ K]
variable (s : Stage K) {A : Type*} [Field A] [IsAlgClosed A]

lemma lift_apply (σ : s.field →+* A) (x : s.field) : s.lift σ x = σ x :=
  RingHom.congr_fun (exists_comp_eq (algebraMap s.field K) σ).choose_spec x

variable [CharZero A]

lemma approx_mem_Icc {f : (K →+* A) → ℝ} {a b : ℝ}
    (h : ∀ σ, f σ ∈ Set.Icc a b) : s.approx f ∈ Set.Icc a b :=
  ⟨Finset.le_expect Finset.univ_nonempty (fun _ _ ↦ (h _).1),
   Finset.expect_le Finset.univ_nonempty (fun _ _ ↦ (h _).2)⟩

lemma approx_comp {E : Type*} [Field E] [NumberField E] (i : E →+* K)
    (f : (E →+* A) → ℝ) (h : ∀ x, i x ∈ s.field) :
    s.approx (fun σ ↦ f (σ.comp i)) = 𝔼 τ, f τ := by
  let j := i.codRestrict s.field h
  rw [← expect_comp j f]
  refine Finset.expect_congr rfl (fun τ _ ↦ congrArg f ?_)
  exact RingHom.ext fun x ↦ s.lift_apply τ (j x)

end Stage

variable [Algebra.IsAlgebraic ℚ K]

variable {K} {p : Option Nat.Primes}

lemma localMean_mem_Icc {f : (K →+* closureAt p) → ℝ} {a b : ℝ}
    (h : ∀ σ, f σ ∈ Set.Icc a b) : localMean K p f ∈ Set.Icc a b :=
  limLinear_mem _ isCompact_Icc (fun s : Stage K ↦ s.approx_mem_Icc h)

/-- The local mean agrees with the usual probability on embeddings of any number
field in K. -/
lemma localMean_comp {E : Type*} [Field E] [NumberField E] (i : E →+* K)
    (f : (E →+* closureAt p) → ℝ) :
    localMean K p (fun σ ↦ f (σ.comp i)) = 𝔼 τ, f τ := by
  rw [localMean, LinearMap.comp_apply]
  apply limLinear_eq
  refine tendsto_const_nhds.congr' ((Ultrafilter.of_le _) ?_)
  exact (Stage.eventually_contains i).mono fun s hs ↦ (s.approx_comp i f hs).symm

/-! ## Global mean -/

lemma contribution_apply (p : Option Nat.Primes) (f : Emb K → ℝ) :
    contribution p f = localMean K p (fun σ ↦ f ⟨p, σ⟩) := rfl

variable (K) in
/-- A linear functional summing local means whenever these are summable. -/
def mean : (Emb K → ℝ) →ₗ[ℝ] ℝ :=
  (limLinear atTop).comp (LinearMap.pi (fun s : Finset (Option Nat.Primes) ↦
    ∑ p ∈ s, contribution p))

lemma mean_eq_of_hasSum {f : Emb K → ℝ} {x : ℝ}
    (h : HasSum (fun p ↦ contribution p f) x) : mean K f = x := by
  rw [mean, LinearMap.comp_apply]
  apply limLinear_eq
  exact (show Tendsto (fun s : Finset _ ↦ ∑ p ∈ s, contribution p f) atTop (𝓝 x)
    from h).congr (fun s ↦ (LinearMap.sum_apply ..).symm)

end Emb
end OAI.NumberTheory.Transcendence.Arith
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Adelic_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Basic properties of adèlic embeddings and mean

* `light` calculus: the class of place costs dominated by summable functions of
  the place downstairs.
* `light.hasSum`: the global mean is the sum of local means on that class.
* `mean_mono`: monotonicity on that class.
* `mean_arch` and more generally mean of costs supported at one rational place.
* `mean_comap`: mean of a restriction from a number field.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arith.Emb

variable {K L : Type*} [Field K] [Field L]

/-! ## Domination -/

section

variable {ι : Type*} {f g : Emb K → ℝ}

lemma light.mono (hg : light g) (h : ∀ v, |f v| ≤ |g v|) : light f := by
  obtain ⟨G, hG, hb⟩ := hg
  exact ⟨G, hG, fun v ↦ (h v).trans (hb v)⟩

lemma light.comp_base {g : Option Nat.Primes → ℝ} (hg : Summable g) :
    light (fun v : Emb K ↦ g v.base) :=
  ⟨_, hg.abs, fun _ ↦ le_rfl⟩

lemma light_zero : light (fun _ : Emb K ↦ (0 : ℝ)) := light.comp_base summable_zero

lemma light.add (hf : light f) (hg : light g) : light (fun v ↦ f v + g v) := by
  obtain ⟨F, hF, hF'⟩ := hf
  obtain ⟨G, hG, hG'⟩ := hg
  exact ⟨_, hF.add hG, fun v ↦
    (abs_add_le _ _).trans (add_le_add (hF' v) (hG' v))⟩

lemma light.neg (hf : light f) : light (fun v ↦ -f v) :=
  hf.mono fun _ ↦ (abs_neg _).le

lemma light.sub (hf : light f) (hg : light g) : light (fun v ↦ f v - g v) := by
  simp only [sub_eq_add_neg]
  exact hf.add hg.neg

lemma light_of_supported (p : Option Nat.Primes) (c : ℝ) (hb : ∀ v, |f v| ≤ c)
    (h : ∀ v, v.base ≠ p → f v = 0) : light f := by
  refine ⟨(fun q ↦ if q = p then c else 0), ?_, ?_⟩
  · exact (hasSum_single p (fun q hq ↦ ite_eq_right hq)).summable
  · intro v
    beta_reduce
    split
    · exact hb v
    · rename_i hv
      rw [h v hv, abs_zero]

lemma light_arch (c : ℝ) : light (fun v : Emb K ↦ v.arch c) := by
  refine light_of_supported none |c| ?_ (fun _ h ↦ ite_eq_right h)
  intro v
  unfold arch
  split
  · exact le_rfl
  · simp

lemma light.bounded (hf : light f) : ∃ C, ∀ v, |f v| ≤ C := by
  obtain ⟨F, hF, hb⟩ := hf
  exact ⟨_, fun v ↦ (hb v).trans ((le_abs_self _).trans
    (hF.abs.le_tsum _ (fun _ _ ↦ abs_nonneg _)))⟩

end

/-! ## Positivity of the mean -/

section

variable [CharZero K] [Algebra.IsAlgebraic ℚ K] {p : Option Nat.Primes}

section

variable {f g : (K →+* closureAt p) → ℝ}

lemma localMean_abs_le {b : ℝ} (h : ∀ σ, |f σ| ≤ b) : |localMean K p f| ≤ b :=
  abs_le.mpr (localMean_mem_Icc (fun σ ↦ abs_le.mp (h σ)))

@[simp] lemma localMean_const (a : ℝ) : localMean K p (fun _ ↦ a) = a :=
  let h := localMean_mem_Icc (p := p) (K := K) (f := fun _ ↦ a) (fun _ ↦ ⟨le_rfl, le_rfl⟩)
  le_antisymm h.2 h.1

end

variable {f g : Emb K → ℝ}

lemma light.hasSum (hf : light f) : HasSum (fun p ↦ contribution p f) (mean K f) := by
  obtain ⟨F, hF, hb⟩ := hf
  have hs : Summable (fun p ↦ contribution p f) :=
    hF.of_norm_bounded (fun p ↦ localMean_abs_le (fun σ ↦ hb ⟨p, σ⟩))
  rw [mean_eq_of_hasSum hs.hasSum]
  exact hs.hasSum

lemma contribution_nonneg (hf : light f) (h : ∀ v, 0 ≤ f v) : 0 ≤ contribution p f := by
  obtain ⟨c, hc⟩ := hf.bounded
  rw [contribution_apply]
  exact (localMean_mem_Icc (b := c) (fun σ ↦
    ⟨h ⟨p, σ⟩, (le_abs_self _).trans (hc ⟨p, σ⟩)⟩)).1

lemma mean_nonneg (hf : light f) (h : ∀ v, 0 ≤ f v) : 0 ≤ mean K f :=
  hf.hasSum.nonneg (fun _ ↦ contribution_nonneg hf h)

lemma mean_mono (hf : light f) (hg : light g) (h : ∀ v, f v ≤ g v) :
    mean K f ≤ mean K g := by
  rw [← sub_nonneg, ← map_sub]
  exact mean_nonneg (hg.sub hf) (fun v ↦ sub_nonneg.mpr (h v))

lemma mean_eq_of_supported (p : Option Nat.Primes) (h : ∀ v, v.base ≠ p → f v = 0) :
    mean K f = localMean K p (fun σ ↦ f ⟨p, σ⟩) := by
  rw [← contribution_apply]
  refine mean_eq_of_hasSum (hasSum_single p (fun q hq ↦ ?_))
  rw [contribution_apply, show (fun σ ↦ f ⟨q, σ⟩) = 0 from funext (fun _ ↦ h _ hq), map_zero]

@[simp] lemma mean_arch (c : ℝ) : mean K (fun v ↦ v.arch c) = c := by
  rw [mean_eq_of_supported (f := fun v : Emb K ↦ v.arch c) none (fun _ h ↦ ite_eq_right h)]
  exact localMean_const c

/-! Linearity lemmas in lambda style -/

lemma mean_add (f g : Emb K → ℝ) :
    mean K (fun v ↦ f v + g v) = mean K f + mean K g := map_add _ f g

end

/-! ## Embeddings specified into completed fields -/

end OAI.NumberTheory.Transcendence.Arith.Emb
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_AlgHeight_Degree
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Degree for families of algebraic numbers

The tuples need not be finite so long as their range is, allowing for example
families of all coefficients of sparse polynomials.

In applications over subfields of ℂ one may find
`attribute [local implicit_reducible] RingHom.codRestrict Rat.castHom`
helps align `Algebra ℚ` instances.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arith

variable {ι κ : Type*}

open IntermediateField

variable {K L : Type*} [Field K] [CharZero K] [Field L] [CharZero L]
  {x : ι → K} {y : κ → K}

lemma jointDegree_eq (x : ι → K) : jointDegree x = Module.finrank ℚ (jointField x) := rfl

lemma jointDegree_const_of_isAlgebraic [Nonempty ι] {x : K} (hx : IsAlgebraic ℚ x) :
    jointDegree (fun _ : ι ↦ x) = (minpoly ℚ x).natDegree := by
  rw [jointDegree_eq, jointField_const, adjoin.finrank hx.isIntegral]

lemma jointDegree_map {F : Type*} [FunLike F K L] [RingHomClass F K L]
    (f : F) (x : ι → K) :
    jointDegree (fun i ↦ f (x i)) = jointDegree x := by
  let g := (RingHomClass.toRingHom f).toRatAlgHom
  change jointDegree (fun i ↦ g (x i)) = _
  rw [jointDegree_eq, jointField_map]
  exact ((jointField x).equivMap g).toLinearEquiv.finrank_eq.symm

lemma jointDegree_pos_iff : 0 < jointDegree x ↔ NumberField (jointField x) := by
  rw [jointDegree_eq]
  refine ⟨fun h ↦ ?_, fun _ ↦ Module.finrank_pos⟩
  exact @NumberField.mk _ _ _ (Module.finite_of_finrank_pos h)

lemma jointDegree_pos_iff_of_finite (hx : (Set.range x).Finite) :
    0 < jointDegree x ↔ ∀ i, IsAlgebraic ℚ (x i) := by
  rw [jointDegree_pos_iff]
  refine ⟨fun _ i ↦ ?_, fun h ↦ ?_⟩
  · exact (Algebra.IsAlgebraic.isAlgebraic (jointRep x i)).algHom (jointField x).val
  · have := hx.to_subtype
    exact @NumberField.mk _ _ _ <| finiteDimensional_adjoin <| by
      rintro _ ⟨i, rfl⟩
      exact (h i).isIntegral

variable [Algebra.IsAlgebraic ℚ K]

lemma jointDegree_const [Nonempty ι] (x : K) :
    jointDegree (fun _ : ι ↦ x) = (minpoly ℚ x).natDegree :=
  jointDegree_const_of_isAlgebraic (Algebra.IsAlgebraic.isAlgebraic x)

lemma jointDegree_pos (hx : (Set.range x).Finite) : 0 < jointDegree x :=
  (jointDegree_pos_iff_of_finite hx).mpr fun _ ↦ Algebra.IsAlgebraic.isAlgebraic _

lemma numberField_jointField (hx : (Set.range x).Finite) : NumberField (jointField x) :=
  jointDegree_pos_iff.mp (jointDegree_pos hx)

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Place_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arith.FinPlace.valToReal_exp _root_.OAI.NumberTheory.Transcendence.Arith.FinPlace.valToReal_one _root_.OAI.NumberTheory.Transcendence.Arith.FinPlace.valToReal_zero _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Places of a number field

Common API for all six papers.

* `Place K` consisting of either an `InfinitePlace K` or a `FinPlace K`
  (= a height-one prime); `PPlace K p` for the latter with fixed `p`.
* `Place.abv`, normalized so as to extend the usual absolute values on ℚ;
  `Place.weight` the corresponding weight in the absolute height (local
  degree over global degree).
* `Place.Completion` wraps the completion at `abv`. Use `algebraMap` for the
  embedding (`norm_algebraMap`).
-/

section
noncomputable section

-- APIs intended for uniform use over number fields


open NumberField IsDedekindDomain
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Arith

variable (K : Type*) [Field K] [NumberField K]

variable {K}
variable {L : Type*} [Field L] [NumberField L]

namespace FinPlace

variable (v : FinPlace K)

lemma isNonarchimedean : IsNonarchimedean v.abv := v.isNonarchimedean'

end FinPlace

variable {p : ℕ}

namespace PPlace

def comap (g : K →+* L) (w : PPlace L p) : PPlace K p :=
  ⟨w.val.comap g, by simpa using w.property⟩

end PPlace

namespace Place

variable (v : Place K)

def weight : ℝ := v.deg / (Module.finrank ℚ K : ℝ)

lemma deg_pos : 0 < v.deg := by
  cases v with
  | inf _ => exact InfinitePlace.mult_pos
  | fin w => exact w.deg_pos

lemma isNonarchimedean (h : ¬v.IsInf) : IsNonarchimedean v.abv := by
  cases v with
  | inf _ => simp at h
  | fin w => exact w.isNonarchimedean

end Place

lemma FinPlace.abv_lt_one_iff (v : FinPlace K) (x : 𝓞 K) :
    v.abv (x:K) < 1 ↔ x ∈ v.asIdeal := by
  rw [←pow_lt_one_iff_of_nonneg (v.abv.nonneg _) v.deg_pos.ne', v.abv_pow_deg, mathlib,
    FinitePlace.equivHeightOneSpectrum_symm_apply]
  exact FinitePlace.norm_lt_one_iff_mem K v x

namespace Place

variable (v : Place K)

instance instCharZeroCompletion : CharZero v.Completion :=
  charZero_of_injective_algebraMap (algebraMap K v.Completion).injective

instance instCompleteSpaceCompletion : CompleteSpace v.Completion :=
  (v.completionEquiv_isometry.isUniformInducing.completeSpace_congr
    v.completionEquiv.surjective).mpr inferInstance

lemma denseRange_algebraMap : DenseRange (algebraMap K v.Completion) := by
  let e : v.abv.Completion ≃ᵢ v.Completion :=
    ⟨v.completionEquiv.symm.toEquiv, Isometry.of_dist_eq fun _ _ => rfl⟩
  have h := e.surjective.denseRange.comp UniformSpace.Completion.denseRange_coe e.continuous
  intro x
  apply closure_mono _ (h x)
  rintro _ ⟨y, rfl⟩
  exact ⟨y.ofAbs, rfl⟩

lemma isUltrametricDist (h : ¬v.IsInf) : IsUltrametricDist v.Completion := by
  apply IsUltrametricDist.isUltrametricDist_of_isNonarchimedean_norm
  change ∀ x y : v.Completion, ‖x+y‖ ≤ _
  intro x y
  refine v.denseRange_algebraMap.induction_on₂ ?_ ?_ x y
  · apply isClosed_le <;> fun_prop
  · intro a b
    simpa only [← map_add, norm_algebraMap] using v.isNonarchimedean h a b

instance instIsUltrametricDistCompletionFin (z : FinPlace K) : IsUltrametricDist (fin z).Completion :=
  (fin z).isUltrametricDist (by simp)
instance instIsUltrametricDistCompletionPlace (z : PPlace K p) : IsUltrametricDist z.place.Completion :=
  inferInstanceAs (IsUltrametricDist (fin z.val).Completion)

end Place

namespace PPlace
variable (v : PPlace K p)

@[simp] lemma not_isInf : ¬v.place.IsInf := Option.some_ne_none _

end PPlace

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Place_Value
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Place absolute values

* Relate normalized absolute values to Mathlib valuations; formula for the
  value on the residue characteristic.
* Characterize finite-place absolute values by ultrametricity and normalization.
* Pullback, uniqueness, integral elements, finite support.
-/

section
noncomputable section


open NumberField
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Arith

variable {K L : Type*} [Field K] [NumberField K] [Field L] [NumberField L]

open IsDedekindDomain WithZero
open scoped NNReal
variable {p : ℕ}

namespace FinPlace

variable (v : FinPlace K)

lemma valToReal_strictMono : StrictMono v.valToReal :=
  fun _ _ h => WithZeroMulInt.toNNReal_strictMono v.one_lt_step_nn h

lemma abv_eq_step_zpow_iff (x : K) (n : ℤ) :
    v.abv x = v.step ^ n ↔ v.valuation K x = exp n := by
  rw [abv_eq_val, ← valToReal_exp, v.valToReal_strictMono.injective.eq_iff]

lemma abv_le_step_zpow_iff (x : K) (n : ℤ) :
    v.abv x ≤ v.step ^ n ↔ v.valuation K x ≤ exp n := by
  rw [abv_eq_val, ← valToReal_exp, v.valToReal_strictMono.le_iff_le]

lemma abv_le_iff (x y : K) : v.abv x ≤ v.abv y ↔ v.valuation K x ≤ v.valuation K y := by
  rw [abv_eq_val, abv_eq_val, v.valToReal_strictMono.le_iff_le]

lemma abv_le_one_iff (x : K) : v.abv x ≤ 1 ↔ v.valuation K x ≤ 1 := by
  simpa using v.abv_le_iff x 1

lemma abv_le_one (x : 𝓞 K) : v.abv (x:K) ≤ 1 :=
  (v.abv_le_one_iff _).mpr (v.valuation_le_one x)

lemma abv_eq_one_iff (x : 𝓞 K) : v.abv (x:K) = 1 ↔ x ∉ v.asIdeal := by
  rw [← abv_lt_one_iff, not_lt, (v.abv_le_one x).ge_iff_eq]

lemma mem_pow_iff (x : 𝓞 K) (n : ℕ) :
    x ∈ v.asIdeal ^ n ↔ v.abv (x:K) ≤ v.step ^ (-(n:ℤ)) := by
  rw [abv_le_step_zpow_iff, RingOfIntegers.coe_eq_algebraMap,
    HeightOneSpectrum.valuation_of_algebraMap, v.intValuation_le_pow_iff_mem]

lemma isIntegral_iff (x : K) :
    IsIntegral ℤ x ↔ ∀ v : FinPlace K, v.abv x ≤ 1 := by
  refine ⟨fun h v => v.abv_le_one ⟨x,h⟩, ?_⟩
  intro h
  have hval : ∀ v : FinPlace K, v.valuation K x ≤ 1 := fun v => (v.abv_le_one_iff x).mp (h v)
  obtain ⟨y, rfl⟩ := HeightOneSpectrum.mem_integers_of_valuation_le_one K x hval
  exact y.property

lemma abv_resPrime_lt_one : v.abv v.resPrime.val < 1 := by
  rw [abv_resPrime]
  exact inv_lt_one_of_one_lt₀ (by exact_mod_cast v.resPrime.property.one_lt)

lemma isNontrivial : v.abv.IsNontrivial :=
  ⟨_, by exact_mod_cast v.resPrime.property.ne_zero, v.abv_resPrime_lt_one.ne⟩

end FinPlace

namespace FinPlace

variable (v : FinPlace K)

lemma isEquiv_iff {w : AbsoluteValue K ℝ} (hw : IsNonarchimedean w) :
    v.abv.IsEquiv w ↔ ∀ x : 𝓞 K, x ∈ v.asIdeal ↔ w x < 1 := by
  refine ⟨fun h x => (v.abv_lt_one_iff x).symm.trans h.lt_one_iff, ?_⟩
  intro h
  refine AbsoluteValue.isEquiv_of_lt_one_imp v.isNontrivial ?_
  intro x hx
  obtain ⟨a, b, e⟩ := v.exists_primeCompl_mul_eq_of_integer x ((v.abv_le_one_iff x).mp hx.le)
  change x * (b.val:K) = a at e
  have hb : b.val ∉ v.asIdeal := b.property
  have ha : a ∈ v.asIdeal := by
    rw [← abv_lt_one_iff, ← e, map_mul, (v.abv_eq_one_iff _).mpr hb, mul_one]
    exact hx
  have bw : w (b.val:K) = 1 :=
    (abv_le_one_of_isIntegral hw b.val.property).antisymm
      (not_lt.mp ((h _).not.mp hb))
  have aw := (h _).mp ha
  rw [← e, map_mul, bw, mul_one] at aw
  exact aw

lemma eq_of_equiv {v v' : FinPlace K} (h : v.abv.IsEquiv v'.abv) : v = v' := by
  apply HeightOneSpectrum.ext
  exact Ideal.ext fun x =>
    (v.abv_lt_one_iff x).symm.trans (h.lt_one_iff.trans (v'.abv_lt_one_iff x))

lemma abv_injective : Function.Injective (abv (K := K)) := fun _ _ h =>
  eq_of_equiv (h ▸ AbsoluteValue.IsEquiv.rfl)

lemma exists_equiv {w : AbsoluteValue K ℝ} (hw : IsNonarchimedean w) (hn : w.IsNontrivial) :
    ∃ v : FinPlace K, v.abv.IsEquiv w := by
  have hle (x : 𝓞 K) := abv_le_one_of_isIntegral hw x.property
  let I : Ideal (𝓞 K) :=
    { carrier := {x | w x < 1}
      zero_mem' := by simp
      add_mem' := by
        intro x y hx hy
        change w _ < 1
        exact (hw x y).trans_lt (max_lt hx hy)
      smul_mem' := by
        intro a x hx
        change w (↑a * ↑x) < 1
        rw [map_mul]
        exact (mul_le_of_le_one_left (w.nonneg _) (hle a)).trans_lt hx }
  have prime : I.IsPrime := by
    constructor
    · exact ((Ideal.eq_top_iff_one I).not).mpr (show ¬w ((1:𝓞 K) : K) < 1 by simp)
    · intro x y h
      change w (↑x * ↑y) < 1 at h
      rw [map_mul] at h
      by_contra! e
      exact h.not_ge (one_le_mul_of_one_le_of_one_le (not_lt.mp e.1) (not_lt.mp e.2))
  have bot : I ≠ ⊥ := by
    intro he
    have aux (x : 𝓞 K) (hx : x ≠ 0) : w x = 1 := by
      refine (hle x).antisymm (not_lt.mp ?_)
      change x ∉ I
      rwa [he, Ideal.mem_bot]
    obtain ⟨z, hz, wz⟩ := hn
    obtain ⟨x, y, hy, rfl⟩ := IsFractionRing.div_surjective (𝓞 K) z
    rw [map_div₀, ← RingOfIntegers.coe_eq_algebraMap, ← RingOfIntegers.coe_eq_algebraMap,
      aux, aux, div_one] at wz
    · exact wz rfl
    · rintro rfl; simp at hz
    · rintro rfl; simp at hz
  let v : FinPlace K := ⟨I, prime, bot⟩
  exact ⟨v, (v.isEquiv_iff hw).mpr fun _ => Iff.rfl⟩

lemma abv_eq_of_equiv {w : AbsoluteValue K ℝ} (h : v.abv.IsEquiv w)
    (hp : w v.resPrime.val = (v.resPrime.val : ℝ)⁻¹) : v.abv = w := by
  obtain ⟨r, _, e⟩ := AbsoluteValue.isEquiv_iff_exists_rpow_eq.mp h
  have hr : r = 1 := by
    apply (Real.rpow_right_inj
      (v.abv.pos (by exact_mod_cast v.resPrime.property.ne_zero)) v.abv_resPrime_lt_one.ne).mp
    rw [Real.rpow_one]
    exact (congrFun e _).trans (hp.trans v.abv_resPrime.symm)
  subst r
  ext x
  simpa using congrFun e x

@[simp] lemma abv_comap (f : K →+* L) (w : FinPlace L) (x : K) :
    (w.comap f).abv x = w.abv (f x) := by
  let u := w.abv.comp f.injective
  have hu : IsNonarchimedean u := by
    intro x y
    change w.abv (f (x+y)) ≤ _
    rw [map_add]
    exact w.isNonarchimedean ..
  have e : (w.comap f).abv = u := by
    apply abv_eq_of_equiv
    · rw [isEquiv_iff _ hu]
      intro y
      rw [mem_comap_asIdeal, ← abv_lt_one_iff]
      rfl
    · rw [resPrime_comap]
      change w.abv (f _) = _
      rw [map_natCast, abv_resPrime]
  rw [e]
  rfl

end FinPlace

namespace PPlace

@[simp] lemma abv_comap (f : K →+* L) (w : PPlace L p) (x : K) :
    (w.comap f).val.abv x = w.val.abv (f x) :=
  FinPlace.abv_comap ..

lemma exists_abv_eq {w : AbsoluteValue K ℝ} (hw : IsNonarchimedean w)
    (h : p.Prime) (hp : w p = (p : ℝ)⁻¹) :
    ∃ v : PPlace K p, v.val.abv = w := by
  have hl : w p < 1 := by rw [hp]; exact inv_lt_one_of_one_lt₀ (by exact_mod_cast h.one_lt)
  obtain ⟨v, hv⟩ := FinPlace.exists_equiv hw ⟨p, by exact_mod_cast h.ne_zero, hl.ne⟩
  have e : v.resPrime.val = p := by
    rw [← v.prime_mem_iff p h, ← FinPlace.abv_lt_one_iff, hv.lt_one_iff]
    simpa
  exact ⟨⟨v, e⟩, v.abv_eq_of_equiv hv (by rwa [e])⟩

lemma abv_injective :
    Function.Injective (fun v : PPlace K p => v.val.abv) :=
  FinPlace.abv_injective.comp Subtype.val_injective

end PPlace

lemma FinPlace.rat_resPrime_injective : Function.Injective (resPrime (K := ℚ)) := by
  intro v w h
  apply HeightOneSpectrum.ext
  refine Ideal.ext fun x => ?_
  let n := Rat.ringOfIntegersEquiv x
  have e : x = (n : 𝓞 ℚ) := Rat.ringOfIntegersEquiv.injective (by rw [map_intCast]; rfl)
  rw [e, intCast_mem, intCast_mem, h]

instance instSubsingletonPPlaceRat : Subsingleton (PPlace ℚ p) :=
  ⟨fun v w => Subtype.ext (FinPlace.rat_resPrime_injective
    (Subtype.ext (v.property.trans w.property.symm)))⟩

namespace Place

variable (v : Place K)

@[simp] lemma abv_comap (f : K →+* L) (w : Place L) (x : K) :
    (w.comap f).abv x = w.abv (f x) := by
  cases w with
  | inf _ => rfl
  | fin _ => exact FinPlace.abv_comap ..

lemma not_isEquiv_fin_inf (w : FinPlace K) (z : InfinitePlace K) :
    ¬w.abv.IsEquiv z.val := by
  intro h
  have hp : z w.resPrime.val < 1 := h.lt_one_iff.mp w.abv_resPrime_lt_one
  rw [InfinitePlace.map_natCast] at hp
  exact hp.not_ge (by exact_mod_cast w.resPrime.property.one_lt.le)

lemma isEquiv_iff_eq (w : Place K) : v.abv.IsEquiv w.abv ↔ v = w := by
  refine ⟨fun h => ?_, by rintro rfl; exact AbsoluteValue.IsEquiv.rfl⟩
  cases v <;> cases w
  · exact congrArg inf (InfinitePlace.eq_iff_isEquiv.mpr h)
  · exact False.elim (not_isEquiv_fin_inf _ _ h.symm)
  · exact False.elim (not_isEquiv_fin_inf _ _ h)
  · exact congrArg fin (FinPlace.eq_of_equiv h)

lemma abv_injective : Function.Injective (abv (K := K)) :=
  fun v w h => (v.isEquiv_iff_eq w).mp (h ▸ AbsoluteValue.IsEquiv.rfl)

lemma ext {v w : Place K} (h : ∀ x, v.abv x = w.abv x) : v = w :=
  abv_injective (AbsoluteValue.ext h)

@[simp] lemma comap_id : v.comap (RingHom.id K) = v :=
  ext (by simp)

lemma finite_isInf : {v : Place K | v.IsInf}.Finite := by
  apply (Set.finite_range (inf (K := K))).subset
  intro v h
  cases v
  · exact ⟨_,rfl⟩
  · exact False.elim (not_isInf_fin _ h)

open Filter

lemma eventually_iff_fin {P : Place K → Prop} :
    (∀ᶠ v in cofinite, P v) ↔ ∀ᶠ w in cofinite, P (fin w) := by
  rw [eventually_cofinite, eventually_cofinite]
  refine ⟨fun h => h.preimage (f := fin) (fun _ _ _ _ => fin.inj), fun h => ?_⟩
  apply (finite_isInf.union (h.image fin)).subset
  intro v hv
  cases v
  · exact Or.inl (isInf_inf _)
  · exact Or.inr ⟨_, hv, rfl⟩

lemma eventually_one {x : K} (hx : x ≠ 0) :
    ∀ᶠ v : Place K in cofinite, v.abv x = 1 := by
  rw [eventually_iff_fin]
  have h : ∀ᶠ w : FinPlace K in cofinite, w.mathlib x = 1 := by
    rw [eventually_cofinite]
    exact ((FinitePlace.hasFiniteMulSupport hx : {w : FinitePlace K | w x ≠ 1}.Finite).preimage
      FinitePlace.equivHeightOneSpectrum.symm.injective.injOn)
  filter_upwards [h] with w hw
  apply (pow_left_inj₀ ((fin w).abv.nonneg _) zero_le_one w.deg_pos.ne').mp
  rwa [abv_fin, w.abv_pow_deg, one_pow]

lemma hasFiniteMulSupport {x : K} (hx : x ≠ 0) :
    Function.HasFiniteMulSupport (fun v : Place K => v.abv x) :=
  eventually_cofinite.mp (eventually_one hx)

lemma eventually_le_one (x : K) :
    ∀ᶠ v : Place K in cofinite, v.abv x ≤ 1 := by
  by_cases hx : x = 0
  · simp [hx]
  exact (eventually_one hx).mono fun _ h => h.le

lemma eventually_log (x : K) :
    ∀ᶠ v : Place K in cofinite, Real.log (v.abv x) = 0 := by
  by_cases hx : x = 0
  · simp [hx]
  filter_upwards [eventually_one hx] with v hv
  rw [hv, Real.log_one]

lemma hasFiniteSupport_log (x : K) :
    Function.HasFiniteSupport (fun v : Place K => Real.log (v.abv x)) :=
  eventually_cofinite.mp (eventually_log x)

end Place

lemma FinPlace.finite_resPrime (K : Type*) [Field K] [NumberField K] (p : ℕ) :
    {v : FinPlace K | v.resPrime.val = p}.Finite := by
  by_cases h : p.Prime
  · have hf := Place.eventually_iff_fin.mp
      (Place.eventually_one (x := (p : K)) (by exact_mod_cast h.ne_zero))
    apply (Filter.eventually_cofinite.mp hf).subset
    rintro v rfl
    exact v.abv_resPrime_lt_one.ne
  · apply Set.finite_empty.subset
    rintro v rfl
    exact (h v.resPrime.property).elim

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Place_Padic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instIsAlgClosedClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Finite places, embeddings and completions

* `PPlace.ofHom` for an embedding into any ultrametric field over ℚ_p.
* Normed ℚ_p-algebra and finite dimensionality.
* Local-global correspondence of embeddings.
* `PPlace.finrank` and `PPlace.card_fiber` both giving the degree `e f`,
  proved by applying the norm to a generator of a principal power of a
  prime ideal.
-/

section
noncomputable section


open NumberField
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Arith

variable {K L : Type*} [Field K] [NumberField K] [Field L] [NumberField L]

namespace PPlace

variable (p : ℕ) [Fact p.Prime]
variable {F : Type*} [NormedField F] [NormedAlgebra ℚ_[p] F] [IsUltrametricDist F]

lemma exists_place (σ : K →+* F) :
    ∃ v : PPlace K p, v.val.abv = NumberField.place σ := by
  refine exists_abv_eq ?_ Fact.out ?_
  · intro x y
    change ‖σ (x+y)‖ ≤ max ‖σ x‖ ‖σ y‖
    rw [map_add]
    exact IsUltrametricDist.norm_add_le_max ..
  · change ‖σ p‖ = _
    rw [map_natCast, ← map_natCast (algebraMap ℚ_[p] F), norm_algebraMap', Padic.norm_p]

/-- Place induced by an embedding to an ultrametric field over ℚ_p. -/
def ofHom (σ : K →+* F) : PPlace K p :=
  (exists_place p σ).choose

@[simp] lemma abv_ofHom (σ : K →+* F) (x) :
    (ofHom p σ).val.abv x = ‖σ x‖ := by
  change _ = NumberField.place σ x
  rw [ofHom, (exists_place p σ).choose_spec]

variable {p}

lemma ofHom_eq_iff (σ : K →+* F) (v : PPlace K p) :
    ofHom p σ = v ↔ ∀ x, ‖σ x‖ = v.val.abv x := by
  refine ⟨?_, fun h => abv_injective (AbsoluteValue.ext (by simpa))⟩
  rintro rfl
  simp

@[simp] lemma comap_ofHom (σ : L →+* F) (f : K →+* L) :
    (ofHom p σ).comap f = ofHom p (σ.comp f) :=
  ((ofHom_eq_iff _ _).mpr (by simp)).symm

abbrev ofEmb (σ : K →+* PadicAlgCl p) := ofHom p σ

variable (v : PPlace K p)

lemma abv_ratCast (x : ℚ) : v.val.abv x = ‖(x : ℚ_[p])‖ := by
  have h : v.comap (Rat.castHom K) = ofHom p (Rat.castHom ℚ_[p]) := Subsingleton.elim ..
  simpa using ((ofHom_eq_iff _ _).mp h.symm x).symm

lemma exists_padicMap :
    ∃ f : ℚ_[p] →+* v.place.Completion, ∀ x, ‖f x‖ = ‖x‖ := by
  let w := v.comap (Rat.castHom K)
  let f := Rat.castHom ℚ_[p]
  let g := (algebraMap K v.place.Completion).comp (Rat.castHom K)
  have hf (x : ℚ) : ‖f x‖ = w.place.abv x := (v.abv_ratCast x).symm.trans
    (v.abv_comap (Rat.castHom K) x).symm
  have hg (x : ℚ) : ‖g x‖ = w.place.abv x := by simp only [w, g, RingHom.comp_apply,
    Place.norm_algebraMap, abv_place, abv_comap]
  have surj : Function.Surjective (w.place.extend f hf) := by
    intro x
    apply (w.place.extend_isometry f hf).isClosedEmbedding.isClosed_range.closure_subset
    apply closure_mono _ (Padic.denseRange_ratCast p x)
    rintro _ ⟨q, rfl⟩
    exact ⟨_, w.place.extend_apply f hf q⟩
  let e := RingEquiv.ofBijective _ ⟨(w.place.extend f hf).injective, surj⟩
  refine ⟨(w.place.extend g hg).comp e.symm.toRingHom, ?_⟩
  intro x
  obtain ⟨y, rfl⟩ := e.surjective x
  change ‖w.place.extend g hg (e.symm (e y))‖ = _
  rw [RingEquiv.symm_apply_apply, Place.norm_extend]
  exact (w.place.norm_extend f hf y).symm

instance instNormedAlgebraPadicCompletionPlace : NormedAlgebra ℚ_[p] v.place.Completion where
  toAlgebra := v.exists_padicMap.choose.toAlgebra
  norm_smul_le x y := by
    change ‖v.exists_padicMap.choose x * y‖ ≤ _
    rw [norm_mul, v.exists_padicMap.choose_spec]

instance instFiniteDimensionalPadicCompletionPlace : FiniteDimensional ℚ_[p] v.place.Completion := by
  obtain ⟨E, fd, h⟩ := exists_intermediate p (algebraMap K v.place.Completion)
  let ι := E.val.toLinearMap
  apply FiniteDimensional.of_surjective ι
  intro x
  refine v.place.denseRange_algebraMap.induction_on (p := fun x => x ∈ ι.range) x ?_ ?_
  · exact ι.range.closed_of_finiteDimensional
  · intro y
    exact ⟨⟨_, h y⟩, rfl⟩

lemma continuous_algHom (τ : v.place.Completion →ₐ[ℚ_[p]] F) : Continuous τ :=
  τ.toLinearMap.continuous_of_finiteDimensional

lemma exists_extension (σ : K →+* F) (h : ofHom p σ = v) :
    ∃ τ : v.place.Completion →ₐ[ℚ_[p]] F, ∀ x, τ (algebraMap K _ x) = σ x := by
  obtain ⟨E, fd, hE⟩ := exists_intermediate p σ
  have : CompleteSpace E := FiniteDimensional.complete ℚ_[p] _
  let f := σ.codRestrict E hE
  have hf (x) : ‖f x‖ = v.place.abv x := ((ofHom_eq_iff σ v).mp h x)
  let g := E.val.toRingHom.comp (v.place.extend f hf)
  have hg : Continuous g :=
    continuous_subtype_val.comp (v.place.extend_isometry f hf).continuous
  have : CharZero F := (RingHom.charZero_iff σ.injective).mp inferInstance
  have comm (r : ℚ_[p]) : g (algebraMap ℚ_[p] _ r) = algebraMap ℚ_[p] F r := by
    refine (Padic.denseRange_ratCast p).induction_on r ?_ ?_
    · exact isClosed_eq (hg.comp (continuous_algebraMap ..)) (continuous_algebraMap ..)
    · intro q
      simp
  refine ⟨{ g with commutes' := comm }, fun x => ?_⟩
  exact congrArg Subtype.val (v.place.extend_apply f hf x)

lemma ofHom_restrict (τ : v.place.Completion →ₐ[ℚ_[p]] F) :
    ofHom p (τ.toRingHom.comp (algebraMap K _)) = v := by
  symm
  apply Subtype.ext
  apply FinPlace.eq_of_equiv
  apply AbsoluteValue.isEquiv_of_lt_one_imp v.val.isNontrivial
  intro x hx
  have hy : ‖algebraMap K v.place.Completion x‖ < 1 := by simpa
  rw [← tendsto_pow_atTop_nhds_zero_iff_norm_lt_one] at hy
  rw [abv_ofHom, ← tendsto_pow_atTop_nhds_zero_iff_norm_lt_one]
  simpa [Function.comp_def] using ((v.continuous_algHom τ).tendsto 0).comp hy

lemma algHom_ext {τ₁ τ₂ : v.place.Completion →ₐ[ℚ_[p]] F}
    (h : ∀ x : K, τ₁ (algebraMap K _ x) = τ₂ (algebraMap K _ x)) :
    τ₁ = τ₂ :=
  DFunLike.coe_injective <| v.place.denseRange_algebraMap.equalizer
    (v.continuous_algHom _) (v.continuous_algHom _) (funext h)

/-- Extend a field embedding to a completion. -/
def extension (σ : K →+* F) (h : ofHom p σ = v) :
    v.place.Completion →ₐ[ℚ_[p]] F :=
  (v.exists_extension σ h).choose

@[simp] lemma extension_apply (σ : K →+* F) (h : ofHom p σ = v) (x) :
    v.extension σ h (algebraMap K _ x) = σ x :=
  (v.exists_extension σ h).choose_spec x

variable (F) in
def extensionEquiv :
    {σ : K →+* F // ofHom p σ = v} ≃ (v.place.Completion →ₐ[ℚ_[p]] F) where
  toFun σ := v.extension σ.val σ.property
  invFun τ := ⟨_, v.ofHom_restrict τ⟩
  left_inv _ := Subtype.ext (RingHom.ext (v.extension_apply _ _))
  right_inv _ := v.algHom_ext (v.extension_apply _ _)

/-- A chosen embedding into an algebraic closure of ℚ_p. -/
def embedding : K →+* PadicAlgCl p :=
  ((v.extensionEquiv _).symm IsAlgClosed.lift).val

@[simp] lemma ofHom_embedding : ofHom p v.embedding = v :=
  ((v.extensionEquiv _).symm IsAlgClosed.lift).property

@[simp] lemma ofEmb_embedding : ofEmb v.embedding = v := v.ofHom_embedding

@[simp] lemma norm_embedding (x : K) : ‖v.embedding x‖ = v.val.abv x :=
  (ofHom_eq_iff _ _).mp v.ofHom_embedding x

end PPlace

namespace FinPlace

open scoped nonZeroDivisors

theorem exists_common_principal_pow (K : Type*) [Field K] [NumberField K] :
    ∃ n : ℕ, 0 < n ∧ ∀ w : FinPlace K, ∃ x : 𝓞 K, Ideal.span {x} = w.asIdeal ^ n := by
  let : Fintype (ClassGroup (𝓞 K)) :=
    ClassGroup.fintypeOfAdmissibleOfFinite ℚ K AbsoluteValue.absIsAdmissible
  let n := Fintype.card (ClassGroup (𝓞 K))
  refine ⟨n, Fintype.card_pos, fun w => ?_⟩
  let I : (Ideal (𝓞 K))⁰ := ⟨w.asIdeal, mem_nonZeroDivisors_of_ne_zero w.ne_bot⟩
  have : Submodule.IsPrincipal (w.asIdeal ^ n) := by
    apply (ClassGroup.mk0_eq_one_iff (I ^ n).property).mp
    change ClassGroup.mk0 (I ^ n) = 1
    rw [map_pow]
    exact pow_card_eq_one
  obtain ⟨x,h⟩ := Submodule.IsPrincipal.principal (w.asIdeal ^ n)
  exact ⟨x,h.symm⟩

open IsDedekindDomain

lemma abv_of_span_eq_pow (v : FinPlace K) {x : 𝓞 K} {n : ℕ}
    (h : Ideal.span {x} = v.asIdeal ^ n) :
    v.abv x = (v.step ^ n)⁻¹ := by
  have hx : x ≠ 0 :=
    mt Ideal.span_singleton_eq_bot.mpr (h.symm ▸ pow_ne_zero _ v.ne_bot)
  rw [← zpow_natCast, ← zpow_neg, abv_eq_step_zpow_iff, RingOfIntegers.coe_eq_algebraMap,
    HeightOneSpectrum.valuation_of_algebraMap, v.intValuation_eq_exp_neg_multiplicity hx,
    h, multiplicity_pow_self v.ne_bot v.irreducible.not_isUnit]

lemma abv_of_span_eq_pow_ne {v w : FinPlace K} {x : 𝓞 K} {n : ℕ}
    (h : Ideal.span {x} = v.asIdeal ^ n) (hw : w ≠ v) :
    w.abv x = 1 := by
  rw [abv_eq_one_iff, ← Ideal.span_singleton_le_iff_mem, h]
  exact fun hle => hw.symm (HeightOneSpectrum.ext
    (v.isMaximal.eq_of_le w.isPrime.ne_top (Ideal.IsPrime.le_of_pow_le hle)))

end FinPlace

namespace PPlace

variable {p : ℕ} [Fact p.Prime] (v : PPlace K p)

lemma card_fiber (F : Type*) [NormedField F] [NormedAlgebra ℚ_[p] F]
    [IsUltrametricDist F] [IsAlgClosed F] :
    Nat.card {σ : K →+* F // ofHom p σ = v} = v.val.deg := by
  have : CharZero F :=
    (RingHom.charZero_iff (algebraMap ℚ_[p] F).injective).mp inferInstance
  obtain ⟨n, hn, h⟩ := FinPlace.exists_common_principal_pow K
  obtain ⟨x, hx⟩ := h v.val
  have hp : ‖(p : F)‖ = (p : ℝ)⁻¹ := by
    rw [← map_natCast (algebraMap ℚ_[p] F), norm_algebraMap', Padic.norm_p]
  have hq : ‖(v.val.asIdeal.absNorm : F)‖ = (v.val.asIdeal.absNorm : ℝ)⁻¹ := by
    rw [v.val.absNorm_eq, v.property, Nat.cast_pow, Nat.cast_pow, norm_pow, hp, inv_pow]
  have hz (z : ℤ) : ‖(z : F)‖ = ‖(z.natAbs : F)‖ := by
    rcases Int.natAbs_eq z with h | h
    · exact congrArg norm (by conv => lhs; rw [h, Int.cast_natCast])
    · calc ‖(z : F)‖ = ‖-(z.natAbs : F)‖ := congrArg norm (by
              conv => lhs; rw [h, Int.cast_neg, Int.cast_natCast])
           _ = _ := norm_neg _
  rw [Nat.card_eq_fintype_card]
  refine (pow_right_strictAnti₀ (a := v.val.abv x) ?_ ?_).injective ?_
  · rw [v.val.abv_of_span_eq_pow hx]
    exact inv_pos.mpr (pow_pos v.val.step_pos n)
  · rw [v.val.abv_of_span_eq_pow hx]
    exact inv_lt_one_of_one_lt₀ (one_lt_pow₀ v.val.one_lt_step hn.ne')
  calc
    _ = ∏ _ : {σ : K →+* F // ofHom p σ = v}, v.val.abv x := by simp
    _ = ∏ σ : K →+* F, ‖σ x‖ := by
      rw [← Fintype.prod_subtype_mul_prod_subtype (fun σ => ofHom p σ = v)]
      have h1 (σ : {σ : K →+* F // ofHom p σ = v}) : ‖σ.val x‖ = v.val.abv x :=
        (ofHom_eq_iff _ _).mp σ.property x
      have h2 (σ : {σ : K →+* F // ¬ofHom p σ = v}) : ‖σ.val x‖ = 1 := by
        rw [← abv_ofHom p]
        exact FinPlace.abv_of_span_eq_pow_ne hx fun h => σ.property (Subtype.ext h)
      simp_rw [h1, h2, Finset.prod_const_one, mul_one]
    _ = ‖algebraMap ℚ F (Algebra.norm ℚ (x:K))‖ := by
      rw [Algebra.norm_eq_prod_embeddings, norm_prod,
        ← Equiv.prod_comp (RingHom.equivRatAlgHom K F)]
      rfl
    _ = _ := by
      rw [← Algebra.coe_norm_int, map_intCast, hz, ← Ideal.absNorm_span_singleton, hx, map_pow,
        Nat.cast_pow, norm_pow, hq, v.val.abv_of_span_eq_pow hx, inv_pow, inv_pow,
        ← v.val.step_pow_deg, ← pow_mul, ← pow_mul, mul_comm]

end PPlace

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Place_Product
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arith.Emb.localMean_const _root_.OAI.NumberTheory.Transcendence.Arith.Emb.mean_arch _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Sums over places

* `Place.product_formula` in additive form with weights (for absolute heights).
* `Emb.place` and counting embeddings.
* Invariance of weighted sums under extension of the field.
* Identifying weighted sums with the adelic mean.
-/

section
noncomputable section


open NumberField
open scoped Classical BigOperators

namespace OAI.NumberTheory.Transcendence.Arith

variable {K L : Type*} [Field K] [NumberField K] [Field L] [NumberField L]

namespace Place

omit [NumberField K] in
lemma inf_injective : Function.Injective (inf (K := K)) := fun _ _ => inf.inj
omit [NumberField K] in
lemma fin_injective : Function.Injective (fin (K := K)) := fun _ _ => fin.inj

@[to_additive]
lemma finprod_split {M : Type*} [CommMonoid M] {f : Place K → M}
    (hf : Function.HasFiniteMulSupport f) :
    ∏ᶠ v, f v = (∏ w : InfinitePlace K, f (inf w)) * ∏ᶠ w : FinPlace K, f (fin w) := by
  have he : Set.range (inf (K := K)) ∪ Set.range fin = Set.univ := by
    apply Set.eq_univ_of_forall
    rintro (_ | _)
    · exact Or.inl ⟨_,rfl⟩
    · exact Or.inr ⟨_,rfl⟩
  have hd : Disjoint (Set.range (inf (K := K))) (Set.range fin) := by
    rw [Set.disjoint_left]
    rintro _ ⟨w,rfl⟩ ⟨u,h⟩
    cases h
  rw [← finprod_mem_univ f, ← he, finprod_mem_union' hd (hf.inter_of_right _)
    (hf.inter_of_right _), finprod_mem_range inf_injective, finprod_mem_range fin_injective,
    finprod_eq_prod_of_fintype]

lemma finprod_abv_pow_deg {x : K} (hx : x ≠ 0) :
    ∏ᶠ v : Place K, v.abv x ^ v.deg = 1 := by
  have h : Function.HasFiniteMulSupport (fun v : Place K => v.abv x ^ v.deg) := by
    refine (hasFiniteMulSupport hx).subset ?_
    exact fun v hv (e : v.abv x = 1) => hv (by change v.abv x ^ _ = _; rw [e, one_pow])
  have hf : (∏ᶠ v : FinPlace K, v.mathlib x) = ∏ᶠ v : FinitePlace K, v x :=
    finprod_comp_equiv FinitePlace.equivHeightOneSpectrum.symm (f := fun v => v x)
  rw [finprod_split h]
  simp_rw [abv_fin, deg_fin, FinPlace.abv_pow_deg]
  rw [hf]
  exact prod_abs_eq_one hx

lemma product_formula (x : K) :
    ∑ᶠ v : Place K, v.weight * Real.log (v.abv x) = 0 := by
  by_cases hx : x = 0
  · simp [hx]
  have h := congrArg Real.log (finprod_abv_pow_deg hx)
  rw [Real.log_one, Real.log_finprod (fun v => pow_pos (v.abv.pos hx) _)] at h
  calc
    _ = (∑ᶠ v : Place K, Real.log (v.abv x ^ v.deg)) *
        (Module.finrank ℚ K : ℝ)⁻¹ := by
          rw [finsum_mul]
          refine finsum_congr fun v => ?_
          rw [weight, Real.log_pow]
          ring
    _ = 0 := by rw [h, zero_mul]

end Place

open Function

namespace Emb

attribute [local instance] primes_fact

/-- Place induced by an embedding. -/
def place : Emb K → Place K
  | ⟨none, σ⟩ => .inf (.mk σ)
  | ⟨some _, σ⟩ => (PPlace.ofEmb σ).place

@[simp] lemma base_place (σ : Emb K) : σ.place.base = σ.base := by
  rcases σ with ⟨(_ | p), σ⟩
  · rfl
  · exact congrArg some (Subtype.ext (PPlace.ofEmb σ).property)

@[simp] lemma place_abv (σ : Emb K) : σ.place.abv = σ.abv := by
  rcases σ with ⟨(_ | p), σ⟩
  · rfl
  · exact AbsoluteValue.ext (PPlace.abv_ofHom p.val σ)

lemma card_place_fiber (v : Place K) :
    Nat.card {σ : K →+* closureAt v.base // place ⟨v.base,σ⟩ = v} = v.deg := by
  cases v with
  | inf w =>
    have h : Nat.card {σ : K →+* ℂ // InfinitePlace.mk σ = w} = w.mult := by
      rw [Nat.card_eq_fintype_card, Fintype.card_subtype]
      exact w.card_filter_mk_eq
    exact (Nat.card_congr (Equiv.subtypeEquivRight fun σ => Place.inf.injEq _ _ |>.to_iff)).trans h
  | fin w =>
    let u : PPlace K w.resPrime.val := ⟨w,rfl⟩
    refine Eq.trans ?_ (u.card_fiber (PadicAlgCl w.resPrime.val))
    refine Nat.card_congr (Equiv.subtypeEquivRight fun σ => ?_)
    rw [Subtype.ext_iff]
    exact (Place.fin.injEq _ _).to_iff

lemma expect_place (b : Option Nat.Primes) (f : Place K → ℝ) :
    (𝔼 σ : K →+* closureAt b, f (place ⟨b,σ⟩)) =
      ∑ᶠ v : Place K, if v.base = b then v.weight * f v else 0 := by
  rw [Finset.expect_eq_sum_div_card, Finset.card_univ, NumberField.Embeddings.card,
    div_eq_mul_inv, ← finsum_sum_filter (fun σ => place ⟨b,σ⟩), finsum_mul]
  refine finsum_congr fun v => ?_
  split
  · rename_i h
    subst b
    have h := card_place_fiber v
    rw [Nat.card_eq_fintype_card, Fintype.card_subtype] at h
    rw [Finset.sum_congr rfl (g := fun _ => f v), Finset.sum_const, h, nsmul_eq_mul,
      Place.weight]
    · ring
    · intro σ hσ
      rw [(Finset.mem_filter.mp hσ).2]
  · rename_i h
    rw [Finset.sum_eq_zero, zero_mul]
    intro σ hσ
    exact (h ((congrArg Place.base (Finset.mem_filter.mp hσ).2.symm).trans
      (base_place _))).elim

variable {E : Type*} [Field E]

lemma light_comp_place (i : K →+* E) (f : Place K → ℝ) (hf : HasFiniteSupport f) :
    light fun σ : Emb E => f (σ.comap i).place := by
  have h : HasFiniteSupport fun v => |f v| :=
    hf.subset fun v hv h0 => hv (by simp [h0])
  refine ⟨_, (hasSum_fiber Place.base h).summable, fun σ => ?_⟩
  refine le_trans ?_ (single_le_finsum (σ.comap i).place ?_ ?_)
  · simp
  · exact hf.subset fun v hv h0 => hv (by simp [h0])
  · intro v
    split <;> simp

variable [CharZero E] [Algebra.IsAlgebraic ℚ E]

lemma contribution_comp_place (i : K →+* E) (f : Place K → ℝ) (b) :
    contribution b (fun σ => f (σ.comap i).place) =
      ∑ᶠ v : Place K, if v.base = b then v.weight * f v else 0 :=
  (localMean_comp i (fun σ => f (place ⟨b,σ⟩))).trans (expect_place b f)

lemma mean_comp_place (i : K →+* E) (f : Place K → ℝ) (hf : HasFiniteSupport f) :
    mean E (fun σ => f (σ.comap i).place) =
      ∑ᶠ v : Place K, v.weight * f v := by
  apply mean_eq_of_hasSum
  simp_rw [contribution_comp_place]
  exact hasSum_fiber Place.base (hf.mul_right Place.weight)

end Emb

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_AlgHeight_Logs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Local estimates and the product formula for embeddings

We use bounds of the form `v.abv x ≤ exp a` (rather than `log (v.abv x) ≤ a`,
to avoid problems at zero). This file gives elementary ways of combining
such bounds, and introduces local contributions to height.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arith.Emb

open Real
variable {K L ι : Type*} [Field K] [Field L] (v : Emb K)

/-! ## Local estimates -/

section

variable {x y : K} {a b : ℝ}

lemma abv_mul_le (hx : v.abv x ≤ exp a) (hy : v.abv y ≤ exp b) :
    v.abv (x * y) ≤ exp (a + b) := by
  rw [map_mul, exp_add]
  exact mul_le_mul hx hy (v.abv.nonneg _) (exp_pos _).le

lemma abv_add_le (hx : v.abv x ≤ exp a) (hy : v.abv y ≤ exp a) :
    v.abv (x + y) ≤ exp (v.arch (log 2) + a) := by
  unfold arch
  split
  · rw [exp_add, exp_log (by norm_num), two_mul]
    exact (v.abv.add_le ..).trans (add_le_add hx hy)
  · rename_i hv
    rw [zero_add]
    exact (v.isNonarchimedean hv x y).trans (max_le hx hy)

lemma abv_sum_le_of_card {s : Finset ι} {f : ι → K} (hb : s.card ≤ exp b)
    (h : ∀ i ∈ s, v.abv (f i) ≤ exp a) :
    v.abv (∑ i ∈ s, f i) ≤ exp (v.arch b + a) := by
  unfold arch
  split
  · rw [exp_add]
    refine (v.abv.sum_le ..).trans ((Finset.sum_le_card_nsmul _ _ _ h).trans ?_)
    rw [nsmul_eq_mul]
    exact mul_le_mul_of_nonneg_right hb (exp_pos _).le
  · rename_i hv
    rw [zero_add]
    rcases s.eq_empty_or_nonempty with rfl | hs
    · rw [Finset.sum_empty, map_zero]
      exact (exp_pos _).le
    · exact ((v.isNonarchimedean hv).apply_sum_le_sup hs).trans (Finset.sup'_le _ _ h)

lemma abv_sum_le {s : Finset ι} {f : ι → K}
    (h : ∀ i ∈ s, v.abv (f i) ≤ exp a) :
    v.abv (∑ i ∈ s, f i) ≤ exp (v.arch (log s.card) + a) :=
  v.abv_sum_le_of_card (le_exp_log _) h

end

/-! ## Product formula and integrality -/

section

variable [CharZero K] [Algebra.IsAlgebraic ℚ K]

lemma log_pair (a : K) :
    light (fun v ↦ log (v.abv a)) ∧ mean K (fun v ↦ log (v.abv a)) = 0 := by
  let x : Unit → K := fun _ ↦ a
  let F := jointField x
  have : NumberField F := numberField_jointField (Set.finite_range x)
  let y : F := jointRep x ()
  let i := algebraMap F K
  have h : (fun v : Emb K ↦ log (v.abv a)) =
      (fun v ↦ log ((v.comap i).place.abv y)) := by
    funext v
    rw [place_abv]; rfl
  rw [h]
  have hf := Place.hasFiniteSupport_log y
  exact ⟨light_comp_place i _ hf, (mean_comp_place i _ hf).trans (Place.product_formula y)⟩

lemma light_log (x : K) : light (fun v ↦ log (v.abv x)) :=
  (log_pair x).1

lemma product_formula (x : K) : mean K (fun v ↦ log (v.abv x)) = 0 :=
  (log_pair x).2

end

/-! ## Local contributions -/

/-- Local log-sup (0 for the zero tuple). -/
def logs (x : ι → K) : ℝ := log (⨆ i, v.abv (x i))

/-- Local log-sup with 1 adjoined. -/
def logsAff (x : ι → K) : ℝ := v.logs (fun o ↦ Option.elim o 1 x)

variable {x : ι → K}

lemma abv_le_exp_logs (hx : (Set.range x).Finite) (i : ι) :
    v.abv (x i) ≤ exp (v.logs x) :=
  (le_ciSup (finiteRange_map hx v.abv).bddAbove i).trans (le_exp_log _)

/-- The log-sup is at most `a` as long as the family is nonzero and
`exp a` is an upper bound. -/
lemma logs_le (hne : x ≠ 0) {a : ℝ} (h : ∀ i, v.abv (x i) ≤ exp a) :
    v.logs x ≤ a := by
  obtain ⟨i, hi⟩ := Function.ne_iff.mp hne
  have : Nonempty ι := ⟨i⟩
  have hbd : BddAbove (Set.range (fun j ↦ v.abv (x j))) :=
    ⟨_, Set.forall_mem_range.mpr h⟩
  exact (log_le_iff_le_exp ((v.abv.pos hi).trans_le (le_ciSup hbd i))).mpr (ciSup_le h)

@[simp] lemma logs_zero : v.logs (0 : ι → K) = 0 := by
  cases isEmpty_or_nonempty ι <;> simp [logs]

lemma abv_le_exp_logsAff (hx : (Set.range x).Finite) (i : ι) :
    v.abv (x i) ≤ exp (v.logsAff x) :=
  v.abv_le_exp_logs (finiteRange_option hx 1) (some i)

lemma logsAff_nonneg (hx : (Set.range x).Finite) : 0 ≤ v.logsAff x :=
  by simpa [logsAff] using v.abv_le_exp_logs (finiteRange_option hx 1) none

lemma logsAff_le {a : ℝ} (ha : 0 ≤ a) (h : ∀ i, v.abv (x i) ≤ exp a) :
    v.logsAff x ≤ a := by
  refine v.logs_le (Function.ne_iff.mpr ⟨none, one_ne_zero⟩) ?_
  rintro (_ | i)
  · exact (map_one _).trans_le (one_le_exp_iff.mpr ha)
  · exact h i

@[simp] lemma logsAff_zero : v.logsAff (0 : ι → K) = 0 :=
  le_antisymm (v.logsAff_le le_rfl (by simp)) (v.logsAff_nonneg Set.finite_range_const)

end OAI.NumberTheory.Transcendence.Arith.Emb
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Place_Budget
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Height budgets and denominators in number fields

* `Place.logHeight_eq`: rewrite Mathlib's logarithmic height per degree as
  a sum with the absolute weights.
* `Place.exists_denominator'`: simultaneous archimedean and denominator
  bounds for a tuple.
-/

section
noncomputable section


open NumberField Function Filter
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Arith

variable {K : Type*} [Field K] [NumberField K] {ι : Type*}

namespace Place

variable (v : Place K)

/-- Local sup of a tuple (intended for finite range). -/
def abvMax (x : ι → K) : ℝ := ⨆ i, v.abv (x i)

@[simp] lemma abvMax_zero : v.abvMax (0 : ι → K) = 0 := by
  simp only [abvMax, Pi.zero_apply, map_zero, Real.iSup_const_zero]

variable {x : ι → K}

lemma le_abvMax (hx : (Set.range x).Finite) (i : ι) : v.abv (x i) ≤ v.abvMax x :=
  le_ciSup (show BddAbove (Set.range (v.abv ∘ x)) from (by
    rw [Set.range_comp]; exact (hx.image _).bddAbove)) i

lemma abvMax_le {r : ℝ} (hr : 0 ≤ r) (h : ∀ i, v.abv (x i) ≤ r) : v.abvMax x ≤ r :=
  Real.iSup_le h hr

lemma abvMax_pos (hx : (Set.range x).Finite) (hx0 : x ≠ 0) : 0 < v.abvMax x := by
  obtain ⟨i, hi⟩ := Function.ne_iff.mp hx0
  exact (v.abv.pos hi).trans_le (v.le_abvMax hx i)

lemma exists_eq_abvMax [Nonempty ι] (hx : (Set.range x).Finite) :
    ∃ i, v.abv (x i) = v.abvMax x := by
  obtain ⟨_, ⟨i, rfl⟩, h⟩ := Set.exists_max_image _ v.abv hx (Set.range_nonempty x)
  exact ⟨i, (v.le_abvMax hx i).antisymm (v.abvMax_le (v.abv.nonneg _) (fun j => h _ ⟨j,rfl⟩))⟩

lemma eventually_abvMax_le_one (hx : (Set.range x).Finite) :
    ∀ᶠ v : Place K in cofinite, v.abvMax x ≤ 1 := by
  have h : ∀ᶠ v : Place K in cofinite, ∀ z ∈ Set.range x, v.abv z ≤ 1 :=
    hx.eventually_all.mpr (fun z _ => eventually_le_one z)
  exact h.mono (fun v hv => v.abvMax_le zero_le_one (fun i => hv _ ⟨i,rfl⟩))

lemma eventually_abvMax (hx : (Set.range x).Finite) (hx0 : x ≠ 0) :
    ∀ᶠ v : Place K in cofinite, v.abvMax x = 1 := by
  obtain ⟨i, hi⟩ := Function.ne_iff.mp hx0
  filter_upwards [eventually_abvMax_le_one hx, eventually_one hi] with v hv hv'
  exact hv.antisymm (hv'.symm.le.trans (v.le_abvMax hx i))

lemma hasFiniteMulSupport_abvMax (hx : (Set.range x).Finite) (hx0 : x ≠ 0) :
    HasFiniteMulSupport fun v : Place K => v.abvMax x :=
  eventually_cofinite.mp (eventually_abvMax hx hx0)

lemma hasFiniteSupport_log_abvMax (hx : (Set.range x).Finite) :
    HasFiniteSupport fun v : Place K => Real.log (v.abvMax x) := by
  apply (eventually_cofinite (p := fun v : Place K => Real.log (v.abvMax x) = 0)).mp
  by_cases hx0 : x = 0
  · simp [hx0]
  filter_upwards [eventually_abvMax hx hx0] with v hv
  rw [hv, Real.log_one]

lemma abvMax_fin_pow [Nonempty ι] (w : FinPlace K) (hx : (Set.range x).Finite) :
    (fin w).abvMax x ^ w.deg = ⨆ i, w.mathlib (x i) := by
  obtain ⟨i, hi⟩ := (fin w).exists_eq_abvMax hx
  have h j : w.mathlib (x j) ≤ (fin w).abvMax x ^ w.deg := by
    rw [← w.abv_pow_deg]
    exact pow_le_pow_left₀ (w.abv.nonneg _) ((fin w).le_abvMax hx j) _
  refine le_antisymm ?_ (ciSup_le h)
  rw [← hi, abv_fin, w.abv_pow_deg]
  exact le_ciSup (f := fun j => w.mathlib (x j))
    ⟨(fin w).abvMax x ^ w.deg, by rintro _ ⟨j,rfl⟩; exact h j⟩ i

lemma hasFiniteMulSupport_abvMax_pow (hx : (Set.range x).Finite) (hx0 : x ≠ 0) :
    HasFiniteMulSupport fun v : Place K => v.abvMax x ^ v.deg := by
  refine (hasFiniteMulSupport_abvMax hx hx0).subset ?_
  intro v hv (he : v.abvMax x = 1)
  exact hv (by simp [he])

lemma mulHeight_eq (hx : (Set.range x).Finite) (hx0 : x ≠ 0) :
    Height.mulHeight x = ∏ᶠ v : Place K, v.abvMax x ^ v.deg := by
  have : Nonempty ι := (Function.ne_iff.mp hx0).nonempty
  rw [finprod_split (hasFiniteMulSupport_abvMax_pow hx hx0), NumberField.mulHeight_eq hx0]
  refine congrArg₂ _ rfl ?_
  simp_rw [deg_fin, abvMax_fin_pow _ hx]
  exact (finprod_comp_equiv FinitePlace.equivHeightOneSpectrum.symm
    (f := fun w => ⨆ i, w (x i))).symm

lemma logHeight_eq_finsum (hx : (Set.range x).Finite) :
    Height.logHeight x = ∑ᶠ v : Place K, v.deg * Real.log (v.abvMax x) := by
  by_cases hx0 : x = 0
  · simp [hx0]
  rw [Height.logHeight, mulHeight_eq hx hx0,
    Real.log_finprod (fun v => pow_pos (v.abvMax_pos hx hx0) _)]
  simp_rw [Real.log_pow]

lemma logHeight_eq (x : ι → K) (hx : (Set.range x).Finite) :
    Height.logHeight x / Module.finrank ℚ K =
      ∑ᶠ v : Place K, v.weight * Real.log (⨆ i, v.abv (x i)) := by
  rw [logHeight_eq_finsum hx, div_eq_mul_inv, finsum_mul]
  refine finsum_congr fun v => ?_
  rw [weight, abvMax]
  ring

end Place

namespace Place

variable (v : Place K) {x : ι → K}

lemma log_abvMax_le_logHeight (hx : (Set.range x).Finite)
    (h : ∀ w : Place K, 1 ≤ w.abvMax x) :
    Real.log (v.abvMax x) ≤ Height.logHeight x := by
  rw [logHeight_eq_finsum hx]
  have h' (w : Place K) := Real.log_nonneg (h w)
  refine le_trans ?_ (single_le_finsum v
    ((hasFiniteSupport_log_abvMax hx).mul_right fun w => (w.deg : ℝ))
    (fun w => mul_nonneg (by positivity) (h' w)))
  exact le_mul_of_one_le_left (h' v) (by exact_mod_cast v.deg_pos)

lemma abvMax_le_exp_logHeight (hx : (Set.range x).Finite)
    (h : ∀ w : Place K, 1 ≤ w.abvMax x) :
    v.abvMax x ≤ Real.exp (Height.logHeight x) :=
  (Real.log_le_iff_le_exp (zero_lt_one.trans_le (h v))).mp
    (v.log_abvMax_le_logHeight hx h)

lemma one_le_abvMax_elim (hx : (Set.range x).Finite) :
    1 ≤ v.abvMax fun o => Option.elim o 1 x := by
  simpa using v.le_abvMax (finite_range_elim hx 1) none

lemma abv_le_exp_logHeight (hx : (Set.range x).Finite) (i : ι) :
    v.abv (x i) ≤ Real.exp (Height.logHeight fun o => Option.elim o 1 x) :=
  (v.le_abvMax (finite_range_elim hx 1) (some i)).trans
    (v.abvMax_le_exp_logHeight (finite_range_elim hx 1) (fun w => w.one_le_abvMax_elim hx))

end Place

variable {x : ι → K}

namespace Emb

variable {E : Type*} [Field E]

lemma light_log_abvMax (i : K →+* E) (hx : (Set.range x).Finite) :
    light fun σ => Real.log (⨆ j, σ.abv (i (x j))) := by
  simpa only [Place.abvMax, place_abv, abv_comap] using
    light_comp_place i _ (Place.hasFiniteSupport_log_abvMax hx)

lemma mean_log_abvMax [CharZero E] [Algebra.IsAlgebraic ℚ E]
    (i : K →+* E) (hx : (Set.range x).Finite) :
    mean E (fun σ => Real.log (⨆ j, σ.abv (i (x j)))) =
      Height.logHeight x / Module.finrank ℚ K := by
  rw [Place.logHeight_eq x hx]
  simpa only [Place.abvMax, place_abv, abv_comap] using
    mean_comp_place i _ (Place.hasFiniteSupport_log_abvMax hx)

end Emb

lemma Place.normalized_logHeight_comp {L : Type*} [Field L] [NumberField L]
    (i : K →+* L) (hx : (Set.range x).Finite) :
    Height.logHeight (i ∘ x) / Module.finrank ℚ L =
      Height.logHeight x / Module.finrank ℚ K := by
  rw [← Emb.mean_log_abvMax i hx]
  exact (Emb.mean_log_abvMax (RingHom.id L) (x := i ∘ x)
    (by rw [Set.range_comp]; exact hx.image _)).symm

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_AlgHeight_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Heights of algebraic numbers

* `{projectiveHeight,affineHeight,height}_map`: invariance under embeddings.
* `{projectiveHeight,affineHeight,height}_eq`: computation in any number field via
  Mathlib.
* `Emb.mean_logs`, `Emb.mean_logsAff`: mean local logs.
* `Emb.{projectiveHeight,affineHeight}_le`: height upper bounds via light
  majorants.
* `exists_nat_denom`, `Emb.abv_le`: denominator and (any-place) norm upper
  bounds.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arith

open Real
variable {ι K L : Type*} [Field K] [Field L]

section

variable [CharZero K] {x : ι → K}

lemma projectiveHeight_joint [NumberField (jointField x)] (hx : (Set.range x).Finite) :
    projectiveHeight x =
      Height.logHeight (jointRep x) / Module.finrank ℚ (jointField x) := by
  have h : NumberField (IntermediateField.adjoin ℚ (Set.range x)) := ‹NumberField (jointField x)›
  simp only [projectiveHeight, dite_eq_left (And.intro hx h)]
  rfl

lemma projectiveHeight_junk (hx : ¬ ((Set.range x).Finite ∧ 0 < jointDegree x)) :
    projectiveHeight x = 0 := by
  rw [jointDegree_pos_iff] at hx
  unfold jointField at hx
  simp only [projectiveHeight, dite_eq_right hx]

variable [CharZero L] {F : Type*} [FunLike F K L] [RingHomClass F K L]

lemma projectiveHeight_map (f : F) (x : ι → K) :
    projectiveHeight (fun i ↦ f (x i)) = projectiveHeight x := by
  by_cases hx : (Set.range x).Finite ∧ 0 < jointDegree x
  case neg =>
    rw [projectiveHeight_junk hx, projectiveHeight_junk]
    have hf : Function.Injective f := (RingHomClass.toRingHom f).injective
    rwa [jointDegree_map, finiteRange_map_iff hf]
  let y i := f (x i)
  have hy : 0 < jointDegree y := (jointDegree_map f x).symm ▸ hx.2
  have := jointDegree_pos_iff.mp hx.2
  have := jointDegree_pos_iff.mp hy
  let g := (RingHomClass.toRingHom f).toRatAlgHom
  have h : (jointField x).map g ≤ jointField y := (jointField_map g x).symm.le
  let i := (IntermediateField.inclusion h).comp ((jointField x).equivMap g).toAlgHom
  rw [projectiveHeight_joint hx.1, projectiveHeight_joint (show (Set.range y).Finite
    from finiteRange_map hx.1 f)]
  exact Place.normalized_logHeight_comp i.toRingHom (finiteRange_jointRep hx.1)

lemma affineHeight_map (f : F) (x : ι → K) :
    affineHeight (fun i ↦ f (x i)) = affineHeight x := by
  unfold affineHeight
  rw [← projectiveHeight_map f]
  refine congrArg projectiveHeight (funext ?_)
  rintro (_ | i)
  · exact (map_one f).symm
  · rfl

end

section

variable [NumberField K] {x : ι → K}

lemma projectiveHeight_eq (hx : (Set.range x).Finite) :
    projectiveHeight x = Height.logHeight x / Module.finrank ℚ K := by
  have := numberField_jointField hx
  rw [projectiveHeight_joint hx]
  exact (Place.normalized_logHeight_comp (algebraMap (jointField x) K)
    (finiteRange_jointRep hx)).symm

lemma affineHeight_eq (hx : (Set.range x).Finite) :
    affineHeight x =
      Height.logHeight (fun o ↦ Option.elim o 1 x) / Module.finrank ℚ K :=
  projectiveHeight_eq (finiteRange_option hx 1)

end

/-! ## Mean logs -/

variable [CharZero K]

namespace Emb

variable [Algebra.IsAlgebraic ℚ K] {x : ι → K}

lemma light_logs (hx : (Set.range x).Finite) : light (fun v ↦ v.logs x) := by
  have := numberField_jointField hx
  rw [show x = (fun i ↦ algebraMap (jointField x) K (jointRep x i)) from rfl]
  unfold logs
  exact light_log_abvMax (algebraMap (jointField x) K) (finiteRange_jointRep hx)

lemma light_logsAff (hx : (Set.range x).Finite) : light (fun v ↦ v.logsAff x) :=
  light_logs (finiteRange_option hx 1)

lemma mean_logs (hx : (Set.range x).Finite) :
    mean K (fun v ↦ v.logs x) = projectiveHeight x := by
  have := numberField_jointField hx
  rw [projectiveHeight_joint hx]
  conv_lhs =>
    rw [show x = (fun i ↦ algebraMap (jointField x) K (jointRep x i)) from rfl]
    unfold logs
  exact mean_log_abvMax (algebraMap (jointField x) K) (finiteRange_jointRep hx)

lemma mean_logsAff (hx : (Set.range x).Finite) :
    mean K (fun v ↦ v.logsAff x) = affineHeight x :=
  mean_logs (finiteRange_option hx 1)

lemma projectiveHeight_le (hx : (Set.range x).Finite) (hne : x ≠ 0)
    {f : Emb K → ℝ} (hf : light f)
    (h : ∀ (v : Emb K) i, v.abv (x i) ≤ exp (f v)) :
    projectiveHeight x ≤ mean K f := by
  rw [← mean_logs hx]
  exact mean_mono (light_logs hx) hf fun v ↦ v.logs_le hne (h v)

lemma affineHeight_le (hx : (Set.range x).Finite)
    {f : Emb K → ℝ} (hf : light f) (hn : ∀ v, 0 ≤ f v)
    (h : ∀ (v : Emb K) i, v.abv (x i) ≤ exp (f v)) :
    affineHeight x ≤ mean K f := by
  rw [← mean_logsAff hx]
  exact mean_mono (light_logsAff hx) hf fun v ↦ v.logsAff_le (hn v) (h v)

lemma nonneg (hx : (Set.range x).Finite) : 0 ≤ projectiveHeight x := by
  rw [← mean_logs hx]
  by_cases h : x = 0
  · subst x
    simp
    exact (map_zero (mean K)).ge
  · obtain ⟨i, hi⟩ := Function.ne_iff.mp h
    rw [← product_formula (x i)]
    refine mean_mono (light_log _) (light_logs hx) fun v ↦ ?_
    exact (log_le_iff_le_exp (v.abv.pos hi)).mpr (v.abv_le_exp_logs hx i)

end Emb

lemma projectiveHeight_nonneg (x : ι → K) : 0 ≤ projectiveHeight x := by
  by_cases hx : (Set.range x).Finite ∧ 0 < jointDegree x
  · have := jointDegree_pos_iff.mp hx.2
    rw [show x = (fun i ↦ algebraMap (jointField x) K (jointRep x i)) from rfl,
      projectiveHeight_map]
    exact Emb.nonneg (finiteRange_jointRep hx.1)
  · exact (projectiveHeight_junk hx).ge

lemma affineHeight_nonneg (x : ι → K) : 0 ≤ affineHeight x := projectiveHeight_nonneg _

lemma Emb.affineHeight_le' [Algebra.IsAlgebraic ℚ K] {x : ι → K}
    {f : Emb K → ℝ} (hf : Emb.light f) (hn : ∀ v, 0 ≤ f v)
    (h : ∀ (v : Emb K) i, v.abv (x i) ≤ exp (f v)) :
    affineHeight x ≤ Emb.mean K f := by
  by_cases hx : (Set.range x).Finite
  · exact Emb.affineHeight_le hx hf hn h
  · rw [affineHeight, projectiveHeight_junk]
    · exact Emb.mean_nonneg hf hn
    · rw [Option.range_elim]
      exact fun h' ↦ hx (h'.1.subset (Set.subset_insert _ _))

/-! ## Local bounds and denominators -/

variable [Algebra.IsAlgebraic ℚ K] {x : ι → K}

lemma rel_affineHeight (hx : (Set.range x).Finite) [NumberField (jointField x)] :
    jointDegree x * affineHeight x =
      Height.logHeight (fun o ↦ Option.elim o 1 (jointRep x)) := by
  have ha : affineHeight x = affineHeight (jointRep x) :=
    affineHeight_map (algebraMap (jointField x) K) (jointRep x)
  rw [ha, affineHeight_eq (finiteRange_jointRep hx), jointDegree_eq]
  exact mul_div_cancel₀ _ (by exact_mod_cast (jointDegree_pos hx).ne')

lemma Emb.abv_le_affineHeight (v : Emb K) (hx : (Set.range x).Finite) (i : ι) :
    v.abv (x i) ≤ exp (jointDegree x * affineHeight x) := by
  have := numberField_jointField hx
  rw [rel_affineHeight hx]
  have h := (v.comap (algebraMap (jointField x) K)).place.abv_le_exp_logHeight
    (finiteRange_jointRep hx) i
  rw [Emb.place_abv] at h
  exact h

lemma Emb.abv_le (v : Emb K) (a : K) :
    v.abv a ≤ exp ((minpoly ℚ a).natDegree * height a) := by
  rw [← jointDegree_const (ι := Unit)]
  exact v.abv_le_affineHeight Set.finite_range_const ()

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_AlgHeight_Operations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Heights of tuples: operations

Throughout, the ambient field here is an algebraic extension of ℚ; one can e.g.
apply these lemmas in a relative algebraic closure. Recall invariance under
embeddings (`affineHeight_map`, etc).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arith

open Real Emb
variable {K ι κ : Type*} [Field K] [CharZero K] [Algebra.IsAlgebraic ℚ K]

@[simp] lemma projectiveHeight_zero : projectiveHeight (0 : ι → K) = 0 := by
  rw [← mean_logs (x := (0 : ι → K)) Set.finite_range_const]
  simp only [logs_zero]
  exact map_zero (mean K)

@[simp] lemma affineHeight_zero : affineHeight (0 : ι → K) = 0 := by
  rw [← mean_logsAff (x := (0 : ι → K)) Set.finite_range_const]
  simp only [logsAff_zero]
  exact map_zero (mean K)

section Reindex

variable {x : ι → K} {y : κ → K}

lemma projectiveHeight_mono (hy : (Set.range y).Finite) (h : Set.range x ⊆ Set.range y) :
    projectiveHeight x ≤ projectiveHeight y := by
  by_cases h0 : x = 0
  · rw [h0, projectiveHeight_zero]
    exact projectiveHeight_nonneg _
  · rw [← mean_logs hy]
    refine projectiveHeight_le (hy.subset h) h0 (light_logs hy) fun v i ↦ ?_
    obtain ⟨j, e⟩ := h (Set.mem_range_self i)
    rw [← e]
    exact v.abv_le_exp_logs hy j

lemma affineHeight_mono (hy : (Set.range y).Finite) (h : Set.range x ⊆ Set.range y) :
    affineHeight x ≤ affineHeight y := by
  apply projectiveHeight_mono (finiteRange_option hy 1)
  rw [Option.range_elim, Option.range_elim]
  exact Set.insert_subset_insert h

lemma affineHeight_comp_le (hx : (Set.range x).Finite) (f : κ → ι) :
    affineHeight (fun i ↦ x (f i)) ≤ affineHeight x :=
  affineHeight_mono hx (Set.range_comp_subset_range _ _)

end Reindex

/-! ## Arithmetic -/

namespace Emb

/-- A light nonnegative local error budget with a bound on its cost.
A convenience for writing height inequalities. -/
structure Budget (f : Emb K → ℝ) (a : ℝ) : Prop where
  light : Emb.light f
  nonneg (v) : 0 ≤ f v
  cost : mean K f ≤ a

namespace Budget

variable {f g : Emb K → ℝ} {a b : ℝ}

lemma mono (hf : Budget f a) (h : a ≤ b) : Budget f b :=
  ⟨hf.light, hf.nonneg, hf.cost.trans h⟩

lemma add (hf : Budget f a) (hg : Budget g b) :
    Budget (fun v ↦ f v + g v) (a + b) :=
  ⟨hf.light.add hg.light, fun v ↦ add_nonneg (hf.nonneg v) (hg.nonneg v),
    (mean_add f g).trans_le (add_le_add hf.cost hg.cost)⟩

lemma aff (hf : Budget f a) {x : ι → K}
    (h : ∀ (v : Emb K) i, v.abv (x i) ≤ exp (f v)) :
    affineHeight x ≤ a :=
  (affineHeight_le' hf.light hf.nonneg h).trans hf.cost

end Budget

lemma budget_arch {a : ℝ} (ha : 0 ≤ a) : Budget (fun v : Emb K ↦ v.arch a) a :=
  ⟨light_arch _, fun v ↦ v.arch_nonneg ha, (mean_arch _).le⟩

lemma budget_logsAff {x : ι → K} (hx : (Set.range x).Finite) :
    Budget (fun v ↦ v.logsAff x) (affineHeight x) :=
  ⟨light_logsAff hx, fun v ↦ v.logsAff_nonneg hx, (mean_logsAff hx).le⟩

end Emb

section Arithmetic

variable {x y : ι → K}

lemma affineHeight_add_le (hx : (Set.range x).Finite) (hy : (Set.range y).Finite) :
    affineHeight (fun i ↦ x i + y i) ≤ log 2 + (affineHeight x + affineHeight y) :=
  ((budget_arch (log_nonneg (by norm_num : (1 : ℝ) ≤ 2))).add
    ((budget_logsAff hx).add (budget_logsAff hy))).aff fun v i ↦
    v.abv_add_le ((v.abv_le_exp_logsAff hx i).trans (exp_le_exp.mpr (le_add_of_nonneg_right
      (v.logsAff_nonneg hy))))
      ((v.abv_le_exp_logsAff hy i).trans (exp_le_exp.mpr (le_add_of_nonneg_left
        (v.logsAff_nonneg hx))))

end Arithmetic

/-! ## Lower bounds -/

/-! ## Bounds via integrality -/

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_AlgHeight_Budget
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Adelic budgets for affine height

A *budget* is a nonnegative local loss of controlled mean. Typical use:
upper bounds on log-size of entries, simultaneously for a family of algebraic data.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Arith.Emb

open Real

variable {K : Type*} [Field K] [CharZero K] [Algebra.IsAlgebraic ℚ K]

namespace Budget

variable {ι : Type*} {a b : ℝ} {f g : Emb K → ℝ}

lemma zero : Budget (fun _ : Emb K => 0) 0 :=
  ⟨light_zero, fun _ => le_rfl, (map_zero (mean K)).le⟩

lemma arch (ha : 0 ≤ a) : Budget (fun v : Emb K => v.arch a) a :=
  budget_arch ha

lemma affineHeight_le (h : Budget f a) {x : ι → K}
    (hx : ∀ v : Emb K, ∀ i, v.abv (x i) ≤ exp (f v)) :
    affineHeight x ≤ a :=
  h.aff hx

end Budget

end OAI.NumberTheory.Transcendence.Arith.Emb
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MatrixApprox_Height
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Height calculus for arithmetic matrices

The logarithmic affine height of *all* entries in a family, characterized
as the minimum budget cost for adelic entry bounds.
All logs are natural logs.

* `MatHeight a A` for a family of matrices, `SmallHeight` for one.
* `matHeight_iff`, `smallHeight_iff` via `affineHeight`.
* `MatHeight.mul`, `.list_prod`, `.msteps`, `.restrict` etc.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.MatrixApprox

open Real (exp log)
open Matrix Arith Emb
open scoped Kronecker

variable {K X Y m n p q ι : Type*} [Field K] [CharZero K] [Algebra.IsAlgebraic ℚ K]

/-- A simultaneous height bound. Defined via existence of an adelic budget.
Equivalent to a bound on `affineHeight` in the finite case. -/
def MatHeight (a : ℝ) (A : X → Matrix m n K) : Prop :=
  ∃ f : Emb K → ℝ, Budget f a ∧ ∀ v x i j, v.abv (A x i j) ≤ exp (f v)

/-- A height bound for a single matrix. -/
def SmallHeight (a : ℝ) (A : Matrix m n K) : Prop :=
  MatHeight a (fun _ : Unit => A)

end OAI.NumberTheory.Transcendence.MatrixApprox
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arc_Arithmetic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Cutting an arc

* Galois covariance and height of `sandwich` and its cut version `square`.
* Estimates and transport support for `square`.

This uses the harmonic cost bound on height after polynomial operations
on power series: it is crucial not to lose a full factor of the degree.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arc

open Matrix Groups MatrixApprox Arith Curves.Continuation
open scoped Kronecker MvPolynomialNorm

variable {ι J : Type} [DecidableEq ι] [Fintype ι]
    [DecidableEq J] [Fintype J]
    {k c n a m d : ℕ} [NeZero n]
    {t : Transition ι} {h h' : Hol ι} {p : Poly ι J}

variable (R : Realization t h h' k c n a m)

def Realization.square (p : Poly ι J) : Matrix (Index ι n J m) (Index ι n J m) qbar :=
  cut t.delta (sandwich p h h' R.F)

omit [DecidableEq J] [Fintype J] in
lemma run_apply {S : Type} [CommRing S] [alg : Algebra ℤ S] (p : Poly ι J) (g : GL ι S) (i j) :
    run p g i j = MvPolynomial.aeval (glEntries g) (p i j) := by
  have h : alg = Ring.toIntAlgebra S := Subsingleton.elim _ _
  subst alg
  rfl

/-- Log state dimension. -/
def logIndex (ι : Type) [DecidableEq ι] [Fintype ι] (n : ℕ) [NeZero n]
    (J : Type) [Fintype J] (m : ℕ) : ℝ :=
  Real.log (Fintype.card (Index ι n J m))

end OAI.NumberTheory.Transcendence.Arc
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MatrixApprox_Route
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Matrices routing blocks

`route f A` applies `A i` to block `i` and sends the result into
block `f i`. This generalizes `blockDiagonal`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MatrixApprox
open Matrix
open scoped Kronecker

variable {m n p q ι κ τ R S : Type*}

section Mul

variable [NonUnitalNonAssocSemiring R] [Fintype κ] [Fintype m] [DecidableEq κ]
variable (f : ι → κ) (A : ι → Matrix m n R)

theorem blockAt_mul_route (B : Matrix (p × τ) (m × κ) R) (l i) :
    blockAt (B * route f A) l i = blockAt B l (f i) * A i := by
  rw [blockAt_mul, Finset.sum_eq_single (f i)]
  · rw [blockAt_route, ite_eq_left rfl]
  · intro j _ hj
    rw [blockAt_route, ite_eq_right hj, Matrix.mul_zero]
  · simp

theorem route_mul [DecidableEq τ] (g : κ → τ) (B : κ → Matrix p m R) :
    route g B * route f A = route (g ∘ f) (fun i => B (f i) * A i) := by
  refine block_ext fun l i => ?_
  rw [blockAt_mul_route, blockAt_route, blockAt_route, Function.comp_apply]
  split_ifs
  · rfl
  · exact Matrix.zero_mul _

end Mul

end OAI.NumberTheory.Transcendence.MatrixApprox
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arc_Preparation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Preparing an arc

Intermediate packet. Before invoking the analytic continuation theorem,
we do geometry and arithmetic once for each number of sheets. We prepare
this much data:

* slot alphabet and endpoint gauges (power series), over qbar;
* over ℂ, for the embeddings of interest, a terrain: a finite cover of the
  punctured plane at the level of path actions, with local system, and
  displaying charts in slot coordinates; tags across a fiber on each end;
* match gauges with chart Taylor series and (tag-to-tag) transports with
  simultaneous updates.

Everything is subject to bounds, but the gears of approximation (jet
lengths, localization parameters, tests by possibly large-degree representations)
can wait until **after** this step.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arc

open Matrix MatrixApprox Curves Kernel Continuation Groups
open Real (log exp)

variable {ι : Type} [DecidableEq ι] [Fintype ι] {n : ℕ}

namespace Slot
variable [NeZero n]

structure Controlled (s : Slot ι n) (t : Transition ι) (C H : ℝ) : Prop where
  card : (Fintype.card s.S : ℝ) ≤ C * Fintype.card (Sheet ι n)
  height_write (m : ℕ) : SmallHeight (H + C * m * log n) (jetMat m s.write)
  height_read (m : ℕ) : SmallHeight (H + C * m * log n) (jetMat m s.read)
  invariant (σ : GK t.K) : ∃ e : Equiv.Perm s.S,
    (∀ i u, PowerSeries.map (σ : GQ).toAlgHom.toRingHom (s.write i u) =
      s.write (e i) (t.src.orient σ n * u)) ∧
    (∀ u i, PowerSeries.map (σ : GQ).toAlgHom.toRingHom (s.read u i) =
      s.read (t.dst.orient σ n * u) (e i))

end Slot

end OAI.NumberTheory.Transcendence.Arc
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arc_SlotGate
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The scalar arithmetic gate

Once prepared, slot data define the arithmetic gate of the arc for every
base length, independently of the representation (and even of the desired
secondary precision). This file has its invariance, height estimate, and how
it transforms algebraically in the presence of a representation.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arc

open Matrix MatrixApprox Curves.Continuation
open scoped Classical Kronecker

/-! ## Wrapping a bare jet transfer in power series -/

section

variable {S H R : Type*} [Fintype S] [CommRing R] {m l : ℕ}

def wrap (w : Matrix S H (PowerSeries R)) (r : Matrix H S (PowerSeries R))
    (t : Matrix (Fin m) (Fin l) R) : Matrix (H × Fin m) (H × Fin l) R :=
  jetMat m r * ((1 : Matrix S S R) ⊗ₖ t) * jetMat l w

end

/-! ## Slot gate -/

variable {ι : Type} [DecidableEq ι] [Fintype ι] {n : ℕ} [NeZero n]

namespace Slot

def gate (s : Slot ι n) (m l : ℕ) (w : ℕ → qbar) :=
  wrap s.write s.read (tau m l w)

variable {s : Slot ι n} {t : Transition ι} {w : ℕ → qbar} {C H : ℝ}

def lifted (σ : GQ) (h : Hol ι) : GL ι (PowerSeries ℂ) :=
  GeneralLinearGroup.map (PowerSeries.map (emb σ)) h

open Real (log exp)

end Slot
end OAI.NumberTheory.Transcendence.Arc
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arc_Scene
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Running a test on a scene

Apply the test representation blockwise over the terrain. This gives a
display whose full tag-to-tag transfer is exactly dressing of the arithmetic
gate, by the Taylor series property.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arc

open Matrix MatrixApprox Curves Kernel Continuation Groups
open Real (exp log)
open scoped Classical Kronecker MvPolynomialNorm

variable {ι J : Type} [DecidableEq ι] [Fintype ι]
variable {gr : ι → ℕ} {C H : ℝ}

/-! ## Analyticity and norm for test representations -/

lemma analytic_entries {f : ℂ → GL ι ℂ} {x : ℂ}
    (hf : ∀ i j, AnalyticAt ℂ (fun z => (f z).val i j) x)
    (v) : AnalyticAt ℂ (fun z => glEntries (f z) v) x := by
  rcases v with ⟨_|_,i,j⟩
  · exact hf i j
  · exact analyticAt_GL_inv f hf i j

lemma analytic_run {f : ℂ → GL ι ℂ} {x : ℂ}
    (hf : ∀ i j, AnalyticAt ℂ (fun z => (f z).val i j) x)
    (p : Poly ι J) (i j) :
    AnalyticAt ℂ (fun z => run p (f z) i j) x := by
  simp_rw [run_apply]
  exact .aeval_mvPolynomial (analytic_entries hf) _

/-! ## On a moderate terrain -/

end OAI.NumberTheory.Transcendence.Arc
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Adelic_Often
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instIsScalarTowerSubtypeMemValuationSubringIntegers _root_.OAI.NumberTheory.Transcendence.Arith.Local.instIsScalarTowerSubtypeMemValuationSubringIntegers_1 _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Emb.base_place _root_.OAI.NumberTheory.Transcendence.Arith.Emb.logsAff_zero _root_.OAI.NumberTheory.Transcendence.Arith.Emb.logs_zero _root_.OAI.NumberTheory.Transcendence.Arith.Emb.mean_arch _root_.OAI.NumberTheory.Transcendence.Arith.Emb.place_abv _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.baseChange_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.unit_gal
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Agreement of adelic embedding means and Haar measure on Galois clopens

In particular, this gives a convenient way to apply the product formula when
an archimedean or local predicate holds `Often`.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Arith
open MeasureTheory

namespace Emb

lemma exists_comp_galois {L : Type*} [Field L] [CharZero L] (κ σ : qbar →+* L) :
    ∃ g : GQ, κ.comp (g : qbar →+* qbar) = σ := by
  let := κ.toAlgebra
  let f : qbar →ₐ[ℚ] L := { σ with commutes' := by simp }
  exact ⟨f.restrictNormal' qbar,
    RingHom.ext (f.restrictNormal_commutes qbar)⟩

variable (p : Option Nat.Primes) (κ : qbar →+* completedAt p)

theorem exists_desc :
    ∃ σ : qbar →+* closureAt p, (algebraMap _ _).comp σ = κ := by
  let σ : qbar →ₐ[ℚ] closureAt p := IsAlgClosed.lift
  obtain ⟨g, hg⟩ := exists_comp_galois ((algebraMap _ _).comp σ.toRingHom) κ
  exact ⟨σ.toRingHom.comp (g : qbar →+* qbar), hg⟩

def descend : qbar →+* closureAt p := (exists_desc p κ).choose

/-- The embedding into the local algebraic closure associated to `κ ∘ g`. -/
@[expose] def galois (g : GQ) : Emb qbar :=
  ⟨p, (descend p κ).comp (g : qbar →+* qbar)⟩

@[simp] lemma base_galois (g : GQ) : (galois p κ g).base = p := rfl

end Emb

end OAI.NumberTheory.Transcendence.Arith
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_AlgHeight_Mv
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Height and size of multivariate polynomials

* `MvSize`: bound on degree, degree of the coefficient field, and
  joint affine height.
* Height of a product.
* Size of a determinant (entries with a common coefficient pool).
* From individual to joint sizes.
* Basic evaluation upper bound.
* Integer version `IntMvSize`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arith

open MvPolynomial Real

variable {ι κ τ : Type*}

variable {K L : Type*} [Field K] [CharZero K] [Field L] [CharZero L]

@[mk_iff mvSize_iff] structure MvSize (d e h : ℝ) (f : MvPolynomial ι K) : Prop where
  deg : f.totalDegree ≤ d
  extDeg : jointDegree f.coeff ≤ e
  height : affineHeight f.coeff ≤ h

/-! ## Reindexing -/

/-! ## Products -/

/-! ## Determinants -/

/-! ## Individual bounds -/

/-! ## Evaluation upper bounds -/

/-! ## Integer coefficients -/

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Diophantine_Fixed
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.algebraIntegers _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Diophantine transfer and fixed degrees

* Pay fixed powers in degrees and a fixed degree-polynomial factor in height
  to eliminate any fixed number of successive root choices. The bound
  on absolute log size of nonzero values then grows by a constant factor.
* Similar transfer from integer coefficients, paying also with number field degree.
* First application: finite-type measures. (Later also used for growing degrees.)
-/

section

namespace OAI.NumberTheory.Transcendence.Arith.Dioph

open MvPolynomial Real Elim

variable {K ι κ : Type*} [NormedField K]


variable [CharZero K]

/-- Bound on absolute log modulus for all nonzero evaluations at the given
degree, coefficient-field degree and height bounds. -/
def Bi (x : ι → K) (d e h M : ℝ) : Prop :=
  ∀ ⦃f : MvPolynomial ι (algebraicClosure ℚ K)⦄, MvSize d e h f →
    aeval x f ≠ 0 → |log ‖aeval x f‖| ≤ M

variable {x : ι → K} {d e h M : ℝ}

/-- Successive choices with bounded equations. -/
def Paths (x : ι → K) {s : ℕ} (y : Fin s → K) (d e h : ℝ) : Prop :=
  ∀ i : Fin s, ∃ A : MvPolynomial (Option (ι ⊕ Fin i.val)) (algebraicClosure ℚ K),
    MvSize d e h A ∧
    Holds (Sum.elim x (fun j ↦ y (Fin.castLE i.isLt.le j))) A (y i)

/-! ## Finite generation -/

/-! ## Fixed-degree bounds -/

end OAI.NumberTheory.Transcendence.Arith.Dioph
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Gauge_Absolute
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arith.Emb.base_galois _root_.OAI.NumberTheory.Transcendence.Arith.Emb.base_place _root_.OAI.NumberTheory.Transcendence.Arith.Emb.logsAff_zero _root_.OAI.NumberTheory.Transcendence.Arith.Emb.logs_zero _root_.OAI.NumberTheory.Transcendence.Arith.Emb.mean_arch _root_.OAI.NumberTheory.Transcendence.Arith.Emb.place_abv _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.arch_zero _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Gauges over algebraic extensions
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arith.Gauge

variable {K : Type*} [Field K] [CharZero K] [Algebra.IsAlgebraic ℚ K]

instance instSystemEmb : System (Emb K) K where
  abv := Emb.abv
  IsArch v := v.base = none
  nonarch := Emb.isNonarchimedean
  mean := Emb.mean K
  light := Emb.light

@[simp] theorem abv_emb (v : Emb K) : abv v = v.abv := rfl

@[simp] theorem isArch_emb (v : Emb K) : IsArch v ↔ v.base = none := Iff.rfl

@[simp] theorem arch_emb (v : Emb K) (c : ℝ) : arch v c = v.arch c := by
  simp [arch, Emb.arch]

end OAI.NumberTheory.Transcendence.Arith.Gauge
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Gauge_Det
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.instSystemEmb _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.abv_emb _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.isArch_emb _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Local and global determinant cost

* tests (bounds for the determinant of linear forms),
* change of basis and reindexing,
* height bounds and monotonicity,
* pivoting; existence of near-Auerbach bases.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arith.Gauge

open Real
open Module (Basis finrank)
open scoped Classical TensorProduct

variable {P K : Type*} [Field K] [System P K]
variable {V W : Type*} [AddCommGroup V] [Module K V] [AddCommGroup W] [Module K W]
variable {ι κ : Type*} {v : P}

/-! ## Evaluation matrices and determinant bounds -/

variable [Fintype ι] [DecidableEq ι]

/-! ## Local lower bound -/

section

variable {g : V → ℝ}

@[simp]
theorem frameCost_self (v : P) (g : V → ℝ) (b : Basis ι K V) :
    frameCost v g b b = ∑ i, log (g (b i)) := by simp [frameCost, Basis.det_self]

end

/-! ## Change of basis -/

/-! ## Monotonicity -/

/-! ## Global cost -/

/-! ## Zero and rank one -/

/-! ## The standard sup gauge -/

/-! ## Pivoting -/

open Function (update)

/-- An Auerbach-type estimate, with deterioration factor contained in `ε`. -/
def Auerbach (v : P) (g : V → ℝ) (a : Basis ι K V) (ε : ℝ) : Prop :=
  ∀ x i, abv v (a.repr x i) * g (a i) ≤ exp ε * g x

end OAI.NumberTheory.Transcendence.Arith.Gauge
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Gauge_Exact
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.instSystemEmb _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Cost and exact sequences

For induced gauges (restriction and quotient), the cost of the middle term
is at most the sum of costs, and conversely up to a dimension loss at infinity
(affecting only the archimedean places). The latter uses a pivot exchange argument.

Applications include the `Detect` lower bound and its stability under tensor product.

We also prove the cost formulas for tensor product, dual and copies.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arith.Gauge

open Real
open Module (Basis finrank)
open scoped Classical TensorProduct

variable {P K : Type*} [Field K] [System P K]
variable {V W : Type*} [AddCommGroup V] [Module K V] [AddCommGroup W] [Module K W]

open Function (Exact Injective Surjective)

variable {U : Type*} [AddCommGroup U] [Module K U] {ι κ : Type*} {v : P}

/-! ## Global estimates -/

/-! ## Detection -/

variable {g : P → V → ℝ} {h : P → W → ℝ} {E F : P → ℝ}

/-! ## Tensor detection -/

/-! ## Tensor and related cost formulas -/

variable [Fintype ι] [DecidableEq ι]

/-- Gauges with reference determinant `t` in nearly Auerbach frames. -/
def Framed (v : P) (g : V → ℝ) (b : Basis ι K V) (t : ℝ) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∃ a : Basis ι K V, ∃ w : ι → ℝ,
    (∀ i, g (a i) ≤ exp (ε + w i)) ∧
    (∀ x i, abv v (a.repr x i) ≤ exp (ε - w i) * g x) ∧
    (∑ i, w i) - log (abv v (b.det a)) = t

end OAI.NumberTheory.Transcendence.Arith.Gauge
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Gauge_NF
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.instSystemEmb _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arith.Emb.place_abv _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.abv_emb _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.arch_zero _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.frameCost_self _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.isArch_emb _root_.OAI.NumberTheory.Transcendence.Arith.Place.abvMax_zero _root_.OAI.NumberTheory.Transcendence.Arith.Place.abv_comap _root_.OAI.NumberTheory.Transcendence.Arith.Place.comap_id _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Gauges over number fields

* `Place K` as a Gauge system.
* Interface (`MinkowskiLaws`) for adelic minima and counts.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arith.Gauge

open Real
open Module (Basis finrank)
open scoped Classical

universe u v

variable {K : Type u} [Field K] [NumberField K]

instance instSystemPlace : System (Place K) K where
  abv := Place.abv
  IsArch := Place.IsInf
  nonarch := Place.isNonarchimedean
  mean f := ∑ᶠ v, v.weight * f v
  light := Function.HasFiniteSupport

@[simp] theorem abv_place (w : Place K) : abv w = w.abv := rfl

@[simp] theorem isArch_place (w : Place K) : IsArch w ↔ w.IsInf := Iff.rfl

theorem mean_place (f : Place K → ℝ) :
    mean f = ∑ᶠ w, w.weight * f w := rfl

theorem light_place (f : Place K → ℝ) :
    Light f ↔ Function.HasFiniteSupport f := Iff.rfl

variable {V : Type v}

variable [AddCommGroup V] [Module K V]

variable (K)

variable {K}

/-- Inhomogeneous scalar approximation (assembly interface). -/
class ScalarCover : Prop where
  cover {K : Type u} [Field K] [NumberField K] {R : Place K → ℝ} (hR : Light R)
    (hfinite : ∀ w : Place K, ¬ w.IsInf → ∃ a : K, w.abv a = exp (R w))
    (hmean : fieldLoss K ≤ mean R) (c : Place K → K) (hc : Function.HasFiniteSupport c) :
    ∃ a : K, a ≠ 0 ∧ ∀ w, w.abv (a - c w) ≤ exp (R w)

end OAI.NumberTheory.Transcendence.Arith.Gauge
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Place_Infinity
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.instSystemPlace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instFiniteDimensionalPadicCompletionPlace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNormedAlgebraPadicCompletionPlace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.abv_place _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.isArch_place _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.extension_apply _root_.OAI.NumberTheory.Transcendence.Arith.Place.abvMax_zero _root_.OAI.NumberTheory.Transcendence.Arith.Place.abv_comap _root_.OAI.NumberTheory.Transcendence.Arith.Place.comap_id _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Infinite-place completions, orienting by a square root of -1

* Bridge `Place.inf` completions to Mathlib's `InfinitePlace` completions.
* Real normed-algebra structure, equivalences with ℝ or ℂ as appropriate.
* When `K` contains a square root of -1 (specified using `RootI`),
  `RootI.embedding` and `RootI.equiv` are oriented embeddings to ℂ.
-/

section
noncomputable section


open NumberField
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Arith

variable {K L : Type*} [Field K] [NumberField K] [Field L] [NumberField L]

namespace Place.Infinity

open NumberField.InfinitePlace

variable (v : InfinitePlace K)

def equivMathlib :
    (Place.inf v).Completion ≃ₐ[K] v.Completion where
  __ := (Place.inf v).completionEquiv.trans (InfinitePlace.Completion.equiv v).symm
  commutes' _ := rfl

lemma isometry_equivMathlib : Isometry (equivMathlib v) :=
  Isometry.of_dist_eq fun _ _ => rfl

def embedding : (Place.inf v).Completion →+* ℂ :=
  (InfinitePlace.Completion.extensionEmbedding v).comp (equivMathlib v).toRingEquiv.toRingHom

lemma isometry_embedding : Isometry (embedding v) :=
  (InfinitePlace.Completion.isometry_extensionEmbedding v).comp (isometry_equivMathlib v)

@[simp] lemma embedding_algebraMap (x : K) :
    embedding v (algebraMap K (Place.inf v).Completion x) = v.embedding x :=
  InfinitePlace.Completion.extensionEmbedding_coe v (WithAbs.toAbs v.val x)

@[simp] lemma norm_embedding (x) : ‖embedding v x‖ = ‖x‖ :=
  (isometry_embedding v).norm_map_of_map_zero (map_zero _) x

variable {v}

def ringEquivReal (hv : v.IsReal) : (Place.inf v).Completion ≃+* ℝ :=
  (equivMathlib v).toRingEquiv.trans
    (InfinitePlace.Completion.ringEquivRealOfIsReal hv)

@[simp] lemma coe_ringEquivReal (hv : v.IsReal) (x) :
    (ringEquivReal hv x : ℂ) = embedding v x :=
  InfinitePlace.Completion.extensionEmbeddingOfIsReal_apply hv _

def ringEquivComplex (hv : v.IsComplex) : (Place.inf v).Completion ≃+* ℂ :=
  (equivMathlib v).toRingEquiv.trans
    (InfinitePlace.Completion.ringEquivComplexOfIsComplex hv)

variable (v)

lemma exists_ofReal :
    ∃ f : ℝ →+* (Place.inf v).Completion, ∀ r, embedding v (f r) = r := by
  rcases v.isReal_or_isComplex with h | h
  · refine ⟨(ringEquivReal h).symm.toRingHom, fun r => ?_⟩
    rw [← coe_ringEquivReal h]
    exact congrArg (fun x : ℝ => (x:ℂ)) ((ringEquivReal h).apply_symm_apply r)
  · exact ⟨(ringEquivComplex h).symm.toRingHom.comp Complex.ofRealHom,
      fun r => (ringEquivComplex h).apply_symm_apply (r:ℂ)⟩

instance instNormedAlgebraRealCompletionInf : NormedAlgebra ℝ (Place.inf v).Completion where
  toAlgebra := (exists_ofReal v).choose.toAlgebra
  norm_smul_le r x := by
    change ‖(exists_ofReal v).choose r * x‖ ≤ _
    rw [norm_mul, ←norm_embedding, (exists_ofReal v).choose_spec, Complex.norm_real]

@[simp] lemma embedding_algebraMap_real (r : ℝ) :
    embedding v (algebraMap ℝ _ r) = r :=
  (exists_ofReal v).choose_spec r

variable {v}

def equivComplex (hv : v.IsComplex) : (Place.inf v).Completion ≃ₐ[ℝ] ℂ where
  __ := ringEquivComplex hv
  commutes' := embedding_algebraMap_real v

lemma isometry_equivComplex (hv : v.IsComplex) : Isometry (equivComplex hv) :=
  isometry_embedding v

@[simp] lemma norm_equivComplex (hv : v.IsComplex) (x) :
    ‖equivComplex hv x‖ = ‖x‖ :=
  norm_embedding _ _

@[simp] lemma equivComplex_algebraMap (hv : v.IsComplex) (x : K) :
    equivComplex hv (algebraMap K _ x) = v.embedding x :=
  embedding_algebraMap _ _

end Place.Infinity

namespace RootI
open NumberField.InfinitePlace

variable (i : RootI K) (v : InfinitePlace K)
include i

lemma exists_equiv : ∃ e : (Place.inf v).Completion ≃ₐ[ℝ] ℂ, Isometry e ∧
    e (algebraMap K _ i.val) = Complex.I := by
  let e := Place.Infinity.equivComplex (i.isComplex v)
  let z := algebraMap K (Place.inf v).Completion i.val
  have he : Isometry e := Place.Infinity.isometry_equivComplex _
  have h : e z ^ 2 = Complex.I ^ 2 := by rw [← map_pow]; simp [z, ← map_pow, i.sq]
  rcases sq_eq_sq_iff_eq_or_eq_neg.mp h with h | h
  · exact ⟨e, he, h⟩
  · refine ⟨e.trans Complex.conjAe, Complex.conjLIE.isometry.comp he, ?_⟩
    change (starRingEnd ℂ) (e z) = _
    simp [h]

def algEquiv : (Place.inf v).Completion ≃ₐ[ℝ] ℂ :=
  (i.exists_equiv v).choose

def equiv : (Place.inf v).Completion ≃+* ℂ :=
  (i.algEquiv v).toRingEquiv

def embedding : K →+* ℂ :=
  (i.equiv v).toRingHom.comp (algebraMap K _)

@[simp] lemma embedding_val : i.embedding v i.val = Complex.I :=
  (i.exists_equiv v).choose_spec.2

@[simp] lemma equiv_algebraMap (x : K) :
    i.equiv v (algebraMap K _ x) = i.embedding v x := rfl

@[simp] lemma equiv_algebraMap_real (x : ℝ) :
    i.equiv v (algebraMap ℝ _ x) = x :=
  (i.algEquiv v).commutes x

end RootI

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Place_Approx
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.instSystemPlace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arith.Emb.place_abv _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.abv_place _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.isArch_place _root_.OAI.NumberTheory.Transcendence.Arith.Place.abvMax_zero _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Approximation, fractional ideals and completions

* Weak and strong (all finite places) approximation.
* Finite-place value groups in the completions.
* Fractional ideals via their box radii: membership, factorization,
  absolute norm.
* Maps on completions and relative degrees.
-/

section
noncomputable section


open NumberField Function Filter
open IsDedekindDomain
open scoped Classical nonZeroDivisors

namespace OAI.NumberTheory.Transcendence.Arith

variable {K : Type*} [Field K] [NumberField K] {ι : Type*}

namespace FinPlace

lemma exists_small_step (v : FinPlace K) {r : ℝ} (hr : 0 < r) :
    ∃ n : ℕ, v.step ^ (-(n:ℤ)) < r := by
  simp_rw [zpow_neg, zpow_natCast, ← inv_pow]
  exact exists_pow_lt_of_lt_one hr (inv_lt_one_of_one_lt₀ v.one_lt_step)

lemma crt {s : Set (FinPlace K)} (hs : s.Finite)
    (a : FinPlace K → 𝓞 K) {ε : FinPlace K → ℝ} (hε : ∀ v ∈ s, 0 < ε v) :
    ∃ b : 𝓞 K, ∀ v ∈ s, v.abv ((b:K) - a v) < ε v := by
  choose! n hn using (fun v hv => exists_small_step v (hε v hv))
  obtain ⟨b,hb⟩ := exists_forall_sub_mem_ideal (s := hs.toFinset)
    (fun v => v.asIdeal) n (fun v _ => v.prime)
    (fun _ _ _ _ h e => h (HeightOneSpectrum.ext e)) (fun v => a v)
  refine ⟨b, fun v hv => ?_⟩
  exact ((v.mem_pow_iff _ _).mp (hb v (hs.mem_toFinset.mpr hv))).trans_lt (hn v hv)

lemma integral_cutoff {s : Set (FinPlace K)} (hs : s.Finite)
    {ε : FinPlace K → ℝ} (hε : ∀ v ∈ s, 0 < ε v)
    {R : FinPlace K → ℝ} (hR : ∀ v, 0 < R v) (hR' : ∀ᶠ v in cofinite, 1 ≤ R v) :
    ∃ b : 𝓞 K, (∀ v ∈ s, v.abv ((b:K) - 1) < ε v) ∧
      ∀ v ∉ s, v.abv (b:K) ≤ R v := by
  let e v := if v ∈ s then ε v else R v
  obtain ⟨b,hb⟩ := crt (hs.union (eventually_cofinite.mp hR'))
    (fun v => if v ∈ s then 1 else 0) (ε := e)
    (by intro v _; dsimp [e]; split; exact hε v ‹_›; exact hR v)
  refine ⟨b, fun v hv => ?_, fun v hv => ?_⟩
  · simpa [e, hv] using hb v (Or.inl hv)
  · by_cases h : 1 ≤ R v
    · exact (v.abv_le_one b).trans h
    simpa [e, hv] using (hb v (Or.inr h)).le

end FinPlace

/-! ### Fractional ideals and radii -/

open FractionalIdeal

variable {I J : FracIdeal K}

namespace FinPlace

variable (v : FinPlace K)

/-- Local radius of a fractional ideal: the maximum absolute value it attains. -/
def radius : FracIdeal K →*₀ ℝ where
  toFun I := if I = 0 then 0 else v.step ^ (- count K v I)
  map_zero' := ite_eq_left rfl
  map_one' := by rw [ite_eq_right one_ne_zero, count_one, neg_zero, zpow_zero]
  map_mul' I J := by
    rcases eq_or_ne I 0 with rfl | hI
    · simp
    rcases eq_or_ne J 0 with rfl | hJ
    · simp
    rw [ite_eq_right (mul_ne_zero hI hJ), ite_eq_right hI, ite_eq_right hJ, count_mul K v hI hJ,
      neg_add, zpow_add₀ v.step_pos.ne']

/-- Round down a log-radius, in steps. -/
def floorLog (r : ℝ) : ℤ := ⌊r / Real.log v.step⌋

@[simp] lemma floorLog_zero : v.floorLog 0 = 0 := by simp [floorLog]

/-- Fractional ideal of a box. The input should have finite support. -/
def idealOfBox (R : FinPlace K → ℝ) : FracIdeal K :=
  ∏ᶠ w : FinPlace K, (w.asIdeal : FracIdeal K) ^ (- w.floorLog (R w))

end FinPlace

/-! ### Maps on completions -/

variable {L M : Type*} [Field L] [NumberField L] [Field M] [NumberField M]

namespace Place

variable {u : Place M} {v : Place K} {w : Place L}

lemma comap_symm_eq (e : K ≃+* L) (h : w.comap e.toRingHom = v) :
    v.comap e.symm.toRingHom = w := by
  subst v
  exact ext (by simp)

/-- Map on completions when one place extends another. -/
def map (i : K →+* L) (h : w.comap i = v) : v.Completion →+* w.Completion :=
  v.extend ((algebraMap L _).comp i) (by subst v; simp)

@[simp] lemma map_algebraMap (i : K →+* L) (h : w.comap i = v) (x : K) :
    map i h (algebraMap K _ x) = algebraMap L _ (i x) :=
  v.extend_apply _ _ _

lemma map_isometry (i : K →+* L) (h : w.comap i = v) : Isometry (map i h) :=
  v.extend_isometry _ _

@[simp] lemma norm_map (i : K →+* L) (h : w.comap i = v) (x) :
    ‖map i h x‖ = ‖x‖ :=
  v.norm_extend ..

lemma continuous_map (i : K →+* L) (h : w.comap i = v) : Continuous (map i h) :=
  (map_isometry i h).continuous

lemma map_symm_apply_apply (e : K ≃+* L) (h : w.comap e.toRingHom = v) (x) :
    map e.symm.toRingHom (comap_symm_eq e h) (map e.toRingHom h x) = x := by
  refine v.denseRange_algebraMap.induction_on x ?_ ?_
  · exact isClosed_eq ((continuous_map _ _).comp (continuous_map _ _)) continuous_id
  · simp

def mapEquiv (e : K ≃+* L) (h : w.comap e.toRingHom = v) :
    v.Completion ≃+* w.Completion where
  __ := map e.toRingHom h
  invFun := map e.symm.toRingHom (comap_symm_eq e h)
  left_inv := map_symm_apply_apply e h
  right_inv := map_symm_apply_apply e.symm (comap_symm_eq e h)

@[simp] lemma mapEquiv_symm (e : K ≃+* L) (h : w.comap e.toRingHom = v) :
    (mapEquiv e h).symm = mapEquiv e.symm (comap_symm_eq e h) := rfl

lemma map_commutes_of_dense {F : Type*} [NormedField F] [CharZero F]
    [NormedAlgebra F v.Completion] [NormedAlgebra F w.Completion]
    (hd : DenseRange ((↑) : ℚ → F))
    (i : K →+* L) (h : w.comap i = v) (y : F) :
    map i h (algebraMap F _ y) = algebraMap F _ y := by
  refine hd.induction_on y (isClosed_eq
    ((continuous_map _ _).comp (continuous_algebraMap ..)) (continuous_algebraMap ..)) ?_
  intro q
  rw [map_ratCast, map_ratCast, map_ratCast]

end Place

namespace PPlace

variable {p : ℕ}
variable {u : PPlace M p} {v : PPlace K p} {w : PPlace L p}

lemma place_injective : Injective (place (K := K) (p := p)) :=
  fun _ _ h => Subtype.ext (Place.fin.inj h)

lemma comap_eq_iff (i : K →+* L) :
    w.comap i = v ↔ w.place.comap i = v.place :=
  place_injective.eq_iff.symm

@[simp] lemma comap_id (v : PPlace K p) : v.comap (RingHom.id K) = v :=
  (comap_eq_iff _).mpr v.place.comap_id

lemma comap_symm_eq (e : K ≃+* L) (h : w.comap e.toRingHom = v) :
    v.comap e.symm.toRingHom = w :=
  (comap_eq_iff _).mpr (Place.comap_symm_eq e ((comap_eq_iff _).mp h))

variable [Fact p.Prime]

def map (i : K →+* L) (h : w.comap i = v) :
    v.place.Completion →ₐ[ℚ_[p]] w.place.Completion where
  __ := Place.map i ((comap_eq_iff i).mp h)
  commutes' := Place.map_commutes_of_dense (Padic.denseRange_ratCast p) _ _

@[simp] lemma map_algebraMap (i : K →+* L) (h : w.comap i = v) (x : K) :
    map i h (algebraMap K _ x) = algebraMap L _ (i x) :=
  Place.map_algebraMap i ((comap_eq_iff i).mp h) x

@[simp] lemma norm_map (i : K →+* L) (h : w.comap i = v) (x) : ‖map i h x‖ = ‖x‖ :=
  Place.norm_map i ((comap_eq_iff i).mp h) x

@[simp] lemma map_id (v : PPlace K p) :
    map (RingHom.id K) v.comap_id = AlgHom.id _ _ :=
  v.algHom_ext (by simp)

def mapEquiv (e : K ≃+* L) (h : w.comap e.toRingHom = v) :
    v.place.Completion ≃ₐ[ℚ_[p]] w.place.Completion where
  __ := Place.mapEquiv e ((comap_eq_iff _).mp h)
  commutes' := (map e.toRingHom h).commutes

@[simp] lemma mapEquiv_symm (e : K ≃+* L) (h : w.comap e.toRingHom = v) :
    (mapEquiv e h).symm = mapEquiv e.symm (comap_symm_eq e h) := rfl

end PPlace

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Place_Residue
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Residue field of a completion -/

section
noncomputable section

open NumberField IsLocalRing

namespace OAI.NumberTheory.Transcendence.Arith
open Local

variable {K : Type*} [Field K] [NumberField K]

namespace FinPlace

variable (v : FinPlace K)

/-- Map on integers. -/
def intHom : 𝓞 K →+* integers v.place.Completion :=
  ((algebraMap K v.place.Completion).comp (algebraMap (𝓞 K) K)).codRestrict _
    (fun x => mem_integers.mpr (by
      rw [RingHom.comp_apply, Place.norm_algebraMap]; exact abv_le_one v x))

@[simp] lemma coe_intHom (x : 𝓞 K) :
    (v.intHom x : v.place.Completion) = algebraMap K _ (x:K) := rfl

end FinPlace

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_SUnit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# S-integers and S-units (inverting rational primes)

Given a set S of rational primes:

* `SIntegers K S` is the subalgebra of elements integral at all finite places not over S.
  It is also obtained by adjoining the inverses of primes in S to the ring of integers.
* `SUnits K S` is the subgroup of Kˣ of units in the S-integers.
  `PUnits K p` is the singleton-prime case. These form Mackey data:
  we give maps and norms.
* For any finite prime, some positive power is principal; a generator
  has absolute value 1 at other finite places and <1 there.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Arith
open NumberField

section

variable (K : Type*) [Field K] [NumberField K] (S : Set Nat.Primes)

variable {K S}

variable {L : Type*} [Field L] [NumberField L]

/-- Generator of a (positive) prime power ideal. -/
@[expose] def IsUniformizerPower (v : FinPlace K) (a : 𝓞 K) (n : ℕ) : Prop :=
  0 < n ∧ Ideal.span {a} = v.asIdeal ^ n

end
end OAI.NumberTheory.Transcendence.Arith
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Cover
variable {L : Line k}

variable (A : Cover L)

theorem t_eq : A.t = algebraMap k[X] A X :=
  (IsScalarTower.algebraMap_apply k[X] L.R A X).symm

end Cover

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Algebra
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Regular forms on affine curves, and their classes

* Calculus of regular differentials `omegaMap` etc for maps of curves
* Pullback of classes `HdR.map` and change of field `HdR.isBaseChange`
* Stability of `SmoothCurve` under étale extensions and base change
-/

section
noncomputable section

open KaehlerDifferential TensorProduct

namespace OAI.NumberTheory.Transcendence.Curves

variable {k A B C : Type*} [Field k]
variable [CommRing A] [Algebra k A] [CommRing B] [Algebra k B] [CommRing C] [Algebra k C]

section Line
variable {k : Type} [Field k]

instance instSmoothCurveR (L : Line k) : SmoothCurve k L.R := by
  let : Algebra.Etale (Polynomial k) L.R :=
    Algebra.Etale.of_isLocalizationAway L.d
  exact SmoothCurve.of_etale k (Polynomial k) _

instance instSmoothCurveCarrier {L : Line k} (A : Cover L) : SmoothCurve k A :=
  SmoothCurve.of_etale k L.R A

end Line

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Analytic_Plots
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.pt.complexPlots _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.instCoeFunForall _root_.OAI.NumberTheory.Transcendence.Analytic.instAlgebraComplexHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instCommRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instHolRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instRegAdd _root_.OAI.NumberTheory.Transcendence.Analytic.instRegInv₀Complex _root_.OAI.NumberTheory.Transcendence.Analytic.instRegMul _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Plot spaces

A small framework for complex and smooth manifolds used throughout the analytic geometry part
of the project. Following the idea of diffeology, equip a topological space with distinguished
germs of maps from model spaces (“plots”). We use **two** types of plot: smooth and holomorphic,
with the latter finer. A smooth map preserves smooth plots; a holomorphic map preserves **both**
kinds of plot. Always require continuity, and that regularity holds on a neighbourhood --
`SmoothAt` means smooth **near** a point, i.e. a single neighbourhood for all derivative orders;
`SmoothOn` similarly means smooth near a set.

This permits products, arbitrary subspaces, quotients and spaces of varying dimension in
addition to pure manifolds, with pullbacks along maps defined even just near a point. We'll
build differential forms in this generality. On manifolds we can just use charts, and on open
sets in model spaces we recover ordinary analysis (Mathlib's `ContDiff` and `AnalyticAt`).
The terminology “holomorphic” for more general plot structures does not imply that the
structure comes from analytic geometry, e.g. we make no claim of agreement of function
sheaves on singular complex spaces!

Main notions:

* `Plots X` typeclass defining `PlotAt` (`Cn` denotes coordinate space);
* `RegAt k f x`, `RegOn k f s`, also denoted `SmoothAt` etc. if regularity `k` is `.smooth`,
  and `HolAt` etc. if `.hol`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Analytic

open Set Topology Filter
open scoped ContDiff

variable {k l : Reg}

export Plots (PlotAt)

variable {X Y Z : Type*} [TopologicalSpace X] [TopologicalSpace Y] [TopologicalSpace Z]
  [Plots X] [Plots Y] [Plots Z]

variable {f f' : X → Y} {x : X} {g : Y → Z}


variable {s t : Set X} {u : Set Y}

/-! ## Initial structures -/

/-! ## Products -/

/-! ## Standard structures on vector spaces -/

export IsSmoothModel (plotAt_smooth)
export IsHolModel (plotAt_hol)

section
variable (E : Type*) [NormedAddCommGroup E] [NormedSpace ℝ E]

instance instIsSmoothModel : @IsSmoothModel E _ _ (Plots.ofReal E) := by
  let := Plots.ofReal E
  exact { plotAt_smooth := .rfl }

end

variable {E F : Type*} [NormedAddCommGroup E] [NormedAddCommGroup F]
  [NormedSpace ℝ E] [NormedSpace ℝ F] [Plots E] [Plots F]

/-! Thus `Cn` has the standard plots. A map from it to **any** space is regular
if and only if it is a plot. -/


instance instPlotsReal : Plots ℝ := Plots.induced Complex.ofReal

end OAI.NumberTheory.Transcendence.Analytic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Analytic_Models
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.pt.complexPlots _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.instCoeFunForall _root_.OAI.NumberTheory.Transcendence.Analytic.instAlgebraComplexHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instCommRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instHolRingHolOs _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_target _root_.AlgebraicGeometry.Scheme.Hom.coe_anOpenChart _root_.AlgebraicGeometry.Scheme.Hom.coe_ptOpenChart _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_target _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.coe_ofCLE _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.coe_ofCLE_symm _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.coe_subtype _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.ofCLE_source _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.ofCLE_target _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.subtype_source _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.subtype_target _root_.OAI.NumberTheory.Transcendence.Analytic.HolOs.holGerm_rep _root_.OAI.NumberTheory.Transcendence.Analytic.HolOs.rep_self _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_ofHomeomorph _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_ofHomeomorph_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_ofLE _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_ofLE_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_refl _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_restr _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_restr_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_toOpenPartialHomeomorph _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_toOpenPartialHomeomorph_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_trans _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_trans_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.left_inv _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.map_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.map_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.ofHomeomorph_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.ofHomeomorph_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.ofLE_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.ofLE_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.prod_apply _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.prod_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.prod_symm_apply _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.prod_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.refl_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.refl_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.refl_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.restr_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.restr_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.right_inv _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.trans_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.trans_target _root_.OAI.NumberTheory.Transcendence.Analytic.holGerm_const _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Model spaces

Between standard finite-dimensional spaces, plot-regularity is equivalent to the standard
notion of smoothness (throughout: **on a neighbourhood**) or holomorphy. Also, regularity of
algebraic operations.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Analytic

open Set Topology Filter
open scoped ContDiff

variable {k : Reg}

section Model

variable {E F : Type*} [NormedAddCommGroup E] [NormedAddCommGroup F]
  [NormedSpace ℝ E] [NormedSpace ℝ F] [Plots E] [Plots F]
  {f : E → F} {x : E}

variable [NormedSpace ℂ E] [NormedSpace ℂ F] [IsHolModel E] [IsHolModel F]

variable [FiniteDimensional ℂ E]

lemma RegAt.analyticAt (hf : HolAt f x) : AnalyticAt ℂ f x := by
  let e : E ≃L[ℂ] Cn (Module.finrank ℂ E) :=
    (Module.finBasis ℂ E).equivFun.toContinuousLinearEquiv
  have hf' : HolAt f (e.symm (e x)) := by simpa using hf
  have h : AnalyticAt ℂ (f ∘ e.symm) (e x) :=
    plotAt_hol.mp (hf'.comp (regAt_cle _)).plotAt
  exact (h.comp (e.analyticAt x)).congr
    (Eventually.of_forall fun y => congrArg f (e.symm_apply_apply y))

variable [CompleteSpace F]

lemma holAt_iff : HolAt f x ↔ AnalyticAt ℂ f x :=
  ⟨RegAt.analyticAt, holAt_of_analyticAt⟩

end Model


/-! ## Algebra operations

These classes allow using e.g. `RegAt.add` uniformly for real smooth addition, complex analytic
addition, or even group laws on manifolds.
-/

variable {X Y : Type*} [TopologicalSpace X] [Plots X] [TopologicalSpace Y] [Plots Y]
  {x : X}

section
variable {E : Type*} [NormedAddCommGroup E] [NormedSpace ℝ E] [Plots E]
  {A : Type*} [NormedRing A] [Plots A]

section Complex
variable [NormedSpace ℂ E] [IsHolModel E]
  [NormedAlgebra ℂ A] [NormedSpace ℝ A] [IsHolModel A]

instance instRegNeg : RegNeg k E where
  regAt_neg := regAt_of_entire contDiff_id.neg fun _ => analyticAt_id.neg

end Complex

variable [IsSmoothModel E] [NormedAlgebra ℝ A] [IsSmoothModel A]

instance instRegAddSmooth : RegAdd .smooth E where
  regAt_add := smoothAt_of_contDiff (contDiff_fst.add contDiff_snd)

instance instRegNegSmooth : RegNeg .smooth E where
  regAt_neg := smoothAt_of_contDiff contDiff_id.neg

instance instRegMulSmooth : RegMul .smooth A where
  regAt_mul := smoothAt_of_contDiff (contDiff_fst.mul contDiff_snd)

end

end OAI.NumberTheory.Transcendence.Analytic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Integrals_OneForm
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.pt.complexPlots _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.instCoeFunForall _root_.OAI.NumberTheory.Transcendence.Analytic.instAlgebraComplexHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instCommRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instHolRingHolOs _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_target _root_.AlgebraicGeometry.Scheme.Hom.coe_anOpenChart _root_.AlgebraicGeometry.Scheme.Hom.coe_ptOpenChart _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_target _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.coe_ofCLE _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.coe_ofCLE_symm _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.coe_subtype _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.ofCLE_source _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.ofCLE_target _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.subtype_source _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.subtype_target _root_.OAI.NumberTheory.Transcendence.Analytic.HolOs.holGerm_rep _root_.OAI.NumberTheory.Transcendence.Analytic.HolOs.rep_self _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_ofHomeomorph _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_ofHomeomorph_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_ofLE _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_ofLE_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_refl _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_restr _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_restr_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_toOpenPartialHomeomorph _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_toOpenPartialHomeomorph_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_trans _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_trans_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.left_inv _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.map_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.map_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.ofHomeomorph_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.ofHomeomorph_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.ofLE_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.ofLE_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.prod_apply _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.prod_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.prod_symm_apply _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.prod_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.refl_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.refl_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.refl_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.restr_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.restr_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.right_inv _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.trans_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.trans_target _root_.OAI.NumberTheory.Transcendence.Analytic.holGerm_const _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Holomorphic 1-forms on curves

We evaluate 1-forms on germs of holomorphic maps from ℂ. On a curve, evaluation
in a chart determines this data by the chain rule.

We also define the map from algebraic to holomorphic 1-forms.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves

open Set Topology Filter Analytic

variable {C D : Type*} [TopologicalSpace C] [TopologicalSpace D] [Plots C] [Plots D]
  {p q : ℂ → C} {z : ℂ}

/-- Coherence conditions, imposed where the test plot `p` is holomorphic. -/
structure FormLaws (v : (ℂ → C) → ℂ → ℂ) : Prop where
  analytic {p : ℂ → C} {z : ℂ} : HolAt p z → AnalyticAt ℂ (v p) z
  congr {p q : ℂ → C} {z : ℂ} : HolAt p z → p =ᶠ[𝓝 z] q → v p z = v q z
  comp {p : ℂ → C} {f : ℂ → ℂ} {z : ℂ} :
    HolAt p (f z) → AnalyticAt ℂ f z →
    v (p ∘ f) z = v p (f z) * deriv f z

variable (C) in
def formSubmodule : Submodule ℂ ((ℂ → C) → ℂ → ℂ) where
  carrier := {v | FormLaws v ∧ ∀ ⦃p z⦄, ¬ HolAt p z → v p z = 0}
  zero_mem' :=
    ⟨⟨fun _ => analyticAt_const, fun _ _ => rfl, fun _ _ => by simp⟩, fun _ _ _ => rfl⟩
  add_mem' {v w} h k :=
    ⟨⟨fun hp => (h.1.analytic hp).add (k.1.analytic hp),
      fun hp e => congrArg₂ (· + ·) (h.1.congr hp e) (k.1.congr hp e),
      fun hp hf => by simp only [Pi.add_apply, h.1.comp hp hf, k.1.comp hp hf, add_mul]⟩,
      fun _ _ hp => by simp only [Pi.add_apply, h.2 hp, k.2 hp, add_zero]⟩
  smul_mem' c _ h :=
    ⟨⟨fun hp => analyticAt_const.mul (h.1.analytic hp),
      fun hp e => congrArg (c * ·) (h.1.congr hp e),
      fun hp hf => by simp only [Pi.smul_apply, h.1.comp hp hf, smul_eq_mul, mul_assoc]⟩,
      fun _ _ hp => by simp only [Pi.smul_apply, h.2 hp, smul_zero]⟩

/-- A holomorphic 1-form, specified on test plots. -/
def OneForm (C : Type*) [TopologicalSpace C] [Plots C] : Type _ := formSubmodule C
deriving AddCommGroup, Module ℂ

namespace OneForm

/-- Evaluation on a holomorphic plot at a point (off the holomorphic locus we return 0). -/
def eval (ω : OneForm C) : (ℂ → C) → ℂ → ℂ := ω.1

variable (ω η : OneForm C)

theorem laws : FormLaws ω.eval := ω.2.1

theorem analytic (hp : HolAt p z) : AnalyticAt ℂ (ω.eval p) z :=
  ω.laws.analytic hp

theorem congr (hp : HolAt p z) (e : p =ᶠ[𝓝 z] q) :
    ω.eval p z = ω.eval q z := ω.laws.congr hp e

theorem comp {f : ℂ → ℂ} (hp : HolAt p (f z)) (hf : AnalyticAt ℂ f z) :
    ω.eval (p ∘ f) z = ω.eval p (f z) * deriv f z :=
  ω.laws.comp hp hf

theorem eval_zero_of_not (hp : ¬ HolAt p z) : ω.eval p z = 0 := ω.2.2 hp

@[ext] theorem ext (h : ∀ p z, HolAt p z → ω.eval p z = η.eval p z) : ω = η := by
  apply Subtype.ext
  funext p z
  change ω.eval p z = η.eval p z
  by_cases hp : HolAt p z
  · exact h p z hp
  · rw [ω.eval_zero_of_not hp, η.eval_zero_of_not hp]

@[simp] theorem zero_eval : (0 : OneForm C).eval p z = 0 := rfl
@[simp] theorem add_eval : (ω + η).eval p z = ω.eval p z + η.eval p z := rfl
@[simp] theorem neg_eval : (-ω).eval p z = -ω.eval p z := rfl
@[simp] theorem smul_eval (c : ℂ) : (c • ω).eval p z = c * ω.eval p z := rfl

@[simp] theorem sub_eval : (ω - η).eval p z = ω.eval p z - η.eval p z := rfl

def evalₗ (p : ℂ → C) (z : ℂ) : OneForm C →ₗ[ℂ] ℂ where
  toFun ω := ω.eval p z
  map_add' _ _ := rfl
  map_smul' _ _ := rfl

@[simp] theorem evalₗ_apply : evalₗ p z ω = ω.eval p z := rfl

open Classical in
/-- Constructor; the values at non-holomorphic germs are ignored. -/
def ofLaws (v : (ℂ → C) → ℂ → ℂ) (h : FormLaws v) : OneForm C :=
  ⟨fun p z => if HolAt p z then v p z else 0, ⟨{
    analytic := fun hp => (h.analytic hp).congr (hp.eventually.mono fun _ h' => (ite_eq_left h').symm)
    congr := fun hp e => by rw [ite_eq_left hp, ite_eq_left (hp.congr e), h.congr hp e]
    comp := fun hp hf => by
      rw [ite_eq_left (hp.comp (holAt_of_analyticAt hf)), ite_eq_left hp, h.comp hp hf]
  }, fun _ _ hp => ite_eq_right hp⟩⟩

theorem ofLaws_eval (v : (ℂ → C) → ℂ → ℂ) (h : FormLaws v) (hp : HolAt p z) :
    (ofLaws v h).eval p z = v p z := by
  classical
  exact ite_eq_left hp

section

variable (f : C → ℂ) (hf : ∀ x, HolAt f x)

/-- Differential of a holomorphic function. -/
def d (hf : ∀ x, HolAt f x) : OneForm C :=
  ofLaws (fun p => deriv (f ∘ p)) {
    analytic := fun hp => ((hf _).comp hp).analyticAt.deriv
    congr := fun _ e => (e.fun_comp f).deriv_eq
    comp := fun {_ _ z} hp hg =>
      deriv_comp z ((hf _).comp hp).analyticAt.differentiableAt hg.differentiableAt
  }

theorem d_eval (hp : HolAt p z) : (d f hf).eval p z = deriv (f ∘ p) z :=
  ofLaws_eval _ _ hp

/-- Multiplication (by a holomorphic function, on the left). -/
def mul (f : C → ℂ) (hf : ∀ x, HolAt f x) (ω : OneForm C) : OneForm C :=
  ofLaws (fun p z => f (p z) * ω.eval p z) {
    analytic := fun hp => ((hf _).comp hp).analyticAt.mul (ω.analytic hp)
    congr := fun hp e => by rw [ω.congr hp e, e.self_of_nhds]
    comp := fun hp hg => by rw [ω.comp hp hg, mul_assoc]; rfl
  }

@[simp] theorem mul_eval : (mul f hf ω).eval p z = f (p z) * ω.eval p z := by
  by_cases hp : HolAt p z
  · exact ofLaws_eval _ _ hp
  · rw [eval_zero_of_not _ hp, eval_zero_of_not _ hp, mul_zero]

end

end OneForm

end OAI.NumberTheory.Transcendence.Curves

namespace OAI.NumberTheory.Transcendence.Curves

open OneForm Analytic KaehlerDifferential

variable {k A : Type*} [CommRing k] [CommRing A] [Algebra k A] (ι : k →+* ℂ)

/-- Induction on algebraic forms via the universal derivation. -/
@[elab_as_elim] theorem differential_induction {motive : Ω[A⁄k] → Prop}
    (d : ∀ a, motive (D k A a))
    (add : ∀ a b, motive a → motive b → motive (a + b))
    (smul : ∀ (a : A) b, motive b → motive (a • b)) (ω : Ω[A⁄k]) :
    motive ω := by
  have h : ω ∈ Submodule.span A (Set.range (D k A)) := by
    rw [span_range_derivation]
    exact Submodule.mem_top
  induction h using Submodule.span_induction with
  | mem _ h => obtain ⟨a, rfl⟩ := h; exact d a
  | zero => simpa using d 0
  | add _ _ _ _ h₁ h₂ => exact add _ _ h₁ h₂
  | smul _ _ _ h => exact smul _ _ h

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Integrals_PathDeriv
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.pt.complexPlots _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.instCoeFunForall _root_.OAI.NumberTheory.Transcendence.Analytic.instAlgebraComplexHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instCommRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instHolRingHolOs _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.coe_ofCLE _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.coe_ofCLE_symm _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.coe_subtype _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.ofCLE_source _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.ofCLE_target _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.subtype_source _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.subtype_target _root_.OAI.NumberTheory.Transcendence.Analytic.HolOs.holGerm_rep _root_.OAI.NumberTheory.Transcendence.Analytic.HolOs.rep_self _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_ofHomeomorph _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_ofHomeomorph_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_ofLE _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_ofLE_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_refl _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_restr _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_restr_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_toOpenPartialHomeomorph _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_toOpenPartialHomeomorph_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_trans _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_trans_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.left_inv _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.map_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.map_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.ofHomeomorph_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.ofHomeomorph_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.ofLE_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.ofLE_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.prod_apply _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.prod_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.prod_symm_apply _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.prod_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.refl_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.refl_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.refl_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.restr_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.restr_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.right_inv _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.trans_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.trans_target _root_.OAI.NumberTheory.Transcendence.Analytic.holGerm_const _root_.OAI.NumberTheory.Transcendence.Curves.segPath_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_id _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_symm _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_trans _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_of_trans _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_symm _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_trans_trans _root_.OAI.NumberTheory.Transcendence.Curves.πpath.trans_symm_trans _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Differentiating functions on path classes

Analytic continuation naturally lives on path classes (the universal cover).
Instead of topologizing a universal cover we use predicates about functions
on path classes directly.
-/

section
noncomputable section

open Set Topology Filter

namespace OAI.NumberTheory.Transcendence.Curves

open Analytic

variable {C D : Type*} [TopologicalSpace C] [TopologicalSpace D]
  {x y z : C}

/-- A function of paths with fixed source `x`. -/
abbrev PathFn (x : C) (A : Type*) := ∀ ⦃y : C⦄, πpath x y → A

variable {A B : Type*} {F : PathFn x A} {g : C → A} {γ : πpath x y}

/-- Near the end of the path, `F` is represented by the function `g` on the base,
for short continuations. -/
def Continues (F : PathFn x A) (γ : πpath x y) (g : C → A) : Prop :=
  ∃ U ∈ 𝓝 y, ∀ ⦃z : C⦄ (p : Path y z), (∀ t, p t ∈ U) → F (γ.trans (.mk p)) = g z

namespace Continues

theorem self (h : Continues F γ g) : g y = F γ := by
  obtain ⟨U, hU, h⟩ := h
  have := (h (Path.refl y) (fun _ => mem_of_mem_nhds hU)).symm
  simpa using this

theorem congr (h : Continues F γ g) {g' : C → A} (e : g =ᶠ[𝓝 y] g') :
    Continues F γ g' := by
  obtain ⟨U, hU, h⟩ := h
  refine ⟨_, inter_mem hU e, fun z p hp =>
    (h p (fun t => (hp t).1)).trans ?_⟩
  simpa using (hp 1).2

theorem comp₂ {E : Type*} {F' : PathFn x B} {g' : C → B}
    (h : Continues F γ g) (h' : Continues F' γ g') (f : A → B → E) :
    Continues (fun _ δ => f (F δ) (F' δ)) γ (fun x => f (g x) (g' x)) := by
  obtain ⟨U, hU, h⟩ := h
  obtain ⟨V, hV, h'⟩ := h'
  exact ⟨U ∩ V, inter_mem hU hV, fun _ p hp =>
    congrArg₂ f (h p (fun t => (hp t).1)) (h' p (fun t => (hp t).2))⟩

theorem unique [LocallyPathConnectedSpace C] {g' : C → A}
    (h : Continues F γ g) (h' : Continues F γ g') :
    g =ᶠ[𝓝 y] g' := by
  obtain ⟨U, hU, h⟩ := h
  obtain ⟨V, hV, h'⟩ := h'
  filter_upwards [pathComponentIn_mem_nhds (inter_mem hU hV)] with z hz
  obtain ⟨p, hp⟩ := hz
  exact (h p (fun t => (hp t).1)).symm.trans (h' p (fun t => (hp t).2))

theorem propagate (h : Continues F γ g) :
    ∃ U ∈ 𝓝 y, ∀ ⦃z⦄ (p : Path y z), (∀ t, p t ∈ U) →
      Continues F (γ.trans (.mk p)) g := by
  obtain ⟨V, hV, h⟩ := h
  obtain ⟨U, hUV, hU, hy⟩ := mem_nhds_iff.mp hV
  refine ⟨U, hU.mem_nhds hy, fun z p hp =>
    ⟨U, hU.mem_nhds (by simpa using hp 1), fun t q hq => ?_⟩⟩
  rw [Path.Homotopic.Quotient.trans_assoc, ← Path.Homotopic.Quotient.mk_trans]
  apply h
  rw [← range_subset_iff, Path.trans_range]
  exact union_subset (range_subset_iff.mpr hp) (range_subset_iff.mpr hq) |>.trans hUV

theorem exists_eventually [LocallyPathConnectedSpace C] (h : Continues F γ g) :
    ∀ᶠ z in 𝓝 y, ∃ δ : πpath y z, Continues F (γ.trans δ) g := by
  obtain ⟨U, hU, hu⟩ := h.propagate
  filter_upwards [pathComponentIn_mem_nhds hU] with z hz
  obtain ⟨p, hp⟩ := hz
  exact ⟨_, hu p hp⟩

end Continues

section

variable {T : Type*} [TopologicalSpace T] {p : T → C} {q : ∀ t, πpath x (p t)} {t : T}

/-- Continuity in branch coordinates: as the endpoint varies, our paths vary only
by a small path near this endpoint. -/
def BranchAt (p : T → C) (q : ∀ t, πpath x (p t)) (t : T) : Prop :=
  ∀ U ∈ 𝓝 (p t), ∀ᶠ s in 𝓝 t, ∃ r : Path (p t) (p s),
    (∀ u, r u ∈ U) ∧ q s = (q t).trans (.mk r)

theorem Continues.branch (h : Continues F (q t) g) (hq : BranchAt p q t) :
    ∀ᶠ s in 𝓝 t, F (q s) = g (p s) := by
  obtain ⟨U, hU, hu⟩ := h
  filter_upwards [hq U hU] with s hs
  obtain ⟨r, hr, eq⟩ := hs
  rw [eq, hu r hr]

end

open unitInterval

theorem branchAt_subpath (p : Path x y) (a t : I) :
    BranchAt p (fun s => .mk (p.subpath a s)) t := by
  intro U hU
  have hc : Continuous (fun z : I × I => p.subpath t z.1 z.2) :=
    p.subpath_continuous_family.comp (continuous_const.prodMk continuous_id)
  have h : ∀ᶠ s in 𝓝 t, ∀ u ∈ (univ : Set I), p.subpath t s u ∈ U :=
    isCompact_univ.eventually_forall_of_forall_eventually fun u _ =>
      (hc.tendsto (t, u)).eventually (by simpa [Path.subpath_self] using hU)
  filter_upwards [h] with s hs
  refine ⟨p.subpath t s, fun u => hs u trivial, ?_⟩
  rw [← Path.Homotopic.Quotient.mk_trans]
  exact (Path.Homotopic.Quotient.eq.mpr ⟨Path.Homotopy.subpathTransSubpath ..⟩).symm

/-- It suffices to consider paths of the form `p.subpath 0 1`. -/
@[elab_as_elim]
theorem full_subpath_induction {motive : ∀ {x y : C}, Path x y → Prop}
    (h : ∀ ⦃x y⦄ (p : Path x y), motive (p.subpath 0 1)) (p : Path x y) : motive p := by
  have step : ∀ {a b} (hx : a = x) (hy : b = y), motive (p.cast hx hy) → motive p := by
    rintro _ _ rfl rfl; exact id
  have := h p
  rw [Path.subpath_zero_one] at this
  exact step _ _ this

theorem PathFn.constant
    (h : ∀ ⦃y⦄ (γ : πpath x y), Continues F γ (fun _ => F γ)) :
    F γ = F (.refl x) := by
  induction γ using Path.Homotopic.Quotient.ind with
  | _ p =>
    induction p using full_subpath_induction with
    | _ p =>
      have hl : IsLocallyConstant (fun t => F (.mk (p.subpath 0 t))) :=
        (IsLocallyConstant.iff_eventually_eq _).mpr fun t =>
          (h _).branch (branchAt_subpath p 0 t)
      simpa [Path.subpath_self] using hl.apply_eq_of_preconnectedSpace 1 0

variable [Plots C]

/-- Differentiating at a path. The derivative is specified as a function on plots. -/
def HasPathDerivAt (F : PathFn x ℂ) (γ : πpath x y) (ω : (ℂ → C) → ℂ → ℂ) : Prop :=
  ∃ g, Continues F γ g ∧ ∀ ⦃p z⦄, p z = y → HolAt p z →
    HasDerivAt (fun t => g (p t)) (ω p z) z

namespace HasPathDerivAt

variable {F G : PathFn x ℂ} {ω η : (ℂ → C) → ℂ → ℂ}

protected theorem congr (h : HasPathDerivAt F γ ω)
    (he : ∀ p z, p z = y → HolAt p z → ω p z = η p z) : HasPathDerivAt F γ η := by
  obtain ⟨g, hg, d⟩ := h
  exact ⟨g, hg, fun p z e hp => he p z e hp ▸ d e hp⟩

protected theorem const (γ : πpath x y) (c : ℂ) :
    HasPathDerivAt (fun _ _ => c) γ (fun _ _ => 0) :=
  ⟨fun _ => c, ⟨_, univ_mem, fun _ _ _ => rfl⟩, fun _ _ _ _ => hasDerivAt_const ..⟩

protected theorem add (h : HasPathDerivAt F γ ω) (k : HasPathDerivAt G γ η) :
    HasPathDerivAt (fun _ δ => F δ + G δ) γ (fun p z => ω p z + η p z) := by
  obtain ⟨g, hg, dg⟩ := h
  obtain ⟨f, hf, df⟩ := k
  exact ⟨_, hg.comp₂ hf (· + ·), fun _ _ e hp => (dg e hp).add (df e hp)⟩

protected theorem sub (h : HasPathDerivAt F γ ω) (k : HasPathDerivAt G γ η) :
    HasPathDerivAt (fun _ δ => F δ - G δ) γ (fun p z => ω p z - η p z) := by
  obtain ⟨g, hg, dg⟩ := h
  obtain ⟨f, hf, df⟩ := k
  exact ⟨_, hg.comp₂ hf (· - ·), fun _ _ e hp => (dg e hp).sub (df e hp)⟩

protected theorem mul (h : HasPathDerivAt F γ ω) (k : HasPathDerivAt G γ η) :
    HasPathDerivAt (fun _ δ => F δ * G δ) γ (fun p z => ω p z * G γ + F γ * η p z) := by
  obtain ⟨g, hg, dg⟩ := h
  obtain ⟨f, hf, df⟩ := k
  refine ⟨_, hg.comp₂ hf (· * ·), fun p z e hp => ?_⟩
  simpa only [e, hf.self, hg.self] using! (dg e hp).mul (df e hp)

protected theorem mul_const (h : HasPathDerivAt F γ ω) (c : ℂ) :
    HasPathDerivAt (fun _ δ => F δ * c) γ (fun p z => ω p z * c) := by
  simpa using h.mul (.const γ c)

protected theorem const_mul (h : HasPathDerivAt F γ ω) (c : ℂ) :
    HasPathDerivAt (fun _ δ => c * F δ) γ (fun p z => c * ω p z) := by
  simpa using (HasPathDerivAt.const γ c).mul h

protected theorem sum {ι : Type*} {F : ι → PathFn x ℂ} {ω : ι → (ℂ → C) → ℂ → ℂ}
    {s : Finset ι} (h : ∀ i ∈ s, HasPathDerivAt (F i) γ (ω i)) :
    HasPathDerivAt (fun _ δ => ∑ i ∈ s, F i δ) γ (fun p z => ∑ i ∈ s, ω i p z) := by
  classical
  induction s using Finset.induction_on with
  | empty => simp; exact .const ..
  | @insert a s ha ih =>
    simp only [Finset.sum_insert ha]
    exact (h _ (Finset.mem_insert_self ..)).add (ih fun i hi => h _ (Finset.mem_insert_of_mem hi))

theorem deriv [LocallyPathConnectedSpace C] (h : HasPathDerivAt F γ ω)
    {g : C → ℂ} (hg : Continues F γ g)
    {p : ℂ → C} {t} (hp : HolAt p t) (e : p t = y) :
    HasDerivAt (fun u => g (p u)) (ω p t) t := by
  obtain ⟨f, hf, df⟩ := h
  apply (df e hp).congr_of_eventuallyEq
  exact hp.continuousAt.tendsto.eventually (e ▸ hg.unique hf)

theorem branch {p : ℂ → C} {q : ∀ t, πpath x (p t)} {t : ℂ}
    (h : HasPathDerivAt F (q t) ω) (hp : HolAt p t) (hq : BranchAt p q t) :
    HasDerivAt (fun u => F (q u)) (ω p t) t := by
  obtain ⟨g, hg, d⟩ := h
  exact (d rfl hp).congr_of_eventuallyEq (hg.branch hq)

theorem along {δ : πpath y z} (h : HasPathDerivAt F (γ.trans δ) ω) :
    HasPathDerivAt (fun _ p => F (γ.trans p)) δ ω := by
  obtain ⟨g, ⟨U, hU, c⟩, d⟩ := h
  exact ⟨g, ⟨U, hU, fun _ p hp => by
    beta_reduce
    rw [← Path.Homotopic.Quotient.trans_assoc, c p hp]⟩, d⟩

end HasPathDerivAt
end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Analytic_Chart
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.pt.complexPlots _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.instAlgebraComplexHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instCommRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instHolRingHolOs _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_target _root_.AlgebraicGeometry.Scheme.Hom.coe_anOpenChart _root_.AlgebraicGeometry.Scheme.Hom.coe_ptOpenChart _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_target _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Analytic.HolOs.holGerm_rep _root_.OAI.NumberTheory.Transcendence.Analytic.HolOs.rep_self _root_.OAI.NumberTheory.Transcendence.Analytic.holGerm_const _root_.OAI.NumberTheory.Transcendence.Curves.OneForm.add_eval _root_.OAI.NumberTheory.Transcendence.Curves.OneForm.evalₗ_apply _root_.OAI.NumberTheory.Transcendence.Curves.OneForm.mul_eval _root_.OAI.NumberTheory.Transcendence.Curves.OneForm.neg_eval _root_.OAI.NumberTheory.Transcendence.Curves.OneForm.smul_eval _root_.OAI.NumberTheory.Transcendence.Curves.OneForm.sub_eval _root_.OAI.NumberTheory.Transcendence.Curves.OneForm.zero_eval _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Charts, complex manifolds

Charts are regular open partial homeomorphisms between plot spaces, regular in both directions.
A complex manifold here is a plot space locally admitting holomorphic charts to coordinate
spaces. We allow varying dimension; separation/countability assumptions, if needed, are separate.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Analytic

open Set Topology Filter
open scoped ContDiff

variable {k l : Reg}
  {X Y Z W : Type*}
  [TopologicalSpace X] [Plots X] [TopologicalSpace Y] [Plots Y]
  [TopologicalSpace Z] [Plots Z] [TopologicalSpace W] [Plots W]
  {x : X} {y : Y}

namespace RegChart
variable (e : RegChart k X Y)

protected lemma continuousAt (hx : x ∈ e.source) : ContinuousAt e x :=
  (e.regAt hx).continuousAt

end RegChart

/-! ## Building plots and charts using an atlas -/

/-! ## Differentials of charts between vector spaces -/

section

variable {𝕜 E F : Type*} [NontriviallyNormedField 𝕜]
  [NormedAddCommGroup E] [NormedAddCommGroup F] [Plots E] [Plots F]

namespace RegChart

section
variable [NormedSpace 𝕜 E] [NormedSpace 𝕜 F]
  (e : RegChart k E F) {x : E}

lemma leftInverse_fderiv (hx : x ∈ e.source)
    (hf : DifferentiableAt 𝕜 e x) (hg : DifferentiableAt 𝕜 e.symm (e x)) :
    Function.LeftInverse (fderiv 𝕜 e.symm (e x)) (fderiv 𝕜 e x) := by
  have h := (hg.hasFDerivAt.comp x hf.hasFDerivAt).unique
    ((hasFDerivAt_id x).congr_of_eventuallyEq (e.eventually_left_inv hx))
  exact fun v => DFunLike.congr_fun h v

/-- Chart differential (given differentiability on both sides). -/
def fderivEquivOf (hx : x ∈ e.source)
    (hf : DifferentiableAt 𝕜 e x) (hg : DifferentiableAt 𝕜 e.symm (e x)) : E ≃L[𝕜] F :=
  .equivOfInverse (fderiv 𝕜 e x) (fderiv 𝕜 e.symm (e x))
    (e.leftInverse_fderiv hx hf hg)
    (by simpa only [Function.RightInverse, symm_symm, e.left_inv hx] using
      e.symm.leftInverse_fderiv (e.map_source hx) hg (by simpa [e.left_inv hx] using hf))

end

variable [NormedSpace ℝ E] [NormedSpace ℝ F] {x : E}

variable [NormedSpace ℂ E] [NormedSpace ℂ F] [IsHolModel E] [IsHolModel F]
  [FiniteDimensional ℂ E] [FiniteDimensional ℂ F] (e : Chart E F)

/-- Complex differential as an equivalence. -/
def fderivEquivC (hx : x ∈ e.source) : E ≃L[ℂ] F :=
  e.fderivEquivOf hx (e.regAt hx).analyticAt.differentiableAt
    (e.symm_regAt (e.map_source hx)).analyticAt.differentiableAt

end RegChart

end

/-! ## Complex manifolds -/

/-- Locally a complex manifold of dimension `n` at `x`. -/
def HasDim (x : X) (n : ℕ) : Prop :=
  ∃ e : Chart X (Cn n), x ∈ e.source

/-- Complex manifold (not necessarily pure dimensional, Hausdorff or second countable). -/
class CManifold (X : Type*) [TopologicalSpace X] [Plots X] : Prop where
  exists_dim (x : X) : ∃ n, HasDim x n

/-- Pure complex manifold of dimension `n`. -/
def PureDim (X : Type*) [TopologicalSpace X] [Plots X] (n : ℕ) : Prop :=
  ∀ x : X, HasDim x n

/-- Dimension at `x`, with junk value off the manifold locus. -/
def cdim (x : X) : ℕ :=
  open scoped Classical in
  if h : ∃ n, HasDim x n then h.choose else 0

variable {n m : ℕ}

lemma PureDim.cManifold (h : PureDim X n) : CManifold X :=
  ⟨fun x => ⟨n, h x⟩⟩

lemma RegChart.hasDim_iff (e : Chart X Y) (hx : x ∈ e.source) :
    HasDim (e x) n ↔ HasDim x n := by
  constructor
  · rintro ⟨f,hf⟩
    refine ⟨e.trans f, ?_⟩
    rw [e.trans_source]
    exact ⟨hx,hf⟩
  · rintro ⟨f,hf⟩
    refine ⟨e.symm.trans f, ?_⟩
    rw [RegChart.trans_source]
    exact ⟨e.map_source hx, mem_preimage.mpr (by rwa [e.left_inv hx])⟩

lemma HasDim.unique (hn : HasDim x n) (hm : HasDim x m) : n = m := by
  obtain ⟨e,hx⟩ := hn
  obtain ⟨f,hf⟩ := (e.hasDim_iff hx).mpr hm
  simpa only [Cn, Module.finrank_pi, Fintype.card_fin] using
    (f.fderivEquivC hf).toLinearEquiv.finrank_eq

lemma HasDim.cdim_eq (h : HasDim x n) : cdim x = n := by
  have he : ∃ n, HasDim x n := ⟨n,h⟩
  rw [cdim, dite_eq_left he]
  exact he.choose_spec.unique h

lemma hasDim_cdim [CManifold X] (x : X) : HasDim x (cdim x) := by
  obtain ⟨n,hn⟩ := CManifold.exists_dim x
  rwa [hn.cdim_eq]

section Model
variable (E : Type*) [NormedAddCommGroup E] [NormedSpace ℝ E] [NormedSpace ℂ E]
  [Plots E] [IsHolModel E] [FiniteDimensional ℂ E]

lemma pureDim_model : PureDim E (Module.finrank ℂ E) :=
  fun x => ⟨Chart.ofCLE (Module.finBasis ℂ E).equivFun.toContinuousLinearEquiv, mem_univ x⟩

instance (priority := 100) instCManifold : CManifold E :=
  (pureDim_model E).cManifold

end Model

lemma pureDim_complex : PureDim ℂ 1 := by simpa using pureDim_model ℂ

lemma hasDim_subtype {s : Set X} {x : s} (hs : s ∈ 𝓝 (x : X)) :
    HasDim x n ↔ HasDim (x : X) n :=
  ((Chart.subtype s ⟨_,x.2⟩).hasDim_iff (x := x) (mem_interior_iff_mem_nhds.mpr hs)).symm

lemma PureDim.subtype (h : PureDim X n) {s : Set X} (hs : IsOpen s) : PureDim s n :=
  fun x => (hasDim_subtype (hs.mem_nhds x.2)).mpr (h x)

end OAI.NumberTheory.Transcendence.Analytic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Integrals_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.pt.complexPlots _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.instAlgebraComplexHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instCommRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instHolRingHolOs _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_target _root_.AlgebraicGeometry.Scheme.Hom.coe_anOpenChart _root_.AlgebraicGeometry.Scheme.Hom.coe_ptOpenChart _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_target _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Analytic.HolOs.holGerm_rep _root_.OAI.NumberTheory.Transcendence.Analytic.HolOs.rep_self _root_.OAI.NumberTheory.Transcendence.Analytic.holGerm_const _root_.OAI.NumberTheory.Transcendence.Curves.segPath_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_id _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_symm _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_trans _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_of_trans _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_symm _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_trans_trans _root_.OAI.NumberTheory.Transcendence.Curves.πpath.trans_symm_trans _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Iterated integrals on complex curves

Via analytic continuation and the initial value problem for iterated integrals.
Reverse chronological convention: the leading letter is integrated **last**.
We only need the definition on spaces with complex curve charts; to keep the
chart existence proof out of types, we specify arbitrary values elsewhere.

* `iteratedIntegral`: a complex number attached to a path class and a list of
  holomorphic 1-forms.
* `iteratedIntegral_deriv`: the key characterization by differentiation.
-/

section
noncomputable section

open Set Topology Filter

namespace OAI.NumberTheory.Transcendence.Curves
open Analytic

/-- A (not necessarily connected) complex analytic curve. Here we only require
a cover by charts, without any countability or separation hypothesis. -/
class IsAnalyticCurve (C : Type*) [TopologicalSpace C] [Plots C] : Prop where
  charts (x : C) : ∃ e : Chart C ℂ, x ∈ e.source

variable {C : Type*} [TopologicalSpace C] [Plots C]

namespace IsAnalyticCurve

variable [IsAnalyticCurve C]

/-- Neighborhood basis of charts mapping onto open disks. -/
theorem disk (x : C) {U : Set C} (hU : U ∈ 𝓝 x) :
    ∃ (e : Chart C ℂ) (r : ℝ), x ∈ e.source ∧ e.source ⊆ U ∧
      e.target = Metric.ball (e x) r := by
  obtain ⟨f, hx⟩ := charts x
  have hf : f.target ∩ (f.symm ⁻¹' U) ∈ 𝓝 (f x) := inter_mem
    (f.open_target.mem_nhds (f.map_source hx))
    ((f.symm.continuousAt (f.map_source hx)) (by rwa [f.left_inv hx]))
  obtain ⟨r, hr, h⟩ := Metric.mem_nhds_iff.mp hf
  refine ⟨(f.symm.restr (Metric.ball (f x) r)).symm, r, ?_, ?_, ?_⟩
  · simpa [Metric.isOpen_ball.interior_eq] using And.intro hx hr
  · simp only [RegChart.symm_source, RegChart.restr_target, RegChart.symm_target,
      RegChart.symm_symm, Metric.isOpen_ball.interior_eq]
    rintro y ⟨hy, hfy⟩
    have : f.symm (f y) ∈ U := (h hfy).2
    rwa [f.left_inv hy] at this
  · simp only [RegChart.symm_target, RegChart.restr_source,
      Metric.isOpen_ball.interior_eq]
    exact inter_eq_self_of_subset_right (h.trans inter_subset_left)

theorem locally : LocallyPathConnectedSpace C := by
  refine ⟨fun x => ⟨fun U => ⟨fun hU => ?_, ?_⟩⟩⟩
  · obtain ⟨e, _, hx, hsub, ht⟩ := disk x hU
    refine ⟨e.source, ⟨e.open_source.mem_nhds hx, ?_⟩, hsub⟩
    have he : Convex ℝ e.target := ht ▸ convex_ball ..
    have := (he.isPathConnected ⟨_, e.map_source hx⟩).image' e.symm.regOn.continuousOn
    rw [← show _ = e.source from e.symm.image_source_eq_target]; exact this
  · rintro ⟨_, ⟨h, _⟩, h'⟩
    exact mem_of_superset h h'

end IsAnalyticCurve

theorem chart_const {e : Chart C ℂ} (hc : IsPreconnected e.target)
    {g : C → ℂ}
    (hd : ∀ (p : ℂ → C) z, p z ∈ e.source → HolAt p z →
      HasDerivAt (fun t => g (p t)) 0 z)
    {x y : C} (hx : x ∈ e.source) (hy : y ∈ e.source) :
    g x = g y := by
  have h : ∀ z ∈ e.target, HasDerivAt (fun t => g (e.symm t)) 0 z :=
    fun _ hz => hd _ _ (e.map_target hz) (e.symm_regAt hz)
  have := e.open_target.is_const_of_deriv_eq_zero hc
    (fun _ hz => (h _ hz).differentiableAt.differentiableWithinAt)
    (fun _ hz => (h _ hz).deriv) (e.map_source hx) (e.map_source hy)
  rwa [e.left_inv hx, e.left_inv hy] at this

section

variable [IsAnalyticCurve C] {x : C}

theorem PathFn.const_of_deriv_zero {F : PathFn x ℂ}
    (h : ∀ ⦃y⦄ (γ : πpath x y), HasPathDerivAt F γ (fun _ _ => 0))
    {y} (γ : πpath x y) : F γ = F (.refl x) := by
  have : LocallyPathConnectedSpace C := IsAnalyticCurve.locally
  apply constant
  intro y γ
  obtain ⟨g, hg, _⟩ := h γ
  obtain ⟨e, _, hy, hsub, ht⟩ := IsAnalyticCurve.disk y hg.exists_eventually
  apply hg.congr
  filter_upwards [e.open_source.mem_nhds hy] with z hz
  refine (chart_const ?_ ?_ hz hy).trans hg.self
  · exact ht ▸ (convex_ball ..).isPreconnected
  · intro p t hpt hp
    obtain ⟨δ, hδ⟩ := hsub hpt
    exact (h _).deriv hδ hp rfl

theorem PathFn.unique (F G : PathFn x ℂ)
    (hx : F (.refl x) = G (.refl x))
    (h : ∀ ⦃y⦄ (γ : πpath x y), ∃ ω, HasPathDerivAt F γ ω ∧ HasPathDerivAt G γ ω)
    {y} (γ : πpath x y) : F γ = G γ := by
  rw [← sub_eq_zero]
  refine (const_of_deriv_zero (F := fun _ δ => F δ - G δ) ?_ γ).trans (sub_eq_zero.mpr hx)
  intro y δ
  obtain ⟨_, h₁, h₂⟩ := h δ
  simpa using h₁.sub h₂

/-- Useful when proving the `∀ γ` form, by `apply`, since F and G can be inferred. -/
theorem PathFn.unique_all {F G : PathFn x ℂ}
    (hx : F (.refl x) = G (.refl x))
    (h : ∀ ⦃y⦄ (γ : πpath x y), ∃ ω, HasPathDerivAt F γ ω ∧ HasPathDerivAt G γ ω) :
    ∀ ⦃y⦄ (γ : πpath x y), F γ = G γ :=
  fun _ γ => unique F G hx h γ

end

namespace Iterated

/-- The word derivatives required by the ODE, evaluated at a plot. -/
def rhs (s : List (OneForm C) → ℂ) (l : List (OneForm C)) (p : ℂ → C) (z : ℂ) : ℂ :=
  match l with
  | [] => 0
  | ω :: t => ω.eval p z * s t

def Solves (g : C → List (OneForm C) → ℂ) (x : C) : Prop :=
  ∀ ⦃p z⦄, p z = x → HolAt p z → ∀ l,
    HasDerivAt (fun t => g (p t) l) (rhs (g x) l p z) z

theorem disk_solution
    (p : ℂ → C) (B : Set ℂ) (hB : ∃ a r, B = Metric.ball a r) (hp : HolOn p B)
    (z₀ : ℂ) (s : List (OneForm C) → ℂ) :
    ∃ f : ℂ → List (OneForm C) → ℂ, f z₀ = s ∧
      ∀ l z, z ∈ B → HasDerivAt (fun t => f t l) (rhs (f z) l p z) z := by
  let D := {g : ℂ → ℂ // DifferentiableOn ℂ g B}
  have step (g : D) (ω : OneForm C) (c : ℂ) :
      ∃ h : D, h.1 z₀ = c ∧ ∀ z ∈ B, HasDerivAt h.1 (ω.eval p z * g.1 z) z := by
    have hd : DifferentiableOn ℂ (fun z => ω.eval p z * g.1 z) B :=
      (fun z hz =>
        (ω.analytic (hp hz)).differentiableAt.differentiableWithinAt.mul (g.2 z hz))
    obtain ⟨a, r, rfl⟩ := hB
    obtain ⟨h, h₀, hh⟩ := hd.isExactOn_ball.with_val_at z₀ c
    exact ⟨⟨h, fun z hz => (hh z hz).differentiableAt.differentiableWithinAt⟩, h₀, hh⟩
  choose stepFn init der using step
  let f : List (OneForm C) → D := List.rec
    ⟨fun _ => s [], differentiableOn_const _⟩
    (fun ω t g => stepFn g ω (s (ω :: t)))
  refine ⟨fun z l => (f l).1 z, ?_, ?_⟩
  · funext l
    cases l with
    | nil => rfl
    | cons ω t => exact init (f t) ω _
  · rintro (_|⟨ω, t⟩) z hz
    · exact hasDerivAt_const ..
    · exact der (f t) ω _ z hz

theorem domain {e : Chart C ℂ} (ht : ∃ a r, e.target = Metric.ball a r) :
    LocalSolve.IsDomain (S := fun _ => _) Solves e.source := by
  constructor
  · intro x hx s
    obtain ⟨f, hfx, hf⟩ := disk_solution e.symm e.target ht e.symm.regOn (e x) s
    refine ⟨fun y => f (e y), ?_, hfx⟩
    rintro _ hy p z rfl hp l
    let q := fun t => e (p t)
    have hq : AnalyticAt ℂ q z := ((e.regAt hy).comp hp).analyticAt
    have hqz : q z ∈ e.target := e.map_source hy
    have eq : p =ᶠ[𝓝 z] e.symm ∘ q :=
      (hp.continuousAt.tendsto.eventually (e.eventually_left_inv hy)).mono fun _ h => h.symm
    have dr : rhs (f (q z)) l p z = rhs (f (q z)) l e.symm (q z) * deriv q z := by
      cases l with
      | nil => simp [rhs]
      | cons ω t =>
        simp only [rhs]
        rw [ω.congr hp eq, ω.comp (e.symm_regAt hqz) hq]
        ring
    rw [dr]
    exact (hf l _ hqz).comp z hq.differentiableAt.hasDerivAt
  · intro f g hf hg x hx he y hy
    funext l
    have aux (l : List (OneForm C)) (hr : ∀ p z, p z ∈ e.source →
        rhs (f (p z)) l p z = rhs (g (p z)) l p z) (y) (hy : y ∈ e.source) :
        f y l = g y l := by
      have hc : IsPreconnected e.target := by
        obtain ⟨a, r, eq⟩ := ht
        exact eq ▸ (convex_ball ..).isPreconnected
      rw [← sub_eq_zero, chart_const (g := fun y => f y l - g y l) hc _ hy hx, he, sub_self]
      intro p z hzp hp
      have := (hf _ hzp rfl hp l).sub (hg _ hzp rfl hp l)
      rw [hr p z hzp, sub_self] at this
      exact this
    induction l generalizing y with
    | nil => exact aux [] (fun _ _ _ => rfl) y hy
    | cons ω l ih =>
      exact aux _ (fun p z h => by simp [rhs, ih (p z) h]) y hy

/-- The local differential equation gives transport of word values. -/
def ode [IsAnalyticCurve C] : LocalSolve C (fun _ => List (OneForm C) → ℂ) where
  ok := Solves
  domains x _ h hx := by
    obtain ⟨e, r, hxe, hsub, ht⟩ := IsAnalyticCurve.disk x (h.mem_nhds hx)
    exact ⟨e.source, hxe, e.open_source, hsub, domain ⟨_, r, ht⟩⟩

def initial : List (OneForm C) → ℂ
  | [] => 1
  | _ :: _ => 0

end Iterated

open Iterated
variable {x y : C}

open Classical in
/-- Iterated integral along a path class, in reverse chronological word order.
Defined on any complex analytic curve (extended by zero off this class of spaces). -/
def iteratedIntegral (γ : πpath x y) : List (OneForm C) → ℂ :=
  if _ : IsAnalyticCurve C then ode.transport γ initial else 0

variable [IsAnalyticCurve C]

theorem iteratedIntegral_eq (γ : πpath x y) :
    iteratedIntegral γ = ode.transport γ initial :=
  dite_eq_left (show IsAnalyticCurve C from inferInstance)

theorem iteratedIntegral_refl (x : C) :
    iteratedIntegral (.refl x) = initial := by
  rw [iteratedIntegral_eq, LocalSolve.transport_refl]

@[simp] theorem iteratedIntegral_refl_cons (x : C) (ω : OneForm C) (l) :
    iteratedIntegral (.refl x) (ω :: l) = 0 := by rw [iteratedIntegral_refl]; rfl

/-- Differentiation along any branch has the expected terminal-letter rule. -/
theorem iteratedIntegral_deriv (γ : πpath x y) (l) :
    HasPathDerivAt (fun _ δ => iteratedIntegral δ l) γ (rhs (iteratedIntegral γ) l) := by
  obtain ⟨U, hy, hU, _, h⟩ := ode.domains y univ isOpen_univ (mem_univ y)
  obtain ⟨g, hg, init⟩ := h.existence y hy (iteratedIntegral γ)
  refine ⟨fun x => g x l, ⟨U, hU.mem_nhds hy, ?_⟩, ?_⟩
  · intro _ p hp
    beta_reduce
    rw [iteratedIntegral_eq, LocalSolve.transport_trans, ← iteratedIntegral_eq,
      ← init, ode.transport_solution p hU hp hg]
  · rw [← init]
    exact fun _ _ e hp => hg y hy e hp l

theorem iteratedIntegral_deriv_cons (γ : πpath x y) (ω : OneForm C) (l) :
    HasPathDerivAt (fun _ δ => iteratedIntegral δ (ω :: l)) γ
      (fun p z => ω.eval p z * iteratedIntegral γ l) :=
  iteratedIntegral_deriv γ _

@[simp] theorem iteratedIntegral_nil (γ : πpath x y) :
    iteratedIntegral γ [] = 1 := by
  refine (PathFn.const_of_deriv_zero
    (fun _ δ => iteratedIntegral_deriv δ []) γ).trans ?_
  rw [iteratedIntegral_refl]
  rfl

theorem iteratedIntegral_add (γ : πpath x y) (u : List (OneForm C)) (ω η : OneForm C)
    (v : List (OneForm C)) :
    iteratedIntegral γ (u ++ (ω + η) :: v) =
      iteratedIntegral γ (u ++ ω :: v) + iteratedIntegral γ (u ++ η :: v) := by
  induction u generalizing y with
  | nil =>
    simp only [List.nil_append]
    revert y
    apply PathFn.unique_all
    · simp
    · intro y γ
      exact ⟨_, iteratedIntegral_deriv_cons ..,
        ((iteratedIntegral_deriv_cons ..).add (iteratedIntegral_deriv_cons ..)).congr
          (fun _ _ _ _ => by simp [add_mul])⟩
  | cons α u ih =>
    simp only [List.cons_append]
    revert y
    apply PathFn.unique_all
    · simp
    · intro y γ
      exact ⟨_, iteratedIntegral_deriv_cons ..,
        ((iteratedIntegral_deriv_cons ..).add (iteratedIntegral_deriv_cons ..)).congr
          (fun _ _ _ _ => by rw [ih, mul_add])⟩

theorem iteratedIntegral_smul (γ : πpath x y) (u : List (OneForm C)) (c : ℂ) (ω : OneForm C)
    (v : List (OneForm C)) :
    iteratedIntegral γ (u ++ (c • ω) :: v) =
      c * iteratedIntegral γ (u ++ ω :: v) := by
  induction u generalizing y with
  | nil =>
    simp only [List.nil_append]
    revert y
    apply PathFn.unique_all
    · simp
    · intro y γ
      exact ⟨_, iteratedIntegral_deriv_cons ..,
        ((iteratedIntegral_deriv_cons ..).const_mul c).congr
          (fun _ _ _ _ => by simp [mul_assoc])⟩
  | cons α u ih =>
    simp only [List.cons_append]
    revert y
    apply PathFn.unique_all
    · simp
    · intro y γ
      exact ⟨_, iteratedIntegral_deriv_cons ..,
        ((iteratedIntegral_deriv_cons ..).const_mul c).congr
          (fun _ _ _ _ => by rw [ih, mul_left_comm])⟩

/-- Linear in one slot, surrounded by fixed lists. -/
def iteratedSlot (γ : πpath x y) (u v : List (OneForm C)) : OneForm C →ₗ[ℂ] ℂ where
  toFun ω := iteratedIntegral γ (u ++ ω :: v)
  map_add' _ _ := iteratedIntegral_add ..
  map_smul' _ _ := iteratedIntegral_smul ..

/-! ## Single integrals -/

theorem single_deriv (γ : πpath x y) (ω : OneForm C) :
    HasPathDerivAt (fun _ δ => iteratedIntegral δ [ω]) γ ω.eval :=
  (iteratedIntegral_deriv_cons γ ω []).congr fun _ _ _ _ => by simp

theorem single_trans {z : C} (γ : πpath x y) (δ : πpath y z) (ω : OneForm C) :
    iteratedIntegral (γ.trans δ) [ω] = iteratedIntegral γ [ω] + iteratedIntegral δ [ω] := by
  revert z
  apply PathFn.unique_all
  · simp
  · intro _ δ
    exact ⟨_, (single_deriv ..).along,
      ((HasPathDerivAt.const ..).add (single_deriv ..)).congr
        (fun _ _ _ _ => by simp)⟩

omit [IsAnalyticCurve C] in
theorem pathDeriv_of_hol (f : C → ℂ) (hf : ∀ x, HolAt f x) (γ : πpath x y) :
    HasPathDerivAt (fun z _ => f z) γ (OneForm.d f hf).eval := by
  refine ⟨f, ⟨_, univ_mem, fun _ _ _ => rfl⟩, fun p z _ hp => ?_⟩
  rw [OneForm.d_eval _ _ hp]
  exact ((hf _).comp hp).analyticAt.differentiableAt.hasDerivAt

theorem single_d (γ : πpath x y) (f : C → ℂ) (hf : ∀ x, HolAt f x) :
    iteratedIntegral γ [OneForm.d f hf] = f y - f x := by
  revert y
  apply PathFn.unique_all
  · simp
  · intro y γ
    exact ⟨_, single_deriv ..,
      ((pathDeriv_of_hol f hf γ).sub (.const ..)).congr (fun _ _ _ _ => by simp)⟩

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_TWordsCore
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Noncommutative series and truncated word algebras

Coordinates are indexed by words (lists) in an alphabet `α`. Multiplication uses
concatenation. There is a single type for both possibly infinite series `Words` and
series `TWords` truncated **after** length `n`; we package the cutoff as `b : Bound`.
No finiteness hypothesis on the alphabet here.

Scalar actions on coefficients lift to series. As with Pi types, avoid creating a
diamond on self-smul; e.g., don't install a scalar action of series on coefficients.

Function coercion takes coefficients, extended by zero on overly long words.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves

variable {α R S T : Type*} {b c : Bound} {m n : ℕ}

namespace Series

variable {l : List α}

section
variable [Zero R] (f : Series R α b)

@[simp] theorem coeff_eq (w : BWord α b) : f.coeff w = f w :=
  by rw [get, dite_eq_left w.isLe]

theorem apply_long (hl : ¬ b.Allows l.length) : f l = 0 := dite_eq_right hl

@[ext] theorem ext {f g : Series R α b}
    (h : ∀ (l : List α), b.Allows l.length → f l = g l) : f = g :=
  coeff_injective <| funext fun w => by rw [coeff_eq, coeff_eq]; exact h _ w.isLe

@[simp] theorem of_apply (p : List α → R) (hl : b.Allows l.length) :
    (of p : Series R α b) l = p l := dite_eq_left hl

@[simp] theorem of_get : (of f : Series R α b) = f :=
  ext fun _ hl => of_apply _ hl

@[simp] theorem ofFn_apply (p : BWord α b → R) (w : BWord α b) :
    ofFn p w = p w := (coeff_eq _ w).symm

end

/-! ## Additive structure -/

instance instZero [Zero R] : Zero (Series R α b) := ⟨⟨0⟩⟩

instance instAdd [Add R] : Add (Series R α b) := ⟨fun f g => ⟨f.coeff + g.coeff⟩⟩

instance instNeg [Neg R] : Neg (Series R α b) := ⟨fun f => ⟨-f.coeff⟩⟩

instance instSub [Sub R] : Sub (Series R α b) := ⟨fun f g => ⟨f.coeff - g.coeff⟩⟩

instance instSMul [SMul S R] : SMul S (Series R α b) := ⟨fun s f => ⟨s • f.coeff⟩⟩

instance instAddCommMonoid [AddCommMonoid R] : AddCommMonoid (Series R α b) :=
  Function.Injective.addCommMonoid coeff coeff_injective rfl
    (fun _ _ => rfl) (fun _ _ => rfl)

instance instAddCommGroup [AddCommGroup R] : AddCommGroup (Series R α b) :=
  Function.Injective.addCommGroup coeff coeff_injective rfl
    (fun _ _ => rfl) (fun _ => rfl) (fun _ _ => rfl) (fun _ _ => rfl) (fun _ _ => rfl)

instance instModule [AddCommMonoid R] [Semiring S] [Module S R] : Module S (Series R α b) :=
  Function.Injective.module S (M := BWord α b → R)
    { toFun := coeff, map_zero' := rfl, map_add' := fun _ _ => rfl }
    coeff_injective (fun _ _ => rfl)

instance instSMulCommClass [SMul S R] [SMul T R] [SMulCommClass S T R] :
    SMulCommClass S T (Series R α b) where
  smul_comm s t f := coeff_injective <| smul_comm s t f.coeff

@[simp] theorem zero_apply [Zero R] (l : List α) : (0 : Series R α b) l = 0 := by
  unfold get; split <;> rfl

@[simp] theorem add_apply [AddZeroClass R] (f g : Series R α b) (l : List α) :
    (f + g) l = f l + g l := by
  unfold get; split
  · rfl
  · rw [add_zero]

@[simp] theorem neg_apply [AddGroup R] (f : Series R α b) (l : List α) :
    (-f) l = -f l := by
  unfold get; split
  · rfl
  · rw [neg_zero]

@[simp] theorem sub_apply [AddGroup R] (f g : Series R α b) (l : List α) :
    (f - g) l = f l - g l := by
  unfold get; split
  · rfl
  · rw [sub_zero]

@[simp] theorem smul_apply [Zero R] [SMulZeroClass S R] (s : S)
    (f : Series R α b) (l : List α) : (s • f) l = s • f l := by
  unfold get; split
  · rfl
  · rw [smul_zero]

@[simp] theorem sum_apply [AddCommMonoid R] {ι : Type*} (s : Finset ι)
    (f : ι → Series R α b) (l : List α) :
    (∑ i ∈ s, f i) l = ∑ i ∈ s, f i l :=
  map_sum (⟨⟨fun f => f l, zero_apply l⟩, fun _ _ => add_apply _ _ _⟩ :
    Series R α b →+ R) f s

/-! ## Splittings of words -/

theorem allows_split (hl : b.Allows l.length)
    {p : List α × List α} (hp : p ∈ splits l) :
    b.Allows p.1.length ∧ b.Allows p.2.length := by
  rw [← split_lengths hp] at hl
  exact ⟨hl.mono (Nat.le_add_right ..), hl.mono (Nat.le_add_left ..)⟩

/-! ## Multiplication -/

section
variable [Semiring R]

instance instMul : Mul (Series R α b) :=
  ⟨fun f g => of fun l => ∑ p ∈ splits l, f p.1 * g p.2⟩

theorem mul_apply (f g : Series R α b) (hl : b.Allows l.length) :
    (f * g) l = ∑ p ∈ splits l, f p.1 * g p.2 :=
  of_apply _ hl

@[simp] theorem mul_apply_nil (f g : Series R α b) :
    (f * g) [] = f [] * g [] := by simp [mul_apply]

theorem assoc (f g h : Series R α b) : f * g * h = f * (g * h) := by
  ext l hl
  rw [mul_apply _ _ hl, mul_apply _ _ hl]
  refine Eq.trans ?_ ((sum_splits_assoc l (fun x y z => f x * g y * h z)).trans ?_)
  · refine Finset.sum_congr rfl fun p hp => ?_
    rw [mul_apply _ _ (allows_split hl hp).1, Finset.sum_mul]
  · refine Finset.sum_congr rfl fun p hp => ?_
    rw [mul_apply _ _ (allows_split hl hp).2, Finset.mul_sum]
    simp_rw [mul_assoc]

/-- Constant (scalar) series. -/
def const (r : R) : Series R α b :=
  of (fun l => match l with
    | [] => r
    | _ => 0)

@[simp] theorem const_apply_nil (r : R) : (const r : Series R α b) [] = r := by simp [const]

@[simp] theorem const_apply_cons (r : R) (a : α) (l : List α) :
    (const r : Series R α b) (a::l) = 0 := by
  by_cases h : b.Allows (a :: l).length
  · exact of_apply _ h
  · exact apply_long _ h

theorem const_apply (r : R) (l : List α) :
    (const r : Series R α b) l = if l = [] then r else 0 := by cases l <;> simp

@[simp] theorem const_mul_apply (r : R) (f : Series R α b) (l : List α) :
    (const r * f : Series R α b) l = r * f l := by
  by_cases h : b.Allows l.length
  · rw [mul_apply _ _ h, Finset.sum_eq_single_of_mem ([], l) (by simp)]
    · simp
    · rintro ⟨_|_, q⟩ hp hne
      · simp only [mem_splits, List.nil_append] at hp; subst q; contradiction
      · simp
  · rw [apply_long _ h, apply_long _ h, mul_zero]

@[simp] theorem mul_const_apply (f : Series R α b) (r : R) (l : List α) :
    (f * const r : Series R α b) l = f l * r := by
  by_cases h : b.Allows l.length
  · rw [mul_apply _ _ h, Finset.sum_eq_single_of_mem (l, []) (by simp)]
    · simp
    · rintro ⟨q, _|_⟩ hp hne
      · simp only [mem_splits, List.append_nil] at hp; subst q; contradiction
      · simp
  · rw [apply_long _ h, apply_long _ h, zero_mul]

instance instOne : One (Series R α b) := ⟨const 1⟩

@[simp] theorem const_zero : const (0 : R) = (0 : Series R α b) := by ext l; simp [const_apply]

@[simp] theorem const_add (r s : R) :
    const (r+s) = (const r + const s : Series R α b) := by
  ext l
  cases l <;> simp

@[simp] theorem const_one : const (1 : R) = (1 : Series R α b) := rfl

@[simp] theorem const_mul (r s : R) :
    const (r*s) = (const r * const s : Series R α b) := by
  ext l
  cases l <;> simp

@[simp] theorem one_apply (l : List α) : (1 : Series R α b) l = if l = [] then 1 else 0 :=
  const_apply 1 l

instance instSemiring : Semiring (Series R α b) where
  mul_assoc := by exact assoc
  one_mul f := by ext; rw [← const_one, const_mul_apply, one_mul]
  mul_one f := by ext; rw [← const_one, mul_const_apply, mul_one]
  zero_mul f := by ext l h; rw [mul_apply _ _ h]; simp
  mul_zero f := by ext l h; rw [mul_apply _ _ h]; simp
  left_distrib f g h := by
    ext l hl
    simp only [add_apply, mul_apply _ _ hl, mul_add, Finset.sum_add_distrib]
  right_distrib f g h := by
    ext l hl
    simp only [add_apply, mul_apply _ _ hl, add_mul, Finset.sum_add_distrib]
  natCast n := const n
  natCast_zero := by change const _ = _; simp
  natCast_succ n := by change const _ = const _ + _; simp

/-- Constant series. -/
def C : R →+* Series R α b where
  toFun := const
  map_add' := const_add
  map_zero' := const_zero
  map_mul' := const_mul
  map_one' := const_one

instance instAlgebra [CommSemiring S] [Algebra S R] : Algebra S (Series R α b) where
  algebraMap := C.comp (algebraMap S R)
  commutes' s f := by
    change (const _ * f : Series R α b) = f * const _
    ext; rw [const_mul_apply, mul_const_apply, Algebra.commutes]
  smul_def' s f := by
    change _ = (const _ * f : Series R α b)
    ext; rw [const_mul_apply, smul_apply, Algebra.smul_def]

theorem algebraMap_eq [CommSemiring S] [Algebra S R] (s : S) :
    algebraMap S (Series R α b) s = const (algebraMap S R s) := rfl

@[simp] theorem algebraMap_apply [CommSemiring S] [Algebra S R] (s : S) (l : List α) :
    algebraMap S (Series R α b) s l = if l = [] then algebraMap S R s else 0 :=
  const_apply _ _

@[simp] theorem natCast_apply (n : ℕ) (l : List α) :
    (n : Series R α b) l = if l = [] then (n : R) else 0 :=
  const_apply _ _

end

instance instRing [Ring R] : Ring (Series R α b) where
  intCast n := const n
  intCast_ofNat n := by change const _ = _; rw [Int.cast_natCast]; rfl
  intCast_negSucc n := by
    change const _ = - const _
    ext l; cases l <;> simp

@[simp] theorem intCast_apply [Ring R] (n : ℤ) (l : List α) :
    (n : Series R α b) l = if l = [] then (n : R) else 0 :=
  const_apply _ _

section
variable [Semiring R]

@[simp] theorem ofNat_apply (n : ℕ) [n.AtLeastTwo] (l : List α) :
    (ofNat(n) : Series R α b) l = if l = [] then ofNat(n) else 0 :=
  natCast_apply n l

open scoped Classical in
/-- A word as a series (zero if too long). -/
def W (l : List α) : Series R α b := of (fun q => if l = q then 1 else 0)

@[simp] theorem W_apply [DecidableEq α] (l q : List α) :
    (W l : Series R α b) q = if l = q ∧ b.Allows q.length then 1 else 0 := by
  by_cases h : b.Allows q.length
  · rw [W, of_apply _ h]
    by_cases hl : l = q <;> simp [hl, h]
  · rw [apply_long _ h]; simp [h]

theorem W_long (hl : ¬ b.Allows l.length) : W l = (0 : Series R α b) := by
  classical
  ext q hq
  have hne : l ≠ q := by rintro rfl; contradiction
  simp [hne]

@[simp] theorem W_nil : W [] = (1 : Series R α b) := by
  classical
  ext q
  cases q <;> simp

@[simp] theorem W_mul_W (l q : List α) :
    (W l * W q : Series R α b) = W (l ++ q) := by
  classical
  ext s hs
  rw [mul_apply _ _ hs]
  calc
    _ = ∑ p ∈ splits s, if (l,q) = p then (1 : R) else 0 := by
      refine Finset.sum_congr rfl fun p hp => ?_
      obtain ⟨h1,h2⟩ := allows_split hs hp
      simp [h1, h2, Prod.ext_iff, and_comm, ← ite_and]
    _ = _ := by simp [hs]

/-- A single letter. -/
def X (a : α) : Series R α b := W [a]

@[simp] theorem X_apply [DecidableEq α] (a : α) (q : List α) :
    (X a : Series R α b) q = if [a] = q ∧ b.Allows q.length then 1 else 0 :=
  W_apply _ _

@[simp] theorem X_apply_nil (a : α) : (X a : Series R α b) [] = 0 := by
  classical
  simp

theorem W_cons (a : α) (l : List α) : W (a :: l) = (X a * W l : Series R α b) :=
  (W_mul_W [a] l).symm

@[simp] theorem prod_X (l : List α) :
    (l.map X).prod = (W l : Series R α b) := by
  induction l with
  | nil => simp
  | cons _ _ ih => rw [List.map_cons, List.prod_cons, ih, W_cons]

end

section
variable [CommSemiring R]

/-- Augmentation: take the constant term. -/
def aug : Series R α b →ₐ[R] R where
  toFun f := f []
  map_zero' := by simp
  map_one' := by simp
  map_add' := by simp
  map_mul' := by simp
  commutes' := by simp

theorem aug_apply (f : Series R α b) : aug f = f [] := rfl

@[simp] theorem aug_X (a : α) : aug (X a : Series R α b) = 0 := X_apply_nil _

@[simp] theorem aug_W (l : List α) :
    aug (W l : Series R α b) = if l = [] then 1 else 0 := by
  classical
  simp [aug_apply]

end

/-! ## Mapping coefficients -/

section
variable [Semiring R] [Semiring S] [Semiring T]

def map (φ : R →+* S) : Series R α b →+* Series S α b where
  toFun f := of (fun l => φ (f l))
  map_zero' := by ext _ h; simp [h]
  map_one' := by ext _ h; simp [h, apply_ite φ]
  map_add' _ _ := by ext _ h; simp [h]
  map_mul' f g := by
    ext _ h
    rw [of_apply _ h, mul_apply _ _ h, mul_apply _ _ h, map_sum]
    refine Finset.sum_congr rfl fun p hp => ?_
    rw [map_mul, of_apply _ (allows_split h hp).1, of_apply _ (allows_split h hp).2]

@[simp] theorem map_apply (φ : R →+* S) (f : Series R α b) (l : List α) :
    map φ f l = φ (f l) := by
  by_cases h : b.Allows l.length
  · exact of_apply (fun l => φ (f l)) h
  · rw [apply_long _ h, apply_long _ h, map_zero]

@[simp] theorem map_id (f : Series R α b) : map (.id R) f = f := by ext; simp

@[simp] theorem map_W (φ : R →+* S) (l : List α) :
    map φ (W l : Series R α b) = W l := by
  classical
  ext; simp [apply_ite φ]

@[simp] theorem map_X (φ : R →+* S) (a : α) :
    map φ (X a : Series R α b) = X a := map_W _ _

theorem map_smul_coeff (φ : R →+* S) (r : R) (f : Series R α b) :
    map φ (r • f) = φ r • map φ f := by ext; simp

@[simp] theorem map_const (φ : R →+* S) (r : R) :
    map φ (const r : Series R α b) = const (φ r) := by ext l; cases l <;> simp

end

def mapₐ [CommSemiring T] [Semiring R] [Semiring S] [Algebra T R] [Algebra T S]
    (φ : R →ₐ[T] S) : Series R α b →ₐ[T] Series S α b where
  __ := map φ.toRingHom
  toFun := map φ.toRingHom
  commutes' t := by rw [algebraMap_eq, map_const, algebraMap_eq]; simp

@[simp] theorem mapₐ_apply [CommSemiring T] [Semiring R] [Semiring S]
    [Algebra T R] [Algebra T S] (φ : R →ₐ[T] S) (f : Series R α b) :
    mapₐ φ f = map φ.toRingHom f := rfl

@[simp] theorem aug_map [CommSemiring R] [CommSemiring S]
    (φ : R →+* S) (f : Series R α b) : aug (map φ f) = φ (aug f) := map_apply _ _ _

/-! ## Truncation -/

variable [CommSemiring R]

def trunc (h : b ≤ c) : Series R α c →ₐ[R] Series R α b where
  toFun f := of f
  map_zero' := by ext _ hl; simp [hl]
  map_one' := by ext _ hl; simp [hl]
  map_add' _ _ := by ext _ hl; simp [hl]
  commutes' _ := by ext _ hl; simp [hl]
  map_mul' _ _ := by
    ext _ hl
    rw [of_apply _ hl, mul_apply _ _ (hl.of_le h), mul_apply _ _ hl]
    refine Finset.sum_congr rfl fun p hp => ?_
    rw [of_apply _ (allows_split hl hp).1, of_apply _ (allows_split hl hp).2]

@[simp] theorem trunc_apply (h : b ≤ c) (f : Series R α c) (hl : b.Allows l.length) :
    trunc h f l = f l := of_apply _ hl

@[simp] theorem trunc_refl (f : Series R α b) : trunc (le_refl b) f = f := of_get _

@[simp] theorem trunc_trunc {d : Bound} (g : b ≤ c) (h : c ≤ d) (f : Series R α d) :
    trunc g (trunc h f) = trunc (le_trans g h) f := by
  ext _ hl; simp [hl, hl.of_le g]

@[simp] theorem trunc_of (h : b ≤ c) (f : List α → R) :
    trunc h (of f) = of f := by
  ext _ hl; simp [hl, hl.of_le h]

@[simp] theorem trunc_W (h : b ≤ c) (l : List α) :
    trunc h (W l : Series R α c) = W l := trunc_of _ _

@[simp] theorem trunc_X (h : b ≤ c) (a : α) :
    trunc h (X a : Series R α c) = X a := trunc_W _ _

@[simp] theorem trunc_const (h : b ≤ c) (r : R) :
    trunc h (const r : Series R α c) = const r := trunc_of _ _

@[simp] theorem aug_trunc (h : b ≤ c) (f : Series R α c) :
    aug (trunc h f) = aug f := trunc_apply _ _ (by simp)

@[simp] theorem trunc_map [CommSemiring S] (h : b ≤ c) (φ : R →+* S)
    (f : Series R α c) : trunc h (map φ f) = map φ (trunc h f) := by
  ext _ hl; simp [hl]

theorem trunc_ext {f g : Series R α b}
    (h : ∀ n (hn : Bound.fin n ≤ b), trunc hn f = trunc hn g) : f = g := by
  ext l hl
  have hle := Bound.fin_le.mpr hl
  rw [← trunc_apply hle f (Bound.fin_allows.mpr le_rfl), h]
  exact trunc_apply _ _ le_rfl

/-- Assemble a series from compatible truncations. -/
def ofTrunc (f : ∀ n, Bound.fin n ≤ b → TWords R α n) : Series R α b :=
  ofFn (fun w => f w.val.length (Bound.fin_le.mpr w.isLe) w.val)

theorem trunc_ofTrunc (f : ∀ n, Bound.fin n ≤ b → TWords R α n)
    (hf : ∀ m n (g : Bound.fin m ≤ .fin n) (h : Bound.fin n ≤ b),
      trunc g (f n h) = f m (g.trans h))
    (n : ℕ) (hn : Bound.fin n ≤ b) :
    trunc hn (ofTrunc f) = f n hn := by
  ext l hl
  have hle := Bound.fin_le.mpr hl
  rw [trunc_apply _ _ hl, get, dite_eq_left (hl.of_le hn)]
  change f l.length _ l = _
  rw [← hf _ _ hle hn]
  exact trunc_apply _ _ le_rfl

end Series

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_TWordsBasis
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Word basis, universal property, filtration and substitution

For finite alphabets, `Series.eval` is the universal property of the finite
truncations. In the infinite length case, homomorphisms taking letters
to the augmentation ideal are automatically filtration-continuous
(since we only have finitely many letters). We deduce an extensionality
lemma and construct substitution.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves

variable {α β γ R S T : Type*} {b c d : Bound} {l : List α} {m n : ℕ}

def Word.equiv : Word α n ≃ (Σ i : Fin (n+1), List.Vector α i.val) where
  toFun w := ⟨⟨w.val.length, Nat.lt_succ_iff.mpr w.isLe⟩, w.val, rfl⟩
  invFun
    | ⟨i, v⟩ => ⟨v.val, by rw [v.property]; exact Nat.lt_succ_iff.mp i.isLt⟩
  left_inv _ := rfl
  right_inv := by
    rintro ⟨⟨_,_⟩, l, h⟩
    cases h
    rfl

instance instFintypeWordOfFinite [Finite α] : Fintype (Word α n) := by
  letI := Fintype.ofFinite α
  exact Fintype.ofEquiv _ Word.equiv.symm

namespace Series

instance instFintypeTWordsOfFinite [Finite α] [Finite R] : Fintype (TWords R α n) := by
  classical
  letI := Fintype.ofFinite R
  exact Fintype.ofEquiv _ coeffEquiv.symm

section
variable (S) [Semiring S] [AddCommMonoid R] [Module S R]

def coeffEquivₗ : Series R α b ≃ₗ[S] (BWord α b → R) where
  __ := coeffEquiv
  map_add' _ _ := rfl
  map_smul' _ _ := rfl

@[simp] theorem coeffEquivₗ_apply (f : Series R α b) : coeffEquivₗ S f = f.coeff := rfl

@[simp] theorem coeffEquivₗ_symm_apply (f : BWord α b → R) :
    (coeffEquivₗ S).symm f = ofFn f := rfl

def coeffₗ (l : List α) : Series R α b →ₗ[S] R where
  toFun f := f l
  map_add' _ _ := add_apply ..
  map_smul' _ _ := smul_apply ..

@[simp] theorem coeffₗ_apply (l : List α) (f : Series R α b) : coeffₗ S l f = f l := rfl

end

theorem W_of_length_gt [Semiring R] (hl : n < l.length) :
    W l = (0 : TWords R α n) := W_long (by simpa using hl)

section
variable [Semiring R] [Finite α]

/-- Basis of words. -/
def basis (R α : Type*) [Semiring R] [Finite α] (n : ℕ) :
    Module.Basis (Word α n) R (TWords R α n) :=
  Module.Basis.ofEquivFun (coeffEquivₗ R)

@[simp] theorem basis_repr (f : TWords R α n) (w : Word α n) :
    (basis R α n).repr f w = f w := by
  simp [basis, Module.Basis.ofEquivFun_repr_apply]

@[simp] theorem basis_equivFun :
    (basis R α n).equivFun = coeffEquivₗ R := Module.Basis.equivFun_ofEquivFun _

@[simp] theorem basis_apply (w : Word α n) :
    basis R α n w = W w := by
  classical
  apply (basis R α n).ext_elem
  intro q
  rw [Module.Basis.repr_self_apply, basis_repr, W_apply]
  simp [BWord.ext_iff]

theorem sum_W (f : TWords R α n) :
    ∑ w : Word α n, f w • W w = f := by
  simpa using (basis R α n).sum_repr f

@[elab_as_elim]
theorem induction {P : TWords R α n → Prop}
    (zero : P 0) (add : ∀ f g, P f → P g → P (f+g))
    (smul : ∀ (r : R) f, P f → P (r • f))
    (word : ∀ (l : List α), l.length ≤ n → P (W l))
    (f : TWords R α n) : P f := by
  rw [← sum_W f]
  exact Finset.sum_induction _ _ add zero (fun w _ => smul _ _ (word _ w.isLe))

variable {M : Type*} [AddCommMonoid M] [Module R M]

/-- Specify a linear map via the finite word basis. -/
def constr (x : Word α n → M) : TWords R α n →ₗ[R] M :=
  (basis R α n).constr ℕ x

@[simp] theorem constr_W (x : Word α n → M) (hl : l.length ≤ n) :
    (constr x : TWords R α n →ₗ[R] M) (W l) = x ⟨l, hl⟩ := by
  simpa [constr] using (basis R α n).constr_basis ℕ x ⟨l, hl⟩

end

section
variable [CommSemiring R] [Finite α] [Semiring S] [Algebra R S]

variable (x : α → S) (hx : ∀ (l : List α), n < l.length → (l.map x).prod = 0)
include hx

theorem eval_aux (l : List α) :
    constr (fun w => (w.val.map x).prod) (W l : TWords R α n) = (l.map x).prod := by
  by_cases h : l.length ≤ n
  · rw [constr_W _ h]
  · rw [W_of_length_gt (Nat.lt_of_not_ge h), map_zero, hx _ (Nat.lt_of_not_ge h)]

/-- Universal property of the truncated algebra. -/
def eval : TWords R α n →ₐ[R] S :=
  .ofLinearMap (constr (fun w => (w.val.map x).prod))
    (by rw [← W_nil, eval_aux x hx]; rfl)
    (by
      intro f g
      induction f using Series.induction with
      | zero => simp
      | add _ _ i j => rw [add_mul, map_add, map_add, add_mul, i, j]
      | smul _ _ i => rw [smul_mul_assoc, map_smul, map_smul, smul_mul_assoc, i]
      | word l _ =>
        induction g using Series.induction with
        | zero => simp
        | add _ _ i j => rw [mul_add, map_add, map_add, mul_add, i, j]
        | smul _ _ i => rw [mul_smul_comm, map_smul, map_smul, mul_smul_comm, i]
        | word _ _ => simp only [W_mul_W, eval_aux x hx, List.map_append, List.prod_append])

@[simp] theorem eval_W (l : List α) :
    eval x hx (W l : TWords R α n) = (l.map x).prod := eval_aux x hx l

@[simp] theorem eval_X (a : α) :
    eval x hx (X a : TWords R α n) = x a := by simp [X]

end

/-! ## Filtration by word length -/

/-- All terms of length less than n vanish. -/
def OrderGE [Zero R] (f : Series R α b) (n : ℕ) : Prop :=
  ∀ l : List α, l.length < n → f l = 0

section
variable [Zero R] {f : Series R α b}

@[simp] theorem orderGE_zero (f : Series R α b) : f.OrderGE 0 :=
  fun _ h => (Nat.not_lt_zero _ h).elim

theorem OrderGE.mono (hf : f.OrderGE n) (hm : m ≤ n) : f.OrderGE m :=
  fun l hl => hf l (hl.trans_le hm)

@[simp] theorem OrderGE.zero (n : ℕ) : (0 : Series R α b).OrderGE n :=
  fun _ _ => zero_apply _

theorem OrderGE.eq_zero (hf : f.OrderGE n) (h : ¬ b.Allows n) : f = 0 :=
  ext fun l hl => by rw [hf l (lt_of_not_ge (fun hle => h (hl.mono hle))), zero_apply]

@[simp] theorem orderGE_succ_iff (f : TWords R α n) : f.OrderGE (n+1) ↔ f = 0 :=
  ⟨fun h => h.eq_zero (by simp), by rintro rfl; simp⟩

theorem orderGE_one_nil : f.OrderGE 1 ↔ f [] = 0 := by
  simp [OrderGE]

end

@[simp] theorem orderGE_one [CommSemiring R] {f : Series R α b} :
    f.OrderGE 1 ↔ aug f = 0 := orderGE_one_nil

namespace OrderGE

variable {f g : Series R α b}

variable [Semiring R]

theorem mul (hf : f.OrderGE m) (hg : g.OrderGE n) :
    (f*g).OrderGE (m+n) := by
  intro l hl
  by_cases h : b.Allows l.length
  · rw [mul_apply _ _ h]
    refine Finset.sum_eq_zero fun p hp => ?_
    by_cases hm : p.1.length < m
    · rw [hf _ hm, zero_mul]
    · rw [hg _ (by have := split_lengths hp; omega), mul_zero]
  · exact apply_long _ h

theorem pow (hf : f.OrderGE m) (n : ℕ) : (f^n).OrderGE (m*n) := by
  induction n with
  | zero => simp
  | succ n ih => rw [pow_succ, Nat.mul_succ]; exact ih.mul hf

end OrderGE

section
variable [Semiring R]

@[simp] theorem orderGE_W (l : List α) : (W l : Series R α b).OrderGE l.length := by
  classical
  intro q hq
  have : l ≠ q := by rintro rfl; exact lt_irrefl _ hq
  simp [this]

end

section
variable [CommSemiring R]

theorem orderGE_pow {f : Series R α b} (hf : aug f = 0) (n : ℕ) :
    (f^n).OrderGE n := by simpa using (orderGE_one.mpr hf).pow n

theorem pow_eq_zero {f : TWords R α n} (hf : aug f = 0) :
    f^(n+1) = 0 := (orderGE_succ_iff _).mp (orderGE_pow hf _)

theorem orderGE_prod {x : β → Series R α b} (hx : ∀ i, aug (x i) = 0) (l : List β) :
    (l.map x).prod.OrderGE l.length := by
  induction l with
  | nil => simp
  | cons i l ih =>
    rw [List.map_cons, List.prod_cons, List.length_cons, add_comm]
    exact (orderGE_one.mpr (hx i)).mul ih

theorem prod_eq_zero {x : β → TWords R α n} (hx : ∀ i, aug (x i) = 0)
    (l : List β) (hl : n < l.length) : (l.map x).prod = 0 :=
  (orderGE_prod hx l).eq_zero (by simpa)

end

/-! ## Splitting off a first letter -/

section
variable [Semiring R] [DecidableEq α]

theorem X_mul_apply_cons (a a' : α) (f : Series R α b)
    (hl : b.Allows (a' :: l).length) :
    (X a * f : Series R α b) (a' :: l) = if a = a' then f l else 0 := by
  have hb : b.Allows 1 := hl.mono (by simp)
  rw [mul_apply _ _ hl, sum_splits_cons, X_apply_nil, zero_mul, zero_add]
  rw [Finset.sum_eq_single_of_mem ([],l) (by simp)]
  · by_cases ha : a = a' <;> simp [ha, hb]
  · rintro ⟨_|_, q⟩ hp hne
    · simp at hp; subst q; contradiction
    · simp

end

section
variable [CommSemiring R]

/-- Remove a first letter. -/
def tail (a : α) : Series R α b →ₗ[R] Series R α b where
  toFun f := of (fun l => f (a :: l))
  map_add' _ _ := by ext _ h; simp [h]
  map_smul' _ _ := by ext _ h; simp [h]

@[simp] theorem tail_apply (a : α) (f : Series R α b) (l : List α) :
    tail a f l = f (a :: l) := by
  by_cases h : b.Allows l.length
  · exact of_apply (fun l => f (a :: l)) h
  · rw [apply_long _ h, apply_long _ (fun h' => h (h'.mono (by simp)))]

theorem split_tail [Fintype α] (f : Series R α b) :
    const (aug f) + ∑ a : α, X a * tail a f = f := by
  classical
  ext l hl
  cases l with
  | nil => simp [aug_apply]
  | cons _ _ => simp [X_mul_apply_cons _ _ _ hl]

end

/-! ## Automatic continuity and extensionality -/

section
variable [CommSemiring R] [CommSemiring S] [Finite α]

theorem ring_ext_aug {φ ψ : Series R α b →+* Series S β c}
    (hC : ∀ r, φ (const r) = ψ (const r)) (hX : ∀ i, φ (X i) = ψ (X i))
    (h : ∀ i, aug (φ (X i)) = 0) : φ = ψ := by
  let := Fintype.ofFinite α
  suffices hm : ∀ n (f : Series R α b) (l : List β), l.length < n → φ f l = ψ f l from
    RingHom.ext fun f => ext fun l _ => hm _ f l (Nat.lt_succ_self _)
  intro n
  induction n with
  | zero => simp
  | succ n ih =>
    intro f l hl
    by_cases hc : c.Allows l.length
    · rw [← split_tail f, map_add, map_add, hC, map_sum, map_sum, add_apply, add_apply,
          sum_apply, sum_apply]
      congr 1
      refine Finset.sum_congr rfl fun i _ => ?_
      rw [map_mul, map_mul, ← hX, mul_apply _ _ hc, mul_apply _ _ hc]
      refine Finset.sum_congr rfl fun p hp => ?_
      by_cases hp0 : p.1 = []
      · rw [hp0, ← aug_apply, h, zero_mul, zero_mul]
      · have : p.2.length < n := by
          have hne : 0 < p.1.length := Nat.pos_of_ne_zero (by simpa)
          have := split_lengths hp
          omega
        rw [ih _ _ this]
    · rw [apply_long _ hc, apply_long _ hc]

variable [Algebra R S]

omit [Finite α] in
theorem alg_const (φ : Series R α b →ₐ[R] Series S β c) (r : R) :
    φ (const r) = const (algebraMap R S r) :=
  φ.commutes r

theorem alg_ext_aug {φ ψ : Series R α b →ₐ[R] Series S β c}
    (hX : ∀ i, φ (X i) = ψ (X i))
    (h : ∀ i, aug (φ (X i)) = 0) : φ = ψ :=
  AlgHom.coe_ringHom_injective <|
    ring_ext_aug (fun r => (alg_const φ r).trans (alg_const ψ r).symm) hX h

theorem aug_alg (φ : Series R α b →ₐ[R] Series S β c)
    (hx : ∀ i, aug (φ (X i)) = 0) (f : Series R α b) :
    aug (φ f) = algebraMap R S (aug f) := by
  let := Fintype.ofFinite α
  have hc (s : S) : aug (const s : Series S β c) = s := const_apply_nil _
  conv_lhs => rw [← split_tail f]
  simp [hx, alg_const, hc]

end

/-! ## Substitution -/

section
variable [CommSemiring R] [Semiring S] [Algebra R S]
variable (f : ∀ n, Bound.fin n ≤ b → S →ₐ[R] TWords R α n)
  (hf : ∀ m n (g : Bound.fin m ≤ .fin n) (h : Bound.fin n ≤ b) (s : S),
    trunc g (f n h s) = f m (g.trans h) s)
include hf

/-- Assemble an algebra homomorphism from compatible truncations. -/
def ofTruncAlg : S →ₐ[R] Series R α b where
  toFun s := ofTrunc (fun n h => f n h s)
  map_zero' := trunc_ext (by
    intro n h
    rw [trunc_ofTrunc _ (fun _ _ _ _ => hf ..), map_zero, map_zero])
  map_one' := trunc_ext (by
    intro n h
    rw [trunc_ofTrunc _ (fun _ _ _ _ => hf ..), map_one, map_one])
  map_add' s t := trunc_ext (by
    intro n h
    rw [map_add, trunc_ofTrunc, trunc_ofTrunc, trunc_ofTrunc, map_add] <;>
      exact fun _ _ _ _ => hf ..)
  map_mul' s t := trunc_ext (by
    intro n h
    rw [map_mul, trunc_ofTrunc, trunc_ofTrunc, trunc_ofTrunc, map_mul] <;>
      exact fun _ _ _ _ => hf ..)
  commutes' r := trunc_ext (by
    intro n h
    rw [trunc_ofTrunc _ (fun _ _ _ _ => hf ..), AlgHom.commutes, AlgHom.commutes])

theorem trunc_ofTruncAlg (n : ℕ) (h : Bound.fin n ≤ b) (s : S) :
    trunc h (ofTruncAlg f hf s) = f n h s :=
  trunc_ofTrunc (fun n h => f n h s) (fun _ _ _ _ => hf ..) n h

end

section
variable [CommSemiring R] [Finite α]
variable (x : α → Series R β b) (hx : ∀ i, aug (x i) = 0)
include hx

/-- Simultaneous substitution of series with zero augmentation for letters. -/
def subst : Series R α b →ₐ[R] Series R β b :=
  ofTruncAlg
    (fun n h => (eval (fun i => trunc h (x i)) (prod_eq_zero (by simp [hx]))).comp (trunc h))
    (by
      intro m n g h f
      rw [← AlgHom.comp_apply]
      apply DFunLike.congr_fun
      apply alg_ext_aug
      · simp
      · simp [hx])

@[simp] theorem subst_X (i : α) : subst x hx (X i) = x i := by
  refine trunc_ext fun n h => ?_
  rw [subst, trunc_ofTruncAlg, AlgHom.comp_apply, trunc_X, eval_X]

@[simp] theorem aug_subst (f : Series R α b) : aug (subst x hx f) = aug f :=
  aug_alg _ (by simp [hx]) _

@[simp] theorem subst_const (r : R) : subst x hx (const r) = const r := alg_const _ _

@[simp] theorem subst_W (l : List α) : subst x hx (W l) = (l.map x).prod := by
  induction l with
  | nil => simp
  | cons _ _ ih => rw [W_cons, map_mul, subst_X, ih, List.map_cons, List.prod_cons]

theorem subst_subst [Finite β] (y : β → Series R γ b) (hy : ∀ i, aug (y i) = 0)
    (f : Series R α b) :
    subst y hy (subst x hx f) = subst (fun i => subst y hy (x i)) (by simp [hx]) f := by
  rw [← AlgHom.comp_apply]
  apply DFunLike.congr_fun
  apply alg_ext_aug
  · simp
  · simp [hx]

omit hx in
@[simp] theorem subst_id (f : Series R α b) :
    subst X aug_X f = f :=
  DFunLike.congr_fun (g := AlgHom.id R _) (alg_ext_aug (by simp) (by simp)) f

end

/-! ## Units -/

variable [CommRing R]

theorem geom {f : TWords R α n} (hf : aug f = 1) :
    let g := ∑ i ∈ Finset.range (n+1), (1 - f)^i
    f * g = 1 ∧ g * f = 1 := by
  have hz : (1-f)^(n+1) = 0 := pow_eq_zero (by simp [hf])
  constructor
  · simpa [hz] using mul_neg_geom_sum (1-f) (n+1)
  · simpa [hz] using geom_sum_mul_neg (1-f) (n+1)

theorem unit_fin {f : TWords R α n} (hf : aug f = 1) : IsUnit f :=
  isUnit_iff_exists.mpr ⟨_, geom hf⟩

theorem isUnit_of_aug_one {f : Series R α b} (hf : aug f = 1) : IsUnit f := by
  let g := ofTrunc (fun _ h => Ring.inverse (trunc h f))
  have hu (n) (h : Bound.fin n ≤ b) : IsUnit (trunc h f) := unit_fin (by simp [hf])
  have hg (n) (h : Bound.fin n ≤ b) : trunc h g = Ring.inverse (trunc h f) :=
    trunc_ofTrunc _ (fun _ _ _ _ => by rw [map_ring_inverse _ (hu ..), trunc_trunc]) n h
  refine isUnit_iff_exists.mpr ⟨g, trunc_ext fun n h => ?_, trunc_ext fun n h => ?_⟩
  · rw [map_mul, map_one, hg, Ring.mul_inverse_cancel _ (hu n h)]
  · rw [map_mul, map_one, hg, Ring.inverse_mul_cancel _ (hu n h)]

theorem isUnit_iff {f : Series R α b} : IsUnit f ↔ IsUnit (aug f) := by
  refine ⟨fun h => h.map aug, ?_⟩
  rintro ⟨u, hu⟩
  have h : aug (C (↑(u⁻¹ : Rˣ) : R) * f) = 1 := by
    rw [map_mul, ← hu]
    rw [show aug (C (↑(u⁻¹ : Rˣ) : R) : Series R α b) = _ from const_apply_nil _]
    exact Units.inv_mul u
  simpa [← mul_assoc, ← map_mul] using
    (u.isUnit.map C).mul (isUnit_of_aug_one h)

theorem inverse_eq_sum {f : TWords R α n} (hf : aug f = 1) :
    Ring.inverse f = ∑ i ∈ Finset.range (n+1), (1-f)^i :=
  left_inv_eq_right_inv (Ring.inverse_mul_cancel _ (isUnit_of_aug_one hf)) (geom hf).1

@[simp] theorem aug_inverse (f : Series R α b) :
    aug (Ring.inverse f) = Ring.inverse (aug f) := by
  by_cases h : IsUnit f
  · exact map_ring_inverse _ h
  · rw [Ring.inverse_non_unit _ h, Ring.inverse_non_unit _ (mt isUnit_iff.mpr h), map_zero]

@[simp] theorem trunc_inverse (h : c ≤ b) (f : Series R α b) :
    trunc h (Ring.inverse f) = Ring.inverse (trunc h f) := by
  by_cases hu : IsUnit f
  · exact map_ring_inverse _ hu
  · have hu' : ¬ IsUnit (trunc h f) := by simpa [isUnit_iff] using hu
    rw [Ring.inverse_non_unit _ hu, Ring.inverse_non_unit _ hu', map_zero]

@[simp] theorem subst_inverse [Finite α] (x : α → Series R β b)
    (hx : ∀ i, aug (x i) = 0) (f : Series R α b) :
    subst x hx (Ring.inverse f) = Ring.inverse (subst x hx f) := by
  by_cases hu : IsUnit f
  · exact map_ring_inverse _ hu
  · have hu' : ¬ IsUnit (subst x hx f) := by simpa [isUnit_iff] using hu
    rw [Ring.inverse_non_unit _ hu, Ring.inverse_non_unit _ hu', map_zero]

/-- Group of series with augmentation one. -/
def principal (R α : Type*) [CommRing R] (b : Bound) : Submonoid (Series R α b) where
  carrier := {f | aug f = 1}
  one_mem' := map_one aug
  mul_mem' := by simp +contextual

@[simp] theorem mem_principal {f : Series R α b} :
    f ∈ principal R α b ↔ aug f = 1 := Iff.rfl

@[simp] theorem aug_principal (f : principal R α b) : aug (f : Series R α b) = 1 := f.property

instance instGroupSubtypeMemSubmonoidPrincipal : Group (principal R α b) where
  inv f := ⟨Ring.inverse f.val, by simp [Ring.inverse_one]⟩
  inv_mul_cancel f := Subtype.ext (Ring.inverse_mul_cancel _ (isUnit_of_aug_one f.property))

@[simp] theorem coe_principal_inv (f : principal R α b) :
    ((f⁻¹ : principal R α b) : Series R α b) = Ring.inverse f.val := rfl

end Series

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Integrals_FormalHol
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Formal holonomy

The formal solution `H` of

`dH/dz = (∑_a e_a ω_a) H,    H(0)=1`

for given Taylor expansions `ω_a`: by repeated integration of formal series,
one word at a time. Leftmost letter is outermost integration.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves.FormalHol
open PowerSeries

variable {K L α : Type*} [Field K] [Field L]

/-- Formal holonomy at word cutoff `n`. -/
def frame (n : ℕ) (ω : α → K⟦X⟧) : TWords K⟦X⟧ α n := Series.of (word ω)

variable (n : ℕ) (ω : α → K⟦X⟧)

lemma map_frame (φ : K →+* L) :
    Series.map (map φ) (frame n ω) = frame n (map φ ∘ ω) := by
  ext l hl
  simp [frame, Series.of_apply _ hl, map_word]

lemma frame_apply {l : List α} (h : l.length ≤ n) : frame n ω l = word ω l :=
  Series.of_apply _ h

lemma frame_nil : frame n ω [] = 1 := by
  simp [frame, word]

lemma aug_frame : Series.aug (frame n ω) = 1 := frame_nil n ω

lemma frame_cons (a) {l : List α} (h : l.length < n) :
    frame n ω (a::l) = prim (ω a * frame n ω l) := by
  rw [frame_apply _ _ h, frame_apply _ _ h.le, word]

lemma constantCoeff_frame :
    Series.map constantCoeff (frame n ω) = 1 := by
  ext l hl
  rw [Series.map_apply, Series.one_apply, frame_apply _ _ hl]
  cases l <;> simp [word, constantCoeff_prim]

variable {n}

structure Flat (H : TWords K⟦X⟧ α n) : Prop where
  deriv_nil : PowerSeries.derivative K (H []) = 0
  deriv_cons (a) (l : List α) (hl : l.length < n) :
    PowerSeries.derivative K (H (a :: l)) = ω a * H l

lemma flat_frame [CharZero K] : Flat ω (frame n ω) where
  deriv_nil := by simp [frame_nil]
  deriv_cons _ _ hl := by rw [frame_cons _ _ _ hl, derivative_prim]

variable {ω} {H H' : TWords K⟦X⟧ α n}

variable [CharZero K]

lemma Flat.unique (h : Flat ω H) (h' : Flat ω H')
    (h₀ : Series.map constantCoeff H = Series.map constantCoeff H') :
    H = H' := by
  have hc l : constantCoeff (H l) = constantCoeff (H' l) := by
    simpa using congrArg (fun f => Series.get f l) h₀
  apply Series.ext
  intro l hl
  induction l with
  | nil => exact derivative.ext (h.deriv_nil.trans h'.deriv_nil.symm) (hc _)
  | cons a l ih =>
    change l.length < n at hl
    refine derivative.ext ?_ (hc _)
    rw [h.deriv_cons _ _ hl, h'.deriv_cons _ _ hl, ih hl.le]

lemma Flat.eq_frame (h : Flat ω H)
    (h₀ : Series.map constantCoeff H = 1) : H = frame n ω :=
  h.unique (flat_frame _) (h₀.trans (constantCoeff_frame ..).symm)

end OAI.NumberTheory.Transcendence.Curves.FormalHol
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Integrals_FormalHeight
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Linear height growth for formal series & holonomies

`LinearJetHeight` means the joint affine height of coefficients through degree n
is O(n+1). The condition is preserved by arithmetic, and also by integration
(lcm estimate). We apply it to formal holonomy series, both directions.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Arith

open PowerSeries Real Emb

variable {K : Type*} [Field K] [CharZero K]

/-- Linear joint height growth (we'll use this over algebraic extensions of ℚ). -/
def LinearJetHeight (f : K⟦X⟧) : Prop :=
  ∃ C : ℝ, 0 ≤ C ∧ ∀ n : ℕ, affineHeight (fun i : Fin (n+1) => coeff i f) ≤ C * (n+1)

namespace LinearJetHeight

variable {f g : K⟦X⟧}

variable [Algebra.IsAlgebraic ℚ K]

lemma add (hf : LinearJetHeight f) (hg : LinearJetHeight g) : LinearJetHeight (f + g) := by
  obtain ⟨a,ha,hf⟩ := hf
  obtain ⟨b,hb,hg⟩ := hg
  refine ⟨1+a+b, by positivity, fun n => ?_⟩
  simp_rw [map_add]
  refine (affineHeight_add_le (Set.finite_range _) (Set.finite_range _)).trans ?_
  linarith [hf n, hg n, log_le_sub_one_of_pos (by norm_num : (0:ℝ)<2)]

end LinearJetHeight

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Integrals_Holonomy
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.pt.complexPlots _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.instAlgebraComplexHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instCommRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instHolRingHolOs _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_target _root_.AlgebraicGeometry.Scheme.Hom.coe_anOpenChart _root_.AlgebraicGeometry.Scheme.Hom.coe_ptOpenChart _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_target _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Analytic.HolOs.holGerm_rep _root_.OAI.NumberTheory.Transcendence.Analytic.HolOs.rep_self _root_.OAI.NumberTheory.Transcendence.Analytic.holGerm_const _root_.OAI.NumberTheory.Transcendence.Curves.HdR.mapBase_classOf _root_.OAI.NumberTheory.Transcendence.Curves.HdR.mapTo_classOf _root_.OAI.NumberTheory.Transcendence.Curves.HdR.map_classOf _root_.OAI.NumberTheory.Transcendence.Curves.HdR.map_id _root_.OAI.NumberTheory.Transcendence.Curves.Series.OrderGE.zero _root_.OAI.NumberTheory.Transcendence.Curves.Series.aug_inverse _root_.OAI.NumberTheory.Transcendence.Curves.Series.aug_principal _root_.OAI.NumberTheory.Transcendence.Curves.Series.aug_subst _root_.OAI.NumberTheory.Transcendence.Curves.Series.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Series.basis_equivFun _root_.OAI.NumberTheory.Transcendence.Curves.Series.basis_repr _root_.OAI.NumberTheory.Transcendence.Curves.Series.coe_principal_inv _root_.OAI.NumberTheory.Transcendence.Curves.Series.coeffEquivₗ_apply _root_.OAI.NumberTheory.Transcendence.Curves.Series.coeffEquivₗ_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Series.coeffₗ_apply _root_.OAI.NumberTheory.Transcendence.Curves.Series.constr_W _root_.OAI.NumberTheory.Transcendence.Curves.Series.eval_W _root_.OAI.NumberTheory.Transcendence.Curves.Series.eval_X _root_.OAI.NumberTheory.Transcendence.Curves.Series.mem_principal _root_.OAI.NumberTheory.Transcendence.Curves.Series.orderGE_W _root_.OAI.NumberTheory.Transcendence.Curves.Series.orderGE_one _root_.OAI.NumberTheory.Transcendence.Curves.Series.orderGE_succ_iff _root_.OAI.NumberTheory.Transcendence.Curves.Series.orderGE_zero _root_.OAI.NumberTheory.Transcendence.Curves.Series.subst_W _root_.OAI.NumberTheory.Transcendence.Curves.Series.subst_X _root_.OAI.NumberTheory.Transcendence.Curves.Series.subst_const _root_.OAI.NumberTheory.Transcendence.Curves.Series.subst_id _root_.OAI.NumberTheory.Transcendence.Curves.Series.subst_inverse _root_.OAI.NumberTheory.Transcendence.Curves.Series.tail_apply _root_.OAI.NumberTheory.Transcendence.Curves.Series.trunc_inverse _root_.OAI.NumberTheory.Transcendence.Curves.classOf_D _root_.OAI.NumberTheory.Transcendence.Curves.segPath_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_id _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_symm _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_trans _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_of_trans _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_symm _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_trans_trans _root_.OAI.NumberTheory.Transcendence.Curves.πpath.trans_symm_trans _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Iterated-integral holonomy

Using the differential equation we prove shuffle and concatenation formulas.
We also show how to reduce integrals to those in forms from a de Rham basis.
-/

section
noncomputable section

open Set Topology Filter

namespace OAI.NumberTheory.Transcendence.Curves

open Analytic

variable {C α : Type*} [TopologicalSpace C] [Plots C] {x y z : C}

/-- Packaged iterated integrals for an alphabet of one-forms. -/
def holonomy (b : Bound) (ω : α → OneForm C) (γ : πpath x y) : Series ℂ α b :=
  .of (fun l => iteratedIntegral γ (l.map ω))

theorem holonomy_apply {b : Bound} (ω : α → OneForm C) (γ : πpath x y) {l : List α}
    (hl : b.Allows l.length) :
    holonomy b ω γ l = iteratedIntegral γ (l.map ω) :=
  Series.of_apply _ hl

@[simp] theorem trunc_holonomy {b c : Bound} (h : b ≤ c) (ω : α → OneForm C)
    (γ : πpath x y) :
    Series.trunc h (holonomy c ω γ) = holonomy b ω γ :=
  Series.trunc_of ..

variable [IsAnalyticCurve C]

/-! ## Shuffle -/

@[simp] theorem holonomy_nil (b : Bound) (ω : α → OneForm C) (γ : πpath x y) :
    holonomy b ω γ [] = 1 := by simp [holonomy_apply]

@[simp] theorem aug_holonomy (b : Bound) (ω : α → OneForm C) (γ : πpath x y) :
    Series.aug (holonomy b ω γ) = 1 :=
  holonomy_nil ..

@[simp] theorem holonomy_refl (b : Bound) (ω : α → OneForm C) (x : C) :
    holonomy b ω (.refl x) = 1 := by
  ext l hl
  rw [holonomy_apply _ _ hl]
  cases l <;> simp

variable {b : Bound} (ω : α → OneForm C)

theorem holonomy_deriv_cons (γ : πpath x y)
    (a : α) (l : List α) (hl : b.Allows (a :: l).length) :
    HasPathDerivAt (fun _ δ => holonomy b ω δ (a :: l)) γ
      (fun p z => (ω a).eval p z * holonomy b ω γ l) := by
  simp_rw [holonomy_apply _ _ hl,
    holonomy_apply _ _ (hl.mono (Nat.le_succ l.length))]
  exact iteratedIntegral_deriv_cons ..

/-! ## Concatenation -/

theorem holonomy_mul_deriv_cons (γ : πpath x y) (R : Series ℂ α b)
    (a : α) (l : List α) (hl : b.Allows (a :: l).length) :
    HasPathDerivAt (fun _ δ => (holonomy b ω δ * R) (a :: l)) γ
      (fun p z => (ω a).eval p z * (holonomy b ω γ * R) l) := by
  simp only [Series.mul_apply _ _ hl, Series.mul_apply _ _ (hl.mono (Nat.le_succ l.length)),
    Series.sum_splits_cons, holonomy_nil, one_mul, Finset.mul_sum, ← mul_assoc]
  refine ((HasPathDerivAt.const γ _).add (HasPathDerivAt.sum
    (ω := fun i p z => ((ω a).eval p z * holonomy b ω γ i.1) * R i.2) ?_)).congr ?_
  · intro i hi
    refine (holonomy_deriv_cons ω γ a i.1 ?_).mul_const _
    have := Series.split_lengths hi
    exact hl.mono (by simp only [List.length_cons]; omega)
  · intro _ _ _ _
    rw [zero_add]

/-- Uniqueness for the holonomy differential equation, with arbitrary initial value. -/
theorem holonomy_unique
    (F : PathFn x (Series ℂ α b))
    (hnil : ∀ ⦃y⦄ (γ : πpath x y), F γ [] = F (.refl x) [])
    (h : ∀ ⦃y⦄ (γ : πpath x y) a l, b.Allows (a :: l).length →
      HasPathDerivAt (fun _ δ => F δ (a :: l)) γ (fun p z => (ω a).eval p z * F γ l))
    (γ : πpath x y) :
    F γ = holonomy b ω γ * F (.refl x) := by
  ext l hl
  induction l generalizing y with
  | nil => simpa using hnil γ
  | cons a l ih =>
    revert y
    apply PathFn.unique_all
    · simp
    · intro y γ
      exact ⟨_, h γ a l hl, (holonomy_mul_deriv_cons ω γ _ a l hl).congr
        (fun _ _ _ _ => by rw [ih γ (hl.mono (Nat.le_succ l.length))])⟩

theorem holonomy_trans (b : Bound) (ω : α → OneForm C)
    (γ : πpath x y) (δ : πpath y z) :
    holonomy b ω (γ.trans δ) = holonomy b ω δ * holonomy b ω γ := by
  simpa using holonomy_unique ω (fun _ p => holonomy b ω (γ.trans p))
    (fun _ _ => by simp) (fun _ _ _ _ hl => (holonomy_deriv_cons ω _ _ _ hl).along) δ

theorem holonomy_isUnit (b : Bound) (ω : α → OneForm C) (γ : πpath x y) :
    IsUnit (holonomy b ω γ) := by
  exact ⟨⟨holonomy b ω γ, holonomy b ω γ.symm, by rw [← holonomy_trans]; simp,
    by rw [← holonomy_trans]; simp⟩, rfl⟩

/-! ## Integration by parts -/

open OneForm (d mul)

end OAI.NumberTheory.Transcendence.Curves

namespace OAI.NumberTheory.Transcendence.Curves

open Analytic KaehlerDifferential

/-! ## Reduction to a de Rham spanning set -/

variable {k A : Type*} [Field k] [CommRing A] [Algebra k A]
  {α : Type*} {ω : α → Ω[A⁄k]}

@[elab_as_elim]
theorem spanning_diff_induction
    (h : Submodule.span k (Set.range (fun a => classOf k A (ω a))) = ⊤)
    {motive : Ω[A⁄k] → Prop} (letter : ∀ a, motive (ω a)) (exactForm : ∀ a, motive (D k A a))
    (add : ∀ a b, motive a → motive b → motive (a + b))
    (smul : ∀ (c : k) a, motive a → motive (c • a))
    (η : Ω[A⁄k]) : motive η := by
  have choose (z : HdR k A) : ∃ a, classOf k A a = z ∧ motive a := by
    have hz : z ∈ Submodule.span k (Set.range (fun a => classOf k A (ω a))) := h.symm ▸ Submodule.mem_top
    induction hz using Submodule.span_induction with
    | mem _ e =>
      obtain ⟨a, rfl⟩ := e
      exact ⟨ω a, rfl, letter _⟩
    | zero => exact ⟨0, map_zero _, by simpa using exactForm 0⟩
    | add _ _ _ _ i j =>
      obtain ⟨a, rfl, ha⟩ := i; obtain ⟨b, rfl, hb⟩ := j
      exact ⟨_, map_add _ _ _, add _ _ ha hb⟩
    | smul c _ _ i =>
      obtain ⟨a, rfl, ha⟩ := i
      exact ⟨_, map_smul _ _ _, smul _ _ ha⟩
  obtain ⟨a, e, ha⟩ := choose (classOf k A η)
  obtain ⟨b, hb⟩ := (Submodule.Quotient.eq (LinearMap.range (D k A).toLinearMap)).mp e.symm
  change D k A b = η - a at hb
  simpa only [hb, sub_add_cancel] using add _ _ (exactForm b) ha

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_PathTopology
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.pt.complexPlots _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.instAlgebraComplexHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instCommRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instHolRingHolOs _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_target _root_.AlgebraicGeometry.Scheme.Hom.coe_anOpenChart _root_.AlgebraicGeometry.Scheme.Hom.coe_ptOpenChart _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_target _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Analytic.HolOs.holGerm_rep _root_.OAI.NumberTheory.Transcendence.Analytic.HolOs.rep_self _root_.OAI.NumberTheory.Transcendence.Analytic.holGerm_const _root_.OAI.NumberTheory.Transcendence.Curves.OneForm.add_eval _root_.OAI.NumberTheory.Transcendence.Curves.OneForm.evalₗ_apply _root_.OAI.NumberTheory.Transcendence.Curves.OneForm.mul_eval _root_.OAI.NumberTheory.Transcendence.Curves.OneForm.neg_eval _root_.OAI.NumberTheory.Transcendence.Curves.OneForm.smul_eval _root_.OAI.NumberTheory.Transcendence.Curves.OneForm.sub_eval _root_.OAI.NumberTheory.Transcendence.Curves.OneForm.zero_eval _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_refl _root_.OAI.NumberTheory.Transcendence.Curves.iteratedIntegral_nil _root_.OAI.NumberTheory.Transcendence.Curves.iteratedIntegral_refl_cons _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Paths on complex manifolds

* Path induction principles, including a relative variant with endpoints
  in a dense set
* Disk bases, local path connectedness
* Removing countably many points (+ dimension) doesn't affect connectivity,
  gives surjection of path classes
-/

section
noncomputable section

open Filter Set Topology

namespace OAI.NumberTheory.Transcendence.Analytic

variable {X : Type*} [TopologicalSpace X] [Plots X]

section Disk

variable {k : Reg} {E : Type*} [NormedAddCommGroup E] [Plots E] {x : X}

/-- Shrink a chart to target a ball. -/
theorem RegChart.exists_disk (e : RegChart k X E) (hx : x ∈ e.source)
    {s : Set X} (hs : s ∈ 𝓝 x) :
    ∃ d : RegChart k X E, x ∈ d.source ∧ d.source ⊆ e.source ∩ s ∧
      ⇑d = e ∧ ⇑d.symm = e.symm ∧ ∃ r > 0, d.target = Metric.ball (e x) r := by
  have ht := e.map_source hx
  obtain ⟨r,hr,h⟩ := Metric.mem_nhds_iff.mp (show e.target ∩ e.symm ⁻¹' s ∈ 𝓝 (e x) from
    inter_mem (e.open_target.mem_nhds ht) ((e.symm.continuousAt ht) (by rwa [e.left_inv hx])))
  refine ⟨(e.symm.restr (Metric.ball (e x) r)).symm,?_,?_,rfl,rfl,r,hr,?_⟩
  · simp [hx, Metric.mem_ball_self hr, Metric.isOpen_ball.interior_eq]
  · simp only [symm_source, restr_target, symm_target, symm_symm, Metric.isOpen_ball.interior_eq]
    rintro y ⟨hy,hy'⟩
    exact ⟨hy,e.left_inv hy ▸ mem_preimage.mp (h hy').2⟩
  · rw [symm_target, restr_source, Metric.isOpen_ball.interior_eq, symm_source]
    exact inter_eq_self_of_subset_right (h.trans inter_subset_left)

variable [NormedSpace ℝ E]

theorem RegChart.disk_homeo (d : RegChart k X E) {c : E} {r : ℝ} (hr : 0 < r)
    (h : d.target = Metric.ball c r) : Nonempty (d.source ≃ₜ E) := by
  let u : OpenPartialHomeomorph E E := .univBall c r
  exact ⟨d.toOpenPartialHomeomorph.toHomeomorphSourceTarget.trans <|
    (Homeomorph.setCongr (h.trans (OpenPartialHomeomorph.univBall_target c hr).symm)).trans <|
    u.toHomeomorphSourceTarget.symm.trans <|
    (Homeomorph.setCongr (OpenPartialHomeomorph.univBall_source c r)).trans <|
    Homeomorph.Set.univ _⟩

end Disk

variable {x : X} {n : ℕ}

theorem HasDim.disk (hx : HasDim x n) {s : Set X} (hs : s ∈ 𝓝 x) :
    ∃ u : Set X, x ∈ u ∧ IsOpen u ∧ u ⊆ s ∧ Nonempty (u ≃ₜ Cn n) := by
  obtain ⟨e,hx⟩ := hx
  obtain ⟨d,hx,hsub,-,-,r,hr,h⟩ := e.exists_disk hx hs
  exact ⟨_,hx,d.open_source,hsub.trans inter_subset_right,d.disk_homeo hr h⟩

variable [CManifold X]

/-- Basis by contractibles. -/
theorem basis_contractible (x : X) :
    (𝓝 x).HasBasis
      (fun u : Set X => x ∈ u ∧ IsOpen u ∧ ContractibleSpace u) id := by
  constructor
  intro s
  constructor
  · intro hs
    obtain ⟨u,xu,ho,hsub,⟨e⟩⟩ := (hasDim_cdim x).disk hs
    exact ⟨u,⟨xu,ho,e.contractibleSpace⟩,hsub⟩
  · rintro ⟨u,⟨xu,ho,-⟩,hsub⟩
    exact mem_of_superset (ho.mem_nhds xu) hsub

open Curves

end OAI.NumberTheory.Transcendence.Analytic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_An_HolOs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.pt.complexPlots _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.instCoeFunForall _root_.OAI.NumberTheory.Transcendence.Analytic.instCManifold _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Holomorphic function germs

`HolOs x` is the local ring of germs of `HolAt` scalar functions on a plot
space. On complex manifolds this is the usual analytic local ring via charts.
We supply `holGerm x f` for total functions (only meaningful if `HolAt f x`),
representatives, substitution of germs, and the `HolRing` structure.
-/

section

noncomputable section

open Topology Filter

namespace OAI.NumberTheory.Transcendence.Analytic
open HolRing

variable {X Y Z : Type*} [TopologicalSpace X] [Plots X]
    [TopologicalSpace Y] [Plots Y] [TopologicalSpace Z] [Plots Z]

variable {x : X}

instance instIsLocalRingHolOs : IsLocalRing (HolOs x) := HolRing.isLocalRing _

end OAI.NumberTheory.Transcendence.Analytic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_An_Immersion
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.pt.complexPlots _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.instAlgebraComplexHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instCommRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instHolRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instIsLocalRingHolOs _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Holomorphic immersions and embeddings

Topological and local analytic predicates on plot spaces. We use split immersions
(split at the level of germs), to have local extension of holomorphic functions.
On manifolds these are the maps with injective differential.
-/

section
noncomputable section

open Filter Topology Function

namespace OAI.NumberTheory.Transcendence.Analytic

variable {X Y Z W : Type*}
  [TopologicalSpace X] [Plots X] [TopologicalSpace Y] [Plots Y]
  [TopologicalSpace Z] [Plots Z] [TopologicalSpace W] [Plots W]

variable {f f' : X → Y} {g : Y → Z} {x : X} {y : Y} {z : Z}


namespace HolImmersionAt

theorem regAt_comp_iff {p : Z → X} {k : Reg} (h : HolImmersionAt f (p z))
    (hp : ContinuousAt p z) : RegAt k (f ∘ p) z ↔ RegAt k p z := by
  obtain ⟨r,hr,e⟩ := h.exists_retract
  exact ⟨fun h' => (hr.of_holAt.comp (f := f ∘ p) h').congr (e.comp_tendsto hp),
    fun h' => h.holAt.of_holAt.comp h'⟩

end HolImmersionAt

namespace HolIsoAt

theorem postcomp_iff (h : HolIsoAt g (f x)) (hf : ContinuousAt f x) :
    HolIsoAt (g ∘ f) x ↔ HolIsoAt f x := by
  obtain ⟨r,hr,l,t⟩ := h.exists_symm
  exact ⟨fun hg => (hr.comp (f := g ∘ f) hg).congr (l.comp_tendsto hf), h.comp⟩

theorem isLocalHomeomorph (h : ∀ x, HolIsoAt f x) : IsLocalHomeomorph f := by
  intro x
  obtain ⟨e,hx,rfl⟩ := (h x).exists_chart
  exact ⟨e.toOpenPartialHomeomorph,hx,rfl⟩

theorem subtype_val {s : Set X} {p : s} (h : s ∈ 𝓝 (p : X)) :
    HolIsoAt Subtype.val p :=
  (Chart.subtype s ⟨_,p.2⟩).holIsoAt (mem_interior_iff_mem_nhds.mpr h)

theorem ofHomeomorph (e : X ≃ₜ Y) (he : HolAt e x) (hs : HolAt e.symm (e x)) :
    HolIsoAt e x :=
  ⟨he, e.symm, hs, .of_forall (e.symm_apply_apply), .of_forall (e.apply_symm_apply)⟩

end HolIsoAt

end OAI.NumberTheory.Transcendence.Analytic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Fields_Automorphism
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.algebraIntegers _root_.OAI.NumberTheory.Transcendence.Arith.Local.instIsScalarTowerSubtypeMemValuationSubringIntegers _root_.OAI.NumberTheory.Transcendence.Arith.Local.instIsScalarTowerSubtypeMemValuationSubringIntegers_1 _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Homogeneity of algebraically closed fields

Main results:

* `exists_algHom_tb` and `exists_equiv_tb`: prescribe images on a transcendence basis.
* `exists_extend`: extend a homomorphism from a small subfield to a field automorphism.
* `fixed_iff`: fixed elements under all automorphisms, in characteristic zero.
-/

section
noncomputable section

open Function Set IntermediateField Cardinal

universe u v

namespace OAI.NumberTheory.Transcendence.Fields

variable {F : Type*} {E : Type u} {D : Type v} [Field F] [Field E] [Field D]
  [Algebra F E] [Algebra F D]
  {I : Type*} {a : I → E} {b : I → D}
  {K : IntermediateField F E}

theorem exists_equiv_tb [IsAlgClosed E] [IsAlgClosed D] (ha : IsTranscendenceBasis F a)
    (hb : IsTranscendenceBasis F b) :
    ∃ e : E ≃ₐ[F] D, ∀ i, e (a i) = b i := by
  obtain ⟨f, hf⟩ := exists_algHom_tb ha hb.1
  have : IsAlgClosed f.fieldRange := isAlgClosed_transfer f.equivFieldRange.toRingEquiv
  have hr : adjoin F (range b) ≤ f.fieldRange :=
    adjoin_le_iff.mpr (range_subset_iff.mpr fun i => ⟨_, hf i⟩)
  replace hr := acl_mono hr
  rw [(tb_iff.mp hb).2, acl_eq_self] at hr
  have hs : Surjective f := fun y => hr (show y ∈ (⊤ : IntermediateField F D) from trivial)
  exact ⟨AlgEquiv.ofBijective f ⟨f.injective, hs⟩, hf⟩

theorem equiv_trdeg [IsAlgClosed E] [IsAlgClosed D]
    (h : Cardinal.lift.{v} (Algebra.trdeg F E) = Cardinal.lift.{u} (Algebra.trdeg F D)) :
    Nonempty (E ≃ₐ[F] D) := by
  obtain ⟨s, hs⟩ := exists_isTranscendenceBasis F E
  obtain ⟨t, ht⟩ := exists_isTranscendenceBasis F D
  rw [← hs.cardinalMk_eq_trdeg, ← ht.cardinalMk_eq_trdeg] at h
  obtain ⟨e⟩ := Cardinal.lift_mk_eq'.mp h
  obtain ⟨f, _⟩ := exists_equiv_tb hs ((isTranscendenceBasis_equiv e).mpr ht)
  exact ⟨f⟩

variable [IsAlgClosed E]

theorem exists_extend_equiv {B : Type u} [Field B] [Algebra F B] [IsAlgClosed B]
    (f : K →ₐ[F] B)
    (h : Algebra.trdeg F K < ℵ₀ ∨ Algebra.trdeg F K < Algebra.trdeg F E)
    (he : Algebra.trdeg F E = Algebra.trdeg F B) :
    ∃ σ : E ≃ₐ[F] B, ∀ x : K, σ x = f x := by
  let := f.toRingHom.toAlgebra
  have : IsScalarTower F K B := .of_algebraMap_eq (fun x => (f.commutes x).symm)
  have hd : Algebra.trdeg K E = Algebra.trdeg K B :=
    cancel_small (trdeg_add_eq F K) ((trdeg_add_eq F K).trans he.symm) h
  obtain ⟨e⟩ : Nonempty (E ≃ₐ[K] B) := equiv_trdeg (by simpa)
  exact ⟨e.restrictScalars F, fun x => e.commutes x⟩

/-- Extend an embedding from an intermediate field of small transcendence degree
to an automorphism. -/
theorem exists_extend (f : K →ₐ[F] E)
    (h : Algebra.trdeg F K < ℵ₀ ∨ Algebra.trdeg F K < Algebra.trdeg F E) :
    ∃ σ : E ≃ₐ[F] E, ∀ x : K, σ x = f x :=
  exists_extend_equiv f h rfl

end OAI.NumberTheory.Transcendence.Fields
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Fields_TopAuto
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instIsAlgClosedClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Automorphisms of the complex field

The orbit of a transcendental remains uncountable if one restricts to
automorphisms close to the identity (pointwise complex topology).

Proof strategy: by fixing all other transcendence-basis elements we reduce to
transcendence degree one. Given transcendental yₙ → x, choose automorphisms σₙ
sending x to yₙ. The σₙ tend to the identity on F(x); a root bound implies they
converge on its algebraic closure along an ultrafilter, to an automorphism τ.
Thus σₙ τ⁻¹ still send x to yₙ and approach the identity as required. We do not
need a countability assumption even on the base F.

Also, absolute Galois elements lift.
-/

section
noncomputable section

open Set Function IntermediateField Filter Polynomial
open scoped Topology

namespace OAI.NumberTheory.Transcendence


theorem Fields.exists_extend_qbar (σ : GQ) :
    ∃ τ : Gal(ℂ/ℚ), ∀ x : qbar, τ x = σ x := by
  apply Fields.exists_extend (qbar.val.comp σ.toAlgHom)
  left
  rw [trdeg_eq_zero]
  exact Cardinal.aleph0_pos

theorem galRes_surjective : Surjective galRes := by
  intro σ
  obtain ⟨τ, hτ⟩ := Fields.exists_extend_qbar σ
  refine ⟨τ, AlgEquiv.ext fun x => Subtype.ext ?_⟩
  rw [coe_galRes, hτ]

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_GalRel
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Galois action on paths

We work with complex automorphisms and allow the embedding to move;
this avoids choices of paths for comparisons across embeddings.
The relation `ProPath.GalRel σ p p'` tests, for all finite étale
covers over the source ring, that the profinite paths match by conjugation
on their fibers. We develop its naturality and basic properties.

`ProGalois` is our (to-be-proved) main existence and uniqueness
interface for smooth affine curves.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open Set Function Filter Topology

namespace Curves

/-! ## Finite étale algebras -/

/-! ## Conjugate profinite paths -/

end Curves

/-! ## Algebraic endpoints -/

namespace Curves

variable {k A : Type} [Field k] [CommRing A] [Algebra k A]
  {ι ι' : k →+* ℂ} {σ τ : Gal(ℂ/ℚ)}
  {x y : Sol ι A} {x' y' : Sol ι' A}

/-- Arbitrary extension; formulas do not depend on this choice. -/
def liftGQ (g : GQ) : Gal(ℂ/ℚ) := (galRes_surjective g).choose

end Curves
end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_TWordsTopology
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_refl _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Coefficientwise topology on series
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves.Series

variable {α β R S : Type*} {b c : Bound} {n : ℕ}
variable {Y : Type*} [TopologicalSpace Y]

section
variable [TopologicalSpace R]

instance instTopologicalSpace : TopologicalSpace (Series R α b) := .induced coeff inferInstance

def coeffHomeomorph : Series R α b ≃ₜ (BWord α b → R) where
  __ := coeffEquiv
  continuous_toFun := continuous_induced_dom
  continuous_invFun := continuous_induced_rng.mpr continuous_id

theorem continuous_coeff : Continuous (coeff : Series R α b → _) :=
  continuous_induced_dom

@[fun_prop] theorem continuous_get [Zero R] (l : List α) :
    Continuous (fun f : Series R α b => f l) := by
  by_cases h : b.Allows l.length
  · simp only [get, dite_eq_left h]
    exact (continuous_apply _).comp continuous_coeff
  · simp only [apply_long _ h]; exact continuous_const

theorem continuous_iff [Zero R] {f : Y → Series R α b} :
    Continuous f ↔ ∀ l : List α, b.Allows l.length → Continuous (fun y => f y l) := by
  refine ⟨fun h l _ => (continuous_get l).comp h,
    fun h => continuous_induced_rng.mpr (continuous_pi fun w => ?_)⟩
  simpa [Function.comp_def] using h w w.isLe

instance instT2Space [T2Space R] : T2Space (Series R α b) :=
  coeffHomeomorph.symm.t2Space

instance instCompactSpace [CompactSpace R] : CompactSpace (Series R α b) :=
  coeffHomeomorph.symm.compactSpace

instance instTotallyDisconnectedSpace [TotallyDisconnectedSpace R] : TotallyDisconnectedSpace (Series R α b) :=
  coeffHomeomorph.symm.totallyDisconnectedSpace

instance instDiscreteTopologyTWordsOfFinite [DiscreteTopology R] [Finite α] : DiscreteTopology (TWords R α n) :=
  coeffHomeomorph.symm.discreteTopology

instance instContinuousAdd [Add R] [ContinuousAdd R] : ContinuousAdd (Series R α b) where
  continuous_add := continuous_induced_rng.mpr
    ((continuous_coeff.comp continuous_fst).add (continuous_coeff.comp continuous_snd))

instance instContinuousNeg [Neg R] [ContinuousNeg R] : ContinuousNeg (Series R α b) where
  continuous_neg := continuous_induced_rng.mpr continuous_coeff.neg

instance instIsTopologicalAddGroup [AddCommGroup R] [IsTopologicalAddGroup R] :
    IsTopologicalAddGroup (Series R α b) := ⟨⟩

instance instContinuousSMul [TopologicalSpace S] [SMul S R] [ContinuousSMul S R] :
    ContinuousSMul S (Series R α b) where
  continuous_smul := continuous_induced_rng.mpr
    (continuous_fst.smul (continuous_coeff.comp continuous_snd))

instance instIsTopologicalSemiring [Semiring R] [IsTopologicalSemiring R] :
    IsTopologicalSemiring (Series R α b) where
  continuous_mul := by
    refine continuous_iff.mpr fun l h => ?_
    simp only [mul_apply _ _ h]
    fun_prop

instance instIsTopologicalRing [Ring R] [IsTopologicalRing R] :
    IsTopologicalRing (Series R α b) := ⟨⟩

@[fun_prop] theorem continuous_of :
    Continuous (of : (List α → R) → Series R α b) :=
  continuous_induced_rng.mpr (continuous_pi fun w => continuous_apply w.val)

@[fun_prop] theorem continuous_aug [CommSemiring R] :
    Continuous (aug : Series R α b → R) := continuous_get []

@[fun_prop] theorem continuous_trunc [CommSemiring R] (h : b ≤ c) :
    Continuous (trunc h : Series R α c → _) := continuous_iff.mpr fun l hl => by
  simp only [trunc_apply _ _ hl]
  exact continuous_get _

@[fun_prop] theorem continuous_map [Semiring R] [Semiring S] [TopologicalSpace S]
    {φ : R →+* S} (h : Continuous φ) : Continuous (map φ : Series R α b → _) := by
  rw [continuous_iff]; intro l _
  simp only [map_apply]
  exact h.comp (continuous_get _)

theorem continuous_iff_trunc [CommSemiring R] {f : Y → Series R α b} :
    Continuous f ↔ ∀ n (h : Bound.fin n ≤ b), Continuous (fun y => trunc h (f y)) := by
  refine ⟨fun hf _ h => (continuous_trunc h).comp hf, fun hf =>
    continuous_iff.mpr fun l hl => ?_⟩
  simpa [Function.comp_def] using
    (continuous_get l).comp (hf _ (Bound.fin_le.mpr hl))

theorem continuous_linear_family [Semiring R] [Finite α]
    {M : Type*} [AddCommMonoid M] [Module R M] [TopologicalSpace M]
    [ContinuousAdd M] [ContinuousSMul R M]
    {f : Y → TWords R α n} (hf : Continuous f)
    (g : Y → TWords R α n →ₗ[R] M)
    (hg : ∀ l : List α, l.length ≤ n → Continuous (fun y => g y (W l))) :
    Continuous (fun y => g y (f y)) := by
  have he y : g y (f y) = ∑ w : Word α n, f y w • g y (W w) := by
    conv_lhs => rw [← sum_W (f y)]
    simp only [map_sum, map_smul]
  simp only [he]
  exact continuous_finsetSum _ fun w _ => ((continuous_get _).comp hf).smul (hg _ w.isLe)

theorem continuous_linear [Semiring R] [Finite α]
    {M : Type*} [AddCommMonoid M] [Module R M] [TopologicalSpace M]
    [ContinuousAdd M] [ContinuousSMul R M] (g : TWords R α n →ₗ[R] M) :
    Continuous g := continuous_linear_family continuous_id (fun _ => g) (by intros; fun_prop)

section
variable [CommRing R] [IsTopologicalRing R]

theorem continuous_inverse_of_aug_one {f : Y → Series R α b} (hf : Continuous f)
    (ha : ∀ y, aug (f y) = 1) : Continuous (fun y => Ring.inverse (f y)) := by
  refine continuous_iff_trunc.mpr fun n h => ?_
  simp [inverse_eq_sum, ha]
  fun_prop

instance instIsTopologicalGroupSubtypeMemSubmonoidPrincipal : IsTopologicalGroup (principal R α b) where
  continuous_inv := continuous_induced_rng.mpr
    (continuous_inverse_of_aug_one continuous_subtype_val (fun y => y.property))

end

instance instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space [CommRing R] [CompactSpace R] [T2Space R] : CompactSpace (principal R α b) :=
  isCompact_iff_compactSpace.mp (isClosed_eq continuous_aug continuous_const).isCompact

end

end OAI.NumberTheory.Transcendence.Curves.Series
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_TopRealize
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.pt.complexPlots _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.instAlgebraComplexHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instCommRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instHolRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instIsLocalRingHolOs _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Realizing path actions on good spaces

* `FrameAtlas` constructs local systems by frames with compatible transitions.
  Also useful as a way to construct path actions (e.g., freely assigning
  transitions on overlap bands for a bipartite nerve).
* For strongly locally contractible spaces, all path actions are realized
  by covering spaces and sheaves.
* The path groupoid of the site of a space. Image of ordinary paths dense
  (locally path connected), and identification with profinite completed paths
  (strongly locally contractible).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open TopologicalSpace Filter Topology Function Set

namespace Analytic

/-- The Mathlib strong local contractibility property. -/
theorem CManifold.slc (X : Type*) [TopologicalSpace X] [Plots X] [CManifold X] :
    StronglyLocallyContractibleSpace X :=
  .of_bases basis_contractible fun _ _ h => h.2.2

end Analytic

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Taylor_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Ordinary Taylor series on étale covers of punctured lines

* `A.taylor p : A.Pt ...` is the ring hom giving the series at a point
  (with respect to the pulled-back coordinate, parameter positive).
* `A.jets a l` gives jets on all sheets at `a`, truncation length `l`.
* `A.hasse n` is the corresponding Hasse derivative on `A`.
* `A.δ` is derivative w.r.t. the coordinate.
* `A.ω` identifies `A` with its Kähler differentials over the base field.

No characteristic assumption needed here.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves.Cover

open scoped Polynomial
open PowerSeries

variable {k : Type} [Field k] {L : Line k} (A : Cover L)
variable {M : Type*} [CommRing M] {ι : k →+* M}

theorem etale_poly : Algebra.Etale k[X] A := by
  have := Algebra.Etale.of_isLocalizationAway (A := L.R) L.d
  exact Algebra.Etale.comp _ L.R _

attribute [local instance] etale_poly

end OAI.NumberTheory.Transcendence.Curves.Cover
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_ProjectiveLine_GmAn
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.instCoeFunForall _root_.OAI.NumberTheory.Transcendence.Analytic.instAlgebraComplexHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instCManifold _root_.OAI.NumberTheory.Transcendence.Analytic.instCommRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instHolRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instIsLocalRingHolOs _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Complex points of affine line and Gm

Main results: `A1.anHomeomorph`, `Gm.anHomeomorph`. The homeomorphisms are
regular for both kinds of plots.
-/

section
noncomputable section

open CategoryTheory Filter Topology

namespace OAI.NumberTheory.Transcendence.Analytic

instance instPlotsUnitsComplex : Plots ℂˣ := Plots.induced Units.val

variable {k : Reg}

@[fun_prop]
lemma regAt_complexUnits_val (z : ℂˣ) : RegAt k Units.val z :=
  regAt_induced _ Units.isEmbedding_val₀.continuous

end OAI.NumberTheory.Transcendence.Analytic

open OAI.NumberTheory.Transcendence.Analytic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_RSys_Block
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite direct sums, and continuity of matrix tensor operations
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Matrix

variable {ι : Type*} {d : ι → Type*}
variable [DecidableEq ι] [Fintype ι] [∀ i, DecidableEq (d i)] [∀ i, Fintype (d i)]
variable {R S : Type*} [CommRing R] [CommRing S]

section Copies

variable (J : Type*) [DecidableEq J] [Fintype J]

/-- Repeat in `J` diagonal blocks. -/
def glCopies : GL ι R →* GL (J × ι) R :=
  glTens.comp (MonoidHom.inr _ _)

end Copies
end OAI.NumberTheory.Transcendence.Groups
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Drive_Operations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Emb.base_galois _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Vertex operations: scalar base change and finite sums

Ready closure API. `Closure` is an assembly point, so that other modules can
use Gate constructors without waiting for the construction proof.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Drive

open Matrix Groups

variable {Q : Prop} {K L : IntermediateField ℚ ℂ} {ι J : Type}
variable [DecidableEq ι] [Fintype ι] [DecidableEq J] [Fintype J]
variable {δ : ι → Type} [∀ i, DecidableEq (δ i)] [∀ i, Fintype (δ i)]

namespace Vertex

def reindex (V : Vertex K ι) (e : ι ≃ J) : Vertex K J where
  P := glReindex e V.P
  gal := (glReindex e).toMonoidHom.comp V.gal

def sum (V : Vertex K ι) (W : Vertex K J) : Vertex K (ι ⊕ J) where
  P := glSum (V.P, W.P)
  gal := glSum.comp (V.gal.prod W.gal)

def copies (J : Type) [DecidableEq J] [Fintype J] (V : Vertex K ι) : Vertex K (J × ι) where
  P := glCopies J V.P
  gal := (glCopies J).comp V.gal

section
variable (V : Vertex K ι) (W : Vertex K J)

@[simp] lemma sum_P :
    (V.sum W).P = glSum (V.P, W.P) := rfl

@[simp] lemma sum_gal (σ : GK K) :
    (V.sum W).gal σ = glSum (V.gal σ, W.gal σ) := rfl

end

section
variable (V : ∀ i, Vertex K (δ i))

@[simp] lemma sigma_P :
    (sigma V).P = glBlock (fun i => (V i).P) := rfl

@[simp] lemma sigma_gal (σ : GK K) :
    (sigma V).gal σ = glBlock (fun i => (V i).gal σ) := rfl

end

section
variable (V : Vertex K ι)

@[simp] lemma copies_P :
    (V.copies J).P = glCopies J (V.P) := rfl

@[simp] lemma copies_gal (σ : GK K) :
    (V.copies J).gal σ = glCopies J (V.gal σ) := rfl

end

section
variable (V : Vertex K ι) (e : ι ≃ J)

@[simp] lemma reindex_P :
    (V.reindex e).P = glReindex e (V.P) := rfl

@[simp] lemma reindex_gal (σ : GK K) :
    (V.reindex e).gal σ = glReindex e (V.gal σ) := rfl

@[simp] lemma reindex_galMod (n : ℕ) [NeZero n] (σ : GK K) :
    (V.reindex e).galMod n σ = glReindex e (V.galMod n σ) :=
  rfl

end

end Vertex

end OAI.NumberTheory.Transcendence.Drive
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Drive_Algebra
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Algebra for the drive

* `AGL.block`: direct sums of affine actions.
* `Vertex.block`: direct sums, allowing arbitrary indexing.
* `Representable`: a polynomial with bounded coefficients representing a function;
  how to precompose.
* Dividing a translation into translations on direct summands.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open Matrix Groups
open scoped MvPolynomialNorm

/-! ## Direct sums of affine actions -/

namespace AGL

variable {ι J : Type*} {d : J → Type*}
variable [DecidableEq ι] [Fintype ι] [DecidableEq J] [Fintype J]
variable [∀ j, DecidableEq (d j)] [∀ j, Fintype (d j)]
variable {R S : Type*} [CommRing R] [CommRing S]
variable (e : (Σ j, d j) ≃ ι)

lemma block_mulVec (g : ∀ j, GL (d j) R) (x : ∀ j, d j → R) :
    (glReindex e (glBlock g)).val *ᵥ vecBlock e x =
      vecBlock e (fun j => (g j).val *ᵥ x j) := by
  funext i
  obtain ⟨⟨j,i⟩, rfl⟩ := e.surjective i
  rw [vecBlock_apply, glReindex_val, glBlock_val, reindex_apply, submatrix_mulVec_equiv,
    Function.comp_apply, Equiv.symm_apply_apply, Equiv.symm_symm,
    mulVec, dotProduct, Fintype.sum_sigma]
  rw [Fintype.sum_eq_single j _]
  · simp [vecBlock_apply, mulVec, dotProduct]
  · intro k hk
    simp [blockDiagonal'_apply_ne _ _ _ hk.symm]

/-- Direct sum of affine actions. -/
def block : (∀ j, AGL (d j) R) →* AGL ι R where
  toFun g := ⟨glReindex e (glBlock fun j => (g j).lin), vecBlock e fun j => (g j).offset⟩
  map_one' := by
    apply AGL.ext
    · change glReindex e (glBlock 1) = 1
      rw [map_one, map_one]
    · rfl
  map_mul' g h := by
    apply AGL.ext
    · exact map_mul ((glReindex e).toMonoidHom.comp glBlock)
        (fun j => (g j).lin) (fun j => (h j).lin)
    · simp only [offset_mul, act, block_mulVec]
      rfl

/-- Inclusion into one summand. -/
def onBlock (j : J) : AGL (d j) R →* AGL ι R :=
  (block e).comp (MonoidHom.mulSingle (fun i => AGL (d i) R) j)

end AGL

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Analytic_PlotCat
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.Scheme.pt.complexPlots _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.instCoeFunForall _root_.OAI.NumberTheory.Transcendence.Analytic.instAlgebraComplexHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instCManifold _root_.OAI.NumberTheory.Transcendence.Analytic.instCommRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instHolRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instIsLocalRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instPlotsUnitsComplex _root_.OAI.NumberTheory.Transcendence.Analytic.instRegAdd _root_.OAI.NumberTheory.Transcendence.Analytic.instRegAddSmooth _root_.OAI.NumberTheory.Transcendence.Analytic.instRegInv₀Complex _root_.OAI.NumberTheory.Transcendence.Analytic.instRegMul _root_.OAI.NumberTheory.Transcendence.Analytic.instRegMulSmooth _root_.OAI.NumberTheory.Transcendence.Analytic.instRegNeg _root_.OAI.NumberTheory.Transcendence.Analytic.instRegNegSmooth _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_target _root_.AlgebraicGeometry.Scheme.Hom.coe_anOpenChart _root_.AlgebraicGeometry.Scheme.Hom.coe_ptOpenChart _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_target _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.coe_ofCLE _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.coe_ofCLE_symm _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.coe_subtype _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.ofCLE_source _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.ofCLE_target _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.subtype_source _root_.OAI.NumberTheory.Transcendence.Analytic.Chart.subtype_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_ofHomeomorph _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_ofHomeomorph_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_ofLE _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_ofLE_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_refl _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_restr _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_restr_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_toOpenPartialHomeomorph _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_toOpenPartialHomeomorph_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_trans _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_trans_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.left_inv _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.map_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.map_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.ofHomeomorph_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.ofHomeomorph_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.ofLE_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.ofLE_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.prod_apply _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.prod_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.prod_symm_apply _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.prod_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.refl_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.refl_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.refl_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.restr_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.restr_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.right_inv _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_symm _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_target _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.trans_source _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.trans_target _root_.OAI.NumberTheory.Transcendence.Curves.OneForm.mul_eval _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Categories of plot spaces

There are two categories here: smooth and holomorphic. The objects are
the same (bundled together with both plot structures).
-/

section

namespace OAI.NumberTheory.Transcendence.Analytic

open CategoryTheory

universe u

/-- Plot spaces with morphisms of regularity `k`. -/
structure PlotCat (k : Reg) where
  carrier : Type u
  [topology : TopologicalSpace carrier]
  [plots : Plots carrier]

namespace PlotCat
variable {k l : Reg}

attribute [coe] carrier
instance instCoeSortType : CoeSort (PlotCat.{u} k) (Type u) := ⟨carrier⟩

attribute [instance] topology plots

@[implicit_reducible] def of (k : Reg) (X : Type u) [TopologicalSpace X] [Plots X] :
    PlotCat.{u} k :=
  ⟨X⟩

@[ext] structure Hom (X Y : PlotCat.{u} k) where
  toFun : X → Y
  regAt' : ∀ x, RegAt k toFun x

instance instCategory : Category (PlotCat k) where
  Hom := Hom
  id _ := ⟨id, fun _ => regAt_id⟩
  comp f g := ⟨g.toFun ∘ f.toFun, fun _ => (g.regAt' _).comp (f.regAt' _)⟩

variable {X Y Z : PlotCat.{u} k}

instance instFunLikeHomCarrier : FunLike (Hom X Y) X Y := ⟨Hom.toFun, fun _ _ => Hom.ext⟩

instance instFunLikeHomCarrier_1 : FunLike (X ⟶ Y) X Y := inferInstanceAs (FunLike (Hom X Y) X Y)

@[ext] theorem hom_ext {f g : X ⟶ Y} (h : ∀ x, f x = g x) : f = g := DFunLike.ext _ _ h

@[simp] theorem coe_id (X : PlotCat.{u} k) : (𝟙 X : X → X) = id := rfl

@[simp] theorem coe_comp (f : X ⟶ Y) (g : Y ⟶ Z) : ⇑(f ≫ g) = g ∘ f := rfl

end PlotCat
end OAI.NumberTheory.Transcendence.Analytic
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Analytic_Conjugate
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.pt.complexPlots _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.instAlgebraComplexHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instCommRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instHolRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instIsLocalRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instPlotsUnitsComplex _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Complex conjugation and antiholomorphic maps

The space `Conjugate X` has the same underlying topological space, with
holomorphic plots conjugated.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Analytic

open Set Topology Filter
open TopologicalSpace (Opens)
open scoped ContDiff

open Wirtinger

/-! ## Antiholomorphic maps on models -/

section

variable {E : Type*} [NormedAddCommGroup E] [NormedSpace ℝ E] [NormedSpace ℂ E]
  {F : Type*} [NormedAddCommGroup F] [NormedSpace ℝ F] [NormedSpace ℂ F]
  {G : Type*} [NormedAddCommGroup G] [NormedSpace ℝ G] [NormedSpace ℂ G]

/-- Every point near x has a conjugate-linear derivative. -/
@[expose] def ModelAntiAt (f : E → F) (x : E) : Prop :=
  ∀ᶠ y in 𝓝 x, DifferentiableAt ℝ f y ∧ IsMinus (fderiv ℝ f y)

end

variable {k : Reg} {m n : ℕ}

/-! ## Conjugate plots -/

/-- Same underlying topological space, conjugated plots. -/
@[expose] def Conjugate (X : Type*) := X

namespace Conjugate

variable {X : Type*}

/-- The canonical antiholomorphic map to the conjugate space. -/
@[expose] def up : X → Conjugate X := id

/-- The canonical antiholomorphic map from the conjugate space. -/
@[expose] def down : Conjugate X → X := id

@[simp] theorem down_up (x : X) : down (up x) = x := rfl
@[simp] theorem up_down (x : Conjugate X) : up (down x) = x := rfl

variable [TopologicalSpace X]

instance instTopologicalSpace : TopologicalSpace (Conjugate X) := ‹TopologicalSpace X›

@[expose] def homeomorph : X ≃ₜ Conjugate X :=
  { Homeomorph.refl X with toFun := up, invFun := down }

@[simp] theorem coe_homeomorph : ⇑(homeomorph (X := X)) = up := rfl
@[simp] theorem coe_homeomorph_symm : ⇑(homeomorph (X := X)).symm = down := rfl

@[fun_prop] theorem continuous_up : Continuous (up (X := X)) := homeomorph.continuous
@[fun_prop] theorem continuous_down : Continuous (down (X := X)) := homeomorph.symm.continuous

end Conjugate

variable {X : Type*} [TopologicalSpace X] [Plots X]
  {Y : Type*} [TopologicalSpace Y] [Plots Y]
  {Z : Type*} [TopologicalSpace Z] [Plots Z]

/-- Antiholomorphic near a point. Compare `HolAt`; the only difference is a
conjugation in the plot test. See also `antiAt_iff_up`. -/
@[expose] def AntiAt (f : X → Y) (x : X) : Prop :=
  ∀ᶠ y in 𝓝 x, ContinuousAt f y ∧
    ∀ ⦃k : Reg⦄ ⦃n : ℕ⦄ ⦃p : Cn n → X⦄ ⦃t : Cn n⦄,
      p t = y → PlotAt k p t → PlotAt k (f ∘ p ∘ star) (star t)

@[expose] def AntiOn (f : X → Y) (s : Set X) : Prop :=
  ∀ ⦃x⦄, x ∈ s → AntiAt f x

variable {f f' : X → Y} {g : Y → Z} {x : X}

open Conjugate

variable {s t : Set X} {u : Set Y}

open scoped ComplexConjugate

section
variable (W : Type*) [TopologicalSpace W]

instance instT2SpaceConjugate [T2Space W] : T2Space (Conjugate W) := ‹T2Space W›
instance instCompactSpaceConjugate [CompactSpace W] : CompactSpace (Conjugate W) := ‹CompactSpace W›
instance instSecondCountableTopologyConjugate [SecondCountableTopology W] :
    SecondCountableTopology (Conjugate W) :=
  ‹SecondCountableTopology W›

end

end OAI.NumberTheory.Transcendence.Analytic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Analytic_FormChart
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.pt.complexPlots _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instCategory _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instCoeSortType _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instFunLikeHomCarrier _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instFunLikeHomCarrier_1 _root_.OAI.NumberTheory.Transcendence.Analytic.instAlgebraComplexHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instCommRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instHolRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instIsLocalRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instPlotsUnitsComplex _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_target _root_.AlgebraicGeometry.Scheme.Hom.coe_anOpenChart _root_.AlgebraicGeometry.Scheme.Hom.coe_ptOpenChart _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_target _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Analytic.HolOs.holGerm_rep _root_.OAI.NumberTheory.Transcendence.Analytic.HolOs.rep_self _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.coe_comp _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.coe_id _root_.OAI.NumberTheory.Transcendence.Analytic.holGerm_const _root_.OAI.NumberTheory.Transcendence.Curves.OneForm.add_eval _root_.OAI.NumberTheory.Transcendence.Curves.OneForm.evalₗ_apply _root_.OAI.NumberTheory.Transcendence.Curves.OneForm.mul_eval _root_.OAI.NumberTheory.Transcendence.Curves.OneForm.neg_eval _root_.OAI.NumberTheory.Transcendence.Curves.OneForm.smul_eval _root_.OAI.NumberTheory.Transcendence.Curves.OneForm.sub_eval _root_.OAI.NumberTheory.Transcendence.Curves.OneForm.zero_eval _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_refl _root_.OAI.NumberTheory.Transcendence.Curves.iteratedIntegral_nil _root_.OAI.NumberTheory.Transcendence.Curves.iteratedIntegral_refl_cons _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Smooth forms: models and charts

On model spaces a form amounts to a smooth function into `Ext`
(cf. `ofModel`). On complex manifolds a form amounts to such
data on all charts, transforming by pullback (cf. `ofChart`).
Coordinates on any chart `e` are given by `α.eval e.symm`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Analytic

open Set Topology Filter
open TopologicalSpace (Opens)
open scoped ContDiff

variable {X : Type*} [TopologicalSpace X] [Plots X]
  {Y : Type*} [TopologicalSpace Y] [Plots Y]
  {E : Type*} [NormedAddCommGroup E] [NormedSpace ℝ E] [FiniteDimensional ℝ E]
    [Plots E] [IsSmoothModel E]
  {F : Type*} [NormedAddCommGroup F] [NormedSpace ℝ F] [FiniteDimensional ℝ F]
    [Plots F] [IsSmoothModel F]
  {U U' : Opens X} {V : Opens Y} {x : X} {k : Reg}

namespace RegChart
variable (e : RegChart k X Y)

@[expose] def openSource : Opens X := ⟨e.source, e.open_source⟩
@[expose] def openTarget : Opens Y := ⟨e.target, e.open_target⟩

@[simp] theorem coe_openSource : (e.openSource : Set X) = e.source := rfl
@[simp] theorem coe_openTarget : (e.openTarget : Set Y) = e.target := rfl
@[simp] theorem mem_openSource : x ∈ e.openSource ↔ x ∈ e.source := Iff.rfl
@[simp] theorem mem_openTarget {y} : y ∈ e.openTarget ↔ y ∈ e.target := Iff.rfl

@[simp] theorem symm_openSource : e.symm.openSource = e.openTarget := rfl
@[simp] theorem symm_openTarget : e.symm.openTarget = e.openSource := rfl

/-- Image of the intersection with chart domain. -/
@[expose] def imageOpen (U : Opens X) : Opens Y :=
  ⟨e.target ∩ e.symm ⁻¹' U,
    e.symm.regOn.continuousOn.isOpen_inter_preimage e.open_target U.isOpen⟩

end RegChart

end OAI.NumberTheory.Transcendence.Analytic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_AV_LocalExtension
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.pt.complexPlots _root_.AlgebraicGeometry.Scheme.pt.complexTopology _root_.AlgebraicGeometry.Sp.instSubsingletonPtRat _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Constructing algebraic groups using local-ring points

A local-point group whose sets of points are already represented
as a scheme of separated finite type underlies an actual `AGp`.
For a local-point short exact sequence with kernel and quotient
already `AGp`'s, it suffices for representability to exhibit sections
over an open cover. See `LocalGp.representable` and
`LocalExtension.representable`.
-/

section
noncomputable section

open CategoryTheory AlgebraicGeometry

namespace OAI.NumberTheory.Transcendence.AGp

variable {S : Scheme.{0}}

/-- A prospective additive commutative group on local points.
No need to check functoriality; this is automatic if representable. -/
structure LocalGp (S : Scheme.{0}) where
  pt {R : Type} [CommRing R] [IsLocalRing R] (s : S.pt R) : Type
  [grp {R : Type} [CommRing R] [IsLocalRing R] (s : S.pt R) : AddCommGroup (pt s)]
  map {R R' : Type} [CommRing R] [CommRing R'] [IsLocalRing R] [IsLocalRing R']
    {s : S.pt R} (φ : R →+* R') : pt s →+ pt (s.map φ)

namespace LocalGp

attribute [instance] grp

open SFT

end LocalGp

end OAI.NumberTheory.Transcendence.AGp
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_AGL_Tile
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Gauge.aff_inv _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Gauge.aff_mul _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Gauge.aff_one
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tiles for affine unitriangular actions

In `AGL ι (ZMod V)`, given a block order on `ι` and widths `w i ∣ V`, tile by
the integral upper affine box of widths `w i` (in row `i`). Namely we give
an integral affine coordinate `tile` in the box, which intertwines left
multiplication whenever the product remains in the box.

Construction: within each coset, factor a modular upper affine element as
`P = tile * Z⁻¹`, `Z` upper affine with slots in row `i` divisible by `w i`.
The factorization is unique by triangularity (solve `P*Z=tile` one column
at a time, bottom-up). Existence follows by counting.

* `OAI.NumberTheory.Transcendence.AGL.Tiling.tile_mul`: local equivariance in the tile.
* `.step`: equivariance on interior and preservation of (shallower) interior.
* `.rare_not_interior`: most points are interior if the margins are small
  relative to the widths.
* `.turnkey`, `.exists_adequate`: widths and margins giving both the rarity
  and the equivariance for given walk parameters.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open Function

namespace AGL
open Matrix

variable {ι α R S : Type*}

variable [Fintype ι] [DecidableEq ι] [Preorder α] [CommRing R] [CommRing S]

theorem entry_mul (f g : AGL ι R) (i : ι) (j : Option ι) :
    (f * g).entry i j = (∑ k, f.lin.val i k * g.entry k j) +
      (if j = none then f.offset i else 0) := by
  cases j with
  | none => rw [ite_eq_left rfl]; rfl
  | some _ => rw [ite_eq_right (by simp), add_zero]; exact mul_apply ..

theorem entry_mul_sub (f g : AGL ι R) (i : ι) (j : Option ι) :
    (f * g).entry i j - g.entry i j = (∑ k, (f.lin.val - 1) i k * g.entry k j) +
      (if j = none then f.offset i else 0) := by
  simp [sub_mul, Matrix.one_apply, Finset.sum_sub_distrib, entry_mul, add_sub_right_comm]

variable {b : ι → α}

/-- Affine matrices with upper unitriangular linear part. -/
def upper (b : ι → α) (R : Type*) [CommRing R] : Subgroup (AGL ι R) where
  carrier := {g | g.lin.val.BlockUnitriangular b}
  one_mem' := blockUnitriangular_one
  mul_mem' := BlockUnitriangular.mul
  inv_mem' := fun {g} hg => BlockUnitriangular.left_inverse hg g.lin.inv_mul

theorem mem_upper {g : AGL ι R} : g ∈ upper b R ↔ g.lin.val.BlockUnitriangular b := Iff.rfl

theorem map_mem_upper {g : AGL ι R} (f : R →+* S) (hg : g ∈ upper b R) :
    map f g ∈ upper b S := (mem_upper.mp hg).map f

def mapUpper (b : ι → α) (f : R →+* S) : upper b R →* upper b S :=
  ((map f).comp (upper b R).subtype).codRestrict _ fun g => map_mem_upper f g.2

@[simp] theorem coe_mapUpper (f : R →+* S) (g : upper b R) :
    (mapUpper b f g : AGL ι S) = map f g := rfl

theorem entry_of_not_isSlot {g : AGL ι R} (hg : g ∈ upper b R) {i : ι} {j : Option ι}
    (h : ¬ isSlot b i j) : g.entry i j = (1 : AGL ι R).entry i j := by
  cases j with
  | some _ => exact mem_upper.mp hg h
  | none => exact (h trivial).elim

theorem bijective_slots :
    Bijective fun g : upper b R => fun s : Slot b => g.val.entry s.i s.j := by
  classical
  constructor
  · intro f g e
    refine Subtype.ext (ext_entry fun i j => ?_)
    by_cases h : isSlot b i j
    · exact congrFun e ⟨i, j, h⟩
    · rw [entry_of_not_isSlot f.2 h, entry_of_not_isSlot g.2 h]
  · intro v
    let M := Matrix.of fun i j : ι =>
      if h : b i < b j then v ⟨i, some j, h⟩ else (1 : Matrix ι ι R) i j
    have hM : M.BlockUnitriangular b := fun _ _ h => dite_eq_right h
    refine ⟨⟨⟨hM.isUnit.unit, fun i => v ⟨i, none, trivial⟩⟩, hM⟩, funext ?_⟩
    rintro ⟨i, _ | j, h⟩
    · rfl
    · exact dite_eq_left h

def upperEquiv (b : ι → α) (R : Type*) [CommRing R] :
    upper b R ≃ (Slot b → R) :=
  Equiv.ofBijective _ bijective_slots

theorem upperEquiv_symm_entry (v : Slot b → R) {i : ι} {j : Option ι} (h : isSlot b i j) :
    ((upperEquiv b R).symm v).val.entry i j = v ⟨i, j, h⟩ :=
  congrFun ((upperEquiv b R).apply_symm_apply v) ⟨i, j, h⟩

namespace Tiling

variable {V : ℕ} (T : Tiling b V)

/-- Buffered box, with boundary thickness `m`. -/
def Box (m : ι → ℕ) (g : AGL ι ℤ) : Prop :=
  ∀ ⦃i : ι⦄ ⦃j : Option ι⦄, isSlot b i j →
    m i ≤ g.entry i j ∧ g.entry i j + m i < T.w i

def fine (x : T.Fine) : upper b ℤ :=
  (upperEquiv b ℤ).symm fun s => (x s).val

theorem fine_entry (x : T.Fine) {i : ι} {j : Option ι} (h : isSlot b i j) :
    (T.fine x).val.entry i j = (x ⟨i, j, h⟩).val :=
  upperEquiv_symm_entry _ h

def coarse (y : T.Coarse) : upper b (ZMod V) :=
  (upperEquiv b _).symm fun s => (y s).val * (T.w s.i : ZMod V)

theorem coarse_entry (y : T.Coarse) {i : ι} {j : Option ι} (h : isSlot b i j) :
    (T.coarse y).val.entry i j = (y ⟨i, j, h⟩).val * (T.w i : ZMod V) :=
  upperEquiv_symm_entry _ h

def combine (p : T.Fine × T.Coarse) : upper b (ZMod V) :=
  mapUpper b (Int.castRingHom _) (T.fine p.1) * (T.coarse p.2)⁻¹

theorem combine_mul_coarse (p : T.Fine × T.Coarse) :
    (T.combine p).val * (T.coarse p.2).val =
      map (Int.castRingHom _) (T.fine p.1) := by
  simp [combine]

/-- Uniqueness; in fact column-by-column, bottom-up. -/
theorem combine_inj_slot (p p' : T.Fine × T.Coarse)
    (hl : (T.combine p).val.lin = (T.combine p').val.lin)
    (j : Option ι)
    (ho : j = none → (T.combine p).val.offset = (T.combine p').val.offset)
    {i : ι} (hs : isSlot b i j) :
    p.1 ⟨i, j, hs⟩ = p'.1 ⟨i, j, hs⟩ ∧ p.2 ⟨i, j, hs⟩ = p'.2 ⟨i, j, hs⟩ := by
  have wf : WellFounded fun i j => b j < b i := by
    let := Preorder.lift b
    exact wellFounded_gt (α := ι)
  induction i using wf.induction with
  | h i ih =>
    have he : ((T.combine p).val * (T.coarse p.2).val).entry i j - (T.coarse p.2).val.entry i j =
        ((T.combine p').val * (T.coarse p'.2).val).entry i j - (T.coarse p'.2).val.entry i j := by
      rw [entry_mul_sub, entry_mul_sub, hl]
      refine congrArg₂ (· + ·) (Finset.sum_congr rfl fun k _ => ?_) ?_
      · by_cases hk : b i < b k
        · by_cases hkj : isSlot b k j
          · rw [coarse_entry _ _ hkj, coarse_entry _ _ hkj, (ih k hk hkj).2]
          · rw [entry_of_not_isSlot (T.coarse p.2).2 hkj,
              entry_of_not_isSlot (T.coarse p'.2).2 hkj]
        · rw [(mem_upper.mp (T.combine p').2).sub_one hk, zero_mul, zero_mul]
      · split_ifs with hj
        · rw [ho hj]
        · rfl
    apply digits_unique (T.dvd i)
    simpa only [combine_mul_coarse, entry_map, fine_entry _ _ hs,
      coarse_entry _ _ hs, map_natCast] using he

variable [NeZero V]

theorem bijective_combine : Bijective T.combine := by
  classical
  rw [Fintype.bijective_iff_injective_and_card]
  constructor
  · intro p p' e
    have h (s : Slot b) : p.1 s = p'.1 s ∧ p.2 s = p'.2 s :=
      T.combine_inj_slot p p' (by rw [e]) s.j (fun _ => by rw [e]) s.h
    exact Prod.ext (funext fun s => (h s).1) (funext fun s => (h s).2)
  · rw [Fintype.card_congr (upperEquiv b (ZMod V)), Fintype.card_prod]
    simp only [Fine, Coarse, Fintype.card_pi, Fintype.card_fin, ← Finset.prod_mul_distrib, ZMod.card]
    exact Finset.prod_congr rfl fun s _ => Nat.mul_div_cancel' (T.dvd _)

def pairEquiv : upper b (ZMod V) ≃ T.Fine × T.Coarse :=
  (Equiv.ofBijective _ T.bijective_combine).symm

local notation "Ω" => MulAction.orbitRel.Quotient (upper b (ZMod V)) (AGL ι (ZMod V))

/-- Tiling a modular affine group into boxes. -/
def parts : AGL ι (ZMod V) ≃ Ω × T.Fine × T.Coarse :=
  (freeOrbitEquiv fun _ _ _ h => Subtype.ext (mul_right_cancel h)).trans
    (Equiv.prodCongr (Equiv.refl _) T.pairEquiv)

/-- Tile coordinate in the box. -/
def tile (a : AGL ι (ZMod V)) : AGL ι ℤ :=
  T.fine (T.parts a).2.1

/-- Margin needed for a move by `g`. -/
def cost (g : AGL ι ℤ) (i : ι) : ℕ :=
  (∑ k, ((g.lin.val - 1) i k).natAbs * T.w k) + (g.offset i).natAbs

def Interior (m : ι → ℕ) (t : ℕ) (a : AGL ι (ZMod V)) : Prop :=
  T.Box (fun i => t * m i) (T.tile a)

end Tiling
end AGL

/-! ## Counting boundary slots -/

namespace AGL.Tiling

variable {ι α : Type*} [Fintype ι] [DecidableEq ι] [Preorder α]
  {b : ι → α} {V : ℕ} [NeZero V] (T : Tiling b V)

open Matrix

/-- Adequate margins for all upper affine walks of length ≤ `H`, linear entries ≤ `H`,
offset entries ≤ `U * H`, exception ≤ `1/H`. -/
structure Adequate (U H : ℕ) (m : ι → ℕ) : Prop where
  rare : Rare H (fun a => ¬ T.Interior m H a)
  cost_le : ∀ g : AGL ι ℤ, g ∈ upper b ℤ →
    (∀ i j, (g.lin.val i j).natAbs ≤ H) → (∀ i, (g.offset i).natAbs ≤ U * H) → T.cost g ≤ m

end AGL.Tiling

/-! ## Bounds including the inverse -/

open Matrix

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_PolyAction_Coords
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Machine.run_nil
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Coordinates and monomial evaluation

Basic conversions between polynomials of total degree ≤ d and coordinate vectors
indexed by `Mon σ d`; evaluation on these vectors is dot product with `evalVec d x`.

We include the option-variable description useful for homogenization and for the
monomial count.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PolyAction

variable {σ : Type*} {d : ℕ}

variable {R S : Type*}

open MvPolynomial

variable [CommSemiring R] [CommSemiring S]

/-- Coordinates up to degree `d`; ignores higher terms. -/
def coeffVec (d : ℕ) : MvPolynomial σ R →ₗ[R] (Mon σ d → R) where
  toFun p m := coeff m.val p
  map_add' p q := by funext m; simp [coeff_add_apply]
  map_smul' a p := by funext m; simp

lemma coeffVec_apply (m : Mon σ d) (p : MvPolynomial σ R) : coeffVec d p m = coeff m.val p :=
  rfl

lemma coeffVec_ext {p q : MvPolynomial σ R} (hp : p.totalDegree ≤ d) (hq : q.totalDegree ≤ d)
    (h : coeffVec d p = coeffVec d q) : p = q := by
  ext m
  by_cases hm : m.degree ≤ d
  · exact congrFun h ⟨m, hm⟩
  · have H (r : MvPolynomial σ R) (hr : r.totalDegree ≤ d) : coeff m r = 0 := by
      by_contra hn
      exact hm ((le_totalDegree (mem_support_iff.mpr hn)).trans hr)
    exact (H p hp).trans (H q hq).symm

variable [Finite σ]

@[simp] lemma coeffVec_fromCoeffs (c : Mon σ d → R) : coeffVec d (fromCoeffs c) = c := by
  classical
  funext m
  simp [coeffVec_apply, fromCoeffs_apply, coeff_sum_apply, Mon.val_injective.eq_iff]

@[simp] lemma fromCoeffs_coeffVec {p : MvPolynomial σ R} (hp : p.totalDegree ≤ d) :
    fromCoeffs (coeffVec d p) = p :=
  coeffVec_ext (totalDegree_fromCoeffs _) hp (coeffVec_fromCoeffs _)

end OAI.NumberTheory.Transcendence.PolyAction
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_PolyAction_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Machine.run_nil
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Composition of polynomial substitutions

Generic composition and evaluation laws, under a closure condition `ClosedOn` checking
support containment in a chosen monomial list. Their affine specializations on the
monomials of degree `≤ d` have no side conditions.

Also weight estimates for supports, including the following flag preservation. Given
weights per variable, if nonzero entries in the affine map entail input weight ≤
output weight (taking input weight zero for translations), then nonzero entries of
its monomial substitution matrix also entail input weight ≤ output weight (for
additive weights on monomials).

`AGL.sym` is the representation of the affine group on monomial values.

-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PolyAction

variable {σ τ υ : Type*} {R S : Type*} {I J K : Type*} {d : ℕ}

open MvPolynomial
open scoped Matrix

variable [CommSemiring R] [CommSemiring S]

section affine

variable [Fintype σ] (M : Matrix τ σ R) (b : τ → R)

lemma totalDegree_affine_le (i : τ) :
    (affine M b i).totalDegree ≤ 1 := by
  refine totalDegree_le_iff.mpr fun m hm => ?_
  rcases (mem_support_affine ..).mp hm with ⟨j, rfl, -⟩|⟨rfl, -⟩ <;> simp

end affine

lemma totalDegree_le_iff_Mon {p : MvPolynomial σ R} :
    p.totalDegree ≤ d ↔ ∀ m ∈ p.support, m ∈ Set.range (@Mon.val σ d) := by
  rw [totalDegree_le_iff]
  constructor
  · exact fun h m hm => ⟨⟨m, h m hm⟩, rfl⟩
  · intro h m hm
    obtain ⟨j, rfl⟩ := h m hm
    exact j.le

section affMat

variable [Fintype σ] (d : ℕ) (M : Matrix τ σ R) (b : τ → R)

@[simp] lemma affMat_one [DecidableEq σ] :
    affMat d (1 : Matrix σ σ R) 0 = 1 := by
  rw [affMat, affine_one, subMat_X _ Mon.val_injective]

end affMat

end OAI.NumberTheory.Transcendence.PolyAction

/-!
## Affine group on monomials

The representation on monomial evaluations and its polynomial formula.
In positive characteristic, still uses ordinary monomials (do not identify
it with a symmetrized tensor power via division).
-/

namespace OAI.NumberTheory.Transcendence.AGL

open Matrix PolyAction

variable {ι R S : Type*} [DecidableEq ι] [Fintype ι] [CommRing R] [CommRing S]
variable (d : ℕ)

open MvPolynomial (aeval X)

variable (ι) in
/-- Matrix of polynomials for `sym`. -/
def symPoly (d : ℕ) : Matrix (Mon ι d) (Mon ι d) (MvPolynomial (Coord ι) ℤ) :=
  affMat d (.of fun i j => X (.lin i j)) (fun i => X (.offset i))

end OAI.NumberTheory.Transcendence.AGL
end
end
end

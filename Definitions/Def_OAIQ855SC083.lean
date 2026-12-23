import Mathlib.Algebra.Algebra.Hom
import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.Algebra.Rat
import Mathlib.Algebra.Algebra.Tower
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Field
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Group.Finset.Piecewise
import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.Category.Grp.Basic
import Mathlib.Algebra.Category.Grp.Injective
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.Field.Basic
import Mathlib.Algebra.Group.Pi.Units
import Mathlib.Algebra.Group.Pointwise.Set.BigOperators
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Group.Subgroup.Finite
import Mathlib.Algebra.Module.Basic
import Mathlib.Algebra.Module.Pi
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.MvPolynomial.Funext
import Mathlib.Algebra.MvPolynomial.Polynomial
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Polynomial.Lifts
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.AlgebraicGeometry.GammaSpecAdjunction
import Mathlib.AlgebraicGeometry.Morphisms.Etale
import Mathlib.AlgebraicGeometry.Morphisms.Immersion
import Mathlib.AlgebraicGeometry.Morphisms.Separated
import Mathlib.AlgebraicGeometry.Scheme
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
import Mathlib.Analysis.Calculus.Deriv.Basic
import Mathlib.Analysis.Calculus.Deriv.Comp
import Mathlib.Analysis.Calculus.Deriv.Inv
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.Deriv.Pow
import Mathlib.Analysis.Calculus.Deriv.Slope
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.FDeriv.Norm
import Mathlib.Analysis.Calculus.ImplicitContDiff
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Calculus.MeanValue
import Mathlib.Analysis.Calculus.Rademacher
import Mathlib.Analysis.Complex.AbsMax
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.Circle
import Mathlib.Analysis.Complex.Exponential
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Complex.Harmonic.MeanValue
import Mathlib.Analysis.Complex.Harmonic.Poisson
import Mathlib.Analysis.Complex.Liouville
import Mathlib.Analysis.Complex.LocallyUniformLimit
import Mathlib.Analysis.Complex.MeanValue
import Mathlib.Analysis.Complex.OpenMapping
import Mathlib.Analysis.Complex.Polynomial.Basic
import Mathlib.Analysis.Complex.RemovableSingularity
import Mathlib.Analysis.Complex.Schwarz
import Mathlib.Analysis.Complex.TaylorSeries
import Mathlib.Analysis.Complex.UpperHalfPlane.Exp
import Mathlib.Analysis.Complex.UpperHalfPlane.Manifold
import Mathlib.Analysis.Convex.Combination
import Mathlib.Analysis.Convex.Contractible
import Mathlib.Analysis.Convex.Mul
import Mathlib.Analysis.Convex.PathConnected
import Mathlib.Analysis.Convex.StdSimplex
import Mathlib.Analysis.Convex.Topology
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.Fourier.AddCircle
import Mathlib.Analysis.Fourier.FiniteAbelian.PontryaginDuality
import Mathlib.Analysis.InnerProductSpace.Basic
import Mathlib.Analysis.InnerProductSpace.Dual
import Mathlib.Analysis.InnerProductSpace.Harmonic.Constructions
import Mathlib.Analysis.InnerProductSpace.OfNorm
import Mathlib.Analysis.InnerProductSpace.PiL2
import Mathlib.Analysis.InnerProductSpace.Positive
import Mathlib.Analysis.InnerProductSpace.StarOrder
import Mathlib.Analysis.LocallyConvex.Separation
import Mathlib.Analysis.LocallyConvex.WithSeminorms
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Matrix.PosDef
import Mathlib.Analysis.Meromorphic.Basic
import Mathlib.Analysis.Normed.Algebra.MatrixExponential
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Field.Instances
import Mathlib.Analysis.Normed.Field.Ultra
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Group.Basic
import Mathlib.Analysis.Normed.Group.Ultra
import Mathlib.Analysis.Normed.Lp.ProdLp
import Mathlib.Analysis.Normed.Module.Ball.Homeomorph
import Mathlib.Analysis.Normed.Module.Basic
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.Normed.Module.Convex
import Mathlib.Analysis.Normed.Module.DoubleDual
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Module.MultipliableUniformlyOn
import Mathlib.Analysis.Normed.Ring.Lemmas
import Mathlib.Analysis.Normed.Unbundled.RingSeminorm
import Mathlib.Analysis.Polynomial.CauchyBound
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Analysis.SpecialFunctions.BinaryEntropy
import Mathlib.Analysis.SpecialFunctions.Complex.CircleAddChar
import Mathlib.Analysis.SpecialFunctions.Elliptic.Weierstrass
import Mathlib.Analysis.SpecialFunctions.Exponential
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Summable
import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics
import Mathlib.Analysis.SpecialFunctions.Pow.Continuity
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.CategoryTheory.Category.Preorder
import Mathlib.Combinatorics.Hall.Finite
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.EReal.Operations
import Mathlib.Data.Finite.Prod
import Mathlib.Data.Finite.Sigma
import Mathlib.Data.Finite.Sum
import Mathlib.Data.Finset.Interval
import Mathlib.Data.Finset.Sort
import Mathlib.Data.Fintype.BigOperators
import Mathlib.Data.Fintype.EquivFin
import Mathlib.Data.Fintype.Pi
import Mathlib.Data.Fintype.Prod
import Mathlib.Data.Fintype.Sigma
import Mathlib.Data.Fintype.Sum
import Mathlib.Data.List.Nodup
import Mathlib.Data.Matrix.Basic
import Mathlib.Data.Matrix.Block
import Mathlib.Data.Matrix.ColumnRowPartitioned
import Mathlib.Data.Matrix.Composition
import Mathlib.Data.Nat.Choose.Cast
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.Set.Finite.Basic
import Mathlib.Data.ZMod.Basic
import Mathlib.Data.ZMod.Units
import Mathlib.FieldTheory.IntermediateField.Adjoin.Basic
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsSepClosed
import Mathlib.FieldTheory.KummerExtension
import Mathlib.FieldTheory.RatFunc.AsPolynomial
import Mathlib.FieldTheory.Separable
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Congruence.Basic
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.Charpoly.ToMatrix
import Mathlib.LinearAlgebra.Complex.FiniteDimensional
import Mathlib.LinearAlgebra.Dimension.Constructions
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.FiniteDimensional.Basic
import Mathlib.LinearAlgebra.FreeModule.Basic
import Mathlib.LinearAlgebra.FreeModule.PID
import Mathlib.LinearAlgebra.Lagrange
import Mathlib.LinearAlgebra.Matrix.Action
import Mathlib.LinearAlgebra.Matrix.Block
import Mathlib.LinearAlgebra.Matrix.ConjTranspose
import Mathlib.LinearAlgebra.Matrix.Determinant.Basic
import Mathlib.LinearAlgebra.Matrix.Dual
import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Defs
import Mathlib.LinearAlgebra.Matrix.InvariantBasisNumber
import Mathlib.LinearAlgebra.Matrix.Kronecker
import Mathlib.LinearAlgebra.Matrix.Permutation
import Mathlib.LinearAlgebra.Matrix.Rank
import Mathlib.LinearAlgebra.Matrix.Reindex
import Mathlib.LinearAlgebra.Matrix.ToLin
import Mathlib.LinearAlgebra.Matrix.Transvection
import Mathlib.LinearAlgebra.Pi
import Mathlib.LinearAlgebra.PiTensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Matrix
import Mathlib.LinearAlgebra.UnitaryGroup
import Mathlib.LinearAlgebra.Vandermonde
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
import Mathlib.MeasureTheory.Measure.Lebesgue.VolumeOfBalls
import Mathlib.MeasureTheory.Measure.LevyConvergence
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Typeclasses.Probability
import Mathlib.NumberTheory.Modular
import Mathlib.NumberTheory.ModularForms.CongruenceSubgroups
import Mathlib.NumberTheory.ModularForms.Discriminant
import Mathlib.NumberTheory.ModularForms.EisensteinSeries.Basic
import Mathlib.NumberTheory.ModularForms.EisensteinSeries.E2.Summable
import Mathlib.NumberTheory.ModularForms.LevelOne.GradedRing
import Mathlib.NumberTheory.NumberField.Basic
import Mathlib.NumberTheory.NumberField.Completion.FinitePlace
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.InfinitePlace.Ramification
import Mathlib.NumberTheory.Padics.Complex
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
import Mathlib.RingTheory.AdicCompletion.Completeness
import Mathlib.RingTheory.AlgebraicIndependent.TranscendenceBasis
import Mathlib.RingTheory.Discriminant
import Mathlib.RingTheory.Etale.Basic
import Mathlib.RingTheory.Etale.Field
import Mathlib.RingTheory.Finiteness.Basic
import Mathlib.RingTheory.Finiteness.ModuleFinitePresentation
import Mathlib.RingTheory.Flat.Basic
import Mathlib.RingTheory.Flat.FaithfullyFlat.Basic
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.Ideal.Quotient.Operations
import Mathlib.RingTheory.IntegralClosure.Algebra.Basic
import Mathlib.RingTheory.IntegralClosure.IsIntegral.Basic
import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.LocalRing.Basic
import Mathlib.RingTheory.Localization.Away.Basic
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.Nullstellensatz
import Mathlib.RingTheory.Polynomial.GaussNorm
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.PowerSeries.Derivative
import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.RingTheory.PowerSeries.Order
import Mathlib.RingTheory.PowerSeries.Substitution
import Mathlib.RingTheory.RamificationInertia.Inertia
import Mathlib.RingTheory.RamificationInertia.Ramification
import Mathlib.RingTheory.RingHom.Smooth
import Mathlib.RingTheory.RingHom.Unramified
import Mathlib.RingTheory.RootsOfUnity.Complex
import Mathlib.RingTheory.Smooth.AdicCompletion
import Mathlib.RingTheory.Smooth.Fiber
import Mathlib.RingTheory.Smooth.Flat
import Mathlib.RingTheory.Smooth.StandardSmoothCotangent
import Mathlib.RingTheory.TensorProduct.Maps
import Mathlib.RingTheory.TotallySplit
import Mathlib.RingTheory.Trace.Defs
import Mathlib.RingTheory.Unramified.LocalStructure
import Mathlib.RingTheory.Valuation.ExtendToLocalization
import Mathlib.SetTheory.Cardinal.NatCard
import Mathlib.Tactic.Choose
import Mathlib.Tactic.DeriveFintype
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.SplitIfs
import Mathlib.Topology.Algebra.Category.ProfiniteGrp.Completion
import Mathlib.Topology.Algebra.Group.Defs
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.InfiniteSum.Order
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.MvPolynomial
import Mathlib.Topology.Algebra.Order.Field
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Algebra.Ring.Real
import Mathlib.Topology.Connected.LocallyPathConnected
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.Covering.Basic
import Mathlib.Topology.Covering.Quotient
import Mathlib.Topology.Homotopy.Lifting
import Mathlib.Topology.Homotopy.LocallyContractible
import Mathlib.Topology.Homotopy.Path
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.IsLocalHomeomorph
import Mathlib.Topology.LocalAtTarget
import Mathlib.Topology.LocallyConstant.Basic
import Mathlib.Topology.Maps.Proper.Basic
import Mathlib.Topology.MetricSpace.Bounded
import Mathlib.Topology.MetricSpace.Gluing
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.OpenPartialHomeomorph.Constructions
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.SeparatedMap
import Mathlib.Topology.Sets.Opens
import Mathlib.Topology.Subpath
import Mathlib.Topology.UniformSpace.LocallyUniformConvergence
import Mathlib.Topology.UnitInterval
import Definitions.Def_OAIQ855SC061
import Definitions.Def_OAIQ855SC063
import Definitions.Def_OAIQ855SC064
import Definitions.Def_OAIQ855SC065
import Definitions.Def_OAIQ855SC066
import Definitions.Def_OAIQ855SC067
import Definitions.Def_OAIQ855SC068

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Volume
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Gen.shadow_shadow _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PP.size_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor ThermalPrice Filter Topology
open scoped Classical

theorem VolumeData.tpos (b : VolumeData) : 0 < b.t := b.price.tpos

namespace Gen

variable {X : Type}

variable (g : Gen X) (b : VolumeData) (h : ℝ)

theorem face_eq [Finite X] [Nonempty X] :
    g.face b h = b.price.ρ (g.portLayout.scene (b.hub h) X) (vec g.mat) :=
  dite_eq_left ‹_›

theorem face_pos [Finite X] [Nonempty X] : 0 < g.face b h := by
  rw [face_eq]
  exact b.price.pos _ g.vec_ne

theorem face_empty [Finite X] [IsEmpty X] : g.face b h = 0 := by
  rw [face, dite_eq_right (not_nonempty_iff.mpr ‹_›)]

variable [Fintype X]

theorem fee_empty [IsEmpty X] : g.fee b h = 0 := by
  simp [fee, face_empty]

theorem fee_mass {w : ℝ} (hw : 0 < w) :
    SumAsymptotics.mass (Fintype.card X) (g.fee b h) w (h + b.t / 2) = g.face b h ^ w⁻¹ := by
  rcases isEmpty_or_nonempty X with hX | hX
  · simp [face_empty, Real.zero_rpow, hw.ne']
  · exact SumAsymptotics.mass_rpow (by positivity) (g.face_pos b h) hw

end Gen

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Score_Volume
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-! ## Generator API -/

open OAI.NumberTheory.Transcendence.PeriodRelations

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor Flat ThermalPrice Score Filter Topology
open scoped Classical

lemma PortLayout.score_bank (m : PortLayout) {s : m.port → ℝ} (hs : IsScore m.net s) :
    IsScore m.bank s :=
  hs.map wall

lemma PortLayout.score_scene (m : PortLayout) {s : m.port → ℝ} (hs : IsScore m.net s)
    (p : Plane) (X : Type) :
    IsScore (m.scene p X) (fun z => s z.2) :=
  (m.score_bank hs).pull (Layout.local_snd _ _)

lemma hub (side : Side) : Isometry side.hub :=
  isometry_iff_dist_eq.mpr fun _ _ => side.dist_hub ..

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Compression_Packing
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.shift_anchor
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

variable {X A : Type} [Alphabet X]

lemma compress_gap (f : X → A) (r : ℝ) (hr : 0 ≤ r) (hx : r ≤ width X) (δ : ℝ) (hd : 0 ≤ δ) :
    ∃ P : Cut X, r ≤ width P.K ∧ width P.K ≤ r + δ + 1 ∧
      P.error f * δ ≤ loss f r + 1 := by
  rcases le_total (r+δ) (width X) with h|h
  · obtain ⟨Q,w1,w2⟩ := cut_near (r+δ) (add_nonneg hr hd) h
    obtain ⟨P,e,p⟩ := Q.pack_cut f
    rw [← e] at w1 w2
    refine ⟨P, (le_add_of_nonneg_right hd).trans w1, w2, ?_⟩
    exact (mul_le_mul_of_nonneg_left (by linarith only [w1]) (P.error_nonneg _)).trans
      (P.error_mul_le f p r)
  · refine ⟨Cut.all X, hx, h.trans (by linarith), ?_⟩
    have z : (Cut.all X).error f = 0 := by
      have g (x : X) : ¬ (Cut.all X).bad f x := by
        refine not_not.mpr (((Cut.all X).pure_iff f x).mpr ?_)
        exact fun _ e => congrArg f e
      classical
      rw [Cut.error, Law.prob_eq]
      simp [g]
    rw [z, zero_mul]
    linarith only [loss_nonneg f r]

lemma compress (f : X → A) (r : ℝ) (hr : 0 ≤ r) (hx : r ≤ width X) (b : ℕ) :
    ∃ P : Cut X, r ≤ width P.K ∧
      (b ≠ 0 → P.error f ≤ Real.sqrt ((loss f r+1) / b)) ∧
      width P.K / b ≤ r / b + Real.sqrt ((loss f r+1) / b) + 1/b := by
  let e := Real.sqrt ((loss f r+1) / b)
  have he := Real.sqrt_nonneg ((loss f r+1) / b)
  obtain ⟨P,w1,w2,g⟩ := compress_gap f r hr hx (e*b) (mul_nonneg he (Nat.cast_nonneg b))
  refine ⟨P,w1,?_⟩
  by_cases h : b = 0
  · simp [h]
  have hp : 0 < (b : ℝ) := by exact_mod_cast Nat.pos_of_ne_zero h
  have hq : 0 < (loss f r+1) / b := div_pos (by linarith only [loss_nonneg f r]) hp
  have s : e^2 = (loss f r+1) / b := Real.sq_sqrt hq.le
  refine ⟨fun _ => ?_, ?_⟩
  · apply le_of_mul_le_mul_right _ (Real.sqrt_pos.mpr hq)
    rw [← pow_two, s, le_div_iff₀ hp, mul_assoc]; exact g
  · refine (div_le_div_of_nonneg_right w2 hp.le).trans_eq ?_
    rw [add_div, add_div, mul_div_cancel_right₀ _ hp.ne']

/-! ## Compatible cuts -/

end OAI.NumberTheory.Transcendence.Schanuel.Compression
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Compression_BlockCode
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma compress_words {Ω : ι → Type} (f : ∀ i, Word X (S.length i) → Ω i)
    (r : ι → ℝ) (s : ℝ)
    (hr : ∀ i, 0 ≤ r i)
    (hx : ∀ i, r i ≤ width (Word X (S.length i)))
    (hl : Tendsto (fun i => loss (f i) (r i) / S.length i) S.base (𝓝 0))
    (hs : Tendsto (fun i => r i / S.length i) S.base (𝓝 s)) :
    ∃ P : Cuts S X, Rate P s ∧
      Tendsto (fun i => (P i).error (f i)) S.base (𝓝 0) ∧
      ∀ i, r i ≤ width (P i).K := by
  choose P low err high using fun i => compress (f i) (r i) (hr i) (hx i) (S.length i)
  have one : Tendsto (fun i => (1:ℝ) / S.length i) S.base (𝓝 0) :=
    (tendsto_const_div_atTop_nhds_zero_nat (1 : ℝ)).comp S.large
  have root := (hl.add one).sqrt
  simp_rw [← add_div, add_zero, Real.sqrt_zero] at root
  refine ⟨P, ?_, ?_, low⟩
  · have bound := (hs.add root).add one
    rw [add_zero, add_zero] at bound
    exact tendsto_of_tendsto_of_tendsto_of_le_of_le hs bound
      (fun i => div_le_div_of_nonneg_right (low i) (Nat.cast_nonneg _)) high
  · exact squeeze_zero'
      (.of_forall fun _ => Cut.error_nonneg _ _)
      ((S.large.eventually (eventually_gt_atTop (0:ℕ))).mono fun i h => err i h.ne')
      root

lemma exists_code (S : Scale ι) (f : X → A) : ∃ P : Cuts S X, Code P f := by
  obtain ⟨P,h,e,-⟩ := compress_words
    (fun i => words f (S.length i)) (fun i => S.length i * shannon f) (shannon f)
    (fun i => mul_nonneg (Nat.cast_nonneg (S.length i)) (shannon_nonneg _))
    (fun i => by
      rw [width_word]
      exact mul_le_mul_of_nonneg_left (shannon_le_width _) (Nat.cast_nonneg (S.length i)))
    ((loss_words f).comp S.large) (S.slope _)
  exact ⟨P,h,e⟩

lemma nested_of_error {P Q : Cuts S X}
    (h : Tendsto (fun i => (P i).error (Q i).key) S.base (𝓝 0))
    (hsize : ∀ i, width (Q i).K ≤ width (P i).K) :
    Nested P Q := by
  choose σ hσ small using fun i => (P i).align_small (Q i) (hsize i)
  exact ⟨σ, hσ, squeeze_zero (fun _ => Law.prob_nonneg _ _) small h⟩

/-! ## Code operations -/

/-! ## Auxiliary: changes of cold coordinates -/

end OAI.NumberTheory.Transcendence.Schanuel.Compression
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_TensorPrice_Tensor
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.fee_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_eq_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.Thermal.pow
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

variable {r s t : Raw K S}

/-! ### Commutative monoid -/

lemma Raw.iso_of (h : r.obj = s.obj) (z : r.obj ≠ 0) : r.Iso s :=
  (obj_eq.mp h).resolve_right fun hz => z (obj_zero.mpr hz.1)

instance instNontrivialObj : Nontrivial (Obj K S) :=
  ⟨1, 0, fun h => one_ne_zero (congrFun ((Raw.obj_zero (r := .one K S)).mp h) ())⟩

instance instNoZeroDivisorsObj : NoZeroDivisors (Obj K S) where
  eq_zero_or_eq_zero_of_mul_eq_zero {x y} h := by
    obtain ⟨r,rfl⟩ := x.exists_rep
    obtain ⟨s,rfl⟩ := y.exists_rep
    rw [← Raw.prod_obj,Raw.obj_zero] at h
    by_contra! g
    obtain ⟨i,hi⟩ := Raw.exists_ne g.1
    obtain ⟨j,hj⟩ := Raw.exists_ne g.2
    exact mul_ne_zero hi hj (congrFun h (i,j))

/-! ### Restriction -/

namespace Obj

variable {x y z a b : Obj K S}

lemma Res.map (h : x.Res y) (f : S → S') : (Obj.map f x).Res (Obj.map f y) := by
  induction x using Obj.induct; induction y using Obj.induct
  rw [← Raw.map_obj, ← Raw.map_obj,res_obj]
  exact (res_obj.mp h).map f

/-! ### Supports -/

lemma supp_obj (hr : r.obj ≠ 0) : r.obj.supp = r.lay.supp := by
  rw [supp, ite_eq_right hr]
  obtain ⟨e,he,_⟩ := Raw.iso_of (Quotient.out_eq r.obj).symm hr
  apply Set.Subset.antisymm
  · rintro i ⟨x,y,h⟩
    refine ⟨e.symm x, e.symm y, fun g => h ?_⟩
    simpa using he i g
  · rintro i ⟨x,y,h⟩
    refine ⟨e x, e y, fun g => h ?_⟩
    simpa using he.symm i g

lemma supp_obj_le (r : Raw K S) : r.obj.supp ⊆ r.lay.supp := by
  by_cases h : r.obj = 0
  · simp [h]
  · exact Set.Subset.rfl.trans (supp_obj h).subset

lemma finite_supp (x : Obj K S) : x.supp.Finite := by
  obtain ⟨r,rfl⟩ := x.exists_rep
  exact r.lay.finite_supp.subset (supp_obj_le _)

lemma map_congr {f g : S → S'} (h : Set.EqOn f g x.supp) : map f x = map g x := by
  by_cases z : x = 0
  · simp [z]
  obtain ⟨r,rfl⟩ := x.exists_rep
  rw [supp_obj z] at h
  exact congrArg (fun L => (Raw.of L r.val).obj) (r.lay.map_congr h)

end Obj

/-! ### Wires and labels -/

namespace Raw

variable (K)

variable (a b : S) [Finite X]

lemma map_edge (f : S → S') : (edge K a b X).map f = edge K (f a) (f b) X := by
  refine congrArg (fun L => of L (wire X K))
    (show (Layout.wire a b X).map f = .wire (f a) (f b) X from ?_)
  simp [Layout.wire]

end Raw

/-! ### Base change -/

end OAI.NumberTheory.Transcendence.Schanuel.TensorPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_TensorPrice_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

open Filter Topology
open scoped Pointwise

/-- A dual ticketing of `t` by objects in `A`: choose at most
`2^b` terms, realized in the same layout, such that any short dual
vector annihilating them annihilates the target. -/
def Tests (A : Set (Obj K S)) (c b : ℝ)
    [Fintype X] (L : Layout S X) (t : X → K) : Prop :=
  ∃ W : Finset (X → K), (W.card : ℝ) ≤ 2 ^ b ∧
    (∀ w ∈ W, (Raw.of L w).obj ∈ A) ∧
    ∀ f : X → K, (∀ x, ShortEntry c (f x)) →
      (∀ w ∈ W, ∑ x, f x * w x = 0) → ∑ x, f x * t x = 0

/-- Dual ticket. Test in any representative (equivalent, test
in some representative). -/
def DualBound (A : Set (Obj K S)) (c b : ℝ) (x : Obj K S) : Prop :=
  ∀ (X) [Fintype X] (L : Layout S X) (t : X → K),
    (Raw.of L t).obj = x → Tests A c b L t

/-- Alphabet of packets, tagged by length. -/
abbrev Alpha (K S : Type) [Field K] := Set (ℕ × Obj K S)

/-- Words of total length n using positive-length packets. -/
def Words (A : Alpha K S) (n : ℕ) : Set (Obj K S) :=
  {x | ∃ (I : Type) (_ : Fintype I) (l : I → ℕ) (w : I → Obj K S),
    (∀ i, 0 < l i) ∧ (∀ i, (l i, w i) ∈ A) ∧ ∑ i, l i = n ∧ ∏ i, w i = x}

/-- Primitive packets. -/
def Packets (U : Set (Obj K S)) : Alpha K S :=
  {p | ∃ y ∈ U ^ p.1, y.Res p.2}

/-- Purchase of singular `x` from a menu `U`. -/
def AsymptoticSpan (x : Obj K S) (U : Set (Obj K S)) : Prop :=
  ∀ c : ℝ, ∀ ε : ℝ, 0 < ε →
    ∃ A : Alpha K S, A.Finite ∧ A ⊆ Packets U ∧
      ∀ᶠ n in atTop, DualBound (Words A n) (c*n) (ε*n) (x^n)

/-- Asymptotic transaction. Includes closure under spectators,
restrictions and site maps as part of the test. -/
def AsymptoticOrder (U V : Set (Obj K S)) : Prop :=
  ∀ (T) [Finite T] [Nonempty T] (f : S → T) (m : ℕ) x,
    x ∈ (Obj.map f '' U)^m → ∀ s z : Obj K T, (s * x).Res z →
    AsymptoticSpan z ({s} * (Obj.map f '' V)^m)

/-- Live menu (can include zero harmlessly). -/
def Live (U : Set (Obj K S)) := ∃ x ∈ U, x ≠ 0

/-- Predicate for log price (in bits; by convention log price of zero
is assigned 0, as a dummy value). -/
structure IsPrice (p : Obj K S → ℝ) : Prop where
  zero : p 0 = 0
  nonneg (x) : 0 ≤ p x
  mul {x y} : x ≠ 0 → y ≠ 0 → p (x*y) = p x + p y
  res {x y} : x.Res y → p y ≤ p x
  tx {x V} : V.Finite → Live V → AsymptoticOrder {x} V → ∃ y ∈ V, p x ≤ p y

/-- Log prices, as subtype. -/
def Price (K S : Type) [Field K] := {p : Obj K S → ℝ // IsPrice p}

instance instCoeFunPriceForallObjReal : CoeFun (Price K S) fun _ => Obj K S → ℝ := ⟨Subtype.val⟩
instance instTopologicalSpacePrice : TopologicalSpace (Price K S) := by unfold Price; infer_instance

namespace Price

variable (p : Price K S)

@[ext]
lemma ext {p q : Price K S} (h : ∀ x, p x = q x) : p = q := Subtype.ext (funext h)

lemma spec : IsPrice (p : Obj K S → ℝ) := p.2

@[simp] lemma zero : p 0 = 0 := p.spec.zero

lemma nonneg (x) : 0 ≤ p x := p.spec.nonneg x

lemma mul {x y} : x ≠ 0 → y ≠ 0 → p (x*y) = p x + p y := p.spec.mul

lemma res {x y} : x.Res y → p y ≤ p x := p.spec.res

lemma tx {x V} : V.Finite → Live V → AsymptoticOrder {x} V → ∃ y ∈ V, p x ≤ p y := p.spec.tx

@[simp] lemma one : p 1 = 0 := by
  have := p.mul (x := 1) (y := 1) one_ne_zero one_ne_zero
  rwa [one_mul, eq_comm, add_eq_left] at this

@[simp] lemma pow (x) (n : ℕ) : p (x^n) = n * p x := by
  induction n with
  | zero => simp
  | succ n ih =>
    by_cases h : x = 0
    · simp [h]
    rw [pow_succ, p.mul (pow_ne_zero _ h) h, ih, Nat.cast_succ, add_mul, one_mul]

/-- Wire distance. -/
def d (a b : S) := p (Raw.edge K a b (Fin 2)).obj

/-- Width. -/
def width [Finite I] (g : I → S) := p (Raw.label K g (Fin 2)).obj

/-- Exponential units. -/
def ρ (x : Obj K S) : ℝ := if x = 0 then 0 else 2 ^ p x

@[simp] lemma ρ_zero : p.ρ 0 = 0 := by simp [ρ]

@[simp] lemma ρ_one : p.ρ 1 = 1 := by simp [ρ]

end Price

/-! ### Changing the sites and scale -/

lemma AsymptoticOrder.map {U V : Set (Obj K S)} (h : AsymptoticOrder U V) (f : S → S') :
    AsymptoticOrder (Obj.map f '' U) (Obj.map f '' V) := by
  intro T _ _ g m
  rw [Set.image_image, Set.image_image]
  have eq : _ := funext (Obj.map_map (K := K) f g)
  simp_rw [eq]
  exact h T _ m

lemma Live.map {U : Set (Obj K S)} (h : Live U) (f : S → S') : Live (Obj.map f '' U) :=
  let ⟨x,hx,z⟩ := h
  ⟨Obj.map f x, ⟨_,hx,rfl⟩, by simpa using z⟩

def Price.pull (p : Price K S') (f : S → S') : Price K S :=
  ⟨fun x => p (Obj.map f x), {
    zero := by simp
    nonneg := fun _ => p.nonneg _
    mul := by
      intro x y hx hy
      rw [map_mul]
      exact p.mul (by simpa using hx) (by simpa using hy)
    res := fun h => p.res (h.map _)
    tx := by
      intro x V hf hl h
      obtain ⟨_, ⟨y,hy,rfl⟩,g⟩ := p.tx (hf.image _) (hl.map f)
        (x := Obj.map f x) (by simpa using h.map f)
      exact ⟨_,hy,g⟩
  }⟩

@[simp] lemma Price.pull_apply (p : Price K S') (f : S → S') (x) :
    p.pull f x = p (Obj.map f x) := rfl

lemma Price.pull_comp (p : Price K S'') (f : S → S') (g : S' → S'') :
    p.pull (g ∘ f) = (p.pull g).pull f := by
  ext x
  simp [Obj.map_map]

namespace Price

variable (p : Price K S)

@[simp] lemma d_pull (f : S' → S) (a b) : (p.pull f).d a b = p.d (f a) (f b) := by
  simp only [d,pull_apply]
  rw [← Raw.map_obj,Raw.map_edge]

def scale (c : ℝ) (h : 0 ≤ c) : Price K S :=
  ⟨fun x => c * p x, {
    zero := by simp
    nonneg := fun _ => mul_nonneg h (p.nonneg _)
    mul := by intro x y hx hy; rw [p.mul hx hy, mul_add]
    res := fun g => mul_le_mul_of_nonneg_left (p.res g) h
    tx := by
      intro x V hf hl t
      obtain ⟨y,hy,g⟩ := p.tx hf hl t
      exact ⟨_,hy,mul_le_mul_of_nonneg_left g h⟩
  }⟩

@[simp] lemma scale_apply (c h x) : p.scale c h x = c * p x := rfl

@[simp] lemma d_scale (c h a b) : (p.scale c h).d a b = c * p.d a b := rfl

@[simp] lemma width_scale [Finite I] (c h) (g : I → S) :
    (p.scale c h).width g = c * p.width g := rfl

instance instZero : Zero (Price K S) := ⟨⟨fun _ => 0, {
  zero := rfl
  nonneg := fun _ => le_rfl
  mul := by intros; simp
  res := fun _ => le_rfl
  tx := by
    rintro x V _ ⟨y,h,_⟩ _
    exact ⟨y,h,le_rfl⟩
}⟩⟩

@[simp] lemma zero_apply (x) : (0 : Price K S) x = 0 := rfl

/-! ### Pointwise topology -/

lemma continuous_val : Continuous (fun p : Price K S => (p : Obj K S → ℝ)) :=
  continuous_subtype_val

lemma continuous_eval (x) : Continuous (fun p : Price K S => p x) :=
  (continuous_apply x).comp continuous_val

lemma continuous_d (a b : S) : Continuous (fun p : Price K S => p.d a b) :=
  continuous_eval _

lemma closed : IsClosed {p : Obj K S → ℝ | IsPrice p} := by
  rw [← closure_subset_iff_isClosed]
  intro q h
  let D := {p : Obj K S → ℝ | IsPrice p}
  have aux (E : Set _) (hc : IsClosed E) (hs : D ⊆ E) : q ∈ E :=
    closure_minimal hs hc h
  have e (x) : Continuous (fun p : Obj K S → ℝ => p x) := continuous_apply x
  exact {
    zero := aux {p | p 0 = 0} (isClosed_eq (continuous_apply _) continuous_const)
      (fun _ g => g.zero)
    nonneg := fun x =>
      aux {p | 0 ≤ p x} (isClosed_le continuous_const (continuous_apply _))
        (fun _ g => g.nonneg _)
    mul := fun {x y} hx hy =>
      aux {p | p (x*y) = p x + p y}
        (isClosed_eq (continuous_apply _) ((e x).add (e y)))
        (fun _ g => g.mul hx hy)
    res := fun {x y} hxy =>
      aux {p | p y ≤ p x}
        (isClosed_le (continuous_apply _) (continuous_apply _)) (fun _ g => g.res hxy)
    tx := fun {x V} hf hl t =>
      aux {p | ∃ y ∈ V, p x ≤ p y} (by
        have eq : {p : Obj K S → ℝ | ∃ y ∈ V, p x ≤ p y} =
            ⋃ y ∈ V, {p | p x ≤ p y} := by ext; simp
        rw [eq]
        exact hf.isClosed_biUnion fun y _ => isClosed_le (e x) (e y))
        (fun _ g => g.tx hf hl t)
  }

end Price

/-! ### Main interface -/

/--
Auxiliary law package for the Schanuel proof. Absolute,
including existence crucial to the argument (wire metric is the
Euclidean plane on some dual price).
-/
class Laws : Prop where

  /-- General purchase introduction. To prove a purchase:
  at each accuracy it suffices to ticket at sufficiently large
  multiples of some fixed block size. Even packets known to be
  purchasable suffice. -/
  splice {K S : Type} [Field K] (x : Obj K S) (V : Set (Obj K S)) (hl : Live V)
    (h : ∀ c : ℝ, 0 < c → ∀ ε : ℝ, 0 < ε →
      ∃ (J : ℕ), 0 < J ∧
        ∃ (A : Alpha K S), A.Finite ∧
        (∀ m y, (m,y) ∈ A → 0 < m → AsymptoticSpan y (V^m)) ∧
        ∀ᶠ n in atTop,
          DualBound (Words A (J*n)) (c * (J*n : ℕ)) (ε * (J*n : ℕ)) (x^(J*n))) :
    AsymptoticSpan x V

  /-- Tropical separation implies transactions, including all spectators. -/
  compare {K S : Type} [Field K] [Finite S] [Nonempty S]
    (U V : Set (Obj K S)) (hu : U.Finite) (hu' : Live U)
    (hv : V.Finite) (hv' : Live V)
    (h : ∀ (p : Price K S) x, x ∈ U → ∃ y ∈ V, p x ≤ p y) :
    AsymptoticOrder U V

  /-- Wire geometry, also on infinite site sets. -/
  wirelaws {K S : Type} [Field K] (σ : K →+* ℂ) (p : Price K S) :
    WireGeometry.WireLaws p.d

  /-- Add fresh sites; impose convexity constraints along a pair of
  retractions. This is simultaneous, with no loss in accuracy.
  In particular one can insert metric segments. -/
  stretch {K S T : Type} [Field K]
    [Finite S] [Nonempty S] [Finite T] [Nonempty T]
    (p : Price K S) (i : S → T) (f g : T → S)
    (hf : Function.LeftInverse f i) (hg : Function.LeftInverse g i)
    (t : ℝ) (ht : t ∈ Set.Icc (0:ℝ) 1) :
    ∃ q : Price K T, q.pull i = p ∧
      ∀ x, q x ≤ (1-t) * p (Obj.map f x) + t * p (Obj.map g x)

  /-- Planar prices exist despite dual obstruction tests only asking about
  small functionals. -/
  plane (K : Type) [Field K] [NumberField K] : ∃ p : Price K Plane, p.d = dist

  compact {K S : Type} [Field K] (D : S → S → ℝ) :
    IsCompact {p : Price K S | ∀ a b, p.d a b ≤ D a b}

  /-- Extend exactly on complex tensors. Fit to ordinary profile
  formalism (for Plane) below. -/
  lift {K S : Type} [Field K] (σ : K →+* ℂ) (p : Price K S) :
    ∃ q : Price ℂ S, ∀ x, q (Obj.base σ x) = p x
  profile (p : Price ℂ Plane) :
    ∃ v : Flat.Profile, ∀ {X} [Finite X] [Nonempty X] (L : Layout Plane X) t,
      v.ρ L t = p.ρ (Raw.of L t).obj

  /-- Sharp sum cost at the actual site set. -/
  summation {K S : Type} [Field K] (p : Price K S)
    {X I J : Type} [Finite X] [Finite I] [Fintype J] [Nonempty J]
    (L : Layout S X) (t : J → X → K)
    (g : I → S) (h : L.supp ⊆ Set.range g) :
    ∃ j, p (Raw.of L (∑ j, t j)).obj ≤ p (Raw.of L (t j)).obj + p.width g * bits J

  wire {K S : Type} [Field K] (p : Price K S)
    (a b : S) (X : Type) [Finite X] [Nonempty X] :
    p (Raw.edge K a b X).obj = p.d a b * bits X

  label {K S : Type} [Field K] (p : Price K S)
    {I : Type} [Finite I] (g : I → S)
    (X : Type) [Finite X] [Nonempty X] :
    p (Raw.label K g X).obj = p.width g * bits X

  width_mono {K S : Type} [Field K] (p : Price K S)
    {I J : Type} [Finite I] [Finite J] (f : I → S) (g : J → S)
    (h : Set.range f ⊆ Set.range g) :
    p.width f ≤ p.width g

  d_width {K S : Type} [Field K] (p : Price K S)
    {I : Type} [Finite I] (g : I → S) (i j : I) :
    p.d (g i) (g j) ≤ p.width g

  width_star {K S : Type} [Field K] (p : Price K S)
    {I : Type} [Fintype I] (g : I → S) (a : S) :
    p.width g ≤ ∑ i, p.d a (g i)

  /-- Format bound via width. -/
  cost {K S : Type} [Field K] (p : Price K S)
    (r : Raw K S) {I : Type} [Finite I] (g : I → S) (h : r.lay.supp ⊆ Set.range g) :
    p r.obj ≤ p.width g * bits r.X

  colocate {K S T : Type} [Field K] (p : Price K T)
    (x : Obj K S) (a : T) : p (Obj.map (fun _ => a) x) = 0

  move {K S T : Type} [Field K] (p : Price K T)
    (r : Raw K S) (s : Finset S) (hs : r.lay.supp ⊆ s) (f g : S → T) :
    p (Obj.map f r.obj) ≤ p (Obj.map g r.obj) + (∑ i ∈ s, p.d (f i) (g i)) * bits r.X

/-! ### High-level API -/

variable [Laws]

namespace Price

variable (p : Price K S)

omit [Laws] in
lemma d_nonneg (a b) : 0 ≤ p.d a b := p.nonneg _

omit [Laws] in
lemma width_nonneg [Finite I] (g : I → S) : 0 ≤ p.width g := p.nonneg _

end Price

end OAI.NumberTheory.Transcendence.Schanuel.TensorPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cube_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Cube

open Tensor
open TensorPrice
open Filter Topology
open scoped Classical BigOperators

variable {K S : Type} [Field K]

/--
Coarse data for amplification. Boundary sites mapped to the plane,
and a neighborhood for prices on them; β the reference scaffold
expense and C a budget for scaffold size.
-/
structure Outline (H : Price K Plane) where
  B : Type
  [fintype : Fintype B]
  [nonempty : Nonempty B]
  b : B → Plane
  unit : ∃ i j, dist (b i) (b j) = 1
  U : Set (Price K B)
  nhds : U ∈ 𝓝 (H.pull b)
  β : ℝ
  nonneg : 0 ≤ β
  C : ℕ

attribute [instance] Outline.fintype Outline.nonempty

/--
The fine device. For a boundary B. Some hidden sites, tiles placed on
hidden sites and a scaffold tensor.
-/
structure Device (K S B : Type) [Field K] where
  N : ℕ
  J : ℕ
  Npos : 0 < N
  Jpos : 0 < J
  Tile : Type
  [tiles : Fintype Tile]
  card : Fintype.card Tile = N*J
  X : Type
  [hidden : Fintype X]
  tile : Tile → S → X
  scaffold : Raw K (B ⊕ X)
  live : scaffold.obj ≠ 0
  indicator : ∀ x, scaffold.val x = 0 ∨ scaffold.val x = 1

attribute [instance] Device.tiles Device.hidden

def Device.place {B : Type} (d : Device K S B) (i : d.Tile) :
    Obj K S →*₀ Obj K (B ⊕ d.X) :=
  Obj.map (Sum.inr ∘ d.tile i)

/--
Behavior contracts:
* Sparse scaffold.
* Lower price over T (plus scaffold) on all extensions;
* Matching (up to small costs) upper price over a finite menu L on
  some extension; even with extra boundary sites and reindexing B.
  The error allowances are local, per-tile, and their average is at most 1.
* Rough upper price away from U.
-/
structure Good {H : Price K Plane} (w : Outline H) (s : S → Plane) (T : Obj K S)
    (L : Finset (Obj K S)) (d : Device K S w.B) : Prop where
  sparse : (Function.support d.scaffold.val).ncard ≤ 2 ^ (w.C * d.J)
  lower (q : Price K (w.B ⊕ d.X)) : q.pull Sum.inl ∈ w.U →
    d.J * (w.β + H.pull s T - 1) ≤
      q d.scaffold.obj + ∑ i, q (d.place i T)
  upper {B' : Type} [Finite B'] (f : w.B → B') (p : Price K B') : p.pull f ∈ w.U →
    ∃ q' : Price K (B' ⊕ d.X), q'.pull Sum.inl = p ∧
      let q := q'.pull (Sum.map f id)
      q d.scaffold.obj ≤ d.J * (w.β + 1) ∧
      ∃ e : d.Tile → ℝ, (∀ i, 0 ≤ e i) ∧ (∑ i, e i) ≤ (d.N:ℝ)*d.J ∧
        ∀ i, ∀ W ∈ L, d.N * q (d.place i W) ≤ H.pull s W + e i
  rough {B' : Type} (f : w.B → B') (p : Price K B') :
    ∃ q' : Price K (B' ⊕ d.X), q'.pull Sum.inl = p ∧
      let q := q'.pull (Sum.map f id)
      q d.scaffold.obj ≤ (w.C:ℝ)*d.J*p.width f ∧
        ∀ i W, q (d.place i W) = 0

/--
Square-style amplification ability for a price on the plane.
For any testing placement, object and menu, obtain a boundary
then arbitrarily fine good devices.
-/
def Square (H : Price K Plane) : Prop :=
  ∀ {S : Type} [Finite S] [Nonempty S] (s : S → Plane)
    (T : Obj K S) (L : Finset (Obj K S)),
    ∃ w : Outline H, ∀ t : ℕ, ∃ d : Device K S w.B, t ≤ d.N ∧ Good w s T L d

def Amplification : Prop :=
  ∀ (K : Type) [Field K] [NumberField K] (σ : K →+* ℂ),
    ∃ H : Price K Plane, H.d = dist ∧ Square H ∧
      ∃ v : Flat.Profile, v.Tight ∧ PeriodRelations.Score.Conic v ∧
        ∀ {X : Type} [Finite X] [Nonempty X] (L : Layout Plane X) (T : X → K),
          v.ρ L (σ ∘ T) = H.ρ (Raw.of L T).obj

end OAI.NumberTheory.Transcendence.Schanuel.Cube
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cube_Geodesic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Arith.instSubsingletonPPlaceRat _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Cube.Geodesic

open Tensor Tensor.WireGeometry TensorPrice Set Filter Topology
open scoped Classical unitInterval

variable {K S T : Type} [Field K]

/-- A subset of the laws for a fixed field. -/
class Geometry (K : Type) [Field K] : Prop where
  wirelaws {S : Type} (p : Price K S) : WireLaws p.d
  compact {S : Type} (D : S → S → ℝ) :
    IsCompact {p : Price K S | ∀ a b, p.d a b ≤ D a b}
  stretch {S T : Type} [Finite S] [Nonempty S] [Finite T] [Nonempty T]
    (p : Price K S) (i : S → T) (f g : T → S)
    (hf : Function.LeftInverse f i) (hg : Function.LeftInverse g i)
    (t : ℝ) (ht : t ∈ Set.Icc (0:ℝ) 1) :
    ∃ q : Price K T, q.pull i = p ∧
      ∀ x, q x ≤ (1-t) * p (Obj.map f x) + t * p (Obj.map g x)

lemma pull_id (p : Price K S) : p.pull id = p := by
  ext; rw [Price.pull_apply, Obj.map_id]

lemma dist_pull (p : Price K T) (f : S → T) :
    (p.pull f).d = Distance.pull p.d f :=
  funext fun a => funext fun b => Price.d_pull _ _ a b

lemma lift_obj {A : Type} [Nonempty A] (x : Obj K S) (e : A → S)
    (h : x.supp ⊆ range e) : ∃ y : Obj K A, Obj.map e y = x := by
  use Obj.map (Function.invFun e) x
  rw [Obj.map_map, Obj.map_congr (f := e ∘ Function.invFun e) (g := id)
      (fun _ hi => Function.invFun_eq (h hi)), Obj.map_id]

lemma finite_source [Nonempty S] (x : Obj K S) :
    ∃ (A : Type) (_ : Finite A) (_ : Nonempty A) (e : A → S) (y : Obj K A), Obj.map e y = x := by
  let a := Classical.arbitrary S
  let s := insert a x.supp
  have : Nonempty s := ⟨⟨a, mem_insert ..⟩⟩
  exact ⟨s, x.finite_supp.insert _, this, Subtype.val,
    lift_obj x _ (fun _ hi => ⟨⟨_, Or.inr hi⟩, rfl⟩)⟩

variable [Geometry K]

/-- The distance matrix depends properly on price, even on infinite site sets. -/
theorem proper [Nonempty S] : IsProperMap (Price.d : Price K S → Distance S) := by
  refine isProperMap_iff_ultrafilter_of_t2.mpr
    ⟨continuous_pi fun _ => continuous_pi fun _ => Price.continuous_d .., ?_⟩
  intro F d hd
  have lim (x : Obj K S) : ∃ r, Tendsto (fun p : Price K S => p x) F (𝓝 r) := by
    obtain ⟨A, _, _, e, y, rfl⟩ := finite_source x
    let P (p : Price K S) := p.pull e
    have bound : ∀ᶠ p in F, ∀ a b, (P p).d a b ≤ d (e a) (e b) + 1 := by
      refine eventually_all.mpr fun a => eventually_all.mpr fun b => ?_
      unfold P; simp only [Price.d_pull]
      exact tendsto_pi_nhds.mp (tendsto_pi_nhds.mp hd (e a)) (e b) (ge_mem_nhds (lt_add_one _))
    obtain ⟨q, _, h⟩ := (Geometry.compact (K := K) fun a b => d (e a) (e b) + 1)
      |>.ultrafilter_le_nhds (F.map P) (le_principal_iff.mpr bound)
    exact ⟨_, ((Price.continuous_eval y).tendsto q).comp (show Tendsto P F (𝓝 q) from h)⟩
  choose p hp using lim
  exact ⟨⟨p, Price.closed.mem_of_tendsto (tendsto_pi_nhds.mpr hp) (Eventually.of_forall Price.spec)⟩,
    tendsto_id'.mp (IsInducing.subtypeVal.tendsto_nhds_iff.mpr (tendsto_pi_nhds.mpr hp))⟩

/-- Stretch, with incidence conclusion. -/
theorem stretch [Finite S] [Nonempty S] [Finite T] [Nonempty T]
    (p : Price K S) (i : S → T) (f g : T → S)
    (hf : Function.LeftInverse f i) (hg : Function.LeftInverse g i)
    {t : ℝ} (ht : t ∈ Icc (0:ℝ) 1) :
    ∃ q : Price K T, q.pull i = p ∧
      (∀ x, q x ≤ (1-t) * p (Obj.map f x) + t * p (Obj.map g x)) ∧
      ∀ z, Between q.d (i (f z)) (i (g z)) z t := by
  obtain ⟨q, eq, h⟩ := Geometry.stretch p i f g hf hg t ht
  refine ⟨q, eq, h, fun z => ?_⟩
  have d (x y) : q.d x y ≤ (1-t)*p.d (f x) (f y) + t*p.d (g x) (g y) := by
    rw [← Price.d_pull, ← Price.d_pull]
    exact h _
  have a := d (i (f z)) z
  have b := d z (i (g z))
  have e : q.d (i (f z)) (i (g z)) = p.d (f z) (g z) := by rw [← Price.d_pull, eq]
  rw [hf, hg, (Geometry.wirelaws p).self] at a b
  have c := (Geometry.wirelaws q).triangle (i (f z)) z (i (g z))
  unfold Between
  rw [e] at c ⊢
  constructor <;> linarith only [a, b, c]

theorem addSite [Finite S] [Nonempty S] (p : Price K S) (a b : S)
    {t : ℝ} (ht : t ∈ Icc (0:ℝ) 1) :
    ∃ q : Price K (Option S), q.pull some = p ∧ Between q.d (some a) (some b) none t :=
  let ⟨q, e, _, h⟩ := stretch p some (·.getD a) (·.getD b) (fun _ => rfl) (fun _ => rfl) ht
  ⟨q, e, h none⟩

def family (K : Type) [Field K] [Geometry K] : Family where
  good {S} _ _ d := ∃ p : Price K S, p.d = d
  closed _ _ _ := proper.isClosed_range
  pull := by
    rintro _ _ _ _ _ _ _ ⟨p, rfl⟩ f; exact ⟨_, dist_pull p f⟩
  smul := by
    rintro _ _ _ _ ⟨p, rfl⟩ s hs; exact ⟨p.scale s hs.le, rfl⟩
  insert := by
    rintro _ _ _ _ ⟨p, rfl⟩ a b t ht
    obtain ⟨q, e, h⟩ := addSite p a b ht
    exact ⟨q.d, ⟨q, rfl⟩, by rw [← dist_pull, e], h⟩
  laws := by
    rintro _ _ _ _ ⟨p, rfl⟩; exact Geometry.wirelaws p

/-! ### Compactness construction of geodesic hulls
Variation of the construction in WireGeometry.Realize, keeping prices.
-/

open Term

def request (K : Type) [Field K] : Term S → Set (Price K (Term S))
  | .leaf _ => univ
  | .join a b t => {q | Between q.d a b (join a b t) t}

variable [Laws]

omit [Geometry K] in
lemma pull_le (p : Price K T) (f g : S → T) (h : ∀ i, p.d (f i) (g i) = 0)
    (x : Obj K S) : p.pull f x ≤ p.pull g x := by
  obtain ⟨r, rfl⟩ := x.exists_rep
  simpa [h] using Laws.move p r (r.lay.finite_supp.toFinset) (by simp) f g

lemma pull_eq (p : Price K T) (f g : S → T) (h : ∀ i, p.d (f i) (g i) = 0) :
    p.pull f = p.pull g :=
  Price.ext fun x => (pull_le p f g h x).antisymm (pull_le _ _ _
    (fun i => ((Geometry.wirelaws p).comm ..).trans (h i)) _)

/-! ### Joint convexity of price -/

lemma joint_finite [Finite S] [Finite T] [Nonempty T]
    (p : Price K T) (a b c : S → T) {t : ℝ} (ht : t ∈ Icc (0:ℝ) 1)
    (hb : ∀ i, Between p.d (a i) (b i) (c i) t) (x : Obj K S) :
    p.pull c x ≤ (1-t)*p.pull a x + t*p.pull b x := by
  obtain ⟨q, rfl, h, h'⟩ := stretch p Sum.inl (Sum.elim id a) (Sum.elim id b)
    (fun _ => rfl) (fun _ => rfl) ht
  have laws := Geometry.wirelaws q
  have eq : q.pull (Sum.inl ∘ c) = q.pull Sum.inr := by
    apply pull_eq
    intro i
    have bet : Between q.d (.inl (a i)) (.inl (b i)) (.inl (c i)) t := by
      simpa only [Between, Price.d_pull] using hb i
    have bet' : Between q.d (.inl (a i)) (.inl (b i)) (.inr i) t := h' (.inr i)
    exact le_antisymm
      ((laws.convex _ _ _ _ _ _ _ ht bet bet').trans (by simp [laws.self]))
      (q.d_nonneg ..)
  rw [← Price.pull_comp, eq]
  specialize h (Obj.map Sum.inr x)
  rw [Obj.map_map, Obj.map_map] at h
  exact h

theorem joint (p : Price K T) (a b c : S → T) {t : ℝ} (ht : t ∈ Icc (0:ℝ) 1)
    (hb : ∀ i, Between p.d (a i) (b i) (c i) t) (x : Obj K S) :
    p.pull c x ≤ (1-t)*p.pull a x + t*p.pull b x := by
  rcases isEmpty_or_nonempty S with he|hne
  · rw [Subsingleton.elim a c, Subsingleton.elim b c]
    exact le_of_eq (by ring)
  obtain ⟨A, _, _, e, y, rfl⟩ := finite_source x
  let f := Sum.elim (a ∘ e) (Sum.elim (b ∘ e) (c ∘ e))
  have h := joint_finite (p.pull f) Sum.inl (Sum.inr ∘ Sum.inl) (Sum.inr ∘ Sum.inr)
    ht (fun i => by simp only [Between, Price.d_pull]; exact hb (e i)) y
  simp only [Price.pull_apply, Obj.map_map] at h ⊢
  exact h

end OAI.NumberTheory.Transcendence.Schanuel.Cube.Geodesic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cube_Plane
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Cube

open Tensor TensorPrice Set Filter Topology
open Geodesic (Geometry)
open scoped Classical

variable {K S : Type} [Field K]

/-- Planar and minimal among such. -/
structure Base (H : Price K Plane) : Prop where
  dist : H.d = dist
  minimal (p : Price K Plane) : p.d = Dist.dist → (∀ x, p x ≤ H x) → p = H

/-- Positive homogeneity. -/
def Homog (p : Price K Plane) : Prop :=
  ∀ (t : ℝ), 0 ≤ t → ∀ x, p.pull (t • ·) x = t * p x

lemma Homog.place {p : Price K Plane} (h : Homog p) {t : ℝ} (ht : 0 ≤ t)
    (v : S → Plane) (x) : p.pull (fun i => t • v i) x = t * p.pull v x := by
  rw [show (fun i => t • v i) = (t • ·) ∘ v from rfl, Price.pull_comp]
  exact h _ ht (Obj.map v x)

def zoom (p : Price K Plane) {t : ℝ} (ht : 0 < t) :=
  (p.pull (t • ·)).scale t⁻¹ (by positivity)

lemma zoom_d {p : Price K Plane} (h : p.d = dist) {t : ℝ} (ht : 0 < t) :
    (zoom p ht).d = dist := by
  funext x y
  rw [zoom, Price.d_scale, Price.d_pull, h, dist_smul₀, Real.norm_of_nonneg ht.le,
    inv_mul_cancel_left₀ ht.ne']

section
variable [Laws] [Geometry K] {p : Price K Plane}

lemma convex (h : p.d = dist) (f g : S → Plane)
    {t : ℝ} (ht : t ∈ Icc (0:ℝ) 1) (x) :
    p.pull (fun i => (1-t) • f i + t • g i) x ≤
      (1-t) * p.pull f x + t * p.pull g x := by
  refine Geodesic.joint p f g _ ht (fun i => ?_) x
  rw [h, ← AffineMap.lineMap_apply_module]
  constructor
  · rw [dist_left_lineMap, Real.norm_of_nonneg ht.1]
  · rw [dist_lineMap_right, Real.norm_of_nonneg (sub_nonneg.mpr ht.2)]

lemma zoom_le (h : p.d = dist) {t : ℝ} (ht : 0 < t) (hle : t ≤ 1)
    (x) : zoom p ht x ≤ p x := by
  rw [zoom, Price.scale_apply, inv_mul_le_iff₀ ht]
  have g := convex h (fun _ => 0) id ⟨ht.le, hle⟩ x
  rw [Geodesic.pull_id, show p.pull (fun _ => 0) x = 0 from Laws.colocate ..] at g
  simpa only [mul_zero, smul_zero, zero_add, id_eq] using g

omit [Geometry K] in
lemma homogeneous (h : ∀ {t : ℝ} (ht : 0 < t), t ≤ 1 → zoom p ht = p) : Homog p := by
  have small (t : ℝ) (ht : 0 < t) (hle : t ≤ 1) (x) :
      p.pull (t • ·) x = t * p x := by
    rw [← inv_mul_eq_iff_eq_mul₀ ht.ne']
    exact congrArg (fun q : Price K Plane => q x) (h ht hle)
  intro t ht x
  rcases ht.eq_or_lt with rfl|ht
  · simp only [zero_smul, zero_mul]; exact Laws.colocate ..
  rcases le_total t 1 with le|le
  · exact small t ht le x
  have g := small t⁻¹ (by positivity) (inv_le_one_of_one_le₀ le) (Obj.map (t • ·) x)
  rw [Price.pull_apply, Obj.map_map, show ((t⁻¹ • ·) ∘ (t • ·)) = id from
    funext fun _ => inv_smul_smul₀ ht.ne' _, Obj.map_id] at g
  exact (inv_mul_eq_iff_eq_mul₀ ht.ne').mp g.symm

lemma Base.homog (h : Base p) : Homog p :=
  homogeneous fun ht hle => h.minimal _ (zoom_d h.dist ht) (zoom_le h.dist ht hle)

end

/-! ### Conic profile -/

/-! ### Finite test for minimality -/

/-- Placement already large enough to certify the needed lower bound,
using a finite test list. -/
def Certified (H : Price K Plane) (v : S → Plane) (T : Obj K S)
    (L : Finset (Obj K S)) (η : ℝ) : Prop :=
  ∀ q : Price K S,
    (∀ i j, |q.d i j - dist (v i) (v j)| ≤ η) →
    (∀ x ∈ L, q x ≤ H.pull v x + η) →
    H.pull v T - 1/8 ≤ q T

/-! ### Reduction to certified placement -/

variable {ι B : Type}

abbrev Device.reindex (d : Device K ι B) (k : S → ι) : Device K S B :=
  { d with tile := fun i => d.tile i ∘ k }

/-- Data after enlarging placement. -/
structure Challenge (K ι : Type) [Field K] where
  H : Price K Plane
  base : Base H
  v : ι → Plane
  T : Obj K ι
  L : Finset (Obj K ι)
  target : T ∈ L
  η : ℝ
  pos : 0 < η
  le : η ≤ 1/4
  cert : Certified H v T L η

def Challenge.Won (c : Challenge K ι) : Prop :=
  ∃ w : Outline c.H, ∀ t : ℕ, ∃ d : Device K ι w.B, t ≤ d.N ∧ Good w c.v c.T c.L d

end OAI.NumberTheory.Transcendence.Schanuel.Cube
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cube_Scaffold
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFiniteSubtypePlaceEqOptionPrimesBase _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.Thermal.pow
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Scaffold

Labels per bin, covering boundary pins as well as hidden sites,
repeated. On top of the expense of pin-only labels (β, or close),
an extension can spend some excess; but if the excess is moderate then
every hidden site is close to its bin's pin. This is the role of the
repetition.

Also here: preparation of the neighborhood and device.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Cube

open Tensor TensorPrice Finset Filter Topology
open Geodesic (Geometry)
open scoped Classical

variable {K ι : Type} [Field K] [Fintype ι] (r b : Batch)

variable (K ι)

abbrev scaffold : Raw K (Sites ι r b) :=
  Raw.pi fun s : Slots ι r b => Raw.label K (span b s.1) (Fin 2)

lemma support (x : (scaffold K ι r b).X) (h : (scaffold K ι r b).val x ≠ 0) :
    (scaffold K ι r b).val x = 1 ∧
      ∃ f : Slots ι r b → Fin 2, x = fun s _ => f s := by
  change (∏ s, shared _ _ K (x s)) ≠ 0 at h
  have k (s) : ∀ i j, x s i = x s j := by
    by_contra e
    exact prod_ne_zero_iff.mp h s (mem_univ _) (ite_eq_right e)
  constructor
  · apply prod_eq_one
    intro s _
    exact ite_eq_left (k s)
  · exact ⟨fun s => x s (.inl boxZero), funext fun s => funext fun _ => k ..⟩

abbrev device [Nonempty ι] : Device K ι (Boundary ι r) where
  N := N r b
  J := J ι r b
  Npos := N_pos ..
  Jpos := J_pos ..
  Tile := Tile ι r b
  card := tiles ..
  X := Hidden ι r b
  tile := place
  scaffold := scaffold K ι r b
  live := by
    unfold scaffold
    rw [Raw.pi_obj]
    exact prod_ne_zero_iff.mpr fun _ _ => Raw.label_ne _ _ _
  indicator x := or_iff_not_imp_left.mpr fun h => (support _ _ _ _ x h).1

variable {K ι r b}

/-- Baseline expense from corners (divided by J). -/
def baseline (p : Price K (Boundary ι r)) : ℝ :=
  r.side * ∑ c, p.width (pins c)

lemma baseline_nonneg (p : Price K (Boundary ι r)) : 0 ≤ baseline p :=
  mul_nonneg (by positivity) (sum_nonneg fun _ _ => p.width_nonneg _)

lemma continuous_baseline : Continuous (baseline : Price K (Boundary ι r) → _) :=
  continuous_const.mul (continuous_finsetSum _ fun _ _ => Price.continuous_eval _)

namespace Challenge

variable (c : Challenge K ι)

def price : Price K ι := c.H.pull c.v

def ref (r) := c.H.pull (refPos r c.v)

/-- Boundary price close to reference tests. -/
structure Near (p : Price K (Boundary ι r)) : Prop where
  pairs (i j) : |p.d i j - dist (refPos r c.v i) (refPos r c.v j)| ≤ r.h ^ 3
  estimate : |baseline p - baseline (c.ref r)| ≤ 1/8
  remote (W) : W ∈ c.L → r.h * p.pull (far r) W ≤ c.price W + c.η

lemma ref_remote [Laws] [Geometry K] (r) (W) :
    r.h * (c.ref r).pull (far r) W = c.price W := by
  rw [ref, ← Price.pull_comp]
  have e : refPos r c.v ∘ far r = fun i => (r.n:ℝ) • c.v i := rfl
  rw [e, c.base.homog.place r.pos_real.le, ← mul_assoc, mul_comm r.h,
    r.n_mul_h, one_mul, price]

lemma nhds [Laws] [Geometry K] (r) : ∀ᶠ p in 𝓝 (c.ref r), c.Near p := by
  have hp : ∀ᶠ p in 𝓝 (c.ref r), ∀ i j,
      |p.d i j - dist (refPos r c.v i) (refPos r c.v j)| ≤ r.h ^ 3 := by
    refine eventually_all.mpr fun i => eventually_all.mpr fun j => ?_
    rw [← c.base.dist, ← Price.d_pull]
    exact eventually_abs _ (Price.continuous_d i j) (pow_pos r.hpos _)
  have h : ∀ᶠ p in 𝓝 (c.ref r), ∀ W ∈ c.L, r.h * p.pull (far r) W ≤ c.price W + c.η := by
    refine (eventually_all_finset _).mpr fun W _ => ?_
    have cont : Continuous (fun p : Price K (Boundary ι r) => r.h * p.pull (far r) W) :=
      continuous_const.mul (Price.continuous_eval _)
    exact (cont.tendsto _).eventually (ge_mem_nhds (by rw [c.ref_remote]; exact lt_add_of_pos_right _ c.pos))
  filter_upwards [hp, eventually_abs (c.ref r) continuous_baseline (ε := 1/8) (by norm_num), h]
    with p hp' hb h'
  exact ⟨hp', hb, h'⟩

abbrev outline [Laws] [Geometry K] (r : Batch) : Outline c.H where
  B := Boundary ι r
  b := refPos r c.v
  unit := ⟨_, _, ref_unit ..⟩
  U := {p | c.Near p}
  nhds := c.nhds r
  β := baseline (c.ref r)
  nonneg := baseline_nonneg _
  C := budget ι r

/-- Coefficient of allowed distance to designated anchor, in bin units. -/
def allowance : ℝ :=
  Fintype.card (Corner ι) * (extent c.v + 1) + c.price c.T

end Challenge

/-! ### Smoothing controls prices -/

open CAT

end OAI.NumberTheory.Transcendence.Schanuel.Cube
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cube_Amplification
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace OAI.NumberTheory.Transcendence.Schanuel.Cube

open Tensor TensorPrice CAT Finset Filter Topology
open Geodesic (Geometry)
open scoped Classical BigOperators

namespace Challenge

variable {K ι : Type} [Field K] [Fintype ι]

/-- Requirements on coefficient A and coarse grid r. -/
structure Ready (c : Challenge K ι) (A : ℝ) (r : Batch) : Prop where
  nn : 0 ≤ A
  motion {X : Type} (p : Price K X) (f g : ι → X) {W} :
    W ∈ c.L → p.pull f W ≤ p.pull g W + (∑ i, p.d (f i) (g i)) * A
  pay : c.price c.T ≤ c.η ^ 2 * A
  small : Frame.billBound c.v (tol c.v c.allowance r.h) * A ≤ 1/4
  core :
    c.price c.T - 3/4 ≤ (1 - r.h) ^ Fintype.card ι * (c.price c.T - 1/2)

end Challenge

end OAI.NumberTheory.Transcendence.Schanuel.Cube
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Products
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
Registers of slots as products of coordinate registers.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Register
open Growth

variable {ι J : Type} [StateSpace.Facts] {B : ScaledFamily ι} {n : ι → ℕ} [Finite J]

/-- Coordinate registers to a slot register. -/
def lineup (x : J → Register B n Unit) : Register B n J :=
  LimitState.relabel (fun _ => (ComplexDigits.singles ..).symm.toEquiv) (LimitState.packPi x)

end OAI.NumberTheory.Transcendence.Schanuel.Register
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_WeightCut_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Weight cut from plates to finite-volume trays

Assembly interfaces `WeightCut.Contract` (cut API) and `Cylinder.VeroneseInterpolation` (Veronese interpolation,
downstream of weight cut).

An outer finite band (measured in bits) slides with integral weight. Results:

* For sufficiently large fixed radius, on any lineup interval already
  resolved at finite scale, the shifted trays preserve relative lengths.
* The full marker cuts to shifted marker steps; this determines the
  absolute length as well.
* While cutting, arrows descend along change-of-weights. More strongly,
  certain pull and push equalities descend.

See `Contract` below (assembly node; proofs in other files).
Used both in cube interpolation and finale constructions of our Schanuel
proof.

Notation:

* `M` digit scale.
* `R` radius, measured naturally (bit count times log 2 divided by log k).
* `w` (`v`): weights of source (target), unsigned convention.
* `dial` from `WeightCut.Shift`. Its turn renormalizes matrix entries for the cut.
* `wcut` is literally strip; for its standard properties, just use
  the strip versions.
-/

noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.WeightCut

open Growth Register MovingFlags Filter
open scoped Alphabet

variable {ι α : Type}

/-- Width of outer tray. -/
abbrev outer (M : DigitScale ι) (R : ℕ) (i : ι) : ℕ := band R (M.k i)

/-- Shifted tray offset. -/
def offset (M : DigitScale ι) (R : ℕ) (w : α → ℕ) (a : α) (i : ι) : ℕ :=
  start R (w a) (M.k i) (M.N i)

open Specialization

end OAI.NumberTheory.Transcendence.Schanuel.WeightCut
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cylinder_Shifts
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Web cylindrical shifts

On a web orbit of a tight plate, in the interval below marker, we prove
shift symmetry of the finite window: needed for the Tube Principle.

More precisely, parameters bounded on full plates give shifts with
subpower entries. By quietness of the base plate, shifts differing
just by tiny noise in one parameter have arrows in both directions as
though there were no noise. When the noiseless shift difference is
an integer divided by the pitch, those arrows are weight-twistings of
integral shifts. Hence they descend to the window strongly enough to
identify objects via integral shifts (acting by permutations on labels).

Main result: `hedge_shift`.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Cylinder

open Growth MovingFlags Register WeightCut Filter
open scoped Alphabet Matrix

variable {ι : Type} {M : DigitScale ι} {d : ℕ}

/-! ## Web orbits -/

/-- Small (subpower) parameters. -/
def SmallParam (M : DigitScale ι) (v : Fin d → UltraGerm M.U ℂ) : Prop :=
  ∀ j, M.K.log.Sub (v j)

variable {v u : Fin d → UltraGerm M.U ℂ}

/-- Parameter assembled from a sequence. -/
def param (M : DigitScale ι) (v : ι → Fin d → ℂ) (j : Fin d) : UltraGerm M.U ℂ :=
  seqGerm M.U (fun i => v i j)

/-- Dyadic frequency. -/
abbrev pitch (M : DigitScale ι) (i : ι) : ℝ := 2 ^ tick (M.k i)

open Growth.LimitState

variable [StateSpace.Facts] [DigitScale.Facts]
variable {x : FullRegister M (Tips d)}

/-- For a tight plate this follows by suppression. -/
def Quiet (x : FullRegister M (Tips d)) : Prop :=
  ∀ g, M.K.All .tiny g → Arrow g x x

end OAI.NumberTheory.Transcendence.Schanuel.Cylinder
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Radius
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Radii for matrices

A bit radius d suffices for g if dividing by 2^d makes g small;
see `DigitScale.Reach`. We translate growth bounds for entries
to radii and to step arrows.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth MovingFlags Filter
open scoped Alphabet Matrix

variable {ι α β γ : Type}

namespace DigitScale

variable (M : DigitScale ι)

/-- A radius for g relative to small entries. -/
def Reach (d : ι → ℕ) (g : Matrix α β (UltraGerm M.U ℂ)) : Prop :=
  M.Small ((M.dy d)⁻¹ • g)

end DigitScale

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cylinder_Diagonal
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Diagonal interpolation via finite-volume cube

Applying the Tube principle, we get interpolation for web actions
along a string of positive edges in an interval resolved at the marker.
Taking quotient gives interpolation for the Veronese shift.

* On the web of the string, each axis interpolation comes from
  simultaneous edge shifts.
* The web orbit stays in the resolved interval (for bounded parameters).
* On a weighted cut, this gives tubular hypotheses.
* Now interpolate web disks jointly along all axes, via Tube and welding.
* Use the algebraic quotient map to descend to the Veronese shift.
-/

noncomputable section
open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Cylinder

open Growth MovingFlags Register WeightCut Filter Metric
open scoped Alphabet

variable {ι : Type} {M : DigitScale ι} {d : ℕ}

/-! ## Finite-volume stage

For a batch alphabet with finite mass, the stage conditions in Poly
follow by the Growth slope tool (squared distance separates).
This applies to outer cut trays thanks to the width choice.
-/

/-! ## Basic properties along web -/

section
variable [StateSpace.Facts]

section

/-- Populate the web from the string. -/
def base (x : Fin (d + 1) → FullRegister M Unit) : FullRegister M (Tips d) :=
  lineup (fun s => x (rank s))

end

end

/-! ## Edge decomposition -/

/-! ## Tubularity on the weighted cut -/

/-! ## Quotient -/

section
open Interpolation (vine vine_add vine_zero)

section

/-- Veronese quotient map as matrix over motes. -/
def stemMap (M : DigitScale ι) (d : ℕ) :=
  (stem d ℂ).map (constGerm M.U)

/-- Veronese action on the string. -/
abbrev stringMat (M : DigitScale ι) (d : ℕ) (u : ι → ℂ) :=
  matrixGerm M.U fun i => vine (d + 1) (u i)

/-- Same parameter on all axes. -/
abbrev same (M : DigitScale ι) (d : ℕ) (u : ι → ℂ) :=
  param M (fun i (_ : Fin d) => u i)

end

end

end OAI.NumberTheory.Transcendence.Schanuel.Cylinder
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit CAT Filter ComplexGL
open scoped Topology

open scoped BigOperators

namespace MatrixAction

variable {A : StateSpace} {k C₀ : ℝ} (T : MatrixAction A k C₀)
  {X : Type} [Alphabet X] {Y : Type} [Alphabet Y]
  {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]
  {R : Type} [Alphabet R] [Fintype R] [DecidableEq R]

/-- Displacement by a phase query. -/
def fee (x : A X) (t : ℝ) (w : Q → ℂ) (z : X → ℂ) : ℝ :=
  T.bill x t (ticket k w z)

end MatrixAction

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_PhaseCost
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Paying for a phase query

Here and below we work at ghost temperature 1; no other temperature
is needed in the returned activation API.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open StateSpace Circuit CAT
open scoped unitInterval Alphabet

namespace MatrixAction

variable {A : StateSpace} {k C₀ : ℝ} (T : MatrixAction A k C₀)
  {X : Type} [Alphabet X] {Y : Type} [Alphabet Y]
  {Q : Type} [Alphabet Q] [Fintype Q] [DecidableEq Q]

/-- Costs of `z` on `x` as the frequency list varies. -/
def paySet (x : A X) (z : X → ℂ) : Set ℝ :=
  {r | ∃ (Q : Type) (_ : Alphabet Q) (_ : Fintype Q) (_ : DecidableEq Q)
    (w : Q → ℂ), (∀ i, ‖w i‖ ≤ 1) ∧ T.fee x 1 w z = r}

/-- Price of a phase query at ghost temperature 1. -/
def pay (x : A X) (z : X → ℂ) : ℝ := sSup (T.paySet x z)

end MatrixAction
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DigitPhase_Extremal
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Extremal signed phase tests

`extremalLow` approximately minimizes the maximum of the phase cost and
the excess length. The state `spark` adds an integer band at higher digits.
`DigitPhase.Facts` gives uniform bounds for elliptic comparison.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open StateSpace Circuit CAT
open scoped unitInterval Alphabet

open DigitPhase

namespace MatrixAction

variable {A : StateSpace} {k C₀ : ℝ} (T : MatrixAction A k C₀)

/-- Score for low-cost activation. -/
def tariff (s : Bool) {lo : ℕ} (x : A (Line lo)) : ℝ :=
  max (T.pay x (color s)) (A.length x - Real.log k)

/-- Any near-minimizer (existence and bounds in the proof). -/
def extremalLow (s : Bool) (lo : ℕ) : A (Line lo) := by
  classical
  exact if h : ∃ x : A (Line lo), Caps 0 1 x ∧ ∀ y : A (Line lo), Caps 0 1 y →
      T.tariff s x ≤ T.tariff s y + 1 then h.choose else A.anchor _ 0

def spark (s : Bool) (lo hi : ℕ) {n : ℕ} (h : n = lo + hi) : A (Line n) :=
  run (Line.chart lo hi h).symm (T.extremalLow s lo ⊠ A.anchor _ 1)

end MatrixAction

namespace DigitPhase

/-- Phase query in elliptic coordinates. -/
def tone {n : ℕ} (lo : ℕ) (τ : ℂ) (y : Line n) : ℂ :=
  ((Line.cut 0 lo y).1.frac : ℂ) + τ * ((Line.cut 0 lo y).2.frac : ℂ)

def step (A : StateSpace) (lo hi : ℕ) {n : ℕ} (h : n = lo + hi) : A (Line n) :=
  run (Line.chart lo hi h).symm (A.anchor _ 0 ⊠ A.anchor _ 1)

structure ExtremalBounds {A : StateSpace} {k C₀ : ℝ} (T : MatrixAction A k C₀) (s : Bool)
    (lo hi : ℕ) {n : ℕ} (h : n = lo + hi) (B : ℝ) (x : A (Line n)) : Prop where
  lower : Lower 0 x
  pay : T.pay x (tone lo (twist s Complex.I)) ≤ B
  dist_sq : dist x (step A lo hi h) ^ 2 ≤ Real.log k + B

/-- Assembly node. -/
class Facts : Prop where
  spark_ok (C₀ : ℝ) :
    ∃ B : ℝ, 1 ≤ B ∧ ∀ {A k} (T : MatrixAction A k C₀) s lo hi {n} (h : n = lo + hi),
      ExtremalBounds T s lo hi h B (T.spark s lo hi h)
  dist_step_gain {A k C₀} (T : MatrixAction A k C₀) (lo hi : ℕ) {n} (h : n = lo + hi)
      (hk : k ≤ 2^lo) {τ : ℂ} (hτ : ‖τ‖ ≤ 4)
      {x : A (Line n)} (hx : Lower 0 x) :
    √(Real.log k) ≤ dist x (step A lo hi h) + 64 * (1 + T.pay x (tone lo τ))
  pair_gain {A k C₀} (T : MatrixAction A k C₀) (lo hi : ℕ) {n} (h : n = lo + hi)
      (hk : k ≤ 2^lo) {τ τ' : ℂ} (hτ : ‖τ‖ ≤ 4) (hτ' : ‖τ'‖ ≤ 4)
      {x : A (Line n × Line n)} (hx : Lower 0 x) :
    √(2 * Real.log k) ≤ dist x (step A lo hi h ⊠ step A lo hi h) +
      128 * (1 + T.pay x (fun y => tone lo τ y.1) + T.pay x (fun y => tone lo τ' y.2))

end DigitPhase
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DigitPhase_Decoding
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite decoder inequalities

Via carries, the criterion applies even for highly nonlinear tests.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open StateSpace Circuit CAT
open scoped unitInterval NNReal Alphabet

namespace MatrixAction

open DigitPhase

variable {A : StateSpace} {k C₀ : ℝ} (T : MatrixAction A k C₀)
  {X : Type} [Alphabet X] {Y : Type} [Alphabet Y]

variable {n : ℕ} (s : Bool)

variable [StateSpace.Facts]

/-- Low band spark certificate with bound B. -/
structure Lit (B : ℝ) (x : A (Line n)) : Prop where
  caps : Caps 0 1 x
  pay : T.pay x (color s) ≤ B
  length : A.length x ≤ Real.log k + B

end MatrixAction

namespace DigitPhase

/-- Internal assembly node: availability of lowcost low activations. -/
class DecodingBounds : Prop where
  lit (C₀ : ℝ) :
    ∃ B : ℝ, 1 ≤ B ∧ ∀ {A k} (T : MatrixAction A k C₀) s lo,
      T.Lit s B (T.extremalLow s lo)

end DigitPhase

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DiskDiagram_Calibration
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-! ## The sampling lens -/

open Metric

variable {R : DiagramScale ι J} {X : Wire R} {L : Lens ι}

/-! ## The underlying calibration predicate -/

open scoped unitInterval

/-- Any calibration supplies a relation between boundary and center samples. -/
class SampleCorrespondence : Prop where
  provides {ι J : Type} [StateSpace.Facts]
      (R : DiagramScale ι J) (L : Lens ι) (cal : Calibration R L) :
    ∃ S : SampleRelation R L, ∀ X x a, Positive x → cal.Paired X x → Samples x a →
      S.boundary.Related X a

end OAI.NumberTheory.Transcendence.Schanuel.DiskDiagram
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DiskDiagram_Boundary
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instCompleteSpaceCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.VanishingTail.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.patch_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.tailNorm_self _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.tailNorm_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_ne_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.Pad.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.highTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.lowTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.splitGrade_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.boundary_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.const_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.brush_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.comp_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.mix_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Boundary relations

An active family consists of paired samples with nonnegative bounds. A
family is relevant if every sufficiently large shift makes it active.
-/

namespace OAI.NumberTheory.Transcendence.Schanuel.DiskDiagram.Proof

noncomputable section

open Filter Topology
open StateSpace Circuit CAT Growth
open scoped NNReal unitInterval

variable {ι J : Type} {R : DiagramScale ι J} {L : Lens ι}
  {c : Calibration R L} {X Y Q K : Wire R}

structure Active (c : Calibration R L) {X : Wire R} (x : X.Family L.Phase) : Prop where
  pos : Positive x
  paired : c.Paired X x

variable [StateSpace.Facts] {x : X.Family L.Phase}

lemma active_anchor (c : Calibration R L) (X : Wire R) {t : ℝ} (ht : 0 ≤ t) :
    Active c (X := X) (fun j i _ => (R.arena j i).anchor (X.lab i) t) :=
  ⟨⟨_, fun _ _ _ => caps_anchor _ ht le_rfl⟩, c.anchor X t ht⟩

lemma Active.pack {y : Y.Family L.Phase} (hx : Active c x) (hy : Active c y) :
    Active c (X := X.prod Y) (fun j i p => x j i p ⊠ y j i p) := by
  refine ⟨?_, (c.tensor _ _ _ _ hx.pos hy.pos).2 ⟨hx.paired, hy.paired⟩⟩
  obtain ⟨_, hu⟩ := hx.pos
  obtain ⟨_, hv⟩ := hy.pos
  exact ⟨_, fun j i p => ((hu j i p).mono le_rfl (le_max_left ..)).pack
    ((hv j i p).mono le_rfl (le_max_right ..))⟩

lemma Active.chord {y : X.Family L.Phase} (hx : Active c x) (hy : Active c y) (t : I) :
    Active c (X := X) (fun j i p => chord (x j i p) (y j i p) t) := by
  refine ⟨?_, c.chord _ _ _ _ hx.pos hy.pos hx.paired hy.paired⟩
  obtain ⟨_, hu⟩ := hx.pos
  obtain ⟨_, hv⟩ := hy.pos
  exact ⟨_, fun j i p => ((hu j i p).mono le_rfl (le_max_left ..)).chord
    ((hv j i p).mono le_rfl (le_max_right ..)) _⟩

lemma Active.run (hx : Active c x) (Y : Wire R) (e : ∀ k, X k ≃+ Y k) :
    Active c (X := Y) (fun j i p => run (e (R.k i)).toEquiv (x j i p)) := by
  refine ⟨?_, c.run _ _ _ e hx.pos hx.paired⟩
  obtain ⟨_, hu⟩ := hx.pos
  exact ⟨_, fun j i p => (hu j i p).run _⟩

/-! ## Flow by chords -/

lemma cold_bound (X : Wire R) (u : ℝ) :
    ∃ C : ℝ, ∀ᶠ i in R.U, ∀ (A : StateSpace) (x : A (X.lab i)), Caps 0 u x →
      R.weight i * dist x (A.anchor _ 0) ^ 2 ≤ C := by
  obtain ⟨D, hD⟩ := X.narrow
  use u ^ 2 * D
  filter_upwards [hD] with i hi
  intro A x hx
  have hu := hx.ordered
  have hw := R.nonneg i
  have e : R.weight i * width (X.lab i) ≤ D := hi
  linear_combination R.weight i * hx.dist_lower +
    R.weight i * u * Upper.length_le hx.upper + u ^ 2 * e

omit [StateSpace.Facts] in
lemma triangle {x y z : X.Family L.Phase} {ε : ℝ}
    (h : Close x y (ε / 4)) (g : Close y z (ε / 4)) : Close x z ε := by
  intro j
  filter_upwards [h j, g j] with i h g
  intro p
  have := pow_le_pow_left₀ dist_nonneg (dist_triangle (x j i p) (y j i p) (z j i p)) 2
  have hw := R.nonneg i
  linear_combination R.weight i * this + 2 * h p + 2 * g p +
    R.weight i * sq_nonneg (dist (x j i p) (y j i p) - dist (y j i p) (z j i p))

lemma Active.flow (hx : Active c x)
    (r : ∀ j i, Ray ((R.arena j i) (X.lab i)))
    (hr : ∀ v, Active c (X := X) (fun j i _ =>
      (r j i).flow v ((R.arena j i).anchor _ 0)))
    (s : ℝ≥0) {y : X.Family L.Phase} (hy : Positive y)
    (he : ∀ ε : ℝ, 0 < ε → Close y (fun j i p => (r j i).flow s (x j i p)) ε) :
    Active c y := by
  refine ⟨hy, c.approx _ _ hy ?_⟩
  intro ε hε
  have he' : 0 < ε / 4 := by positivity
  obtain ⟨u, hu⟩ := hx.pos
  obtain ⟨C, hc⟩ := cold_bound X u
  obtain ⟨t, v, hm, ht⟩ := tiny C s he'
  have hp := hx.chord (hr v) t
  refine ⟨_, hp.pos, hp.paired, triangle (L := L) (he _ he') ?_⟩
  intro j
  filter_upwards [hc] with i hc
  intro p
  have e := pow_le_pow_left₀ dist_nonneg
    (chord_bound (r j i) ((R.arena j i).anchor _ 0) (x j i p) s v t hm) 2
  apply le_trans _ ht
  have hw := R.nonneg i
  linear_combination R.weight i * e + (t : ℝ) ^ 2 * hc _ _ (hu j i p)

/-! ## Relevance -/

def raiseBy {A : Type} (x : X.Family A) (s : ℝ) : X.Family A :=
  fun j i p => (R.arena j i).shift (x j i p) s

def Relevant (c : Calibration R L) {X : Wire R} (x : X.Family L.Phase) : Prop :=
  ∀ᶠ s : ℝ in atTop, Active c (raiseBy x s)

lemma Active.relevant (hx : Active c x) : Relevant c x := by
  filter_upwards [eventually_ge_atTop 0] with s hs
  refine hx.flow (fun j i => ((R.arena j i).anchorLine _).pos) ?_ s.toNNReal ?_ ?_
  · intro v
    simp_rw [← Line.shift_pos, ← StateSpace.shift_def, StateSpace.shift_anchor, zero_add]
    exact active_anchor c X v.coe_nonneg
  · obtain ⟨_, hu⟩ := hx.pos
    exact ⟨_, fun j i p => ((hu j i p).shift s).mono (by simpa) le_rfl⟩
  · intro ε hε j
    filter_upwards with i p
    rw [← Line.shift_pos, ← StateSpace.shift_def]
    rw [Real.coe_toNNReal _ hs, raiseBy, dist_self]
    simpa using hε.le

lemma relevant_anchor (c : Calibration R L) (X : Wire R) (t : ℝ) :
    Relevant c (X := X) (fun j i _ => (R.arena j i).anchor _ t) := by
  filter_upwards [eventually_ge_atTop (-t)] with s hs
  unfold raiseBy
  simp only [shift_anchor]
  exact active_anchor c X (by linarith)

omit [StateSpace.Facts] in
lemma relevant_raise (s : ℝ) :
    Relevant c (raiseBy x s) ↔ Relevant c x := by
  unfold Relevant raiseBy
  simp_rw [shift_shift, add_comm s]
  conv_rhs => rw [← map_add_atTop_eq s, eventually_map]

lemma Relevant.pack {y : Y.Family L.Phase} (hx : Relevant c x) (hy : Relevant c y) :
    Relevant c (X := X.prod Y) (fun j i p => x j i p ⊠ y j i p) := by
  filter_upwards [hx, hy] with s hx hy
  unfold raiseBy
  convert hx.pack hy using 1
  all_goals try with_reducible_and_instances rfl
  ext j i p
  exact StateSpace.shift_pack ..

lemma Relevant.run (hx : Relevant c x) (Y : Wire R) (e : ∀ k, X k ≃+ Y k) :
    Relevant c (X := Y) (fun j i p => run (e (R.k i)).toEquiv (x j i p)) := by
  filter_upwards [hx] with s hx
  unfold raiseBy
  simp only [← StateSpace.run_shift]
  exact hx.run Y e

/-! ## Phase uniformity -/

variable {a : X.States (Prod.fst (β := ι → L.Phase))}

lemma samples_raise (ha : Samples x a) (s : ℝ) :
    Samples (raiseBy x s) (fun p => LimitState.shift (a p) s) :=
  fun j p => (ha j p).shift s

lemma small_displacement {y : X.Family L.Phase}
    (hx : Samples x a) (hy : Samples y a) (j : J) {ε : ℝ} (hε : 0 < ε) :
    ∀ᶠ i in R.U, ∀ p, R.weight i * displacement id (x j i p) (y j i p) ^ 2 ≤ ε := by
  apply tags
  intro p
  obtain ⟨l, u, hl, hu⟩ := (hx j p).live.bounded.pair (hy j p).live.bounded
  have e : R.eval (fun i => defect id (x j i (p i)) (y j i (p i))) = 0 :=
    ((hy j p).equivalent (hx j p)).le
  have e' : R.eval (fun i =>
      2 * (u-l) * defect id (x j i (p i)) (y j i (p i))) = 0 := by
    rw [R.eval_const_mul, e, mul_zero]
  filter_upwards [hl, hu, (R.eval_eq_zero_iff.mp e').eventually (gt_mem_nhds hε)]
    with i hl hu he
  apply le_trans _ (le_of_lt he)
  exact mul_le_mul_of_nonneg_left
    (displacement_sq_le id hl.lower hu.upper hl.ordered) (R.nonneg i)

lemma close_samples {y : X.Family L.Phase}
    (hx : Samples x a) (hy : Samples y a) {ε : ℝ} (hε : 0 < ε) :
    Close x y ε := by
  intro j
  have e : 0 < ε / 9 := by positivity
  filter_upwards [small_displacement hx hy j e, small_displacement hy hx j e] with i hi gi
  intro p
  have h := pow_le_pow_left₀ dist_nonneg
    (dist_le_displacement (x j i p) (y j i p)) 2
  have w := R.nonneg i
  linear_combination R.weight i * h + 6 * hi p + 3 * gi p +
    2 * R.weight i *
      sq_nonneg (displacement id (x j i p) (y j i p) - displacement id (y j i p) (x j i p))

lemma Relevant.change (hx : Relevant c x) {y : X.Family L.Phase} {l u : ℝ}
    (hy : ∀ j i p, Caps l u (y j i p))
    (hxa : Samples x a) (hya : Samples y a) :
    Relevant c y := by
  filter_upwards [hx, eventually_ge_atTop (-l)] with s h hs
  have hp : Positive (raiseBy y s) :=
    ⟨_, fun j i p => ((hy j i p).shift s).mono (by linarith) le_rfl⟩
  exact ⟨hp, c.approx _ _ hp fun _ hε =>
    ⟨_, h.pos, h.paired,
      close_samples (samples_raise hya s) (samples_raise hxa s) hε⟩⟩

/-! ## Grade -/

abbrev Chart (X Q K : Wire R) := ∀ k, X k ≃+ Q k × K k

def Chart.atI (e : Chart X Q K) (i : ι) : X.lab i ≃ Q.lab i × K.lab i :=
  (e (R.k i)).toEquiv

omit [StateSpace.Facts] in
lemma Chart.tile (e : Chart X Q K) : Tile e.atI :=
  fun _ => GoodChart.of_addEquiv _

def Chart.quot (e : Chart X Q K) {A : Type}
    (x : X.Family A) : Q.Family A :=
  fun j i p => gradeQuotient (e.atI i) (x j i p)

def Chart.ker (e : Chart X Q K) {A : Type}
    (x : X.Family A) : K.Family A :=
  fun j i p => gradeKernel (e.atI i) (x j i p)

/-- The flow to the quotient end sends cold to an active reference pair. -/
lemma active_raise_anchor (c : Calibration R L) (Q K : Wire R) (v : ℝ≥0) :
    Active c (X := Q.prod K) (fun j i _ =>
      StateSpace.raise v ((R.arena j i).anchor (Q.lab i × K.lab i) 0)) := by
  simp only [anchor_prod, raise_pack, shift_anchor, zero_add]
  exact (active_anchor c Q v.coe_nonneg).pack (active_anchor c K le_rfl)

/-- Extraction from the split product. -/
lemma split_relevant (t : ℝ)
    {q : Q.Family L.Phase} {k : K.Family L.Phase}
    (hq : Positive (raiseBy q t)) (hk : Positive k)
    (ha : Active c (X := Q.prod K) (fun j i p => raiseBy q t j i p ⊠ k j i p)) :
    Relevant c q ∧ Relevant c k := by
  obtain ⟨h, g⟩ := (c.tensor _ _ _ _ hq hk).1 ha.paired
  rw [← relevant_raise t]
  exact ⟨Active.relevant ⟨hq, h⟩, Active.relevant ⟨hk, g⟩⟩

lemma Active.grade (hx : Active c x) (ha : Samples x a) (e : Chart X Q K) :
    Relevant c (e.quot x) ∧ Relevant c (e.ker x) := by
  obtain ⟨u, hu⟩ := hx.pos
  let t : ℝ≥0 := u.toNNReal
  have ht : u - 0 ≤ (t : ℝ) := by simp [t, Real.coe_toNNReal']
  have hq (j i p) : Caps 0 (u + t) (raiseBy (e.quot x) t j i p) :=
    (((hu j i p).gradeQuotient (e.tile i)).shift _).mono (by simp) le_rfl
  have hk (j i p) : Caps 0 (u + t) (e.ker x j i p) :=
    ((hu j i p).gradeKernel (e.tile i)).mono le_rfl (le_add_of_nonneg_right t.coe_nonneg)
  refine split_relevant t ⟨_, hq⟩ ⟨_, hk⟩ ?_
  refine (hx.run (Q.prod K) e).flow
    (fun j i => (R.arena j i).readRay Prod.fst) (active_raise_anchor c Q K)
    t ⟨_, fun j i p => (hq j i p).pack (hk j i p)⟩ ?_
  intro ε hε j
  filter_upwards [small_displacement ha ha j (show 0 < ε / 36 by positivity)] with i hi
  intro p
  rw [dist_comm]
  refine (mul_le_mul_of_nonneg_left (pow_le_pow_left₀ dist_nonneg
    (separation (e.tile i) (hu j i p) ht) _) (R.nonneg i)).trans ?_
  linear_combination 36 * hi p

lemma Relevant.grade (hx : Relevant c x) (ha : Samples x a) (e : Chart X Q K) :
    Relevant c (e.quot x) ∧ Relevant c (e.ker x) := by
  obtain ⟨s, hs⟩ := Eventually.exists hx
  have h := hs.grade (samples_raise ha s) e
  have hq : e.quot (raiseBy x s) = raiseBy (e.quot x) s := by
    funext j i p; exact gradeQuotient_shift ..
  have hk : e.ker (raiseBy x s) = raiseBy (e.ker x) s := by
    funext j i p; exact gradeKernel_shift ..
  rwa [hq, hk, relevant_raise, relevant_raise] at h

/-- Families realized by relevant samples. -/
def boundary (c : Calibration R L) : PP R (L.Tests J) Prod.fst where
  Related _ a := ∃ x, Relevant c x ∧ Samples x a
  anchor X t := ⟨_, relevant_anchor c X t, fun _ _ => StateFamily.represents_anchor _ _ _⟩
  shift := by
    rintro X a ⟨x, hx, ha⟩ s
    exact ⟨_, (relevant_raise s).2 hx, samples_raise ha s⟩
  pack := by
    rintro X Y a b ⟨x, hx, ha⟩ ⟨y, hy, hb⟩
    exact ⟨_, hx.pack hy, fun j p => (ha j p).pack (hb j p)⟩
  gradeQuotient := by
    rintro X a ⟨x, hx, ha⟩ Q K (e : Chart X Q K)
    exact ⟨_, (hx.grade ha e).1, fun j p => (ha j p).gradeQuotient e.tile⟩
  gradeKernel := by
    rintro X a ⟨x, hx, ha⟩ Q K (e : Chart X Q K)
    exact ⟨_, (hx.grade ha e).2, fun j p => (ha j p).gradeKernel e.tile⟩

end

end OAI.NumberTheory.Transcendence.Schanuel.DiskDiagram.Proof
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DiskDiagram_Center
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNiceRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instPreservesInterpolationRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_ne_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.DigitScale.dy_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.Pad.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.highTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.lowTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.splitGrade_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_assocG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_idG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_leftG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_rightG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_swapG _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Measuring a calibrated diagram at the center

We construct a boundary relation and a center relation for each calibration.
-/

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.DiskDiagram.Proof

noncomputable section

open Filter Topology
open StateSpace Circuit CAT Growth

variable {ι J : Type} {R : DiagramScale ι J} {L : Lens ι}
  {c : Calibration R L} {X Y Q K : Wire R}

structure Test (c : Calibration R L) {X : Wire R} (d : X.Family ℂ) : Prop
    extends Spot L d where
  rel : Relevant c (sample L d)

variable [StateSpace.Facts] {d : X.Family ℂ}

/-! ## Test disk calculus -/

lemma Test.shift (hd : Test c d) (s : ℝ) : Test c (raiseBy d s) where
  hol j i := (hd.hol j i).map ((R.arena j i).wMap_shift s)
  bounded := by
    obtain ⟨_, _, h⟩ := hd.bounded
    exact ⟨_, _, fun j i z hz => (h j i z hz).shift s⟩
  center := by
    simp only [raiseBy, dist_shift_shift]
    exact hd.center
  rel := (relevant_raise s).mpr hd.rel

lemma Test.pos (hd : Test c d) :
    ∀ᶠ s in atTop, Spot.Pos (raiseBy d s) := by
  obtain ⟨l, _, h⟩ := hd.bounded
  filter_upwards [eventually_ge_atTop (-l)] with s hs
  exact ⟨_, fun j i z hz => ((h j i z hz).shift s).mono (by linarith) le_rfl⟩

lemma Test.dist {d' : X.Family ℂ} (hd : Test c d) (hd' : Test c d') (j j' : J) :
    R.eval (fun i => dist (d j i 0) (d' j i 0) ^ 2) =
      R.eval (fun i => dist (d j' i 0) (d' j' i 0) ^ 2) := by
  obtain ⟨s, p, p', h, h'⟩ :=
    (hd.pos.and (hd'.pos.and (Eventually.and hd.rel hd'.rel))).exists
  simpa only [raiseBy, StateSpace.dist_shift_shift] using
    c.test X _ _ (hd.shift s).toSpot (hd'.shift s).toSpot p p' h.paired h'.paired j j'

lemma test_anchor (c : Calibration R L) (X : Wire R) (t : ℝ) :
    Test c (X := X) (fun j i _ => (R.arena j i).anchor _ t) where
  hol _ _ := WHolo.const ..
  bounded := ⟨_, _, fun _ _ _ _ => caps_anchor _ le_rfl le_rfl⟩
  center := fun _ _ h => ⟨0, .of_forall fun _ _ _ _ => by simpa using h.le⟩
  rel := relevant_anchor ..

lemma Test.run (hd : Test c d) (Y : Wire R) (f : ∀ k, X k ≃+ Y k) :
    Test c (X := Y) (fun j i z => run (f (R.k i)).toEquiv (d j i z)) where
  hol j i := (hd.hol j i).map (PreservesInterpolation.wMap_run _)
  bounded := by
    obtain ⟨_, _, h⟩ := hd.bounded
    exact ⟨_, _, fun j i z hz => (h j i z hz).run _⟩
  center := by simpa only [dist_run] using hd.center
  rel := hd.rel.run Y f

lemma Test.pack {d' : Y.Family ℂ} (hd : Test c d) (hd' : Test c d') :
    Test c (X := X.prod Y) (fun j i z => d j i z ⊠ d' j i z) where
  hol j i := (hd.hol j i).map₂ (hd'.hol j i) PreservesInterpolation.wMap_pack
  bounded := by
    obtain ⟨_, _, h⟩ := hd.bounded
    obtain ⟨_, _, h'⟩ := hd'.bounded
    exact ⟨_, _, fun j i z hz =>
      ((h j i z hz).mono (min_le_left ..) (le_max_left ..)).pack
        ((h' j i z hz).mono (min_le_right ..) (le_max_right ..))⟩
  center j ε hε := by
    obtain ⟨C, h⟩ := hd.center j _ (half_pos hε)
    obtain ⟨C', h'⟩ := hd'.center j _ (half_pos hε)
    refine ⟨max C C', ?_⟩
    filter_upwards [h, h'] with i hi hi'
    intro z hz hn
    rw [sq_pack, mul_add]
    exact (add_le_add (hi _ hz (hn.trans (L.anti i (le_max_left ..))))
      (hi' _ hz (hn.trans (L.anti i (le_max_right ..))))).trans_eq (add_halves _)
  rel := hd.rel.pack hd'.rel

/-! ## Reading a length -/

lemma Test.left_le {p : (Q.prod K).Family ℂ} (hp : Test c p) (j j' : J) :
    StateFamily.length (B := R.batch j) (fun i => left (p j i 0)) ≤
      StateFamily.length (B := R.batch j') (fun i => left (p j' i 0)) := by
  obtain ⟨l, u, h⟩ := hp.bounded
  -- Uniform bound for squared distance to the anchor at l.
  obtain ⟨C, hC⟩ := cold_bound (Q.prod K) (u + -l)
  apply trim_le_iff.mpr
  intro ε hε
  obtain ⟨t, ht, hs⟩ : ∃ t : ℝ, 0 < t ∧ C + 1 < 2 * t * ε := by
    obtain ⟨t, ht⟩ := exists_gt (max 0 ((C + 1) / ε))
    obtain ⟨ht, hs⟩ := max_lt_iff.mp ht
    exact ⟨t / 2, by positivity, by linarith [(div_lt_iff₀ hε).mp hs]⟩
  have hdist := (trim_le_iff.mp (Test.dist ((test_anchor c Q (l + t)).pack
    (test_anchor c K l)) hp j' j).le) 1 zero_lt_one
  filter_upwards [hC, hdist] with i hC hd
  have hshift := (h j i 0 (by simp)).shift (-l)
  rw [add_neg_cancel] at hshift
  have hbd := hC _ _ hshift
  -- Unshift this bound.
  have e : (R.arena j i).anchor ((Q.prod K).lab i) 0 =
      (R.arena j i).shift ((R.arena j i).anchor _ l) (-l) := by simp
  rw [e, dist_shift_shift] at hbd
  have hw := R.nonneg i
  apply lt_of_mul_lt_mul_left _ (show 0 ≤ 2 * t by positivity)
  linear_combination
    hs + hbd + hd + R.weight i * read_upper (p j i 0) l ht.le +
    R.weight i * read_lower (p j' i 0) l t

lemma Test.gradeQuotient {x : X.States id} (hd : Test c d)
    (h : ∀ j, StateFamily.Represents (fun i => d j i 0) (x j)) (e : Chart X Q K) (j j' : J) :
    (LimitState.gradeQuotient e.atI (x j)).length = (LimitState.gradeQuotient e.atI (x j')).length := by
  have g := hd.run (Q.prod K) e
  have agree (m : J) : StateFamily.length (B := R.batch m)
      (fun i => left (Circuit.run (e (R.k i)).toEquiv (d m i 0))) =
      (LimitState.gradeQuotient e.atI (x m)).length := by
    rw [← ((h m).gradeQuotient e.tile).length_eq]
    congr 1
    funext i
    change left (Circuit.run _ (d m i 0)) = StateSpace.gradeQuotient _ _
    unfold left StateSpace.gradeQuotient
    congr 2
    exact run_id _
  rw [← agree, ← agree]
  exact le_antisymm (g.left_le ..) (g.left_le ..)

/-! ## Transitivity on graded objects -/

abbrev Chart.q (e : Chart X Q K) (x : X.States id) : Q.States id :=
  fun j => LimitState.gradeQuotient e.atI (x j)

abbrev Chart.k (e : Chart X Q K) (x : X.States id) : K.States id :=
  fun j => LimitState.gradeKernel e.atI (x j)

variable {U V : Wire R}

def Chart.thenQ (e : Chart X Q K) (f : Chart Q U V) :
    Chart X U (V.prod K) :=
  fun n => (e n).trans (((f n).prodCongr (.refl _)).trans .prodAssoc)

def Chart.thenK (e : Chart X Q K) (f : Chart K U V) :
    Chart X (Q.prod U) V :=
  fun n => (e n).trans (((AddEquiv.refl _).prodCongr (f n)).trans AddEquiv.prodAssoc.symm)

lemma thenQ (e : Chart X Q K) (f : Chart Q U V) (x : X.States id) :
    f.q (e.q x) = (e.thenQ f).q x := by
  funext j
  unfold Chart.q
  apply eq_of_forall_le_iff
  intro z
  rw [LimitState.le_gradeQuotient f.tile, LimitState.map_gradeQuotient e.tile, LimitState.le_gradeQuotient (e.thenQ f).tile]
  rfl

lemma thenK (e : Chart X Q K) (f : Chart K U V) (x : X.States id) :
    f.k (e.k x) = (e.thenK f).k x := by
  funext j
  unfold Chart.k
  apply eq_of_forall_ge_iff
  intro z
  rw [LimitState.gradeKernel_le f.tile, LimitState.map_gradeKernel e.tile, LimitState.gradeKernel_le (e.thenK f).tile]
  rfl

def fullQ (X : Wire R) : Chart X X (blank R) := fun _ =>
  { toEquiv := allQ _
    map_add' := fun _ _ => rfl }

def fullK (X : Wire R) : Chart X (blank R) X := fun _ =>
  { toEquiv := allK _
    map_add' := fun _ _ => rfl }

lemma fullQ_id (x : X.States id) : (fullQ X).q x = x := by
  funext j
  apply eq_of_forall_le_iff
  intro z
  rw [Chart.q, LimitState.le_gradeQuotient (fullQ X).tile]
  exact LimitState.map_id_iff

lemma fullK_id (x : X.States id) : (fullK X).k x = x := by
  funext j
  apply eq_of_forall_ge_iff
  intro z
  rw [Chart.k, LimitState.gradeKernel_le (fullK X).tile]
  exact LimitState.map_id_iff

/-! ## Center relation -/

def Seed (c : Calibration R L) (X : Wire R) (x : X.States id) : Prop :=
  ∃ d : X.Family ℂ, Test c d ∧ ∀ j, StateFamily.Represents (fun i => d j i 0) (x j)

inductive Rel (c : Calibration R L) : (X : Wire R) → X.States id → Prop
  | seed {X : Wire R} {x} : Seed c X x → Rel c X x
  | quotient {X Q K : Wire R} {x} (e : Chart X Q K) : Rel c X x → Rel c Q (e.q x)
  | kernel {X Q K : Wire R} {x} (e : Chart X Q K) : Rel c X x → Rel c K (e.k x)

variable {x : X.States id} {y : Y.States id}

lemma Rel.shift (hx : Rel c X x) (s : ℝ) :
    Rel c X (fun j => LimitState.shift (x j) s) := by
  induction hx with
  | seed h =>
    obtain ⟨d, hd, h⟩ := h
    exact .seed ⟨_, hd.shift s, fun j => (h j).shift s⟩
  | quotient e _ ih =>
    simp only [Chart.q, ← LimitState.gradeQuotient_shift e.tile]
    exact .quotient e ih
  | kernel e _ ih =>
    simp only [Chart.k, ← LimitState.gradeKernel_shift e.tile]
    exact .kernel e ih

abbrev pair (x : X.States id) (y : Y.States id) : (X.prod Y).States id :=
  fun j => LimitState.pack (x j) (y j)

def zip (e : Chart X Q K) (f : Chart Y U V) :
    Chart (X.prod Y) (Q.prod U) (K.prod V) :=
  fun i => ((e i).prodCongr (f i)).trans (AddEquiv.prodProdProdComm ..)

lemma Rel.zipQ (h : Rel c (X.prod Y) (pair x y))
    (e : Chart X Q K) (f : Chart Y U V) :
    Rel c (Q.prod U) (pair (e.q x) (f.q y)) := by
  convert h.quotient (zip e f) using 1
  all_goals try with_reducible_and_instances rfl
  exact funext fun j => (LimitState.gradeQuotient_zip e.tile f.tile (x j) (y j)).symm

lemma Rel.zipK (h : Rel c (X.prod Y) (pair x y))
    (e : Chart X Q K) (f : Chart Y U V) :
    Rel c (K.prod V) (pair (e.k x) (f.k y)) := by
  convert h.kernel (zip e f) using 1
  all_goals try with_reducible_and_instances rfl
  exact funext fun j => (LimitState.gradeKernel_zip e.tile f.tile (x j) (y j)).symm

lemma Rel.pack (hx : Rel c X x) (hy : Rel c Y y) :
    Rel c (X.prod Y) (pair x y) := by
  induction hx with
  | @seed X x h =>
    induction hy with
    | seed h' =>
      obtain ⟨d, hd, h⟩ := h
      obtain ⟨d', hd', h'⟩ := h'
      exact .seed ⟨_, hd.pack hd', fun j => (h j).pack (h' j)⟩
    | quotient f _ ih =>
      simpa only [fullQ_id] using ih.zipQ (fullQ X) f
    | kernel f _ ih =>
      simpa only [fullK_id] using ih.zipK (fullK X) f
  | quotient e _ ih =>
    simpa only [fullQ_id] using ih.zipQ e (fullQ Y)
  | kernel e _ ih =>
    simpa only [fullK_id] using ih.zipK e (fullK Y)

/-! ## Matched length -/

def IsoLen (x : X.States id) : Prop :=
  ∀ j j', (x j).length = (x j').length

lemma split_length (e : Chart X Q K) (hx : IsoLen x) :
    IsoLen (e.q x) ↔ IsoLen (e.k x) := by
  have h (j j' : J) :
      (e.q x j).length + (e.k x j).length = (e.q x j').length + (e.k x j').length :=
    (LimitState.length_grade e.tile (x j)).trans ((hx j j').trans (LimitState.length_grade e.tile (x j')).symm)
  constructor <;> intro g j j'
  · specialize h j j'
    rw [g j j'] at h
    exact add_left_cancel h
  · specialize h j j'
    rw [g j j'] at h
    exact add_right_cancel h

def Matched (x : X.States id) : Prop :=
  ∀ {Q K : Wire R} (e : Chart X Q K), IsoLen (e.q x)

lemma Matched.self (h : Matched x) : IsoLen x := by
  rw [← fullQ_id x]
  exact h (fullQ X)

lemma Matched.kernel (h : Matched x) (e : Chart X Q K) : IsoLen (e.k x) :=
  (split_length e h.self).mp (h e)

lemma Rel.matched (hx : Rel c X x) : Matched x := by
  induction hx with
  | seed h =>
    obtain ⟨d, hd, h⟩ := h
    intro Q K e
    exact hd.gradeQuotient h e
  | quotient e _ ih =>
    intro Q K f
    rw [thenQ]
    exact ih _
  | kernel e _ ih =>
    intro Q K f
    rw [split_length f (ih.kernel e), thenK]
    exact ih.kernel _

/-! ## Sample correspondence -/

def center (c : Calibration R L) : Center R where
  Related := Rel c
  anchor X t := .seed ⟨_, test_anchor c X t, fun _ => StateFamily.represents_anchor ..⟩
  shift := Rel.shift
  pack hx hy := hx.pack hy
  gradeQuotient hx _ _ e := .quotient e hx
  gradeKernel hx _ _ e := .kernel e hx
  length_eq h := Matched.self h.matched

def sampleRelation (c : Calibration R L) : SampleRelation R L where
  boundary := boundary c
  center := center c
  specialize ha d hd hs _ hb := by
    obtain ⟨_, hx, ha⟩ := ha
    obtain ⟨_, _, h⟩ := hd.bounded
    exact Rel.seed ⟨d, ⟨hd, hx.change (fun j i p => h j i _ (L.mem i p)) ha hs⟩, hb⟩

end

end OAI.NumberTheory.Transcendence.Schanuel.DiskDiagram.Proof
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_Theta
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instDiskSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNiceRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instPreservesInterpolationRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite elliptic theta transport

The two initial labels use opposite signs.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.Seed

open Circuit Return
open scoped MatrixGroups

abbrev LinePair (n : ℕ) := Line n × Line n

abbrev PairBus (n : ℕ) := ComplexDigits n (Unit ⊕ Unit)

/-- Repack two wires on a bus. -/
def pairEquiv (n : ℕ) : LinePair n ≃ PairBus n :=
  (Equiv.prodCongr (ComplexDigits.unit n).toEquiv.symm (ComplexDigits.unit n).toEquiv.symm).trans
    (ComplexDigits.binary n Unit Unit).toEquiv.symm

/--
Finite setup for elliptic theta estimates.
`k` is thermal scale, `n` total digits (`lo` low plus `hi` high).
`m` is a cost tolerance; for applications `m` will be
small compared with `√(log k)`.
-/
structure ThetaScale (C₀ : ℝ) where
  A : StateSpace
  k : ℝ
  T : MatrixAction A k C₀
  n : ℕ
  lo : ℕ
  hi : ℕ
  split : n = lo + hi
  H : ℝ
  Y : ℝ
  m : ℝ
  lk : k ≤ 2 ^ lo
  kH : 8 * k ≤ H
  kY : k ≤ Y
  m₁ : 1 ≤ m
  mR : m ≤ √(Real.log k)

namespace ThetaScale

variable {C₀ : ℝ} (F : ThetaScale C₀)

def R : ℝ := √(Real.log F.k)

/-- Error scale after midpoint argument. -/
def loss : ℝ := √(F.m * F.R)

def Room (C : ℝ) : Prop := C * (F.Y + F.n) ≤ F.k * F.m

lemma k₁ : 1 ≤ F.k := F.T.one_le_k

def spark (s : Bool) : F.A (Line F.n) := F.T.spark s F.lo F.hi F.split

/-- The pair of activation sparks (minus, plus). -/
def seed : F.A (PairBus F.n) :=
  run (pairEquiv _) (F.spark false ⊠ F.spark true)

end ThetaScale

/-- Finite transport of the activation pair. -/
def ThetaTransport : Prop :=
  ∀ C₀ : ℝ, 1 ≤ C₀ →
  ∀ S : Set SL(2, ℤ), S.Finite →
  ∃ C : ℝ, 1 ≤ C ∧
    ∀ F : ThetaScale C₀, F.Room C →
      ∃ f : CompactRegion → F.A (PairBus F.n),
        dist F.seed (f regionI) ≤ C * F.loss ∧
        ∀ {ε a b p}, TileReturn S F.H F.Y ε a b p →
          dist (p.run (fun g => run (spin F.n Unit (cayley g))) (f a)) (f b)
            ≤ C * (F.loss + ε * F.R)
end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.Seed
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_Stability
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toBinaryLabels_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toPrimePowerLabels_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.wrapG_valueG _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.rotorAdd_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Stability of near-optimal states

The midpoint inequality bounds the distance between near-optimal states
for a single label or a pair of labels.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.Seed

open StateSpace Circuit Return CAT DigitPhase
open scoped MatrixGroups

namespace ThetaScale

variable {C₀ : ℝ} (F : ThetaScale C₀)

/-- Single-wire query. -/
def ask : ℂ → Line F.n → ℂ := tone F.lo

/-- Step reading: low digits cold, high digits hot. -/
def step : F.A (Line F.n) := DigitPhase.step F.A F.lo F.hi F.split

/-- Near the condenser optimum on one wire. -/
structure NearOptimal (v : ℂ) (x : F.A (Line F.n)) : Prop where
  lower : Lower 0 x
  pay : F.T.pay x (F.ask v) ≤ F.m
  dist_le : dist x F.step ≤ F.R + F.m

def R₂ := √(2 * Real.log F.k)

def step₂ : F.A (LinePair F.n) := F.step ⊠ F.step

/-- Near the condenser optimum on two wires, with more leeway in the costs. -/
structure PairNearOptimal (v w : ℂ) (x : F.A (LinePair F.n)) : Prop where
  lower : Lower 0 x
  pay : F.T.pay x (fun y => F.ask v y.1) ≤ 4 * F.m
  pay' : F.T.pay x (fun y => F.ask w y.2) ≤ 4 * F.m
  dist_le : dist x F.step₂ ≤ F.R₂ + 4 * F.m

end ThetaScale

/-! Integral action on one label. -/

open Matrix

/-- Axis order for elliptic coordinates (`y,x`). -/
def axis (n : ℕ) : Line n ≃+ Chip n (Fin 2) :=
  AddEquiv.prodComm.trans (LinearEquiv.finTwoArrow ℤ (Bits n)).symm.toAddEquiv

@[simp] theorem axis_zero (n : ℕ) (x : Line n) : axis n x 0 = x.2 := rfl
@[simp] theorem axis_one (n : ℕ) (x : Line n) : axis n x 1 = x.1 := rfl

/-- Contragredient action (on labels). -/
def motion (n : ℕ) : SL(2, ℤ) →* Equiv.Perm (Line n) :=
  (axis n).symm.toEquiv.permCongrHom.toMonoidHom.comp <|
  (MulAction.toPermHom (GL (Fin 2) (Bits n)) (Chip n (Fin 2))).comp <|
  (GeneralLinearGroup.map (Int.castRingHom _)).comp <|
  Groups.glDual.comp SpecialLinearGroup.toGL

structure Service {C₀ : ℝ} (F : ThetaScale C₀) (S : Set SL(2, ℤ)) (C : ℝ)
    (x : CompactRegion → F.A (Line F.n)) : Prop where
  nearOptimal (a : CompactRegion) : F.NearOptimal a.1 (x a)
  transport {ε a b p} (r : TileReturn S F.H F.Y ε a b p) :
    dist (p.run (fun g => run (motion F.n g)) (x a)) (x b)
      ≤ C * (F.loss + ε * F.R)

/-- Transport for a single label. -/
def SingleReturn : Prop :=
  ∀ C₀ : ℝ, 1 ≤ C₀ →
  ∀ S : Set SL(2, ℤ), S.Finite →
  ∃ C : ℝ, 1 ≤ C ∧ ∀ F : ThetaScale C₀, F.Room C → ∃ x, Service F S C x
end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.Seed
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_Entropy
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toBinaryLabels_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toPrimePowerLabels_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.rotorRotation_a _root_.OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.rotorRotation_g _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.wrapG_valueG _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.rotorAdd_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Entropy of errors in digit operations

Bounds on the Shannon entropy of differences control carries and the
error in approximating a Cayley basis change by a permutation.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.Seed

open StateSpace Circuit Return CAT DigitPhase
open scoped MatrixGroups

variable {X Y Z : Type} [Alphabet X]

section groups
variable [AddCommGroup Y] [AddCommGroup Z]

def Drift (f g : X → Y) (b : ℝ) : Prop :=
  shannon (fun x => f x - g x) ≤ b

namespace Drift
variable {f g : X → Y} {a b : ℝ}

lemma refl (f : X → Y) : Drift f f 0 := by simp [Drift]

lemma via {p q : X → Z} (h : Drift f g a)
    (he : Refines (fun x => f x - g x) (fun x => p x - q x)) :
    Drift p q a := (shannon_mono he).trans h

lemma via_eq {p q : X → Y} (h : Drift f g a)
    (he : ∀ x, p x - q x = f x - g x) : Drift p q a :=
  h.via (by simp only [he]; exact .refl _)

lemma prod {p q : X → Z} (h : Drift f g a) (j : Drift p q b) :
    Drift (fun x => (f x, p x)) (fun x => (g x, q x)) (a + b) :=
  (shannon_pair_le _ _).trans (add_le_add h j)

end Drift

/-- One-bit error. -/
lemma drift_bit {f g : X → Y} (u v : Y)
    (h : ∀ x, f x - g x = u ∨ f x - g x = v) :
    Drift f g 1 := by
  classical
  let b (x : X) := decide (f x - g x = u)
  have r : Refines b (fun x => f x - g x) := by
    intro x y e
    simp only [b, decide_eq_decide] at e
    dsimp only
    by_cases hx : f x - g x = u
    · rw [hx, e.mp hx]
    · rw [(h x).resolve_left hx, (h y).resolve_left (mt e.mpr hx)]
  refine (shannon_mono r).trans ((shannon_le_target b).trans ?_)
  simpa [width] using (Real.log_le_sub_one_of_pos (by norm_num : (0:ℝ) < 2)).trans (show 2 - 1 ≤ (1:ℝ) by norm_num)

/-- Approximately additive on statistics, at cost one. -/
structure Digital (d : Y → Z) : Prop where
  zero : d 0 = 0
  add {X : Type} [Alphabet X] (f g : X → Y) :
    Drift (fun x => d (f x + g x)) (fun x => d (f x) + d (g x)) 1

end groups

/-! ### Butterfly basis change -/

abbrev Four (X : Type) := (X × X) × (X × X)

def twofold (d : Y → Z) (v : Y × Y) : Z × Z := (d v.1, d v.2)

def fourfold (d : Y → Z) : Four Y → Four Z := twofold (twofold d)

section

variable [AddCommGroup Y] [AddCommGroup Z]

/-- Basis matrix, explicitly as a label map on a dimer after shuffling
the inputs. On complex coordinates made by treating the first input
line as real parts and the second as imaginary parts, this sends
(z,w) to (z−iw,z+iw). -/
def butterfly (Y : Type) [AddCommGroup Y] : Four Y →+ Four Y where
  toFun | ((a,b),(c,d)) => ((a + d, c - b), (a - d, c + b))
  map_zero' := Prod.ext (Prod.ext (add_zero _) (sub_zero _))
    (Prod.ext (sub_zero _) (add_zero _))
  map_add' u v := by
    rcases u with ⟨⟨_, _⟩, ⟨_, _⟩⟩
    rcases v with ⟨⟨_, _⟩, ⟨_, _⟩⟩
    simp
    constructor <;> constructor <;> abel

end

def rotate : (n : ℕ) → Equiv.Perm (Bits n)
  | 0 => 1
  | m+1 =>
    (Bits.chart m 1 rfl).trans
      ((Equiv.prodComm ..).trans (Bits.chart 1 m (Nat.add_comm ..)).symm)

lemma rotate_cost {n} (f : X → Bits n) :
    Drift (fun x => rotate n (f x)) (fun x => f x + f x) 1 := by
  cases n with
  | zero =>
    let : Subsingleton (Bits 0) := inferInstanceAs (Subsingleton (ZMod 1))
    exact drift_bit 0 0 (fun _ => .inl (Subsingleton.elim _ _))
  | succ m =>
    let e := Bits.chart m 1 (n := m+1) rfl
    have h₀ : (2 : Bits (m+1))^(m+1) = 0 := by exact_mod_cast ZMod.natCast_self (2^(m+1))
    have eq (x : Bits (m+1)) :
        rotate (m+1) x - (x + x) = ((e x).2.val : Bits (m+1)) := by
      obtain ⟨⟨a,b⟩, rfl⟩ := e.symm.surjective x
      rw [rotate, Equiv.trans_apply, Equiv.trans_apply,
        show Bits.chart m 1 (n := m+1) rfl = e from rfl, Equiv.apply_symm_apply]
      let r : Bits (m+1) := ↑(a.val + 2^m*b.val : ℕ)
      change (↑(b.val + 2^1 * a.val : ℕ) : Bits (m+1)) - (r + r) = (b.val : Bits (m+1))
      dsimp only [r]
      push_cast
      linear_combination -(b.val : Bits (m+1)) * h₀
    apply drift_bit 0 1
    intro x
    rw [eq]
    have h := ZMod.val_lt (e (f x)).2
    interval_cases ((e (f x)).2.val) <;> simp

def tilt (n : ℕ) : LinePair n → LinePair n
  | ((a,b),(c,d)) => ((a + d, rotate n c - (c + b)), (rotate n a - (a + d), c + b))

lemma injective_tilt (n : ℕ) : Function.Injective (tilt n) := by
  rintro ⟨⟨a,b⟩,⟨c,d⟩⟩ ⟨⟨a',b'⟩,⟨c',d'⟩⟩ e
  simp only [tilt, Prod.mk.injEq] at e
  rcases e with ⟨⟨hp,hq⟩,⟨hr,hs⟩⟩
  rw [hp, sub_left_inj] at hr
  rw [hs, sub_left_inj] at hq
  obtain rfl := (rotate n).injective hr
  obtain rfl := (rotate n).injective hq
  obtain rfl := add_left_cancel hp
  obtain rfl := add_left_cancel hs
  rfl

lemma tilt_cost {n} (f : X → LinePair n) :
    Drift (fun x => tilt n (f x)) (fun x => butterfly _ (f x)) 2 := by
  have m (a b : X → Bits n) :
      Drift (fun x => rotate n (a x) - (a x + b x)) (fun x => a x - b x) 1 :=
    (rotate_cost a).via_eq (fun _ => by abel)
  let a (x) := (f x).1.1
  let b (x) := (f x).1.2
  let c (x) := (f x).2.1
  let d (x) := (f x).2.2
  rw [show (2 : ℝ) = (0 + 1) + (1 + 0) by norm_num]
  exact ((Drift.refl _).prod (m c b)).prod ((m a d).prod (Drift.refl _))

theorem exists_basis_perm (n : ℕ) :
    ∃ σ : Equiv.Perm (LinePair n), ∀ {Y} [Alphabet Y] (f : Y → LinePair n),
      Drift (fun x => σ (f x)) (fun x => butterfly _ (f x)) 2 := by
  let e := Equiv.ofBijective (tilt n) ((Finite.injective_iff_bijective).mp (injective_tilt n))
  exact ⟨e, fun f => tilt_cost f⟩

def basisPerm (n : ℕ) := (exists_basis_perm n).choose

/-! ### Comparing butterfly with the action on both sides -/

def couple (n : ℕ) (g : Deck) : Equiv.Perm (LinePair n) :=
  Equiv.prodCongr (motion n g) (motion n g)

/-- Label rotation on the dimer. -/
def wing (n : ℕ) (g : Deck) : Equiv.Perm (LinePair n) :=
  (pairEquiv n).trans ((spin n Unit (cayley g)).trans (pairEquiv n).symm)

lemma pairEquiv_wing {n} (g : Deck) (x : LinePair n) :
    pairEquiv n (wing n g x) = spin n Unit (cayley g) (pairEquiv n x) := by
  simp [wing]

def nest {n} : ComplexDigits n (Fin 2) ≃+ LinePair n :=
  (LinearEquiv.finTwoArrow ℤ (Line n)).toAddEquiv

variable {n : ℕ}

lemma wing_act (g : Deck) (v : ComplexDigits n (Fin 2)) :
    wing n g (nest v) = nest (ComplexDigits.actG (cayley g).val v) := by
  apply (pairEquiv n).injective
  rw [pairEquiv_wing]
  funext u
  cases u with
  | inl =>
    rw [spin_inl]
    change Line.actG _ (v 0) + Line.actG _ (v 1) = ComplexDigits.actG (cayley g).val v 0
    rw [ComplexDigits.actG_apply, Fin.sum_univ_two]
  | inr =>
    rw [spin_inr]
    change Line.actG _ (v 0) + Line.actG _ (v 1) = ComplexDigits.actG (cayley g).val v 1
    rw [ComplexDigits.actG_apply, Fin.sum_univ_two]

lemma wing_add (g : Deck) (x y : LinePair n) :
    wing n g (x + y) = wing n g x + wing n g y := by
  obtain ⟨u, rfl⟩ := nest.surjective x
  obtain ⟨v, rfl⟩ := nest.surjective y
  rw [← map_add, wing_act, wing_act, wing_act, map_add, map_add]

/-- Error permutation in the butterfly square when the basis
is rounded to a permutation. -/
def jitter (n : ℕ) (g : Deck) : Equiv.Perm (LinePair n) :=
  (((basisPerm n).trans (wing n g)).trans (basisPerm n).symm).trans (couple n g).symm

/-! ### Reading errors -/

def motionCost (γ : SL(2, ℤ)) : ℝ :=
  let r i := 1 + (|(γ⁻¹ 0 i : ℝ)| + |(γ⁻¹ 1 i : ℝ)|)
  r 1 + r 0
end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.Seed
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_EntropyBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Entropy bounds under a change of basis

Carry estimates bound the errors in the transformed phase and step.
The midpoint inequality then controls the discrepancy between the two
deck actions on near-optimal states.
-/

section
noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.Seed

open StateSpace Circuit Return CAT DigitPhase
open scoped MatrixGroups

namespace ThetaScale
variable {C₀ : ℝ} (F : ThetaScale C₀)

def highBit : Bits F.n → Bits F.hi := Bits.cut F.lo F.hi
def score : Line F.n → Line F.hi := Line.cut F.lo F.hi

/-! ### Low digits and queries -/

def fractional (x : Bits F.n) : ℝ := (x.cut 0 F.lo).frac

end ThetaScale

namespace ThetaScale

variable {C₀ : ℝ} (F : ThetaScale C₀)

def braid (x : F.A (Line F.n)) : F.A (PairBus F.n) :=
  run (pairEquiv _) (run (basisPerm _) (x ⊠ x))

end ThetaScale
end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.Seed
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Meromorphic_MarkedPoint
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instCommRingA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Marked points for meromorphic gates -/

noncomputable section

open Equiv Filter Topology
namespace OAI.NumberTheory.Transcendence.Schanuel.Meromorphic
open Curves

universe u
variable {k : Type}
  [Field k]
  [Algebra k ℂ]
  {L : _root_.OAI.NumberTheory.Transcendence.Curves.Line k}

variable {A : Cover L} {Z : Type u}

/-- Exhaustion by compact cores. -/
def Core (L : _root_.OAI.NumberTheory.Transcendence.Curves.Line k) (H : ℝ) (z : ℂ) : Prop :=
  ‖z‖ ≤ Real.exp H ∧ ∀ x ∈ poles L, Real.exp (-H) ≤ dist z x

end OAI.NumberTheory.Transcendence.Schanuel.Meromorphic
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_FiniteCover
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.ArithmeticBridge.Pair.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBPR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBQR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.instAwaySCarrierB _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instCommRingA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Arc.Family.pullFiber_label _root_.OAI.NumberTheory.Transcendence.Arc.Family.tag_label _root_.OAI.NumberTheory.Transcendence.Curves.Continuation.System.backward_coe _root_.OAI.NumberTheory.Transcendence.Curves.Continuation.System.forward_coe _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.rescale_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.WMap_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.branch_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.branch_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.frame_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.frame_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.frame_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.kBasis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.ofFactor_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.regHom_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.coe_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.ofBasis_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.ofBasis_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.repr_self _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.label_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.pullFiber_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.tag_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Transfer.constantCoeff_series _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Wpoly_val _root_.OAI.NumberTheory.Transcendence.Curves.Cover.chi_zero_index _root_.OAI.NumberTheory.Transcendence.Curves.Cover.constantCoeff_taylor _root_.OAI.NumberTheory.Transcendence.Curves.Cover.constantCoeff_τ _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.hasse_zero _root_.OAI.NumberTheory.Transcendence.Curves.Cover.lowerFiberOver_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.mapFiberOf_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.mapFiber_val _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pushFiberOver_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pushFiber_val _root_.OAI.NumberTheory.Transcendence.Curves.Cover.push_lowerFiberOver _root_.OAI.NumberTheory.Transcendence.Curves.Cover.spectralAt_neg _root_.OAI.NumberTheory.Transcendence.Curves.Cover.spectral_neg _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_map _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_ofEq _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.δ_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.τ_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.ω_symm_D _root_.OAI.NumberTheory.Transcendence.Curves.Cover.ω_δ _root_.OAI.NumberTheory.Transcendence.Curves.GM.d_eq _root_.OAI.NumberTheory.Transcendence.Curves.HdR.formIntegral_apply _root_.OAI.NumberTheory.Transcendence.Curves.HdR.integral_classOf _root_.OAI.NumberTheory.Transcendence.Curves.Kernel.Carrier.rebase_loop _root_.OAI.NumberTheory.Transcendence.Curves.Kernel.mem_core _root_.OAI.NumberTheory.Transcendence.Curves.Kernel.mem_words_zero _root_.OAI.NumberTheory.Transcendence.Curves.Kernel.rebase_refl _root_.OAI.NumberTheory.Transcendence.Curves.Line.algebraMap_mem_Bdd _root_.OAI.NumberTheory.Transcendence.Curves.Line.poly_algebraMap _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.add_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.eval_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.mk_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.pull_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.refl _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.smul_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.sub_apply _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.trans _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_transport _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiSeries_app _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_cast _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_nil _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.changeBasis_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.comparison_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equivLoopChar_apply _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equivLoopChar_symm_gen _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_cast _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_gen _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_refPath _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.equiv_wordPath _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.liftLoop_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.lift_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.mapImage_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.map_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.map_transportGL _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPull_app _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.push_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.refPath_self _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.transport_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.trunc_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.wordPath_nil _root_.OAI.NumberTheory.Transcendence.Curves.PathSeries.app_cast _root_.OAI.NumberTheory.Transcendence.Curves.PathSeries.app_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathSeries.pull_app _root_.OAI.NumberTheory.Transcendence.Curves.RCost.Short.mulPunct_apply _root_.OAI.NumberTheory.Transcendence.Curves.RCost.Short.shift_apply _root_.OAI.NumberTheory.Transcendence.Curves.RCost.Short.up_apply _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holMat_cast _root_.OAI.NumberTheory.Transcendence.Curves.holMat_symm _root_.OAI.NumberTheory.Transcendence.Curves.holonomySeries_app _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.iteratedIntegral_cast _root_.OAI.NumberTheory.Transcendence.Curves.iteratedIntegral_nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.cast _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.nil _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.single_d _root_.OAI.NumberTheory.Transcendence.Curves.regularWord.slot_apply _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.evHom_t
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite covers from representations of the deck group

Given a quotient covering of a punctured line and a homomorphism from
its deck group to a finite group, equivariant maps on each fiber form
a finite path action. Riemann existence realizes it by an étale cover.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
open OAI.NumberTheory.Transcendence.Schanuel.Meromorphic Curves Filter Set Topology

variable {k : Type}
  [Field k]
  [Algebra k ℂ]
  {L : _root_.OAI.NumberTheory.Transcendence.Curves.Line k}
variable {H : Type} [TopologicalSpace H] {p : H → Base L}
variable {D G : Type} [Group D] [MulAction D H] [Group G]

variable (hp : IsQuotientCoveringMap p D) (ψ : D →* G)

namespace MarkedCover

abbrev FiberLabel (y : Base L) :=
  { f : Pfiber p y → G // ∀ g x, f (hp.toPermFiber y g x) = ψ g * f x }

variable {hp ψ}

variable (hp ψ)

def carry {x y : Base L} (a : πpath x y) (t : FiberLabel hp ψ x) :
    FiberLabel hp ψ y :=
  ⟨fun z => t.val (hp.isCoveringMap.monodromy a.symm z),
   fun g z => by dsimp only; rw [hp.monodromy_toPermFiber, t.2]⟩

def action : PathAction (FiberLabel hp ψ) where
  act a := {
    toFun := carry hp ψ a
    invFun := carry hp ψ a.symm
    left_inv := fun t => Subtype.ext (funext fun z => by
      dsimp only [carry]
      simp only [← Covering.act]
      rw [← PathAction.act_trans]
      simp)
    right_inv := fun t => Subtype.ext (funext fun z => by
      dsimp only [carry]
      simp only [← Covering.act]
      rw [← PathAction.act_trans]
      simp)
  }
  act_trans a b t := Subtype.ext (funext fun z => by
    dsimp only [Equiv.coe_fn_mk, carry]
    simp only [← Covering.act]
    rw [← PathAction.act_trans]
    simp)

end MarkedCover

structure MarkedCover where
  cover : Cover L
  iso : (cover.pathAction (algebraMap k ℂ)).Iso (MarkedCover.action hp ψ)

namespace MarkedCover
open Equiv

variable {hp ψ}
variable (b : MarkedCover hp ψ) {Z : Type*} (ρ : G →* Perm Z)

def atFiber {y : Base L} (x : Pfiber p y) : Point b.cover Z :=
  ⟨y, fun t => ρ ((b.iso.e y t).val x)⟩

def pt (x : H) : Point b.cover Z := b.atFiber ρ ⟨x, rfl⟩

end MarkedCover

def Near (x y : H) : Prop :=
  hp.isCoveringMap.monodromy (direct (p x) (p y)) ⟨x, rfl⟩ = ⟨y, rfl⟩

variable {hp ψ}

variable (hp)

/-- The line used below. -/
def rail : _root_.OAI.NumberTheory.Transcendence.Curves.Line ℂ := .punctured {0, 1}

open Polynomial in
lemma mem_base_rail (z : ℂ) : z ∈ Base rail ↔ z ≠ 0 ∧ z ≠ 1 := by
  rw [Base, U, Set.mem_compl_iff, Finset.mem_coe, poles, Line.mem_poles]
  simp [rail, Line.punctured, sub_eq_zero]

end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticTwist_Comparison
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Metric comparison for elliptic returns

Label `i:X` has elliptic coordinate `x i`. Screen is the extra
dyadic grid pair. Temperatures labels 0, screen 1.

On ℍ we would like an arena-valued W-holomorphic function. Desired
value at τ: a center formed by lattice exits ("portrait"). We allow
any good modular chart γ (imaginary part Y≥1/2); run elliptic
coordinates there, reading screen plus nearest integer pair (back
in original coordinates, then mod grid side).
No choice needed: instead we state existence of a defect `D τ a`
with properties as if distance from a point in an extension.
`disk` is as if that point were W-holomorphic.
`exacting` says all those portraits have low defect (given exits
close enough), at cost from `tariff` plus failures.

`HasComparison` asserts the uniform statement for any MatrixAction; input x
off lattice, level d. This abstracts what we need from quantum
theta. DiskExit existence itself is separate. -/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist

open UpperHalfPlane Filter
open scoped Topology

open CAT MeasureTheory Metric
open scoped MatrixGroups unitInterval

variable {X : Type} [Alphabet X]

def reading (A : StateSpace) (n : ℕ) (γ : SL(2, ℤ)) (j : X → IntRow) : A (X × Screen n) :=
  A.read (reticle n γ j) 1

def portrait (A : StateSpace) (n : ℕ) (γ : SL(2, ℤ))
    {τ r z B ε} (P : DiskExit.SimultaneousExit X τ r z B ε) : A (X × Screen n) :=
  wCenter (P.loop (reading A n γ) (reading A n γ 0))

structure Proxy (A : StateSpace) (k K : ℝ) (n d : ℕ) (x : X → Row) where
  D : ℍ → A (X × Screen n) → ℝ
  nonneg (τ) (a) : 0 ≤ D τ a
  upper (τ) (a b) : D τ a ≤ D τ b + dist b a
  lower (τ) (a b) : dist a b ≤ D τ a + D τ b
  convex (τ) (a b) (t : I) :
    D τ (chord a b t) ≤ (1 - (t : ℝ)) * D τ a + t * D τ b
  disk (t : ℂ → ℍ) (tc : ContinuousOn (fun z => (t z : ℂ)) (closedBall 0 1))
    (td : DifferentiableOn ℂ (fun z => (t z : ℂ)) (ball 0 1))
    (u : C(Circle, A (X × Screen n))) :
    Continuous (fun z : Circle => D (t z) (u z)) ∧
      D (t 0) (wCenter u) ≤ ∫ z : Circle, D (t z) (u z) ∂circleMeasure
  rough (τ : ℍ) (γ : SL(2, ℤ)) (ht : 1/2 ≤ (γ • τ).im) :
    D τ (A.read Prod.snd 1) ≤ K * (tariff (γ • τ) n d / k + √(width X))
  exacting (τ : ℍ) (γ : SL(2, ℤ)) (ht : 1/2 ≤ (γ • τ).im)
    {L : ℝ} (large : K * (tariff (γ • τ) n d + k) ≤ L)
    {B ε : ℝ} (P : DiskExit.SimultaneousExit X (γ • τ) (Real.exp (-L))
      (fun i => arg (γ • τ) (move γ (x i))) B ε) :
    D τ (portrait A n γ P) ≤
      K * (L/k + √(width X) * ε)

def HasComparison : Prop :=
  ∀ C : ℝ, 1 ≤ C → ∃ K : ℝ, 1 ≤ K ∧
    ∀ (A : StateSpace) (k : ℝ), MatrixAction A k C →
      ∀ (n d : ℕ) (X : Type) [Alphabet X] (x : X → Row),
        0 < d → (∀ i, Off (x i)) → (∀ i, Level d (x i)) →
          Nonempty (Proxy A k K n d x)
end OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_Packing
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Packing in a modular chart

Low digits determine the elliptic coordinate at the selected scale.
The packing index records the exit displacement used to estimate the
phase and the step after the deck action.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.Seed.ThetaScale

open Circuit EllipticTwist DiskExit PhaseTest
open scoped MatrixGroups UpperHalfPlane

/-! ### Splitting the label at the focus -/

variable {C₀ : ℝ} (F : ThetaScale C₀)

theorem focus_exists :
    ∃ p : ℕ, ((2:ℝ)^p)^2 ≤ F.k ∧ F.k ≤ 4 * ((2:ℝ)^p)^2 := by
  obtain ⟨p,x,y⟩ := exists_nat_pow_near F.k₁ (show (1:ℝ) < 2^2 by norm_num)
  rw [pow_succ, mul_comm, pow_right_comm] at y
  rw [pow_right_comm] at x
  exact ⟨p,x, by linarith⟩

def zoom : ℕ := F.focus_exists.choose
def alpha : ℂ := (2^F.zoom)⁻¹

theorem zoom_sq : ((2:ℝ)^F.zoom)^2 ≤ F.k ∧ F.k ≤ 4 * ((2:ℝ)^F.zoom)^2 :=
  F.focus_exists.choose_spec

lemma zoom_lo : F.zoom ≤ F.lo :=
  (pow_le_pow_iff_right₀ (by norm_num : (1:ℝ) < 2)).mp
    ((le_self_pow₀ (one_le_pow₀ (by norm_num)) (by decide : 2 ≠ 0)).trans
      (F.zoom_sq.1.trans F.lk))

def focus := F.lo - F.zoom
def coarse := F.zoom + F.hi

lemma focus_add : F.focus + F.zoom = F.lo :=
  Nat.sub_add_cancel F.zoom_lo

lemma split_focus : F.n = F.focus + F.coarse := by
  rw [coarse, ← add_assoc, F.focus_add]; exact F.split

abbrev PackingIndex := Screen F.focus
abbrev Book := F.PackingIndex × Screen F.coarse

def bind : Line F.n ≃ F.Book :=
  (axis F.n).toEquiv.trans (Chip.chart _ _ F.split_focus _)

def view (γ : SL(2, ℤ)) : F.Book ≃ Line F.n :=
  F.bind.symm.trans (motion F.n γ)

/-! ### The midpoint offset
For the low glyph use physical coordinate in half-shifted units
to ensure off lattice. -/

def level := 2^(F.focus+1)

def spot (g : F.PackingIndex) : Row := fun i => ((g i).val + 1/2) / 2^F.focus

def location (γ : SL(2, ℤ)) (v : ℍ) (g : F.PackingIndex) : ℂ :=
  arg v (move γ (F.spot g))

def inspect (γ : SL(2, ℤ)) (v : ℂ) : F.Book → ℂ :=
  F.ask v ∘ F.view γ

def index (γ : SL(2, ℤ)) : F.Book → Line F.hi :=
  F.score ∘ F.view γ

/-! ### Lift calculus -/

/-! ### DiskExit coding -/
end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.Seed.ThetaScale
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Growth
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Exponential growth bounds

Upper bounds on log norm in the temperature scale, for cloud-dependent
coefficient spaces (modes × registers). In contrast to uniform bounds these
are sharp as exponents but allow unspecified subexponential factors.
Compare Presentation.MatrixIso.Tight (exponent ≤ 0), MovingFlags.LogScale (germs, fixed
target) and the seed's Arith.Scale (dyadic sequences).
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open Filter Topology Presentation Circuit Matrix
open scoped Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι}
variable {E F G : ι → Type*}

def Moderate (w : ThermalScale ι) [∀ i, Norm (E i)] (f : ∀ i, E i) : Prop :=
  ∃ r : ℝ, Bound w f r

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open Filter Topology Presentation Circuit Matrix
open scoped Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι}
open CAT MeasureTheory Metric

/-- Submean in holomorphic gauges: boundary estimates are required
for internal sequences of boundary phases. -/
class HasHol (E : ThermalSystem w) : Prop where
  major {A : ThermalReg w}
    (f : ∀ i, ℂ → Matrix (A i) (A i) ℂ)
    (hf : ∀ᶠ i in w.U, ContinuousOn (f i) (closedBall 0 1) ∧
      AnalyticOnNhd ℂ (f i) (ball 0 1))
    (g : (ι → ℂ) → (A ⇝ A))
    (hg : ∀ z, (∀ i, ‖z i‖ ≤ 1) → ∀ᶠ i in w.U, (g z).mat i = f i (z i))
    (x y : C(Circle, E A)) (c : C(Circle, ℝ))
    (h : ∀ (z : ι → Circle) (p : Circle), Tendsto z w.U (𝓝 p) →
      dist (run (g (fun i => (z i : ℂ))) (x p)) (y p) ≤ c p) :
    dist (run (g 0) (wCenter x)) (wCenter y) ≤ ∫ z, c z ∂circleMeasure

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_PermutationSpan
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

namespace Pattern

open Presentation Leakage Circuit Equiv
open scoped Alphabet

variable {ι : Type} {w : ThermalScale ι} (P : Pattern w)
variable (X : Type) [Alphabet X]

/-- Lifted permutation on a site-replicated register. -/
def liftPerm (i : ι) : Perm X →* Perm (P.block X i) where
  toFun e := P.embedEquiv e i
  map_one' := rfl
  map_mul' _ _ := rfl

variable {G : Type*} [Monoid G]

/-- Lift a permutation representation. -/
def rep (ψ : G →* Perm X) (i : ι) : G →* Perm (P.block X i) :=
  (P.liftPerm X i).comp ψ

variable {X} (M : ThermalReg w)
open scoped Matrix.Norms.L2Operator Kronecker

/-- A relabeling with spectator mode register. -/
def modeEmbed (e : Perm X) : M ◇ P.block X ⇝ M ◇ P.block X :=
  idG ⨷ P.embed e

end Pattern
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_Paths
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBPR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.Pair.instIsScalarTowerCarrierBQR _root_.OAI.NumberTheory.Transcendence.Curves.Projection.instAwaySCarrierB _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instAlgebraRComplexA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instCommRingA _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Paths for uniform elliptic calibration

Construct marked pairs in the compact region and paths that turn the
estimates for pairs into a bound on displacement around a loop.
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
open Presentation Circuit CAT Leakage Equiv Filter Return
open UpperHalfPlane
open scoped MatrixGroups Topology
open Real (exp)

/-- Finite chains of short Euclidean steps in the compact region. -/
structure Steps (r : ℝ) (a b : CompactRegion) where
  n : ℕ
  v : ℕ → CompactRegion
  start : v 0 = a
  stop : v n = b
  short (i : ℕ) (hi : i < n) : dist ((v (i + 1)).val : ℂ) (v i).val < r

lemma Lambda.mem {l : ℍ → ℂ} (h : Lambda l) (a : ℍ) : l a ∈ Meromorphic.Base rail :=
  (mem_base_rail _).mpr ⟨h.ne_zero a, h.ne_one a⟩

lemma Lambda.cover {l : ℍ → ℂ} (h : Lambda l) :
    IsQuotientCoveringMap (fun a : ℍ => (⟨l a, h.mem a⟩ : Meromorphic.Base rail)) Deck :=
  h.qcov _ mem_base_rail

/-- Geometry, fixed before temperature, site counts, mode counts, etc. -/
structure Shape where
  l : ℍ → ℂ
  lam : Lambda l
  S : Set SL(2, ℤ)
  finite : S.Finite
  one_mem : 1 ∈ S
  trip : ∀ δ > 0, ∃ L ≥ 1, ∀ H ≥ L, ∀ Y ≥ L * H, HasReturnDisks l S H Y δ
  h : ℝ
  high : 4 ≤ h
  core (a : CompactRegion) : Meromorphic.Core rail h (l a)
  r : ℝ
  r_pos : 0 < r
  near (a : CompactRegion) (b : ℍ) (g : dist (b : ℂ) a.val < r) :
    Near lam.cover a b ∧ dist (l b) (l a) < exp (-1000 * h)
  there : Steps r regionI regionTranslate
  back  : Steps r regionTranslate regionI

namespace Shape

/-- With η fixed, one can choose the short-call tolerance. With its strike t fixed,
choose second tolerance. With second strike and state radius fixed get return tolerance. -/
structure Rate (η t T B y ζ ε : ℝ) : Prop where
  short : y = η / 2
  eps_pos : 0 < ε
  quotas : ErrorBudget η t T (4 * B) (2 * ζ) (2 * ε) (2 * ε)

variable (s : Shape)

structure Geom (H Y δ : ℝ) : Prop where
  height : s.h ≤ H
  radius : exp (-H) < s.r
  trips : HasReturnDisks s.l s.S H Y δ

lemma geom_freq : ∀ δ > 0, ∃ L ≥ 1, ∀ H ≥ L, ∀ Y ≥ L * H, s.Geom H Y δ := by
  intro δ hd
  obtain ⟨L, hL, tr⟩ := s.trip δ hd
  obtain ⟨M, g⟩ := eventually_atTop.mp
    (((eventually_ge_atTop L).and (eventually_ge_atTop s.h)).and
      (Real.tendsto_exp_neg_atTop_nhds_zero.eventually (gt_mem_nhds s.r_pos)))
  obtain ⟨⟨hM, -⟩, -⟩ := g M le_rfl
  refine ⟨M, hL.trans hM, fun H hH Y hY => ?_⟩
  obtain ⟨⟨h₁, h₂⟩, h₃⟩ := g H hH
  exact ⟨h₂, h₃, tr H h₁ Y ((mul_le_mul_of_nonneg_right hM (by linarith)).trans hY)⟩

end Shape

variable {ι : Type} {w : ThermalScale ι}
variable {X : Type} [Alphabet X] {A : StateSpace} [A.Buffered]

/-- A marking for replicated registers, over the modular parameter. -/
structure CalibrationData (s : Shape) (P : Pattern w) (ρ : Deck →* Perm X) where
  cover : Curves.Cover rail
  deg_pos : 0 < cover.deg
  pt : ℍ → EndpointFamily cover (P.block X)
  z (a : ℍ) (i : ι) : (pt a i).z = s.l a
  mark (a : ℍ) (i : ι) : Set.range (pt a i).mark ⊆ Set.range (P.rep X ρ i)
  move {a b : ℍ} (g : Near s.lam.cover a b) (i : ι) : pt b i = (pt a i).move (s.l b)
  equivariant (g : Deck) (a : ℍ) (i : ι) :
    pt (g • a) i = (pt a i).shift (P.embedEquiv (ρ g) i)

variable {s : Shape} {P : Pattern w} {ρ : Deck →* Perm X}
variable {H Y δ η t T B y ζ ε : ℝ} {f : CompactRegion → A X}

namespace TileReturn

variable {S : Set SL(2, ℤ)} {a b : CompactRegion} {p : BoundaryRotation Deck} (r : TileReturn S H Y δ a b p)

def mask (P : Pattern w) (ρ : Deck →* Perm X) : Mask (P.block X) where
  good := {z | r.q z < 1 / 2}
  perm z := P.embedEquiv (ρ (p.g z))
  locally_eq z hz := by
    have ha := (r.good z hz).1
    filter_upwards [r.q.continuous.continuousAt.eventually (gt_mem_nhds hz),
      p.locally z (ha ▸ one_ne_zero)] with z' g g'
    exact ⟨g, by rw [g']⟩
  finite :=
    (p.finite.image (fun g => P.embedEquiv (ρ g))).subset
      (Set.image_subset_iff.mpr (fun z _ => ⟨_, ⟨z, rfl⟩, rfl⟩))

open MeasureTheory

end TileReturn

end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticReturn_Transport
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Theta transport in a modular chart

An approximate minimizer for the theta distance yields a near-optimal
state at the target. The logarithmic precision on successful exit arcs
is proportional to Y + n, where Y bounds the height and n counts digits.
A second moment estimate controls the cost of the exceptional arcs.
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.Seed.ThetaScale

open Circuit CAT EllipticTwist DiskExit PhaseTest Real StateSpace Metric MeasureTheory
open scoped MatrixGroups UpperHalfPlane

variable {C₀ : ℝ} (F : ThetaScale C₀)

def swing (γ : SL(2, ℤ)) : F.A (Line F.n) → F.A (Line F.n) :=
  run (motion F.n γ)

def Near (v : ℍ) (a : CompactRegion) : Prop :=
  ‖(v : ℂ) - (a.1 : ℂ)‖ ≤ Real.exp (-F.H)

/-- Convenient piece of the proxy behaviour, including
low-distance witnesses in modular charts. -/
structure ThetaApproximation where
  D : ℍ → F.A (Line F.n) → ℝ
  upper (τ) (x y) : D τ x ≤ D τ y + dist y x
  lower (τ) (x y) : dist x y ≤ D τ x + D τ y
  disk (t : ℂ → ℍ) (hol : AnalyticOnNhd ℂ (fun z => (t z : ℂ)) (closedBall 0 1))
      (u : C(Circle, F.A (Line F.n))) :
    Continuous (fun z : Circle => D (t z) (u z)) ∧
    D (t 0) (wCenter u) ≤ ∫ z : Circle, D (t z) (u z) ∂circleMeasure
  look (τ : ℍ) (γ : SL(2, ℤ)) (h : InTile F.Y (γ • τ)) :
    ∃ x, D τ x ≤ F.m ∧ dist (F.swing γ x) F.step ≤ 100 * F.R ∧
      ∀ a : CompactRegion, F.Near (γ • τ) a → F.NearOptimal a.1 (F.swing γ x)

/-! ### Cost estimates -/

/-! ### Construction -/

/-! ### Return disks -/

end OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.Seed.ThetaScale
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticTwist_Fourier
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Fourier comparison of phases and translations

Choose frequencies for the meromorphic gate given by symplectic
pairing with the dyadic screen (plus constant for nondegeneracy).
Up to cheap factors acting purely on the extra bit, and after Fourier
rotation, the knot phases for lattice exits are translations of the screen.
Mask identifies those translations exactly with classical reading
knots via a Link, also the resulting portraits.

Use classical StateSpace space and final quantum Room space (screen
plus one bit); glue along the mask Link (embedded via padding and
Fourier). Thus D is inter-space distance to the theta point;
it has W comparison by center coherence of this gluing. Its
cost to a portrait equals precisely the quantum-picture cost,
estimated by the quantum knot lemma (`Lens.quantum`).

Uses the reading law for second factor. Assumes availability of a
Lens for playing block gates in matrix actions. -/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist

open UpperHalfPlane Filter
open scoped Topology

namespace Reflection
open scoped Matrix MatrixGroups

/-! ## Knots after modular motion are characters -/

variable {n : ℕ}

def raw (q : Screen n) : Row := fun i => Bits.frac (q i)

/-- Tiny shift for nondegeneracy at half points. -/
def offset (n : ℕ) : Row := fun i => if i = 0 then 1 / (3 * 2^n) else 0

def freq (q : Screen n) : Row := raw q + offset n

def wedge (i : Screen n × Fin 2) (b : Screen n) : Bits n :=
  let w := i.1 0 * b 1 - i.1 1 * b 0
  if i.2 = 0 then -w else w

def χ (i : Screen n × Fin 2) (b : Screen n) : ℂ :=
  ZMod.stdAddChar (wedge i b)

/-! ## Playing -/

open CAT Circuit ComplexGL Metric
variable {X Q : Type}

open scoped Classical in
def prism (a : Block) : ComplexGL (Fin 2) :=
  if h : a.det = 1 then Matrix.SpecialLinearGroup.toGL ⟨a,h⟩ else 1

def panel [Fintype Q] [DecidableEq Q] (a : Controls X Q) : X → ComplexGL (Q × Fin 2) :=
  fun i => block (fun q => prism (a i q))

variable {A : StateSpace} {k C₀ : ℝ} (T : MatrixAction A k C₀)

section
variable [Fintype Q] [DecidableEq Q]

variable [Alphabet X] [Alphabet Q]

def play (a : Controls X Q) : T.Room X (Q × Fin 2) :=
  T.turn (panel a) (T.screen _ (A.anchor X 0) 1)

end

/-! ## Fourier -/

def tones (n : ℕ) (γ : SL(2, ℤ)) (q : Screen n) : Row :=
  move γ (freq q) - move γ (offset n)

def code (n : ℕ) (γ : SL(2, ℤ)) (j : X → IntRow) : X → Screen n :=
  fun i => -digit n (shift γ⁻¹ (j i))

variable [Alphabet X]

def lift (U : ComplexGL (Screen n × Fin 2)) (a : T.Room X (Screen n)) :
    T.Room X (Screen n × Fin 2) :=
  T.turn (fun _ => U) (T.pad (Fin 2) a 1)

section Link
variable {R S H : Type*} [MetricSpace R] [MetricSpace S] [MetricSpace H]
  [Space R] [Space S] [Space H] [WSpace R] [WSpace S] [WSpace H]
  (L : MatrixAction.Link R S)

def forward {u : R → H} (hu : Isometry u) (wu : WMap u) : MatrixAction.Link H S where
  Rel h s := ∃ r, L.Rel r s ∧ u r = h
  dist_eq := by
    rintro _ _ _ _ ⟨_,l,rfl⟩ ⟨_,m,rfl⟩
    exact (hu.dist_eq ..).trans (L.dist_eq l m)
  chord := by
    rintro _ _ _ _ ⟨_,l,rfl⟩ ⟨_,m,rfl⟩ t
    exact ⟨_,L.chord l m t,hu.map_chord ..⟩
  center := by
    intro a b h
    choose r l hr using h
    have c : Continuous r := hu.isEmbedding.isInducing.continuous_iff.mpr
      ((show u ∘ r = a from funext hr).symm ▸ a.continuous)
    exact ⟨_,L.center (a := ⟨r,c⟩) l,wu.map _ _ hr⟩

structure Gap where
  d : R → S → ℝ
  cont : Continuous (Function.uncurry d)
  nonneg (a b) : 0 ≤ d a b
  upper (a b c) : d a b ≤ d a c + dist c b
  lower (a b c) : dist b c ≤ d a b + d a c
  tied (a : R) {r s} : L.Rel r s → d a s = dist a r
  convex (a b c) (t : unitInterval) :
    d a (chord b c t) ≤ (1 - (t : ℝ)) * d a b + t * d a c
  center (u : C(Circle,R)) (v : C(Circle,S)) :
    d (wCenter u) (wCenter v) ≤ ∫ z, d (u z) (v z) ∂circleMeasure

end Link

/-! ## Budgets in tall charts -/

def depth (n d : ℕ) := (4 : ℝ) + n + Real.log d

/-! ## Putting it together -/
end Reflection
end OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticTwist_Blocks
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Block matrix actions for the elliptic twist

Conclude classical proxy `EllipticTwist.HasComparison` from MatrixAction
rules and inputs. -/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist

open UpperHalfPlane Filter
open scoped Topology

namespace Reflection
open ComplexGL Metric CAT

variable {A : StateSpace} {k C₀ : ℝ} (T : MatrixAction A k C₀)
  {X Q : Type} [Fintype Q] [DecidableEq Q]

open scoped Matrix.Norms.L2Operator in
def bounded (g : ComplexGL Q) (h : ℝ) : Prop :=
  ‖g.val‖ ≤ Real.exp h ∧ ‖g⁻¹.val‖ ≤ Real.exp h

open scoped Matrix.Norms.Elementwise

open MatrixAction

end Reflection

end OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticTwist_Kronecker
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Kronecker–Lamé matrix -/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist

open UpperHalfPlane Filter
open scoped Topology

namespace Model

open MixedTate.Elliptic
open scoped Matrix MatrixGroups

variable {τ : ℍ} {p : Row} {z : ℂ}

/-! ## Determinant -/

/-! ## Twist -/

/-! ## Regularization -/

def F (τ : ℍ) (p : Row) (z : ℂ) : ℂ :=
  ex (p 0 * z) * Kron.hat τ (arg τ p) z

def H (τ : ℍ) (p : Row) (z : ℂ) : ℂ :=
  z * deriv (F τ p) z - F τ p z - z * res τ p * F τ p z

def reg (τ : ℍ) (p : Row) (z : ℂ) : Block :=
  !![D τ p * z * F τ p z, R τ p * H τ p z;
     D τ p * z * F τ (-p) z, R τ p * H τ (-p) z]

/-! ## Modularity -/

open ModularGroup

/-! ## Bounds -/

end Model
end OAI.NumberTheory.Transcendence.Schanuel.EllipticTwist
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ExteriorCost_Switch
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost

open Tensor Tensor.Flat PeriodRelations.Score _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation
open MeasureTheory ProbabilityTheory Set Filter Topology
open scoped Classical

/-- Place a wire switch: hub on the horizontal axis; physical
cloud coordinates t,u. -/
def switchLayout (X : Type) (side : Side) (h t u : ℝ) :
    Layout Plane (X × Option X × Option X) :=
  (Layout.atom (side.hub h) X).prod
    ((Layout.atom (wall t) _).prod (Layout.atom (wall u) _))

def switchCost (v : Profile) (X : Type) (side : Side) (h t u s : ℝ) : ℝ :=
  fee v (switchLayout X side h t u) (switchTensor X) (switchScore s)

/-- B7: Gaussian wire calls in cold prices. -/
def SwitchLimit : Prop :=
  ∀ {ι : Type} {l : Filter ι} {v : ι → Profile},
  (∀ i, (v i).Tight) → (∀ i, Conic (v i)) →
  ∀ (X : ι → Type) [∀ i, Fintype (X i)] [∀ i, Nonempty (X i)]
    (side : Side) {r t u : ι → ℝ} {c T U : ℝ} (s : ℝ),
    (∀ᶠ i in l, 0 < r i) →
    Tendsto r l (𝓝 0) →
    Tendsto (fun i => (r i)^2 * Real.log (Fintype.card (X i))) l (𝓝 c) →
    Tendsto t l (𝓝 T) →
    Tendsto u l (𝓝 U) →
    Tendsto (fun p : ι × ℝ =>
      switchCost (v p.1) (X p.1) side p.2 (r p.1 * t p.1) (r p.1 * u p.1) s -
      p.2 * Real.log (Fintype.card (X p.1)))
      (l.curry atTop)
      (𝓝 (gaussianCall ((U-T)*Real.sqrt c) s))

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost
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

namespace Logistic

def plane (w : Space) := loc (X w) (Y w)

/-! ### Marginal -/

/-! ### Reflection -/

/-! ### Trident increment -/

/-! ### Tap estimate -/

end Logistic

/-! ### Expected support of a configuration -/

open Logistic

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ExteriorCost_Limit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Gaussian limit of a logistic tail

Conditioning the radial logistic law on a large first coordinate gives a Gaussian call limit
in the transverse coordinate, including at zero limiting variance. Extracting the first
coefficient of the partition function reduces `SwitchLimit` to `SectorBounds`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost

open Tensor Tensor.Flat PeriodRelations.Score _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation
open MeasureTheory ProbabilityTheory Set Filter Topology Real
open scoped Classical RealInnerProductSpace

open Logistic

/-! ### Scalar extraction

A tower of sector prices `p(k)` at height h, bounded below
by h log binomial; compare its log partition at activities
μ/d to the baseline (for that lower bound). If the difference
is asymptotic to G times the baseline expected k for fixed μ,
then p(1) - h log d tends to G.

This is the univariate first-activation extraction step of the
cold-wire argument. We can use positivity rather than a complex
analytic estimate.
-/

namespace Partition

variable {d : ℕ}

variable {ι : Type} {l : Filter ι}

def SectorBounds (C : ℝ) : Prop :=
  ∀ {v : Profile}, v.Tight → Conic v →
  ∀ (X : Type) [Fintype X] [Nonempty X] (side : Side) (h t u s : ℝ),
  ∃ p : Fin (Fintype.card X + 1) → ℝ,
    0 < h → Compare p h t u s C ∧
    p (first _) = switchCost v X side h t u s

end Partition

end OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Holonomy_Words
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousConstSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instUniformSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Arc.Family.pullFiber_label _root_.OAI.NumberTheory.Transcendence.Arc.Family.tag_label _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.label_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.pullFiber_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.tag_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.GM.val_empty _root_.OAI.NumberTheory.Transcendence.Curves.GM.val_letter _root_.OAI.NumberTheory.Transcendence.Curves.GM.wordEquiv_one _root_.OAI.NumberTheory.Transcendence.Curves.GM.wordEquiv_symm_empty _root_.OAI.NumberTheory.Transcendence.Curves.GM.wordEquiv_symm_letter _root_.OAI.NumberTheory.Transcendence.Curves.GM.wordEquiv_zero _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_proPush _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_proAct _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_proLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.comparison_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_proAct _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.mapImage_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_cast _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPull_app _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_one _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.push_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.trunc_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.Series.aug_magnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.coe_magnusImage_inv _root_.OAI.NumberTheory.Transcendence.Curves.Series.coe_mapImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.magnus_mem _root_.OAI.NumberTheory.Transcendence.Curves.Series.map_labelGL _root_.OAI.NumberTheory.Transcendence.Curves.Series.norm_W _root_.OAI.NumberTheory.Transcendence.Curves.Series.norm_X _root_.OAI.NumberTheory.Transcendence.Curves.Series.norm_const _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holMat_cast _root_.OAI.NumberTheory.Transcendence.Curves.holMat_refl _root_.OAI.NumberTheory.Transcendence.Curves.holMat_symm _root_.OAI.NumberTheory.Transcendence.Curves.holonomySeries_app _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_refl _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.ofMatrix_deg _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.ofMatrix_val
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Matrix conventions for endpoint frames

Reuse `ShiftGE` and `ShiftHomog` for degree inequalities.
For the stronger statement “takes each grade d to itself via x^d,
plus higher”, this file uses `GradedScaling`, like `TriDeg` but over
commutative semirings (with natural number grading).
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Holonomy

open Curves Matrix MatrixApprox

variable {μ R S : Type*}

namespace GradedScaling

variable [DecidableEq μ] [Fintype μ] {d : μ → ℕ}

omit [Fintype μ] in
lemma iff_triDeg [Field R] {x : R} {M : Matrix μ μ R} :
    GradedScaling d x M ↔ TriDeg (fun i => d i) x M := by
  simp [GradedScaling, TriDeg]

lemma isUnit [Field R] {x : R} {M : Matrix μ μ R}
    (h : GradedScaling d x M) (hx : x ≠ 0) : IsUnit M :=
  (iff_triDeg.mp h).isUnit hx

end GradedScaling

/-! ## Slot matrices -/

/-! ## Right multiplication and switching -/

section
open Series
variable {n : ℕ} [CommRing R]

variable (f g : Words R n)

lemma rightMatrix_mul : rightMatrix (f*g) = rightMatrix g * rightMatrix f := by
  apply coeff_test
  simp [← mulVec_mulVec, rightMatrix_mulVec, mul_assoc]

lemma leftMatrix_comm : Commute (leftMatrix f) (rightMatrix g) := by
  apply coeff_test
  simp [← mulVec_mulVec, leftMatrix_mulVec, rightMatrix_mulVec, mul_assoc]

/-- Transport by a pair of unit-constant words. Pair indexed (source,target). -/
def switch : Ones R n × Ones R n →* GL (W n) R :=
  MonoidHom.toHomUnits {
    toFun a := leftMatrix a.2.val * rightMatrix (a.1⁻¹).val
    map_one' := by simp
    map_mul' := by
      intro a b
      simp only [Prod.fst_mul, Prod.snd_mul, _root_.mul_inv_rev, Submonoid.coe_mul, map_mul,
        rightMatrix_mul]
      rw [mul_assoc, mul_assoc, (leftMatrix_comm b.2.val (a.1⁻¹).val).left_comm]
  }

end

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Flags_Quotient
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousConstSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instUniformSpace _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The vertex quotient

Start with path words (on main slots `ι` together with auxiliary
slots `Fin (m+1) × Bool`, all truncation level `n ≥ 1`). The auxiliary
slots come in pairs. For each pair, retain a length-one letter in
exactly one auxiliary slot (two choices). This gives the Tate-twisted
vertices. Do this in direct sums, and sum out a repetition index
`Cyc`. This file defines the integer matrix (`sender`) for the map
and verifies equivariance.
Also defines the other two arrows in our diagram.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Flags

open Holonomy Specialization Matrix

abbrev Big (n : ℕ) (ι : Type) (m : ℕ) := Ix n (Slots ι m)

abbrev Src (n : ℕ) (ι : Type) (m : ℕ) (Test Cyc : Type) :=
  Big n ι m × (Test × Cyc)
abbrev Mid (n : ℕ) (ι : Type) (m : ℕ) (Test : Type) :=
  Ix n ι × (Test × Vert m)

variable {m n : ℕ} {ι Test Cyc : Type}

-- a.k.a. short
def letter (hn : 1 ≤ n) : W n := ⟨[false], hn⟩

/-- Auxiliary pair row when choosing side `s`. -/
def pairWord (hn : 1 ≤ n) (s b : Bool) : W n :=
  if b = s then letter hn else emptyW

def auxWord (hn : 1 ≤ n) (u : Vert m) : Ix n (Aux m) :=
  fun r => pairWord hn (u r.1) r.2

def decorate (hn : 1 ≤ n) (u : Vert m) (w : Ix n ι) : Big n ι m :=
  Sum.elim w (auxWord hn u)

def primary (w : Big n ι m) : Ix n ι := fun i => w (.inl i)
def aux (w : Big n ι m) : Ix n (Aux m) := fun r => w (.inr r)

variable [Fintype ι]

variable [DecidableEq Test]
variable {R S : Type*} [CommRing R] [CommRing S]

/-- Vertex quotient. -/
def sender (hn : 1 ≤ n) :
    Matrix (Mid n ι m Test) (Src n ι m Test Cyc) R :=
  .of fun i j =>
    if j.2.1 = i.2.1 ∧ j.1 = decorate hn i.2.2 i.1 then 1 else 0

open MatrixApprox

/-! ## The other two arrows -/

end OAI.NumberTheory.Transcendence.Schanuel.Flags
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Flags_Weights
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousConstSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instUniformSpace _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Realizing screens with seed flags

The formal-series calculation for the top and depth-`m` levels
of our generated flag. In de Rham coordinates throughout.

Setup:
* A main deformation has transport `H` (so its step 0 is
  spanned by the empty column of the inverse).
* We use cyclicity: the top lines of a finite nonempty list
  of main deformations span generically.
* The auxiliary pairs are deformed so that the relevant two
  coordinates of a pair have ratio prescribed by a log slope.

Then for a cube test:
* the sum of step-0 images contains the cube input generically,
* the sum of depth-`m` images is killed by the alternating cube row,
  since one of the `m+1` pairs is read at its step-0 column.

Eye tests use just the designated deformation (instead of varying
over the cyclic list).
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Flags

open Holonomy Specialization Osculation Matrix PowerSeries

variable {K : IntermediateField ℚ ℂ} {n m : ℕ}

local notation "B" => ℂ⟦X⟧

section

/-- Condition on inverse transports along auxiliary arcs. -/
structure Impulse (hn : 1 ≤ n) (b : Pair m → K)
    (P : Aux m → GL (W n) B) : Prop where
  base : ∀ r, (P r).val emptyW emptyW = 1
  motion : ∀ r, (P r).val (letter hn) emptyW =
    -logLine (if r.2 then (b r.1 : ℂ) else 1)

end

def amplitude (hn : 1 ≤ n) (P : Aux m → GL (W n) B)
    (u : Vert m) (w : Ix n (Aux m)) : B :=
  (tensorFamily P).val (auxWord hn u) w

namespace Impulse

def component (hn : 1 ≤ n) (P : Aux m → GL (W n) B)
    (w : Ix n (Aux m)) (i : Pair m) (t : Bool) :=
  ∏ j, (P (i,j)).val (pairWord hn t j) (w (i,j))

end Impulse

variable {ι α Test Cyc : Type} [Fintype ι] [DecidableEq ι]

local notation "I" => Ix n ι
local notation "src" => Src n ι m Test Cyc

section

/-- Base change of the inverse transport matrix to complex series. -/
def backward (U : GL I K⟦X⟧) : Matrix I I B :=
  (U⁻¹).val.map Osculation.lift

/-- Finite cyclicity test on row vectors. -/
def Cyclic (H : α → GL I K⟦X⟧) (a : Cyc → α) : Prop :=
  ∀ v : I → B,
    (∀ c, (v ᵥ* backward (H (a c))) emptyIx = 0) → v = 0

def chooseRay (a : Cyc → α) (s : PathTest K I α m) (c : Cyc) :=
  s.eye.getD (a c)

end

variable {H : α → GL (Ix n ι) K⟦X⟧} {a : Cyc → α}

variable [Fintype Test] [DecidableEq Test] [Fintype Cyc] [DecidableEq Cyc]

section

/-- Checkable form on the seed de Rham arc family:
direct sum of tensors, with auxiliary impulses. -/
structure Fits (hn : 1 ≤ n) (H : α → GL I K⟦X⟧) (a : Cyc → α)
    (s : Test → PathTest K I α m) (F : Frame src B)
    (P : Test × Cyc → Aux m → GL (W n) B) : Prop where
  degree : F.degree = fun j => deg j.1
  impulse : ∀ tc, Impulse hn (s tc.1).b (P tc)
  form : ∃ f : Test × Cyc → Matrix (Big n ι m) (Big n ι m) B,
    F.mat = blockDiagonal f ∧
    ∀ tc x y, f tc x y =
      backward (H (chooseRay a (s tc.1) tc.2)) (primary x) (primary y) *
      (tensorFamily (P tc)).val (aux x) (aux y)

end

end OAI.NumberTheory.Transcendence.Schanuel.Flags
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_Tightness
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instSubsingletonPad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.highTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.lowTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.splitGrade_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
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

variable {d}

lemma Tight.congr_dist {f g : d.Series ι} (hf : d.Tight f)
    (h : Tendsto (fun n => dist (g n) (f n)) filt (𝓝 0)) : d.Tight g where
  low {_} ht := squeeze_zero (fun _ => lowTest_nonneg ..)
    (fun n => lowTest_le d _ _ (f n))
    (by simpa using (hf.low ht).add (h.const_mul 2))
  high {_} ht := squeeze_zero (fun _ => highTest_nonneg ..)
    (fun n => highTest_le d _ _ (f n))
    (by simpa using (hf.high ht).add (h.const_mul 2))

end Microstates

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_Convexity
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instSubsingletonPad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable (d : Microstates) {ι : Type} [Finite ι]

section
variable [StateSpace.Facts]

lemma geoconvex_tightSet : Geoconvex (d.tightSet ι) := (stable_tightSet d).1
lemma isClosed_tightSet : IsClosed (d.tightSet ι) := (stable_tightSet d).2.2

variable {d}

lemma Pad.wMap_val : WMap (Pad.val (d := d) (ι := ι)) :=
  (wClosed_tightSet d).wMap_val

end

variable {d}

section
variable [StateSpace.Facts]

lemma RealizesC.wCenter {f : ∀ n, C(Circle, d.A (Board n ι))} {x : C(Circle, d.Pad ι)}
    (h : RealizesC f x) :
    Realizes (fun n => wCenter (f n)) (wCenter x) := by
  let v : C(Circle, d.Ambient ι) := ⟨_, Pad.continuous_val.comp x.continuous⟩
  rw [Realizes, Pad.wMap_val.map x v (fun _ => rfl)]
  exact UL.LimC.wCenter h

end

end Microstates

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_FullRegister_Pairing
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCompleteSpaceCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instSubsingletonPad _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Microstates

open CAT

variable (d : Microstates) [StateSpace.Facts] [Ready]

theorem projects_tightSet (x : d.Ambient α) :
    Projects (d.tightSet α) x (project (d.tightSet α) x) :=
  d.geoconvex_tightSet.projects d.isClosed_tightSet.isComplete
    (Set.nonempty_coe_sort.mp (inferInstance : Nonempty (d.Pad α))) x

end Microstates

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_Grading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Splitting by grading

This asymmetric construction is an ℓ² contraction retracting the tensor map.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit Circuit.BundleLabels CAT StateSpace Filter
open scoped Topology unitInterval

variable {ι κ α β : Type} {p q r n : ℕ}

variable [Facts]

namespace Microstates
variable (d : Microstates)

variable [Finite ι] [Finite κ]

variable {d} {f : d.Series (ι ⊕ κ)}

variable {x : d.Pad (ι ⊕ κ)}

variable (d)

variable [Finite α] [Finite β]

lemma splitGrade_zip (x : d.Pad (ι ⊕ κ)) (y : d.Pad (α ⊕ β)) :
    d.splitGrade (d.reindex (Equiv.sumSumSumComm ..) (d.tensor x y)) =
      (d.tensor (d.splitGrade x).1 (d.splitGrade y).1, d.tensor (d.splitGrade x).2 (d.splitGrade y).2) := by
  refine ((x.realizes.tensor y.realizes).reindex _).splitGrade_eq
    (x.realizes.leftGrade.tensor y.realizes.leftGrade)
    (x.realizes.rightGrade.tensor y.realizes.rightGrade) ?_ ?_
  · intro n
    rw [busQ, busReindex, busTensor, ← run_seq,
      gradeQuotient_run (zipChart (ComplexDigits.binary ..).toEquiv (ComplexDigits.binary ..).toEquiv)
        _ _ (ComplexDigits.binary _ ι α).toEquiv.symm (ComplexDigits.binary _ κ β).toEquiv.symm,
      gradeQuotient_zip]
    · rfl
    · intro q k; exact Prod.ext (funext fun | .inl _ => rfl | .inr _ => rfl)
        (funext fun | .inl _ => rfl | .inr _ => rfl)
  · intro n
    rw [busK, busReindex, busTensor, ← run_seq,
      gradeKernel_run (zipChart (ComplexDigits.binary ..).toEquiv (ComplexDigits.binary ..).toEquiv)
        _ _ (ComplexDigits.binary _ ι α).toEquiv.symm (ComplexDigits.binary _ κ β).toEquiv.symm,
      gradeKernel_zip]
    · rfl
    · intro q k; exact Prod.ext (funext fun | .inl _ => rfl | .inr _ => rfl)
        (funext fun | .inl _ => rfl | .inr _ => rfl)

/-- Swap just the left summands between two copies. -/
def swapLeft (ι κ : Type) : Equiv.Perm ((ι ⊕ κ) ⊕ (ι ⊕ κ)) :=
  ((Equiv.sumComm ι κ).sumCongr (.refl _)).trans <|
  (Equiv.sumSumSumComm ..).trans <|
  ((Equiv.sumComm κ ι).sumCongr (.refl _))

lemma split_of_swapLeft (x : d.Pad (ι ⊕ κ))
    (h : d.reindex (swapLeft ι κ) (d.tensor x x) = d.tensor x x) :
    x = d.tensor (d.splitGrade x).1 (d.splitGrade x).2 := by
  let y := d.reindex (Equiv.sumComm ..) x
  have hy : d.reindex (Equiv.sumSumSumComm ..) (d.tensor y x) = d.tensor y x := by
    rw [swapLeft, reindex_trans, reindex_trans, reindex_tensor, reindex_refl] at h
    apply (d.isometry_reindex ((Equiv.sumComm κ ι).sumCongr (.refl _))).injective
    rw [h, reindex_tensor, reindex_refl]
    exact congrArg (fun z => d.tensor z x) (d.reindex_symm (Equiv.sumComm ..) x).symm
  have hz := d.splitGrade_zip y x
  rw [hy, splitGrade_tensor] at hz
  obtain ⟨a,b,hx⟩ : ∃ a b, x = d.tensor a b := ⟨_,_,congrArg Prod.snd hz⟩
  rw [hx, splitGrade_tensor]

end Microstates

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_FullRegister_Shear
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Pairing under a linear action

Finite shear bounds in both directions control the distance between
representatives after a change of coordinates.
-/

noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel

open OAI.Analysis.MatrixNorm

open Growth MovingFlags Matrix Filter

namespace FullRegister

variable [StateSpace.Facts] {ι α β : Type} [Fintype α] [Fintype β] {M : DigitScale ι}

/-- Finite-width macro estimate, one-way. -/
def SmallShear (g : ι → Matrix β α ℂ) (x : FullRegister M α) (y : FullRegister M β) : Prop :=
  ∀ n : ι → ℕ, M.N ≤ n →
    M.toScale.Negligible fun i => StateSpace.displacement (ComplexDigits.round (g i)ᵀ)
      ((M.microstates i).grow (y.rep i) (n i)) ((M.microstates i).grow (x.rep i) (n i))

end FullRegister

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Concentration
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.Width

open Places Tensor Tensor.Flat Filter Topology

variable {v : Profile}

/-- From countably many asymptotic tests in mean, deduce existence of
high-mass sets of samples giving convergence on every test separately. -/
def JointConcentration (v : Profile) (p : Law → Prop) {κ : Type*} (f : κ → (t : ℝ) → Sample v t → ℝ) :=
  ∃ good : (t : ℝ) → Set (Sample v t),
    (∀ δ : ℝ, 0 < δ → ∀ᶠ t in 𝓝[>] 0, ∀ μ : Law, p μ → ∀ b : JointMean μ v t,
      1 - δ ≤ b.arch ((good t).indicator (fun _ => 1))) ∧
    (∀ k : κ, ∀ δ : ℝ, 0 < δ → ∀ᶠ t in 𝓝[>] 0, ∀ s ∈ good t, |f k t s| < δ)

/-- Convergence to zero in clipped mean along temperature sequences. -/
def Soft (v : Profile) (p : Law → Prop) (f : (t : ℝ) → Sample v t → ℝ) :=
  ∀ (t : ℕ → ℝ), (∀ i, 0 < t i) → Tendsto t (hyperfilter ℕ) (𝓝 0) →
    ∀ μ : ℕ → Law, (∀ i, p (μ i)) →
      ∀ b : ∀ i, JointMean (μ i) v (t i),
        Tendsto (fun i => (b i).arch fun s => min 1 |f (t i) s|) (hyperfilter ℕ) (𝓝 0)

end OAI.NumberTheory.Transcendence.Schanuel.GHZ.Width
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Walsh
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Binary structure, controlled swap and Walsh involution

For template interpolation we work with registers coordinatized by
bits.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

namespace GHZ

open Circuit Presentation

variable {ι : Type}

namespace Config

/-- Standard bit string encoding. -/
def bits (n : ℕ) : Config (Fin n → Bool) := ⟨n, .refl _⟩

variable {X Y : Type} (c : Config X) (d : Config Y)

variable [Fintype X] [Fintype Y]

theorem walsh_bits (x y : X) :
    (bits c.n).walsh (c.encode x) (c.encode y) = c.walsh x y := by
  rw [walsh_apply, walsh_apply, Fintype.card_congr c.encode]; rfl

theorem card_eq : Fintype.card X = 2 ^ c.n := by
  rw [Fintype.card_congr c.encode]
  simp

theorem nonempty (h : ∃ n : ℕ, Fintype.card X = 2 ^ n) : Nonempty (Config X) := by
  obtain ⟨n,hn⟩ := h
  exact ⟨⟨n, Fintype.equivOfCardEq (by simp [hn])⟩⟩

end Config

end GHZ

theorem Presentation.Reg.Dyadic.nonempty_config {ι : Type} {X : Presentation.Reg ι}
    (h : X.Dyadic) (i : ι) : Nonempty (GHZ.Config (X i)) :=
  GHZ.Config.nonempty (h i)

/-! Another binary-register specification used in the engine. -/

open Circuit Presentation
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_FiniteStates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Gen.shadow_shadow _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PP.size_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_mulVec _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_tagIn _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Scenes at the finite level

Generator templates with assigned normalization and exact-pricing
certificates. Here, locations are in physical units (temperatures
times eps).

For mask-based convexity the interface is a Patch (affine locations
and scores), costing exactly zero cold volume after normalization,
which can be generated locally from signed GHZ states up to auxiliary
unit-normalized resources on the thermal wall.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

namespace GHZ

open Presentation Tensor Tensor.Flat Matrix

variable {X Y : Type}

namespace Tile

variable (t : Tile X) (u : Tile Y)

@[implicit_reducible]
def wing [Fintype X] (c : Config X) : Tile X :=
  t.push c.walsh (by
    classical
    intro v
    exact ⟨_, (mulVec_mulVec v c.walsh c.walsh).trans (by simp)⟩)

@[implicit_reducible]
def shift (s : ℝ) : Tile X := ⟨t.gen, t.pay + s⟩

/-- Readonly radius shorthand. -/
def rad : ℝ := t.gen.portLayout.rad

variable (X) [Fintype X] [Nonempty X]

@[implicit_reducible]
def wire (y : ℝ) : Tile X :=
  ⟨.wire y X, 0⟩

/-- Normalized tile for `a ≤ b`. -/
@[implicit_reducible]
def curtain (a b : ℝ) : Tile X where
  gen := showGen X ((PortLayout.atom a X).prod (PortLayout.atom b X))
    (fun x => (x,x)) (fun _ _ h => congrArg Prod.fst h)
  pay := -((b - a) / 2 * Real.log (Fintype.card X))

theorem curtain_mat [DecidableEq X] (a b : ℝ) (x : X) (p : X × X) :
    (curtain X a b).gen.mat x p = if p = (x,x) then 1 else 0 := by
  simp [curtain, showGen]

variable {X}

/-- Plane coordinate, including backwards intervals. -/
def signed (c : Config X) (a b : ℝ) : Tile X :=
  if a ≤ b then curtain X a b else (curtain X b a).wing c

/-- Triple-crossing chart on the side u≤v (and a≤b). -/
@[implicit_reducible]
def west (c : Config X) (a b u v : ℝ) : Tile (X × X) :=
  (signed c a u).prod (signed c b v)

/-- Triple-crossing chart on the side v≤u (and a≤b). -/
@[implicit_reducible]
def east (c : Config X) (a b u v : ℝ) : Tile (X × X) :=
  ((signed c a v).prod (signed c b u)).rows c.shear

end Tile

@[implicit_reducible]
def Patch.tile (p : Patch X) (s : ℝ) : Tile X :=
  ⟨⟨{port := p.port, net := p.net.map (mix s)}, p.mat, p.surj⟩, mix s p.pay⟩

namespace Tile
open Filter Topology

/-- Profile-correct price in the far hub limit. -/
def Balanced [Fintype X] (t : Tile X) (v : Profile) : Prop :=
  ∀ s : Side, Tendsto (fun h =>
    (Real.log (v.ρ (t.gen.portLayout.scene (s.hub h) X) (ThermalPrice.vec t.gen.mat)) -
      h * Real.log (Fintype.card X)) + t.pay) atTop (𝓝 0)

/-- Rational up to a unit phase. -/
def Uniform (t : Tile X) : Prop :=
  ∀ σ : ℂ ≃ₐ[ℚ] ℂ, ∃ z : ℂ, ‖z‖ = 1 ∧ ∀ x p, σ (t.gen.mat x p) = z * t.gen.mat x p

/-- `p` can be made from `t` by right-multiplying its matrix by a free
transformation (e.g. local). -/
def Made (p t : Tile X) : Prop :=
  p.pay = t.pay ∧
  ∃ E : Matrix t.gen.portLayout.port p.gen.portLayout.port ℂ,
    TP (t.gen.portLayout.bank.prod p.gen.portLayout.bank) (ThermalPrice.vec E) 0 ∧
    t.gen.mat * E = p.gen.mat

/-- Unit-sized auxiliary input beside a tile. -/
@[implicit_reducible]
def beside (t : Tile X) (u : Tile Unit) : Tile X :=
  (t.prod u).rows (Equiv.prodPUnit X).symm

/-- A proxy for `t`, of equal normalized cost zero (on the nose,
before eps tends to zero). The needed resources and transformation
are included. -/
structure Covers [Fintype X] (v : Profile) (R : ℝ) (p t : Tile X) : Prop where
  tight : p.Balanced v
  uniform : p.Uniform
  rad : p.rad ≤ R
  made : ∃ u : Tile Unit, u.Balanced v ∧ u.Uniform ∧ u.rad ≤ R ∧ p.Made (t.beside u)

end Tile

/-- Interface for mask constructions. Bounded coordinates, physical units.
The east and west charts use the *same* patch, even at ties. -/
structure RotationTree (v : Profile) : Prop where
  signed {X : Type} [Fintype X] [Nonempty X] (c : Config X)
    {R} {a b} (ha : BoundedLegs R a) (hb : BoundedLegs R b) :
    ∃ p : Patch X, ∀ s ∈ Set.Icc (0 : ℝ) 1,
      Tile.Covers v R (p.tile s) (Tile.signed c (mix s a) (mix s b))

  across {X : Type} [Fintype X] [Nonempty X] (c : Config X)
    {R} {a b x y} (ha : BoundedLegs R a) (hb : BoundedLegs R b)
    (hx : BoundedLegs R x) (hy : BoundedLegs R y)
    (hab : a ≤ b) :
    ∃ p : Patch (X × X), ∀ s ∈ Set.Icc (0 : ℝ) 1,
      (mix s x ≤ mix s y →
        Tile.Covers v R (p.tile s) (Tile.west c (mix s a) (mix s b) (mix s x) (mix s y))) ∧
      (mix s y ≤ mix s x →
        Tile.Covers v R (p.tile s) (Tile.east c (mix s a) (mix s b) (mix s x) (mix s y)))

end GHZ
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_PhaseMatrix
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Local drawings

Lightweight notation/proofs for specifying tensors and local
restriction kernels via updates of (unnormalized!) expectations.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost

open Presentation Tensor Tensor.Flat
open scoped Classical

variable {X Y : Type}

/-- Pairing produce the second tile by local processing of the first. -/
def Prints (t u : Tile X) : Prop :=
  t.pay = u.pay ∧
  ∃ (p : t.gen.portLayout.port → u.gen.portLayout.port) (a : t.gen.portLayout.port → ℂ),
    t.gen.portLayout.net.Local u.gen.portLayout.net p ∧
    t.gen.portLayout.net.Pure a ∧
    ∀ x f, read (t.gen.mat x) (fun i => a i * f (p i)) = read (u.gen.mat x) f

variable {t u v : Tile X}

section
variable (c : Config X)

def dark : X := c.encode.symm (fun _ => false)

@[simp]
lemma phase_dark (x : X) : c.phase x (dark c) = 1 := by
  simp [Config.phase, dark]

variable [Fintype X] [Nonempty X]

def phaseMat : Matrix X X ℂ := Matrix.of c.phase

lemma phase_surj : Surj (phaseMat c) := by
  let B : Matrix X X ℂ := Matrix.of fun x y => c.phase y x / Fintype.card X
  have e : phaseMat c * B = 1 := by
    ext x y
    simp only [phaseMat, B, Matrix.mul_apply, Matrix.of_apply, ← mul_div_assoc,
      ← Finset.sum_div, c.autocorrelation, Matrix.one_apply]
    split <;> simp
  intro v
  exact ⟨_, (Matrix.mulVec_mulVec v (phaseMat c) B).trans (by simp [e])⟩

lemma phase_sub_surj [Fintype Y] {A : Matrix X Y ℂ}
    (p : X → Y) (h : ∀ x i, A x (p i) = c.phase x i) :
    Surj A := by
  intro v
  obtain ⟨w, rfl⟩ := phase_surj c v
  refine ⟨draw p w, funext fun x => ?_⟩
  calc
    _ = read (draw p w) (A x) := Finset.sum_congr rfl fun _ _ => mul_comm ..
    _ = _ := by
      simp_rw [read_draw, h]
      exact Finset.sum_congr rfl fun _ _ => mul_comm ..

end
end OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_TensorCost
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

open OAI.NumberTheory.Transcendence.PeriodRelations

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost

open Presentation Tensor Tensor.Flat
open scoped Classical

variable {X Y : Type}

def charge (v : Profile) (L : Layout Plane X) (T : X → ℂ) := Real.log (v.ρ L T)

variable [Fintype X] [Nonempty X] [Fintype Y] [Nonempty Y]
variable {L : Layout Plane X} {M : Layout Plane Y} {T : X → ℂ} {U : Y → ℂ}

variable {v : Profile}

open Filter Topology

def net (v : Profile) (s : Side) (t : Tile X) (h : ℝ) :=
  charge v (t.gen.portLayout.scene (s.hub h) X) (ThermalPrice.vec t.gen.mat) - h * size X + t.pay

/-! MidpointBound convexity of income for any patch. -/

/-! ## Exact price for arbitrary presentations of copy tensors -/
end OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_SingleMask
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Supplying a single mask

Includes the copy tensors
for curtain and coupons.
-/

section
noncomputable section

open OAI.NumberTheory.Transcendence.PeriodRelations

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost

open Presentation Tensor Tensor.Flat
open scoped Classical

variable {X Y : Type}

variable {v : Profile} [Fintype X] [Nonempty X] [Fintype Y] [Nonempty Y]

variable {a b e f R : ℝ}

variable (X)
open Filter Topology

variable {X} (c : Config X)

/-! **Tapped coupon**: shared four times on [a,b]. -/
variable (X)

@[implicit_reducible] def digitPhase (a b e f : ℝ) : Tile Unit where
  gen :=
    { portLayout := (PortLayout.atom a X).prod ((PortLayout.atom b X).prod
        ((PortLayout.atom e X).prod (PortLayout.atom f X)))
      mat := Matrix.of fun _ => draw (fun x => (x,x,x,x)) 1
      surj := surj_unit (draw_one_ne _) }
  pay := -((b-a) * size X)

/-! ## Single mask with a spare tap per frequency -/

def tri {S : Type} (a b e : S) : Layout S (Tap X) :=
  (Layout.atom a X).prod ((Layout.atom b X).prod (Layout.atom e X))

def web {S : Type} (lo hi a b e f : S) : Layout S (Port X) :=
  (tri X lo a e).prod (tri X b hi f)

variable {X}

def face : Matrix X (Port X) ℂ :=
  Matrix.of fun x => draw (Function.uncurry post) (fun p => c.phase x (c.xor p.1 p.2))

lemma face_surj : Surj (face c) := by
  refine phase_sub_surj c (fun i => Function.uncurry post (i,dark c)) ?_
  intro x i
  rw [face, Matrix.of_apply, draw_at]
  · simp
  · rintro ⟨_,_⟩ ⟨_,_⟩
    simp [post]

@[implicit_reducible] def spare (R a b e f : ℝ) : Tile X :=
  ⟨⟨wiring X R a b e f, face c, face_surj c⟩, pay X R a b⟩

/-! ## Printing -/

def stitch (z i j : X) : ℂ :=
  if z = c.xor i j then Real.sqrt (Fintype.card X) else (0 : ℂ)

/-! ## The single patch -/

abbrev solo (R a b : ℝ) : Tile X := spare c R a b a b

/-- Affine layout. -/
def groundLeg (X : Type) (R : ℝ) (a b : Legs) : Layout Legs (Port X) :=
  web X (-R,-R) (R,R) a b a b

def single (R : ℝ) (a b : Legs) : Patch X where
  port := Port X
  net := groundLeg X R a b
  mat := face c
  surj := face_surj c
  pay := (pay X R a.1 b.1, pay X R a.2 b.2)
end OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_FourPoles
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Four poles price a mask

This provides the lower bound
in single-mask pricing.
-/

section
noncomputable section

open OAI.NumberTheory.Transcendence.PeriodRelations

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost

open Presentation Tensor Tensor.Flat
open scoped Classical

variable {X Y : Type}

namespace Pole

variable (c : Config X)

/-- At each corner one frequency plus the common additive checksum. -/
def sendTo (p : X × X) : Table X :=
  let k := c.xor p.1 p.2
  (((p.1,k),(p.1,k)), ((p.2,k),(p.2,k)))

def table [Fintype X] : Table X → ℂ := draw (sendTo c) 1

variable (X) {S : Type}

def corner (a b : S) : Layout S (Pair X) :=
  (Layout.atom a X).prod (Layout.atom b X)

def line (a b m n : S) : Layout S (Row X) :=
  (corner X a b).prod (corner X m n)

def ends (p : Plane) (r : ℝ) : Layout Plane (Row X) :=
  line X (wall r) (wall r) (p + wall r) (p + wall r)

def target (p : Plane) (r : ℝ) : Layout Plane (Table X) :=
  (ends X p (-r)).prod (ends X p r)

def input (p : Plane) (R : ℝ) : Layout Plane (Table X) :=
  (line X (wall (-R)) (wall 0) (wall (-R)) p).prod
    (line X (wall R) (wall 0) (wall R) p)

def step (p : Plane) (d r : ℝ) : Layout Plane (Row X) :=
  line X (wall d) (wall r) (p + wall d) (wall r)

def base (p : Plane) (d r : ℝ) : Layout Plane (Table X) :=
  (step X p (-d) (-r)).prod (step X p d r)

def both (p : Plane) (R d r : ℝ) : Layout (Plane × Plane) (Row X) :=
  line X (wall R, wall d) (wall 0, wall r) (wall R, p + wall d) (p, wall r)

variable {X} [Fintype X] [Nonempty X] {v : Profile}

/-! ## Target corners -/

/-! ## Input (from the center tile) -/

/-- Center mask in checksum basis, as a matrix. -/
def basis : Matrix X (Port X) ℂ :=
  Matrix.of fun x => draw (Function.uncurry post)
    (fun q => if x = c.xor q.1 q.2 then 1 else 0)

def dispatch (q : X × Port X) : Table X :=
  let i := q.2.1
  let j := q.2.2
  let k := c.xor i.2.1 j.1
  (((i.1,k),(i.1,q.1)), ((j.2.1,k),(j.2.1,q.1)))

/-! ## Base: triangles and wires -/

variable (X)

def loom (p : Plane) (d r : ℝ) : Layout Plane (Loom X) :=
  ((tri X (wall (-d)) (p + wall (-d)) (wall d)).prod
    (tri X (wall d) (p + wall d) (wall (-d)))).prod
    ((corner X (wall (-d)) (wall (-r))).prod (corner X (wall d) (wall r)))

variable {X}

def tie (i j k : X) : ℂ := if k = c.xor i j then 1 else 0

open Filter

end Pole
end OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Frequency
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Rep.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# GHZ painting

Conclusion `GHZ.paint` providing the single and crossing patches at
exact cost for cold template geometry.

Here we assemble the crossing patch by triangular changes of frequency
on the two sides, using spare taps in the mask supplies. Writes of the
same patch from both sides are local; at the interface we recover a
pair of ordinary masks, giving exact price; then interpolate.
-/

section
noncomputable section

open OAI.NumberTheory.Transcendence.PeriodRelations

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost

open Presentation Tensor Tensor.Flat
open scoped Classical

variable {X Y : Type}

variable (c : Config X)

def stamp (z : Freq X) : Port X × Port X :=
  (post z.1 z.2.1, post z.2.2.1 (c.xor z.2.1 z.2.2.2))

def wave (p : X × X) (z : Freq X) :=
  c.phase p.1 (c.xor z.1 z.2.1) * c.phase p.2 (c.xor z.2.2.1 z.2.2.2)

lemma stamp_injective : Function.Injective (stamp c) := by
  let undo (t : Port X × Port X) :=
    (t.1.1.1, t.1.2.1, t.2.1.1, c.xor t.1.2.1 t.2.2.1)
  have h : Function.LeftInverse undo (stamp c) :=
    fun z => by simp [stamp, post, undo]
  exact h.injective

variable [Fintype X] [Nonempty X]

def image : Matrix (X × X) (Port X × Port X) ℂ :=
  Matrix.of fun p => draw (stamp c) (wave c p)

lemma image_surj : Surj (image c) := by
  refine phase_sub_surj (c.prod c) (fun p => stamp c (p.1,dark c,p.2,dark c)) ?_
  intro x p
  rw [image, Matrix.of_apply, draw_at (stamp_injective c)]
  simp [wave]

@[implicit_reducible] def cross (R a b u v : ℝ) : Tile (X × X) :=
  ⟨⟨(ground X R a u).prod (ground X R b v), image c, image_surj c⟩,
    pay X R a u + pay X R b v⟩

variable {R a b u v : ℝ}

/-- Spare tap in first top row reaches second top endpoint. -/
def westMap (z : Port X × Port X) : Port X × Port X :=
  let k := z.1.2
  let l := z.2.2
  let t := c.xor k.2.2 l.1
  ((z.1.1,k.1,k.2.1,k.1), z.2.1,t,c.xor k.2.1 l.2.1,t)

/-! **The other direction.** Input frequencies $(i,l,j,k)$ with
respect to hubs $(x,x+y)$ and top temperatures $(v,u)$.
Output at bottom $(i+j,j)$, at top $(k+l,l)$. -/

def eastMap (z : Port X × Port X) : Port X × Port X :=
  let i := z.1.1
  let l := z.1.2
  let j := z.2.1
  let k := z.2.2
  let a := c.xor i.2.1 j.2.2
  let u := c.xor k.1 l.2.2
  (((c.xor i.1 j.1,a,a), (u,c.xor k.2.1 l.2.1,u)),
   ((j.1,j.2.1,j.2.1),(l.1,l.2.1,l.1)))

def turn (z : Freq X) : Freq X :=
  (c.xor z.1 z.2.2.1, c.xor z.2.2.2 z.2.1, z.2.2)

variable {w : Profile}

def crossing (R : ℝ) (a b u v : Legs) : Patch (X × X) where
  port := Port X × Port X
  net := (groundLeg X R a u).prod (groundLeg X R b v)
  mat := image c
  surj := image_surj c
  pay := (pay X R a.1 u.1 + pay X R b.1 v.1, pay X R a.2 u.2 + pay X R b.2 v.2)

end OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Parameters
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation
open Filter Topology

variable {ι : Type}

namespace Env

variable (W : Env ι)

lemma t_zero : Tendsto W.t W.U (𝓝 0) :=
  squeeze_zero (fun i => (W.t_pos i).le) W.t_le W.eps_zero
end Env
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Representative
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {ι : Type}

namespace Rep

variable {W : Env ι} {d e : Bulk ι} {X Y Z : Frame ι}

lemma Lit.rescale {p : Rep W d X} {q : Rep W d Y} {M : Mats Y X}
    (h : p.Lit q M) (s : W.Fits d e) :
    (p.rescale s).Lit (q.rescale s) M := h

end Rep
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_ArrowLaws
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.backward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.forward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_assocG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_dial _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_idG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_leftG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_perm _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_rightG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_swapG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_mulVec _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_tagIn _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Elementary literal-arrow calculus for presentation representatives

`Kit` is an assembly interface containing composition and the
elementary universal properties. No volume is involved.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor Matrix Classical
open scoped Kronecker

variable {ι : Type} {W : Env ι} {d : Bulk ι} {X Y Z : Frame ι}

namespace Rep

open Filter

variable {p : Rep W d X} {q : Rep W d Y} {r : Rep W d Z}
  {M : Mats Y X} {N : Mats Z Y}

lemma lit_of_cost_zero
    (h : ∀ i, ∃ E, Cost (W.t i) (p.pp i).portLayout (q.pp i).portLayout E 0 ∧
        (p.pp i).Action (q.pp i) (M i) E) :
    p.Lit q M :=
  ⟨fun _ => 0, by simpa using W.mild_const 0, .of_forall h⟩

variable [Kit]

lemma Lit.add {T : Mats Y X} (h : p.Lit q M) (k : p.Lit q T) :
    p.Lit q (M + T) := by
  simpa [fromCols_mul_fromRows] using!
    (lit_cols.mpr ⟨h,k⟩).comp (lit_rows.mpr ⟨lit_one p,lit_one p⟩)

end Rep
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Models
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Stage for comparing temperatures

We consider the *same* tiles over many environments, even reindexing
along a colder inner ultrafilter. This module sets up the common data.

-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

namespace GHZ

open Presentation Circuit Filter Topology

namespace Tile

open Matrix

variable {X : Type} (a : Tile X)

def factor (t : ℝ) : ℂ := Real.exp (a.pay / t)

lemma factor_ne (t : ℝ) : a.factor t ≠ 0 := by simp [factor]

/-- Tile loaded with payment, at temperature t. -/
@[implicit_reducible] def player (t : ℝ) : Gen X where
  portLayout := a.gen.portLayout
  mat := a.factor t • a.gen.mat
  surj v := by
    obtain ⟨u, hu⟩ := a.gen.surj ((a.factor t)⁻¹ • v)
    exact ⟨u, by rw [smul_mulVec, hu, smul_inv_smul₀ (a.factor_ne t)]⟩

end Tile

open ShiftedLattice
end GHZ
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_Rates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Leakage.scale_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.card_sites _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.tailNorm_pure
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Widths and bit rates

Canonical posts indexed by bit sequences, translation between card-based
rates and bit rates, arithmetic, floor construction.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GHZ.Width

open Presentation Filter Topology

variable {ι : Type}

/-- Bit register of the specified width sequence. -/
abbrev post (w : ThermalScale ι) (n : ι → ℕ) : ThermalReg w :=
  ThermalReg.mkOf w fun i => Fin (n i) → Bool

/-- The tautological config on `post`. -/
abbrev config (w : ThermalScale ι) (n : ι → ℕ) (i : ι) : Config (post w n i) :=
  Config.bits _

/-- Asymptotic width in rate units. -/
def Rate (w : ThermalScale ι) (n : ι → ℕ) (r : ℝ) : Prop :=
  Tendsto (fun i => (n i : ℝ) * unit (w.eps i)) w.U (𝓝 r)

variable {w : ThermalScale ι} {X : ThermalReg w} {n m : ι → ℕ} {r s : ℝ}

theorem rate_iff (c : ∀ i, Config (X i)) :
    Rate w (fun i => (c i).n) r ↔ X.HasRate r := by
  unfold Rate ThermalReg.HasRate
  have h i : ((c i).n : ℝ) * unit (w.eps i) =
      w.eps i ^ 2 * Real.log (X.dim i) := by
    unfold unit Frame.dim
    rw [(c i).card_eq, Nat.cast_pow, Nat.cast_ofNat, Real.log_pow, mul_left_comm]
  simp_rw [h]

lemma unit_lim (w : ThermalScale ι) :
    Tendsto (fun i => unit (w.eps i)) w.U (𝓝 0) := by
  simpa [unit] using (w.eps_lim.pow 2).mul_const (Real.log 2)

namespace Rate

theorem hasRate (h : Rate w n r) : (post w n).HasRate r :=
  (rate_iff (X := post w n) (config w n)).mp h

end Rate

/-- The tally hits its target rate. -/
theorem rate_tally (w : ThermalScale ι) {r : ℝ} (hr : 0 ≤ r) :
    Rate w (fun i => tally r (w.eps i)) r := by
  have hu : Tendsto (fun i => (unit (w.eps i))⁻¹) w.U atTop :=
    tendsto_inv_nhdsGT_zero.comp
      (tendsto_nhdsWithin_iff.mpr ⟨unit_lim w, .of_forall fun i => unit_pos (w.eps_pos i)⟩)
  simpa only [Rate, tally, Function.comp_def, div_inv_eq_mul] using
    (tendsto_nat_floor_mul_div_atTop hr).comp hu

end OAI.NumberTheory.Transcendence.Schanuel.GHZ.Width
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Entropy
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFiniteSubtypePlaceEqOptionPrimesBase _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Entropy germs

The filter on pairs of sequences tests eventual agreement of statistics
whose entropies tend to zero along a free ultrafilter. Agreement controls
the entropy cost of composing finite permutations.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GridAction

open Filter Topology

variable {A B : ℕ → Type} [∀ n, Alphabet (A n)]

section Fair

open OAI.NumberTheory.Transcendence.MixedTate.Interpolation

variable {X Y Z : Type} [Alphabet X] [Alphabet Y] [Alphabet Z]

lemma Fair.equivalence (e : X ≃ Y) : Fair e := map_unif e

lemma Fair.eval {ι : Type} [Finite ι] {F : ι → Type} [∀ i, Alphabet (F i)]
    (i : ι) : Fair (fun x : ∀ i, F i => x i) := by
  classical
  exact Fair.fst.comp (.equivalence (Equiv.piSplitAt i F))

end Fair

/-! ## Transfer -/

open scoped Alphabet

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Lifts
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toBinaryLabels_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toPrimePowerLabels_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.Seed.axis_one _root_.OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.Seed.axis_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.wrapG_valueG _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.rotorAdd_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.shift_anchor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Lifts of dyadic grid points

Rescaling integer coordinates by powers of two converts convergence on the
grid into convergence of complex displacements.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GridAction

open Filter Topology

variable {ι : Type} {b : ℕ}

section Edge

variable {A : ℕ → Type} [∀ n, Alphabet (A n)]

lemma fair_bits [Finite ι] {b : ℕ → ℕ} {f : ∀ n, A n → ComplexDigits (b n) ι}
    (hf : ∀ᶠ n in gridFilter, Fair (f n)) (i) :
    ∀ᶠ n in gridFilter, Fair (fun x => ComplexDigits.bits (b n) ι (f n x) i) :=
  hf.mono fun _ hn => (Fair.eval i).comp ((Fair.equivalence (ComplexDigits.bits _ _).toEquiv).comp hn)

lemma zone_straight [Finite ι] {b r : ℕ → ℕ} (h : SmallBoundary b r)
    {f : ∀ n, A n → ComplexDigits (b n) ι} (hf : ∀ᶠ n in gridFilter, Fair (f n)) :
    ∀ᶠ x in germ A, ∀ᶠ n in gridFilter, ∀ z, Fits (r n) z →
      post (b n) z = f n (x.1 n) - f n (x.2 n) →
      raw (f n (x.1 n)) - raw (f n (x.2 n)) = z := by
  filter_upwards [eventually_all.mpr (fun i => h.straight (fair_bits hf i))] with x hx
  filter_upwards [eventually_all.mpr hx] with n hn z hz e
  funext i
  apply hn i _ (hz i)
  rw [← Pi.sub_apply, ← map_sub, ← e, post_bits]

lemma zone_wrap [Finite ι] {b r : ℕ → ℕ} (h : SmallBoundary b r)
    {f g : ∀ n, A n → ComplexDigits (b n) ι}
    (hf : ∀ᶠ n in gridFilter, Fair (f n)) (hg : ∀ᶠ n in gridFilter, Fair (g n)) :
    ∀ᶠ x in germ A, ∀ᶠ n in gridFilter, ∀ z z',
      Fits (r n) z → Fits (r n) z' →
      post (b n) z = f n (x.1 n) - g n (x.1 n) →
      post (b n) z' = f n (x.2 n) - g n (x.2 n) →
      raw (f n (x.1 n)) - raw (g n (x.1 n)) - z =
        raw (f n (x.2 n)) - raw (g n (x.2 n)) - z' := by
  filter_upwards [eventually_all.mpr
    (fun i => h.wrap_eq (fair_bits hf i) (fair_bits hg i))] with x hx
  filter_upwards [eventually_all.mpr hx] with n hn z z' hz hz' e e'
  funext i
  apply hn i _ _ (hz i) (hz' i)
  · rw [← Pi.sub_apply, ← map_sub, ← e, post_bits]
  · rw [← Pi.sub_apply, ← map_sub, ← e', post_bits]

lemma straight [Finite ι] {b : ℕ → ℕ} (h : Tendsto (fun n => b n - n) gridFilter atTop)
    {f : ∀ n, A n → ComplexDigits (b n) ι} (hf : ∀ᶠ n in gridFilter, Fair (f n)) :
    ∀ᶠ x in germ A, ∀ (z : ℕ → GridPoint ι) v,
      Tendsto (fun n => phys n (z n)) gridFilter (𝓝 v) →
      (∀ᶠ n in gridFilter, post (b n) (z n) = f n (x.1 n) - f n (x.2 n)) →
      ∀ᶠ n in gridFilter, raw (f n (x.1 n)) - raw (f n (x.2 n)) = z n := by
  let t n := (b n - n) / 2
  have ht : Tendsto t gridFilter atTop := tendsto_atTop.2 fun k =>
    (tendsto_atTop.1 h (2*k)).mono fun n hn => by dsimp [t]; omega
  have hgap : Tendsto (fun n => b n - (n + t n)) gridFilter atTop :=
    tendsto_atTop_mono (fun n => by dsimp [t]; omega) ht
  filter_upwards [zone_straight (SmallBoundary.pow hgap) hf] with x hx z v hz e
  filter_upwards [hx, fits_of_tendsto hz ht, e] with n hn hr hp
  exact hn _ hr hp

end Edge

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Displacements
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toBinaryLabels_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toPrimePowerLabels_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.Seed.axis_one _root_.OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.Seed.axis_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.wrapG_valueG _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.highTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.lowTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.rotorAdd_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Limits of grid displacements

Bounded differences of grid points admit limiting displacements by
compactness. Such pairs agree germwise at increasingly coarse scales.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GridAction

open Microstates Filter Topology

variable {ι : Type} {n : ℕ} {A U : ℕ → Type}

lemma delta_lift [Finite ι] :
    ∀ᶠ x in germ (Deck ι), ∀ v, HasLift x v → Delta x v := by
  have hn : Tendsto (fun n : ℕ => n+n-n) gridFilter atTop := by
    simp only [Nat.add_sub_cancel]
    exact (tendsto_id'.mpr filt_le)
  filter_upwards [straight hn (f := fun n (x : Deck ι n) => x)
    (.of_forall fun n => .equivalence (.refl _))] with x hx
  rintro v ⟨z,h,e⟩
  refine h.congr' ?_
  filter_upwards [hx z v h e] with n g
  exact congrArg _ g.symm

section Coarse

variable {a b : ℕ}

lemma fair_coarse [Finite ι] {t} (h : t ≤ n) :
    Fair (coarse n t ι) :=
  (Fair.snd.comp (.equivalence (view h ι)) : Fair (fun x => (view h ι x).2))

lemma same_coarse [Finite ι] {t} (h : Probe t) :
    ∀ᶠ x in germ (Deck ι), ∀ v, Delta x v →
      Same (both (fun n => coarse n (t n) ι) x) := by
  let f (n) (a : Deck ι n) := (view (h.2 n) ι a).1
  have w : Tendsto (fun n => n + t n - n) gridFilter atTop := by
    simpa using h.1
  filter_upwards [straight w (f := f)
    (.of_forall fun _ => Fair.fst.comp (.equivalence _))] with x hx
  intro v hv
  have eq (n) : post (n + t n) (gap x n) = f n (x.1 n) - f n (x.2 n) := by
    unfold f view
    rw [gap, map_sub, ← post_low, ← post_low]
  exact (hx (gap x) v hv (.of_forall eq)).mono fun n g =>
    show (view (h.2 n) ι _).2 = _ from (high_eq _ _ _).mpr g

end Coarse

section Zoom

variable [∀ n, Alphabet (A n)]

open scoped Alphabet

/-- Quantize a statistic with vanishing variation (in physical units).
Produces a hint with vanishing error even relative to a tiny block.
Germwise on pairs with delta and equal hot control `u`, the hint agrees. -/
lemma hint [Finite ι] (b : ∀ n, A n → Deck ι n) (hb : ∀ n, Fair (b n))
    (u : ∀ n, A n → U n) (g : ∀ n, A n → GridPoint ι)
    (h : ∀ᶠ x in germ A, Same (both u x) → ∀ v, Delta (both b x) v →
      Tendsto (fun n => phys n (g n (x.1 n) - g n (x.2 n))) gridFilter (𝓝 0)) :
    ∃ t r, ∃ (d : ∀ n, A n → GridPoint ι), Probe t ∧ SmallBoundary (fun n => n-t n) r ∧
      (∀ᶠ n in gridFilter, ∀ x, Fits (r n) (g n x - d n x)) ∧
      ∀ᶠ x in germ A, Same (both u x) → ∀ v, Delta (both b x) v → Same (both d x) := by
  obtain ⟨s,hs,p,w⟩ := zoom b u
    (fun n k x y => Fits (2 ^ (n-k)) (g n x - g n y))
    (h.mono fun x hx i v d => fits_of_tendsto_zero (hx i v d))
  let key n x := (p.mark n x, u n x, coarse n (s n) ι (b n x))
  let rep n x := Function.invFun (key n) (key n x)
  refine ⟨fun n => s n / 2, fun n => 2 ^ (n - s n),
    fun n x => g n (rep n x), ⟨?_, fun n => (Nat.div_le_self ..).trans (hs.2 n)⟩, ?_, ?_, ?_⟩
  · refine tendsto_atTop.2 fun k => ?_
    filter_upwards [hs.1.eventually (eventually_ge_atTop (k*2))] with n hn
    exact (Nat.le_div_iff_mul_le (by decide)).mpr hn
  · refine SmallBoundary.pow (tendsto_atTop.2 fun k => ?_)
    filter_upwards [hs.1.eventually (eventually_ge_atTop (k*2))] with n hn
    have : k*2 ≤ s n := hn
    have := hs.2 n
    change k ≤ n - s n / 2 - (n - s n)
    omega
  · apply forall_gridFilter
    intro x
    let y n := rep n (x n)
    have e (n) : key n (x n) = key n (y n) :=
      (Function.invFun_eq ⟨x n,rfl⟩).symm
    exact w (x,y)
      (.of_forall fun n => congrArg Prod.fst (e n))
      (.of_forall fun n => congrArg (fun z => z.2.1) (e n))
      (.of_forall fun n => congrArg (fun z => z.2.2) (e n))
  · filter_upwards [p.agree, germ_pull b hb (same_coarse hs)] with x m c i v d
    unfold Same
    filter_upwards [m, i, c v d] with n m i c
    have e : key n (x.1 n) = key n (x.2 n) :=
      Prod.ext m (Prod.ext i c)
    exact congrArg (fun z => g n (Function.invFun (key n) z)) e

end Zoom

lemma coarse_cost [Finite ι] [∀ n, Alphabet (A n)]
    (b : ∀ n, A n → Deck ι n) (hb : ∀ n, Fair (b n))
    (f : ∀ n, A n → U n)
    (h : ∀ᶠ x in germ A, Same (both f x) → ∃ v, Delta (both b x) v) :
    ∃ C, ∀ᶠ n in gridFilter,
      shannon (fun a => (f n a, coarse n 0 ι (b n a))) - shannon (f n) ≤ C := by
  let g n k a := coarse n k ι (b n a)
  let joint n k a := (f n a, g n k a)
  have slim t (ht : Probe t) :
      ∀ᶠ n in gridFilter, shannon (joint n (t n)) - shannon (f n) ≤ 1 := by
    apply Tendsto.eventually (cost_of_germ f (fun n => g n (t n)) ?_) (ge_mem_nhds zero_lt_one)
    filter_upwards [h, germ_pull b hb (same_coarse ht)] with x hx cx i
    obtain ⟨v,hv⟩ := hx i
    exact cx v hv
  obtain ⟨k,hk⟩ := deslow (fun n k => shannon (joint n k) - shannon (f n) ≤ 1) slim
  use 1 + width (ComplexDigits k ι)
  filter_upwards [eventually_large k, hk] with n hn en
  let c := ComplexDigits.chart k (n-k) (show n-0 = _ by omega) ι
  have tall a : (c (g n 0 a)).2 = g n k a := by
    funext i
    apply Prod.ext
    · exact Bits.cut_cut _ _ (b n a i).1 (by omega)
    · exact Bits.cut_cut _ _ (b n a i).2 (by omega)
  let extra a := (c (g n 0 a)).1
  have ref : Refines (fun a => (joint n k a, extra a)) (joint n 0) := by
    intro a b e
    have hg : g n 0 a = g n 0 b := c.injective
      (Prod.ext (congrArg Prod.snd e) (by
        rw [tall,tall]; exact congrArg (fun z => z.1.2) e))
    exact Prod.ext (congrArg (fun z => z.1.1) e) hg
  apply sub_le_iff_le_add'.mpr
  rw [← add_assoc]
  exact (shannon_mono ref).trans
    ((shannon_pair_le _ _).trans
      (add_le_add (sub_le_iff_le_add'.mp en) (shannon_le_target _)))

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Cost
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instSubsingletonPad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.highTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.lowTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.splitGrade_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_assocG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_idG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_leftG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_rightG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_swapG _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Cost of changes in observables

Conditional entropies bound the distance between two flows from the same
point, yielding cost estimates for permutations of auxiliary coordinates.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GridAction

open CAT Circuit Microstates StateSpace Filter
open scoped NNReal Topology

section
variable {X Y Z W : Type}

section ReadFlow

variable [Alphabet X]

variable (d : Microstates)

lemma readFlow_disp [Reading] (p : Equiv.Perm X) (f : X → Y)
    {x : d.A X} (hx : run p x = x) :
    dist (run p (readFlow d f x)) (readFlow d f x) ≤
      2 * (spanTime d * √(shannon (fun x => (f x, f (p x))) - shannon f)) := by
  have e : readFlow d f x = run p (readFlow d (fun x => f (p x)) x) := by
    rw [← readFlow_map, hx]
  rw [dist_comm]
  nth_rw 1 [e]
  rw [dist_run, dist_comm]
  refine (readFlow_bound d _ _ _).trans ?_
  rw [shannon_equiv, two_mul]

end ReadFlow

lemma aux_finite [Reading] (d : Microstates) [Alphabet X] [Alphabet Y]
    (p : Equiv.Perm (X × Y)) (hp : ∀ a, (p a).1 = a.1)
    (u : Y → Z) {x : d.A X} (hx : Lower d.lo x) :
    dist (run p (x ⊠ fresh d u)) (x ⊠ fresh d u) ≤
      2 * (spanTime d * √(
        shannon (fun a => (u a.2, u (p a).2)) - shannon (fun a : X × Y => u a.2))) := by
  rw [fresh, ← readFlow_right]
  refine readFlow_disp d _ _ ?_
  obtain ⟨f,rfl⟩ := exists_key hp
  exact hx f

lemma sh_step {ι : Type} [Finite ι] (n) :
    shannon (coarse n 0 ι) = width (Deck ι n) / 2 := by
  rw [(fair_coarse (Nat.zero_le _)).shannon]
  unfold Deck Board
  rw [ComplexDigits.width_eq, ComplexDigits.width_eq, Nat.sub_zero, Nat.cast_add]
  ring

/-- A gate preserving "has delta" germwise acts with finite Step cost. -/
lemma step_near [Reading] (d : Microstates) {ι κ : Type} [Finite ι] [Finite κ]
    (p : ∀ n, Deck ι n ≃ Deck κ n)
    (h : ∀ᶠ x in germ (Deck ι), ∀ v, Delta x v →
      ∃ w, Delta (both (fun n => p n) x) w) :
    UL.Near Microstates.u (fun n => run (p n) (d.step ι n)) (d.step κ) := by
  let f n := coarse n 0 ι
  obtain ⟨C,hC⟩ := coarse_cost (fun n => p n) (fun _ => .equivalence _) f
    (h.mono fun _ h i => (delta_of_same 0 i).elim fun v => h v)
  use spanTime d * √C + spanTime d * √C
  filter_upwards [hC] with n hn
  let g := coarse n 0 κ
  rw [step_eq, step_eq, fresh_map d (p n) g, dist_run]
  have E : shannon (fun x => g (p n x)) = shannon (f n) := by
    rw [shannon_equiv, sh_step, sh_step]
    unfold width
    rw [Nat.card_congr (p n)]
  refine (readFlow_bound d (f n) _ _).trans ?_
  rw [E]
  have k := mul_le_mul_of_nonneg_left (Real.sqrt_le_sqrt hn) (spanTime d).coe_nonneg
  exact add_le_add k k

end

/-! ## Cost API -/

variable {A : StateSpace} {X Y Z : ℕ → Type}

lemma vanishingCost_aux_base [Reading] {d : Microstates} [∀ n, Alphabet (X n)] [∀ n, Alphabet (Y n)]
    {x : ∀ n, d.A (X n)} (hx : ∀ᶠ n in gridFilter, Lower d.lo (x n))
    (u : ∀ n, Y n → Z n) (p : ∀ n, Equiv.Perm (X n × Y n)) (hp : ∀ n a, (p n a).1 = a.1)
    (safe : ∀ᶠ v in germ (fun n => X n × Y n),
      Same (both (fun n a => u n a.2) v) → Same (both (fun n a => u n (p n a).2) v)) :
    VanishingCost (fun n => x n ⊠ fresh d (u n)) p := by
  have h := cost_of_germ (fun n (a : X n × Y n) => u n a.2) (fun n a => u n (p n a).2) safe
  exact squeeze_zero' (.of_forall fun _ => dist_nonneg)
    (hx.mono fun n => aux_finite d _ (hp n) _)
    (by simpa using (h.sqrt.const_mul (spanTime d : ℝ)).const_mul 2)

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Auxiliary
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instSubsingletonPad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toBinaryLabels_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toPrimePowerLabels_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.arch_perm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.Seed.axis_one _root_.OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.Seed.axis_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.wrapG_valueG _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.highTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.lowTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.splitGrade_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_assocG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_idG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_leftG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_rightG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_swapG _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.rotorAdd_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.cold_unit _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pack_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Cost of auxiliary coordinates

A permutation fixing the grid coordinate has vanishing cost if the observed
outputs agree germwise whenever the observed inputs agree and the grid
positions differ by a bounded amount.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GridAction

open Circuit Microstates StateSpace Filter

section Tow

variable [Reading] {d : Microstates} {X Y Z U : ℕ → Type}
    [∀ n, Alphabet (X n)] [∀ n, Alphabet (Y n)] [∀ n, Alphabet (Z n)]

lemma vanishingCost_hitch
    {x : ∀ n, d.A (X n)} (hx : ∀ᶠ n in gridFilter, Lower d.lo (x n))
    (u : ∀ n, Y n → U n)
    (p : ∀ n, Equiv.Perm (X n × Y n)) (hp : ∀ n a, (p n a).1 = a.1)
    (m : ∀ n, X n → Z n)
    (safe : ∀ᶠ v in germ (fun n => X n × Y n),
      Same (both (fun n a => u n a.2) v) → Same (both (fun n a => m n a.1) v) →
      Same (both (fun n a => u n (p n a).2) v))
    (tow : ∀ n, Equiv.Perm (X n × Z n)) (hit : ∀ n a, m n (tow n a).1 = a.2)
    (ht : VanishingCost (fun n => x n ⊠ d.hot _) tow) :
    VanishingCost (fun n => x n ⊠ fresh d (u n)) p := by
  refine vanishingCost_unhitch _ _ _ p tow ht ?_
  have eq n : fresh d (u n) ⊠ d.hot (Z n) = fresh d (Prod.map (u n) id) := by
    rw [fresh_pack, fresh_id]
  simp only [eq]
  refine vanishingCost_aux_base hx _ _ ?_ ?_
  · intro n a
    rw [hitch_apply _ (hp n)]
  let lift n (a : X n × Y n × Z n) := ((tow n (a.1,a.2.2)).1, a.2.1)
  have fair n : Fair (lift n) := by
    let e := (onXZ (Y := Y n) (tow n)).trans (Equiv.prodAssoc ..).symm
    change Fair (fun a => (e a).1)
    exact Fair.fst.comp (.equivalence e)
  filter_upwards [germ_pull lift fair safe] with v hv h
  specialize hv (h.both (fun _ => Prod.fst)) (h.mono fun n hn => by
    simp only [both, lift, hit]
    exact (congrArg Prod.snd hn :))
  unfold Same
  filter_upwards [h,hv] with n hn on
  simp only [both, hitch_apply _ (hp n)]
  exact Prod.ext on ((congrArg Prod.snd hn :))

end Tow

variable {d : Microstates} {ι : Type} [Finite ι] {x : d.Series ι}

/-- Auxiliary cost lemma. -/
lemma vanishingCost_aux [Reading] (hx : d.Fine x)
    {Y U : ℕ → Type} [∀ n, Alphabet (Y n)]
    (u : ∀ n, Y n → U n)
    (p : ∀ n, Equiv.Perm (Deck ι n × Y n)) (hp : ∀ n a, (p n a).1 = a.1)
    (safe : ∀ᶠ v in germ (fun n => Deck ι n × Y n),
      Same (both (fun n a => u n a.2) v) →
      ∀ w, Delta (both (fun _ => Prod.fst) v) w →
      Same (both (fun n a => u n (p n a).2) v)) :
    VanishingCost (fun n => x n ⊠ fresh d (u n)) p := by
  obtain ⟨t,ht,z⟩ := zoom_agree _ _ _ safe
  let m n := coarse n (t n) ι
  let lift n b := (view (ht.2 n) ι).symm (0,b)
  have add n a b : m n (a + lift n b) = m n a + b := by
    have g : GoodChart (view (ht.2 n) ι) := ComplexDigits.goodChart ..
    exact g.translate a b
  have ha : VanishingCost (fun n => x n ⊠ d.hot _) (fun n => shear (m n)) := hx.tight.high ht
  refine vanishingCost_hitch (hx.caps.mono fun _ c => c.lower) u p hp m z _ ?_
    (ha.trans (vanishingCost_hot hx lift).symm)
  intro n a
  change m n (a.1 + lift n (a.2 - m n a.1)) = a.2
  rw [add]
  abel

open scoped Topology

/-- A gate preserving "has delta" germwise preserves the high tail test
(from a fine input). -/
lemma high_run [Reading] {κ : Type} [Finite κ]
    (hx : d.Fine x)
    (p : ∀ n, Deck ι n ≃ Deck κ n)
    (h : ∀ᶠ v in germ (Deck ι), ∀ w, Delta v w →
      ∃ w', Delta (both (fun n => p n) v) w')
    {t} (ht : Probe t) :
    Tendsto (fun n => d.highTest (t n) (run (p n) (x n))) gridFilter (𝓝 0) := by
  let m n a := coarse n (t n) κ (p n a)
  have hm : ∀ᶠ v in germ (Deck ι), ∀ w, Delta v w → Same (both m v) := by
    filter_upwards [h, germ_pull (fun n => p n) (fun _ => .equivalence _)
      (same_coarse ht)] with v hv c w hw
    exact (hv w hw).elim c
  let Y n := ComplexDigits (n-t n) κ
  have c : VanishingCost (fun n => x n ⊠ d.hot (Y n)) (fun n => shear (m n)) := by
    simp only [← fresh_id]
    apply vanishingCost_aux hx _ _ (fun _ _ => rfl)
    filter_upwards [germ_pull (fun n (a : _ × Y n) => a.1) (fun _ => .fst) hm] with v hv i w hw
    exact (i.and (hv w hw)).mono fun _ e => congrArg₂ (· - ·) e.1 e.2
  change VanishingCost (fun n => run (p n) (x n) ⊠ d.hot (Y n))
    (fun n => shear (coarse n (t n) κ))
  refine (vanishingCost_iff (fun n => p n ⨷ idG) ?_ ?_).mp c
  · intro n
    rw [run_par, run_id]
  · exact fun _ _ => rfl

/-! ## Threads

Gates acting on pairs with equal hot and a delta. -/

namespace HasAuxDifferential

variable {κ μ : Type} {Y U : ℕ → Type} [∀ n, Alphabet (Y n)]
    {u : ∀ n, Y n → U n}

lemma trans [Finite κ] {p : ∀ n, AuxGrid ι Y n ≃ AuxGrid κ Y n}
    {q : ∀ n, AuxGrid κ Y n ≃ AuxGrid μ Y n} {F G}
    (h : HasAuxDifferential u p F) (g : HasAuxDifferential u q G) :
    HasAuxDifferential u (fun n => (p n).trans (q n)) (G ∘ F) := by
  unfold HasAuxDifferential
  filter_upwards [h, germ_pull (fun n => p n) (fun _ => .equivalence _) g] with v hv gv w d
  exact gv _ (hv w d)

lemma extra {Z W : ℕ → Type} [∀ n, Alphabet (Z n)]
    {p : ∀ n, Equiv.Perm (AuxGrid ι Y n)} {F}
    (h : HasAuxDifferential u p F) (z : ∀ n, Z n → W n) :
    HasAuxDifferential (fun n => Prod.map (u n) (z n)) (fun n => onXY (p n)) F := by
  let f n (a : AuxGrid ι (fun n => Y n × Z n) n) := (a.1,a.2.1)
  have fair n : Fair (f n) := by
    change Fair (fun a => ((Equiv.prodAssoc ..).symm a).1)
    exact Fair.fst.comp (.equivalence _)
  unfold HasAuxDifferential
  filter_upwards [germ_pull f fair h] with v hv w d
  specialize hv w ⟨d.hot.both (fun _ => Prod.fst), d.deck⟩
  refine ⟨(hv.hot.and d.hot).mono (fun n e => ?_), hv.deck⟩
  exact Prod.ext e.1 (congrArg Prod.snd e.2 :)

lemma drift_translate (g : ∀ n, Y n → Deck ι n)
    (h : ∀ v : Pairs Y, Same (both u v) → HasLift (both g v) 0) :
    HasAuxDifferential u (fun n => subtract (g n)) id ∧
      HasAuxDifferential u (fun n => (subtract (g n)).symm) id := by
  have straight (p : ∀ n, Equiv.Perm (AuxGrid ι Y n)) :=
    germ_pull (fun n a => (p n a).1) (fun _ => Fair.fst.comp (.equivalence _)) delta_lift
  constructor
  · unfold HasAuxDifferential
    filter_upwards [straight (fun n => subtract (g n))] with v s w d
    refine ⟨d.hot, s w ?_⟩
    have k := d.deck.drifts.sub (h (both (fun _ => Prod.snd) v) d.hot)
    rw [sub_zero] at k
    exact k
  · unfold HasAuxDifferential
    filter_upwards [straight (fun n => (subtract (g n)).symm)] with v s w d
    refine ⟨d.hot, s w ?_⟩
    have k := d.deck.drifts.add (h (both (fun _ => Prod.snd) v) d.hot)
    rw [add_zero] at k
    exact k

lemma cost_iff [Reading] (hx : d.Fine x)
    {p q : ∀ n, Equiv.Perm (AuxGrid ι Y n)}
    (hp : HasAuxDifferential u (fun n => (p n).symm) id) (hq : HasAuxDifferential u q id)
    (he : ∀ n a, (p n a).1 = (q n a).1) :
    VanishingCost (fun n => x n ⊠ fresh d (u n)) p ↔
      VanishingCost (fun n => x n ⊠ fresh d (u n)) q := by
  let r n := (p n).symm.trans (q n)
  have c : VanishingCost (fun n => x n ⊠ fresh d (u n)) r := by
    refine vanishingCost_aux hx u r ?_ ?_
    · intro n a
      rw [show r n a = _ from (Equiv.trans_apply ..), ← he, Equiv.apply_symm_apply]
    · filter_upwards [hp.trans hq] with v k i w d
      exact (k w ⟨i,d⟩).hot
  constructor
  · intro h
    refine (h.trans c).of_eq ?_
    intro n a
    simp [r]
  · intro h
    refine (h.trans c.symm).of_eq ?_
    intro n a
    simp [r]

/-- Masking principle.

To show `p` is cheap, find a proxy `q` with the same deck output such
that its effect can be hidden by a cheap gate `s` — i.e., the deck
output of `s` is unchanged under `q`. We compare costs twice. -/
lemma mask [Reading] (hx : d.Fine x)
    {p q s : ∀ n, Equiv.Perm (AuxGrid ι Y n)}
    (hp : HasAuxDifferential u (fun n => (p n).symm) id) (hq : HasAuxDifferential u q id)
    (he : ∀ n a, (p n a).1 = (q n a).1)
    (hs : HasAuxDifferential u s id) (hi : HasAuxDifferential u (fun n => (s n).symm) id)
    (cs : VanishingCost (fun n => x n ⊠ fresh d (u n)) s)
    (hide : ∀ n a, (s n (q n a)).1 = (s n a).1) :
    VanishingCost (fun n => x n ⊠ fresh d (u n)) p := by
  have c := (cost_iff hx hi (hq.trans hs) (fun n a => (hide n a).symm)).mp cs
  refine (cost_iff hx hp hq he).mpr ((c.trans cs.symm).of_eq ?_)
  intro n a
  simp

end HasAuxDifferential

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Kernel
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instSubsingletonPad _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toBinaryLabels_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toPrimePowerLabels_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.LimitEmbedding.dist_put _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.ancLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.dist_still _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.Seed.axis_one _root_.OAI.NumberTheory.Transcendence.Schanuel.EllipticReturn.Seed.axis_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.wrapG_valueG _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.bill_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.cost_screen _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.dist_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_inv_turn _root_.OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.turn_turn_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.rotorAdd_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Vanishing cost for identity differentials

Permutations with identity differential have vanishing cost. Auxiliary
labels may vary if the permutation and its inverse preserve displacements
and agreement of the observed coordinates germwise.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GridAction

open Circuit Microstates StateSpace Filter
open scoped Topology

variable {ι : Type}

variable [Finite ι]

lemma maskPerm_germ {X : ℕ → Type} [∀ n, Alphabet (X n)]
    {t r : ℕ → ℕ} (hr : SmallBoundary (fun n => n-t n) r)
    (g k : ∀ n, X n → GridPoint ι)
    (fits : ∀ᶠ n in gridFilter, ∀ a, Fits (r n) (g n a - k n a))
    (m m' : ∀ n, X n → Masks ι t n) (hm : ∀ n, Fair (m n)) (hm' : ∀ n, Fair (m' n))
    (eqn : ∀ n a, m' n a = maskPerm (g n a) (k n a) (m n a)) :
    ∀ᶠ v in germ X, Same (both k v) → Same (both (fun n a => (m n a).2) v) →
      Same (both (fun n a => (m' n a).2) v) := by
  filter_upwards [zone_wrap hr (f := fun n a => (m' n a).1) (g := fun n a => (m n a).1)
    (.of_forall fun _ => Fair.fst.comp (hm' _))
    (.of_forall fun _ => Fair.fst.comp (hm _))]
    with v w h k2
  unfold Same
  filter_upwards [w, fits, h, k2] with n wn fn hn kn
  simp only [both] at hn kn ⊢
  have i a : post (n-t n) (g n a - k n a) = (m' n a).1 - (m n a).1 := by
    rw [eqn, maskPerm_fst, add_sub_cancel_left]
  specialize wn _ _ (fn _) (fn _) (i _) (i _)
  have s a : (m' n a).2 = (m n a).2 + post (n+n)
      (k n a - (raw (m' n a).1 - raw (m n a).1 - (g n a - k n a))) := by
    rw [eqn, maskPerm_snd]
    exact congrArg (fun z => (m n a).2 + post (n+n) z) (by abel)
  rw [s, s (v.2 n), wn, hn, kn]

variable {d : Microstates} {x : d.Series ι}

namespace HasAuxDifferential

variable {Y U : ℕ → Type} [∀ n, Alphabet (Y n)]
    {u : ∀ n, Y n → U n}
    {p : ∀ n, Equiv.Perm (AuxGrid ι Y n)}

lemma jump_hint (h : HasAuxDifferential u p id) :
    ∃ t r, ∃ k : ∀ n, AuxGrid ι Y n → GridPoint ι,
      Probe t ∧ SmallBoundary (fun n => n-t n) r ∧
      (∀ᶠ n in gridFilter, ∀ a, Fits (r n) (jump (p n) a - k n a)) ∧
      ∀ᶠ v in germ (AuxGrid ι Y), ∀ w, AuxDelta u v w → Same (both k v) := by
  have step : ∀ᶠ v in germ (AuxGrid ι Y), Same (both (fun n a => u n a.2) v) →
      ∀ w, Delta (both (fun _ => Prod.fst) v) w →
        Tendsto (fun n => phys n (jump (p n) (v.1 n) - jump (p n) (v.2 n))) gridFilter (𝓝 0) := by
    filter_upwards [h] with v hv i w dv
    have dw := (hv w ⟨i,dv⟩).deck
    convert Tendsto.sub dw dv using 2
    · rw [← map_sub]
      apply congrArg (phys _)
      simp only [jump, gap, both]
      abel
    · simp
  obtain ⟨t,r,k,ht,hr,fits,m⟩ := hint (fun _ => Prod.fst) (fun _ => .fst) _ _ step
  exact ⟨t,r,k,ht,hr,fits,m.mono fun _ i w dw => i dw.hot w dw.deck⟩

/-- Main masking lemma. -/
lemma cheap [Reading] (hx : d.Fine x)
    (h : HasAuxDifferential u p id) (hi : HasAuxDifferential u (fun n => (p n).symm) id) :
    VanishingCost (fun n => x n ⊠ fresh d (u n)) p := by
  obtain ⟨t,r,k,ht,hr,fits,agree⟩ := h.jump_hint
  -- Append masks
  let z n := (Prod.snd : Masks ι t n → Deck ι n)
  let Y' n := Y n × Masks ι t n
  let u' n := Prod.map (u n) (z n)
  let q (n) : Equiv.Perm (AuxGrid ι Y' n) :=
    tailGate (p n) (fun a => maskPerm (jump (p n) a) (k n a))
  let π (n) (a : AuxGrid ι Y' n) := (a.1,a.2.1)
  let m (n) (a : AuxGrid ι Y' n) := a.2.2
  -- The proxy gate changes masks in addition to p
  have hq : HasAuxDifferential u' q id := by
    have fairπ n : Fair (π n) := by
      change Fair (fun a => ((Equiv.prodAssoc ..).symm a).1)
      exact Fair.fst.comp (.equivalence _)
    have fairM n : Fair (m n) := by
      change Fair (fun a => ((Equiv.prodAssoc ..).symm a).2)
      exact Fair.snd.comp (.equivalence _)
    have maskPerm_safe := maskPerm_germ hr (fun n a => jump (p n) (π n a))
      (fun n a => k n (π n a)) (fits.mono fun _ e a => e _)
      m (fun n a => m n (q n a)) fairM (fun n => (fairM n).comp (.equivalence _))
      (fun _ _ => rfl)
    unfold HasAuxDifferential
    filter_upwards [germ_pull π fairπ h, germ_pull π fairπ agree, maskPerm_safe]
      with v hv av sv w dw
    have dwπ : AuxDelta u (both π v) w :=
      ⟨dw.hot.both (fun _ => Prod.fst), dw.deck⟩
    specialize hv w dwπ
    specialize sv (av w dwπ) (dw.hot.both (fun _ => Prod.snd))
    exact ⟨(hv.hot.and sv).mono (fun _ e => Prod.ext e.1 e.2), hv.deck⟩
  -- Hide with a cheap gate subtracting the offset
  let a (n) (y : Y' n) := offset y.2
  have da (v : Pairs Y') (iv : Same (both u' v)) : HasLift (both a v) 0 := by
    have low := lift_tiny (ι := ι) ht (both (fun _ y => y.2.1) v)
    have high := (iv.both (fun _ => Prod.snd)).drifts
    have c := low.add high
    rw [zero_add] at c
    exact c
  obtain ⟨s,si⟩ := drift_translate a da
  have fresh_eq n : fresh d (u n) ⊠ fresh d (z n) = fresh d (u' n) :=
    (fresh_pack ..).symm
  have c : VanishingCost (fun n => x n ⊠ fresh d (u' n)) (fun n => subtract (a n)) := by
    simp only [← fresh_eq]
    -- onXZ: same gate
    exact ((vanishingCost_onXZ _ _ _ _).mpr (vanishingCost_mask ht hx)).of_eq (fun _ _ => rfl)
  apply (vanishingCost_onXY x _ (fun n => fresh d (z n)) p).mp
  simp only [fresh_eq]
  refine mask hx (hi.extra z) hq (fun _ _ => rfl) s si c ?_
  intro n v
  change (p n (π n v)).1 -
      offset (maskPerm (jump (p n) (π n v)) (k n (π n v)) (m n v)) =
    (π n v).1 - offset (m n v)
  rw [offset_maskPerm, post_jump]
  abel

end HasAuxDifferential

/-! ## Without auxiliaries -/

namespace HasDifferential

variable {κ μ : Type}

lemma trans [Finite κ] {p : ∀ n, Deck ι n ≃ Deck κ n} {q : ∀ n, Deck κ n ≃ Deck μ n}
    {F G} (hp : HasDifferential p F) (hq : HasDifferential q G) :
    HasDifferential (fun n => (p n).trans (q n)) (G ∘ F) := by
  unfold HasDifferential
  filter_upwards [hp, germ_pull (fun n => p n) (fun _ => .equivalence _) hq] with v h g w d
  exact g _ (h w d)

variable {Y U : ℕ → Type} [∀ n, Alphabet (Y n)]

variable [Reading]

lemma cheap {p : ∀ n, Equiv.Perm (Deck ι n)}
    (h : HasDifferential p id) (hi : HasDifferential (fun n => (p n).symm) id) (hx : d.Fine x) :
    VanishingCost x p :=
  (vanishingCost_pack_iff x (fun _ => fresh d (id : Unit → Unit)) p).mp
    (HasAuxDifferential.cheap hx (h.thread _) (hi.thread _))

variable [Finite κ] {p : ∀ n, Deck ι n ≃ Deck κ n}
    {F : (ι → ℂ) → κ → ℂ} {G : (κ → ℂ) → ι → ℂ}

/-- Test on the output of a gate with invertible differential:
shear controlled by auxiliaries. First pull back through the gate;
this is a differential-identity situation. -/
lemma vanishingCost_test
    (h : HasDifferential p F) (hi : HasDifferential (fun n => (p n).symm) G) (e : Function.LeftInverse G F)
    (hx : d.Fine x)
    (u : ∀ n, Y n → U n) (g : ∀ n, Y n → Deck κ n)
    (dg : ∀ v : Pairs Y, Same (both u v) → HasLift (both g v) 0) :
    VanishingCost (fun n => fresh d (u n) ⊠ run (p n) (x n)) (fun n => shear (g n)) := by
  let P n := (p n).prodCongr (.refl (Y n))
  obtain ⟨t,ti⟩ := HasAuxDifferential.drift_translate g dg
  have f := (h.thread u).trans (t.trans (hi.thread u))
  have b := ((h.thread u).trans ti).trans (hi.thread u)
  rw [Function.comp_id, e.id] at f
  rw [Function.id_comp, e.id] at b
  have c := HasAuxDifferential.cheap hx f b
  refine (vanishingCost_subtract _ _ g).mp ?_
  refine (vanishingCost_iff (fun n => p n ⨷ idG) ?_ ?_).mp c
  · intro n
    rw [run_par, run_id]
  · intro n a
    exact (P n).apply_symm_apply _

lemma tight
    (h : HasDifferential p F) (hi : HasDifferential (fun n => (p n).symm) G) (e : Function.LeftInverse G F)
    (hx : d.Fine x) :
    d.Tight (fun n => run (p n) (x n)) where
  high := high_run hx p (h.mono fun _ k w d => ⟨_, k w d⟩)
  low {t} ht := by
    have c := h.vanishingCost_test hi e hx (fun _ _ => ())
      (fun n => tiny n (t n) κ) (fun v _ => lift_tiny ht v)
    simp only [fresh_const] at c
    exact c

lemma upper_test
    (h : HasDifferential p F) (hi : HasDifferential (fun n => (p n).symm) G) (e : Function.LeftInverse G F)
    (hx : d.Fine x) :
    Tendsto (fun n => displacement id (d.hot _) (run (p n) (x n))) gridFilter (𝓝 0) := by
  have c := h.vanishingCost_test hi e hx (fun _ => id) (fun _ => id) (fun _ i => i.drifts)
  simp only [fresh_id] at c
  exact c

end HasDifferential

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_Interpolation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instPreservesInterpolationRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Interpolation of tensor products of tight states
-/

noncomputable section
open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit Circuit.BundleLabels CAT StateSpace Filter
open scoped Topology unitInterval

variable {ι κ α β : Type} {p q r n : ℕ}

namespace Microstates

variable [Finite ι] [Finite κ] {K : Type*} [TopologicalSpace K]
variable (d : Microstates) [Facts]

lemma wMap_of_realizes {f : d.Pad ι → d.Pad κ}
    (g : ∀ n, d.A (Board n ι) → d.A (Board n κ))
    (hc : Continuous f) (hg : ∀ n, WMap (g n))
    (h : ∀ ⦃a x⦄, Realizes a x → Realizes (fun n => g n (a n)) (f x)) :
    WMap f where
  continuous := hc
  map x y he := by
    obtain ⟨a,ha⟩ := exists_realizesC x
    let b (n) : C(Circle, d.A (Board n κ)) :=
      ⟨_, (hg n).continuous.comp (a n).continuous⟩
    have hb : RealizesC b y := by
      intro s t ht
      rw [← he]
      exact h (ha ht)
    exact (h ha.wCenter).unique (hb.wCenter.congr
      (.of_forall fun n => ((hg n).map (a n) (b n) (fun _ => rfl)).symm))

lemma wMap_tensor : WMap₂ (d.tensor (ι:=ι) (κ:=κ)) where
  continuous := d.continuous_tensor continuous_fst continuous_snd
  map x y z h := by
    obtain ⟨a,ha⟩ := exists_realizesC x
    obtain ⟨b,hb⟩ := exists_realizesC y
    let c (n) : C(Circle, d.A (Board n ι × Board n κ)) :=
      ⟨_, PreservesInterpolation.wMap_pack.continuous.comp ((a n).continuous.prodMk (b n).continuous)⟩
    let e (n) := (ComplexDigits.binary (n+n) ι κ).toEquiv.symm
    let v (n) : C(Circle, d.A (Board n (ι ⊕ κ))) :=
      ⟨_, (PreservesInterpolation.wMap_run (e n)).continuous.comp (c n).continuous⟩
    have hv : RealizesC v z := by
      intro s t ht
      rw [← h]
      exact (ha ht).tensor (hb ht)
    refine (ha.wCenter.tensor hb.wCenter).unique (hv.wCenter.congr (.of_forall fun n => ?_))
    exact ((congrArg (run (e n)) (PreservesInterpolation.wMap_pack.map (a n) (b n) (c n) (fun _ => rfl))).trans
      ((PreservesInterpolation.wMap_run (e n)).map (c n) (v n) (fun _ => rfl))).symm

end Microstates

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Realization
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instPreservesInterpolationRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instAnchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLatticeAction _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instPriced _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSaturated _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.instPointed _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Realization of a differential

A family of permutations realizes a differential when it and its inverse
have the prescribed actions on limiting displacements. The induced action
on microstates is independent of the realizing family.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GridAction

open Circuit Microstates StateSpace CAT Filter
open scoped Topology

/-- A differential to implement. -/
abbrev Chart (ι κ : Type) := (ι → ℂ) ≃ (κ → ℂ)

variable {ι κ μ ν : Type}

def side (e : Chart ι κ) (f : Chart μ ν) : Chart (ι ⊕ μ) (κ ⊕ ν) :=
  (Equiv.sumArrowEquivProdArrow ..).trans <|
    (e.prodCongr f).trans (Equiv.sumArrowEquivProdArrow ..).symm

lemma side_apply (e : Chart ι κ) (f : Chart μ ν) (v) :
    side e f v = Sum.elim (e (v ∘ Sum.inl)) (f (v ∘ Sum.inr)) := rfl

def reindexChart (p : ι ≃ κ) : Chart ι κ :=
  p.arrowCongr (.refl _)

abbrev dyad (ι μ : Type) (n) : Deck (ι ⊕ μ) n ≃ Deck ι n × Deck μ n :=
  (ComplexDigits.binary _ _ _).toEquiv

abbrev GridEquiv (ι κ : Type) := ∀ n, Deck ι n ≃ Deck κ n

def beside (p : GridEquiv ι κ) (q : GridEquiv μ ν) : GridEquiv (ι ⊕ μ) (κ ⊕ ν) :=
  fun n => (dyad ι μ n).trans (((p n).prodCongr (q n)).trans (dyad κ ν n).symm)

def margin (p : ι ≃ κ) : GridEquiv ι κ :=
  fun _ => (ComplexDigits.reindex _ p).toEquiv

variable [Finite ι] [Finite κ]

omit [Finite κ] in
lemma differential_margin (p : ι ≃ κ) : HasDifferential (margin p) (reindexChart p) :=
  Eventually.of_forall fun _ _ h => h.precomp p.symm

variable [Finite μ] [Finite ν] {e : Chart ι κ}

omit [Finite κ] [Finite ν] in
lemma differential_beside {f : Chart μ ν} {p q} (hp : HasDifferential p e) (hq : HasDifferential q f) :
    HasDifferential (beside p q) (side e f) := by
  filter_upwards [
    germ_pull (fun n a => (dyad ι μ n a).1)
      (fun n => .comp .fst (.equivalence _)) hp,
    germ_pull (fun n a => (dyad ι μ n a).2)
      (fun n => .comp .snd (.equivalence _)) hq] with _ h₁ h₂ v hv
  obtain ⟨hv, hw⟩ := delta_sum_iff.mp hv
  exact delta_sum_iff.mpr ⟨h₁ _ hv, h₂ _ hw⟩

/-- Implements a differential and its inverse. -/
structure GridRealization (e : Chart ι κ) (p : GridEquiv ι κ) : Prop where
  warp : HasDifferential p e
  back : HasDifferential (fun n => (p n).symm) e.symm

def Realizable (e : Chart ι κ) : Prop := ∃ p, GridRealization e p

lemma GridRealization.cut {p} (h : GridRealization e p) : Realizable e := ⟨_, h⟩

lemma realizes_margin (p : ι ≃ κ) : GridRealization (reindexChart p) (margin p) :=
  ⟨differential_margin p, differential_margin p.symm⟩

lemma cut_reindexChart (p : ι ≃ κ) : Realizable (reindexChart p) := (realizes_margin p).cut

lemma cut_refl (ι : Type) [Finite ι] : Realizable (Equiv.refl (ι → ℂ)) := cut_reindexChart (.refl ι)

lemma GridRealization.symm {p} (hp : GridRealization e p) : GridRealization e.symm (fun n => (p n).symm) :=
  ⟨hp.back, hp.warp⟩

lemma Realizable.symm (h : Realizable e) : Realizable e.symm := by
  obtain ⟨_, hp⟩ := h
  exact hp.symm.cut

lemma GridRealization.trans {f : Chart κ μ} {p q} (hp : GridRealization e p) (hq : GridRealization f q) :
    GridRealization (e.trans f) (fun n => (p n).trans (q n)) :=
  ⟨hp.warp.trans hq.warp, hq.back.trans hp.back⟩

lemma Realizable.trans {f : Chart κ μ} (h : Realizable e) (g : Realizable f) : Realizable (e.trans f) := by
  obtain ⟨_, hp⟩ := h
  obtain ⟨_, hq⟩ := g
  exact (hp.trans hq).cut

lemma GridRealization.side {f : Chart μ ν} {p q} (hp : GridRealization e p) (hq : GridRealization f q) :
    GridRealization (side e f) (beside p q) :=
  ⟨differential_beside hp.warp hq.warp, differential_beside hp.back hq.back⟩

lemma Realizable.side {f : Chart μ ν} (h : Realizable e) (g : Realizable f) : Realizable (side e f) := by
  obtain ⟨_, hp⟩ := h
  obtain ⟨_, hq⟩ := g
  exact (hp.side hq).cut

/-! ## Action by a cut differential -/

variable [Facts] {d : Microstates}

lemma GridRealization.arrives {p} (h : GridRealization e p) {x : d.Series ι} (hx : d.Fine x) :
    ∃ y : d.Pad κ, Realizes (fun n => run (p n) (x n)) y := by
  let y n := run (p n) (x n)
  let z n := gradeQuotient (mixQuot (p n)) (x n ⊠ d.hot _)
  have small : Tendsto (fun n => dist (z n) (y n)) filt (𝓝 0) := by
    refine squeeze_zero' (.of_forall fun _ => dist_nonneg) ?_
      (h.warp.upper_test h.back e.left_inv hx)
    exact hx.caps.mono fun n hn => dist_capUpper (p n) hn.lower _
  have near : UL.Near u y (d.step κ) := by
    refine .trans ?_ (step_near d p (h.warp.mono fun _ hv w hw => ⟨_, hv w hw⟩))
    simpa only [UL.Near, y, dist_run] using hx.near
  have fine : d.Fine z := by
    refine ⟨(UL.Near.of_tendsto small).trans near, ?_,
      (h.warp.tight h.back e.left_inv hx).congr_dist small⟩
    filter_upwards [hx.caps] with n hn
    have ht : d.Capped (d.hot (Deck κ n)) := caps_anchor _ d.ok le_rfl
    exact ⟨d.ok, Lower.gradeQuotient (Lower.pack hn.lower ht.lower) _, upper_gradeQuotient_mix _ _ ht.upper⟩
  exact ⟨_, fine.realizes.congr_dist small⟩

lemma GridRealization.agree {p q} (hp : GridRealization e p) (hq : GridRealization e q)
    {x : d.Series ι} (hx : d.Fine x) :
    Tendsto (fun n => dist (run (p n) (x n)) (run (q n) (x n))) filt (𝓝 0) := by
  have h := hp.trans hq.symm
  rw [Equiv.self_trans_symm] at h
  refine (h.warp.cheap h.back hx).congr' ?_
  refine Eventually.of_forall fun n => ?_
  change dist (run (p n ⨟ invG (q n)) (x n)) _ = _
  rw [run_seq, ← dist_run (q n), run_inv']

variable [Ready]

lemma act_exists (e : Chart ι κ) (x : d.Pad ι) :
    ∃ y : d.Pad κ, ∀ p, GridRealization e p → Realizes (fun n => run (p n) (x.rep n)) y := by
  by_cases h : Realizable e
  · obtain ⟨_, hp⟩ := h
    obtain ⟨y, hy⟩ := hp.arrives x.fine
    exact ⟨y, fun _ hq => hy.congr_dist (hp.agree hq x.fine)⟩
  · exact ⟨Classical.ofNonempty, fun _ hq => (h hq.cut).elim⟩

/-- Action by a cut differential (junk if not cut). -/
def act (e : Chart ι κ) (x : d.Pad ι) : d.Pad κ :=
  (act_exists e x).choose

lemma GridRealization.realizes {p} (hp : GridRealization e p) {a : d.Series ι} {x : d.Pad ι}
    (hx : Realizes a x) :
    Realizes (fun n => run (p n) (a n)) (act e x) := by
  apply ((act_exists e x).choose_spec p hp).congr_dist
  simpa only [dist_run] using (x.realizes.eq_iff hx).mp rfl

lemma act_reindexChart (p : ι ≃ κ) (x : d.Pad ι) :
    act (reindexChart p) x = d.reindex p x :=
  ((realizes_margin p).realizes x.realizes).unique (x.realizes.reindex _)

lemma act_trans {f : Chart κ μ} (h : Realizable e) (g : Realizable f) (x : d.Pad ι) :
    act (e.trans f) x = act f (act e x) := by
  obtain ⟨p, hp⟩ := h
  obtain ⟨q, hq⟩ := g
  refine ((hp.trans hq).realizes x.realizes).unique ?_
  apply (hq.realizes (hp.realizes x.realizes)).congr
  exact .of_forall fun n => (run_seq (p n) (q n) (x.rep n)).symm

lemma isometry_act (h : Realizable e) : Isometry (act (d := d) e) := by
  obtain ⟨_, hp⟩ := h
  refine Isometry.of_dist_eq fun x y => ?_
  apply tendsto_nhds_unique
    ((hp.realizes x.realizes).dist (hp.realizes y.realizes))
  simpa only [dist_run] using x.realizes.dist y.realizes

lemma wMap_act (h : Realizable e) : WMap (act (d := d) e) := by
  obtain ⟨p, hp⟩ := h
  exact d.wMap_of_realizes (fun n => run (p n))
    (isometry_act hp.cut).continuous (fun _ => PreservesInterpolation.wMap_run _) (fun _ _ => hp.realizes)

variable {f : Chart μ ν}

lemma act_side (h : Realizable e) (g : Realizable f) (x : d.Pad ι) (y : d.Pad μ) :
    act (side e f) (d.tensor x y) = d.tensor (act e x) (act f y) := by
  obtain ⟨p, hp⟩ := h
  obtain ⟨q, hq⟩ := g
  refine ((hp.side hq).realizes (x.realizes.tensor y.realizes)).unique ?_
  refine ((hp.realizes x.realizes).tensor (hq.realizes y.realizes)).congr ?_
  refine .of_forall fun n => ?_
  change run (invG (dyad κ ν n)) (run (p n) (x.rep n) ⊠ run (q n) (y.rep n)) =
    run (dyad ι μ n ⨟ ((p n ⨷ q n) ⨟ invG (dyad κ ν n)))
      (run (invG (dyad ι μ n)) (x.rep n ⊠ y.rep n))
  rw [run_seq, run_seq, run_inv', run_par]

lemma splitGrade_act (h : Realizable e) (g : Realizable f) (x : d.Pad (ι ⊕ μ)) :
    d.splitGrade (act (side e f) x) = (act e (d.splitGrade x).1, act f (d.splitGrade x).2) := by
  obtain ⟨p, hp⟩ := h
  obtain ⟨q, hq⟩ := g
  exact ((hp.side hq).realizes x.realizes).splitGrade_eq
    (hp.realizes x.realizes.leftGrade) (hq.realizes x.realizes.rightGrade)
    (fun n => gradeQuotient_run _ _ _ (p n) (q n) (fun _ _ => rfl) _)
    (fun n => gradeKernel_run _ _ _ (p n) (q n) (fun _ _ => rfl) _)

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Stabilization
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.Late.instWiresReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceLate _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWiringTangent _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instDiskSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instPreservesInterpolationStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.instWiresTangent _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.D_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.conj_le_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.length_conj _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_full _root_.OAI.NumberTheory.Transcendence.Schanuel.Register.step_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Stable differential action

A differential acts when its direct sum with another differential is realizable.
A partial swap extracts the action on one tensor factor.
-/

noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.GridAction

open Microstates StateSpace CAT Equiv

variable {ι κ μ ν α β σ τ : Type}

/-- Square of differentials with vertical reindexing. -/
def Match (p : ι ≃ μ) (q : κ ≃ ν) (e : Chart ι κ) (f : Chart μ ν) : Prop :=
  e.trans (reindexChart q) = (reindexChart p).trans f

lemma partialSwap_match (e : Chart ι κ) (f : Chart μ ν) (g : Chart α β) :
    Match (partialSwap ..) (partialSwap ..)
      (side (side e f) (side e g)) (side (side e f) (side e g)) := by
  refine Equiv.ext fun v => funext ?_
  rintro ((_ | _) | (_ | _)) <;> rfl

lemma swap_match (e : Chart ι κ) (f : Chart μ ν) :
    Match (sumComm ..) (sumComm ..) (side e f) (side f e) := by
  refine Equiv.ext fun v => funext ?_
  rintro (_ | _) <;> rfl

lemma zip_match (e : Chart ι κ) (f : Chart μ ν) (g : Chart α β) (h : Chart σ τ) :
    Match (sumSumSumComm ..) (sumSumSumComm ..)
      (side (side e f) (side g h)) (side (side e g) (side f h)) := by
  refine Equiv.ext fun v => funext ?_
  rintro ((_ | _) | (_ | _)) <;> rfl

lemma assoc_match (e : Chart ι κ) (f : Chart μ ν) (g : Chart α β) :
    Match (sumAssoc ..) (sumAssoc ..)
      (side (side e f) g) (side e (side f g)) := by
  refine Equiv.ext fun v => funext ?_
  rintro (_ | (_ | _)) <;> rfl

lemma flip_match (e : Chart ι κ) (f : Chart μ ν) (g : Chart α β) :
    Match (sumCongr (.refl _) (sumComm ..)) (sumCongr (.refl _) (sumComm ..))
      (side e (side f g)) (side e (side g f)) := by
  refine Equiv.ext fun v => funext ?_
  rintro (_ | (_ | _)) <;> rfl

lemma side_trans (e : Chart ι κ) (f : Chart μ ν) (e' : Chart κ α) (f' : Chart ν β) :
    side (e.trans e') (f.trans f') = (side e f).trans (side e' f') := rfl

variable [Finite ι] [Finite κ] [Finite μ] [Finite ν]
  [Finite α] [Finite β] [Finite σ] [Finite τ]
  {e : Chart ι κ} {f : Chart μ ν} {g : Chart α β} {d : Microstates}

lemma Match.cut {p q} (hm : Match p q e f) (he : Realizable e) : Realizable f := by
  have h := (cut_reindexChart p).symm.trans (he.trans (cut_reindexChart q))
  rwa [hm, ← Equiv.trans_assoc, Equiv.symm_trans_self, Equiv.refl_trans] at h

lemma cut_swap (h : Realizable (side e f)) : Realizable (side f e) := (swap_match ..).cut h

lemma cut_zip {h : Chart σ τ} (he : Realizable (side e f)) (hg : Realizable (side g h)) :
    Realizable (side (side e g) (side f h)) :=
  (zip_match ..).cut (he.side hg)

lemma cut_trans {e' : Chart κ α} {f' : Chart ν β}
    (h : Realizable (side e f)) (h' : Realizable (side e' f')) :
    Realizable (side (e.trans e') (f.trans f')) := by
  rw [side_trans]
  exact h.trans h'

/-- Admits implementation after balancing. -/
def StablyRealizable (e : Chart ι κ) : Prop :=
  ∃ (μ ν : Type) (_ : Finite μ) (_ : Finite ν) (f : Chart μ ν), Realizable (side e f)

lemma stable_of (h : Realizable (side e f)) : StablyRealizable e :=
  ⟨_, _, inferInstance, inferInstance, _, h⟩

lemma align {e' : Chart κ α} (he : StablyRealizable e) (he' : StablyRealizable e') :
    ∃ (μ ν β : Type) (_ : Finite μ) (_ : Finite ν) (_ : Finite β)
      (f : Chart μ ν) (f' : Chart ν β), Realizable (side e f) ∧ Realizable (side e' f') := by
  obtain ⟨_, U, _, _, _, he⟩ := he
  obtain ⟨V, _, _, _, _, he'⟩ := he'
  have h := (assoc_match ..).cut (he.side (cut_refl V))
  have h' := (assoc_match ..).cut (he'.side (cut_refl U))
  exact ⟨_, _, _, inferInstance, inferInstance, inferInstance,
    _, _, h, (flip_match ..).cut h'⟩

/-! ## Partial swap -/

variable [Facts] [Ready]

lemma Match.move {p q} (hm : Match p q e f) (he : Realizable e) (x : d.Pad ι) :
    d.reindex q (act e x) = act f (d.reindex p x) := by
  rw [← act_reindexChart, ← act_trans he (cut_reindexChart _), hm,
    act_trans (cut_reindexChart _) (hm.cut he), act_reindexChart]

omit [Ready] in
lemma partialSwap_tensor (x x' : d.Pad ι) (y : d.Pad μ) (z : d.Pad α) :
    d.reindex (partialSwap ..) (d.tensor (d.tensor x y) (d.tensor x' z)) =
      d.tensor (d.tensor x' y) (d.tensor x z) := by
  apply d.address_injective
  simp only [address_reindex, address_tensor, id_eq]
  have rotate {M : Type 1} [CommSemigroup M] (a b c d : M) :
      a*b*(c*d) = c*b*(a*d) := by ac_rfl
  exact rotate _ _ _ _

omit [Ready] in
lemma tensor_inj {x x' : d.Pad ι} {y y' : d.Pad κ}
    (h : d.tensor x y = d.tensor x' y') : x = x' ∧ y = y' := by
  simpa using congrArg d.splitGrade h

lemma partialSwap_act (h : Realizable (side e f)) (h' : Realizable (side e g))
    (x : d.Pad ι) (y : d.Pad μ) (z : d.Pad α) :
    let w := act (side e f) (d.tensor x y)
    let v := act (side e g) (d.tensor x z)
    d.reindex (partialSwap ..) (d.tensor w v) = d.tensor w v := by
  dsimp only
  rw [← act_side h h', (partialSwap_match ..).move (h.side h'), partialSwap_tensor]

lemma split_act (h : Realizable (side e f)) (x : d.Pad ι) (y : d.Pad μ) :
    let w := act (side e f) (d.tensor x y)
    w = d.tensor (d.splitGrade w).1 (d.splitGrade w).2 :=
  d.split_of_swapLeft _ (partialSwap_act h h x y y)

lemma same_first (h : Realizable (side e f)) (h' : Realizable (side e g))
    (x : d.Pad ι) (y : d.Pad μ) (z : d.Pad α) :
    (d.splitGrade (act (side e f) (d.tensor x y))).1 =
      (d.splitGrade (act (side e g) (d.tensor x z))).1 := by
  have jigged := partialSwap_act h h' x y z
  dsimp only at jigged
  rw [split_act h x y, split_act h' x z, partialSwap_tensor] at jigged
  exact (tensor_inj (tensor_inj jigged).2).1

lemma first_exists (e : Chart ι κ) (x : d.Pad ι) :
    ∃ r, ∀ {μ ν : Type} [Finite μ] [Finite ν] {f : Chart μ ν},
      Realizable (side e f) → ∀ y, (d.splitGrade (act (side e f) (d.tensor x y))).1 = r := by
  by_cases h : StablyRealizable e
  · obtain ⟨μ, _, _, _, _, h⟩ := h
    let z : d.Pad μ := Classical.ofNonempty
    exact ⟨_, fun h' y => same_first h' h x y z⟩
  · exact ⟨Classical.ofNonempty, fun h' => (h (stable_of h')).elim⟩

/-- Stable action (junk unless `StablyRealizable`). -/
def stableAct (e : Chart ι κ) (x : d.Pad ι) : d.Pad κ :=
  (first_exists e x).choose

lemma stableAct_first (h : Realizable (side e f)) (x : d.Pad ι) (y : d.Pad μ) :
    (d.splitGrade (act (side e f) (d.tensor x y))).1 = stableAct e x :=
  (first_exists e x).choose_spec h y

lemma stableAct_act (h : Realizable (side e f)) (x : d.Pad ι) (y : d.Pad μ) :
    act (side e f) (d.tensor x y) = d.tensor (stableAct e x) (stableAct f y) := by
  rw [split_act h x y, stableAct_first h, ← stableAct_first (cut_swap h) y x,
    ← d.tensor_comm x y, ← (swap_match ..).move h]
  congr 1
  rw [split_act h x y, d.tensor_comm, splitGrade_tensor, splitGrade_tensor]

lemma stableAct_cut (he : Realizable e) (x : d.Pad ι) : stableAct e x = act e x := by
  rw [← stableAct_first (he.side he) x x, act_side he he, splitGrade_tensor]

lemma isometry_stableAct (he : StablyRealizable e) : Isometry (stableAct (d := d) e) := by
  obtain ⟨μ, _, _, _, _, h⟩ := he
  let y : d.Pad μ := Classical.ofNonempty
  refine Isometry.of_dist_eq fun x x' => ?_
  have hsq := congrArg (· ^ 2) ((isometry_act h).dist_eq (d.tensor x y) (d.tensor x' y))
  rw [stableAct_act h, stableAct_act h, sq_tensor, sq_tensor, dist_self, dist_self] at hsq
  exact (sq_eq_sq₀ dist_nonneg dist_nonneg).mp (add_right_cancel hsq)

lemma wMap_stableAct (he : StablyRealizable e) : WMap (stableAct (d := d) e) where
  continuous := (isometry_stableAct he).continuous
  map u v hu := by
    obtain ⟨μ, _, _, _, f, h⟩ := he
    let y : d.Pad μ := Classical.ofNonempty
    let u' : C(Circle, _) := ⟨fun t => d.tensor (u t) y, by fun_prop⟩
    let v' : C(Circle, _) := ⟨fun t => d.tensor (v t) (stableAct f y), by fun_prop⟩
    have heq := (wMap_act h).map u' v' fun t => by
      change act _ (d.tensor (u t) y) = d.tensor _ _
      rw [stableAct_act h, hu]
    rw [← d.wMap_tensor.map u (.const _ y) u' (fun _ => rfl),
      ← d.wMap_tensor.map v (.const _ (stableAct f y)) v' (fun _ => rfl), stableAct_act h] at heq
    exact (tensor_inj heq).1

/-! ## Tensor product and grading -/

omit [Ready] in
lemma zip_tensor (x : d.Pad ι) (y : d.Pad μ) (z : d.Pad α) (w : d.Pad σ) :
    d.reindex (sumSumSumComm ..) (d.tensor (d.tensor x y) (d.tensor z w)) =
      d.tensor (d.tensor x z) (d.tensor y w) := by
  apply d.address_injective
  simp only [address_reindex, address_tensor, id_eq]
  exact mul_mul_mul_comm _ _ _ _

lemma zip_stableAct {h : Chart σ τ} (he : Realizable (side e f)) (hg : Realizable (side g h))
    (z : d.Pad (ι ⊕ α)) (w : d.Pad (μ ⊕ σ)) :
    d.reindex (sumSumSumComm ..) (d.tensor (stableAct (side e g) z) (stableAct (side f h) w)) =
      act (side (side e f) (side g h))
        (d.reindex (sumSumSumComm ..) (d.tensor z w)) := by
  rw [← stableAct_act (cut_zip he hg)]
  exact (zip_match ..).move (cut_zip he hg) _

lemma stableAct_side (he : StablyRealizable e) (hg : StablyRealizable g)
    (x : d.Pad ι) (z : d.Pad α) :
    stableAct (side e g) (d.tensor x z) = d.tensor (stableAct e x) (stableAct g z) := by
  obtain ⟨μ, _, _, _, _, he⟩ := he
  obtain ⟨σ, _, _, _, _, hg⟩ := hg
  let y : d.Pad μ := Classical.ofNonempty
  let w : d.Pad σ := Classical.ofNonempty
  have h := zip_stableAct he hg (d.tensor x z) (d.tensor y w)
  rw [zip_tensor, act_side he hg, stableAct_act he, stableAct_act hg, ← zip_tensor] at h
  exact (tensor_inj ((d.isometry_reindex _).injective h)).1

lemma splitGrade_stableAct (he : StablyRealizable e) (hg : StablyRealizable g) (z : d.Pad (ι ⊕ α)) :
    d.splitGrade (stableAct (side e g) z) = (stableAct e (d.splitGrade z).1, stableAct g (d.splitGrade z).2) := by
  obtain ⟨μ, _, _, _, _, he⟩ := he
  obtain ⟨σ, _, _, _, _, hg⟩ := hg
  let w : d.Pad (μ ⊕ σ) := Classical.ofNonempty
  have hp := congrArg d.splitGrade (zip_stableAct he hg z w)
  rw [splitGrade_zip, splitGrade_act he hg, splitGrade_zip, stableAct_act he, stableAct_act hg] at hp
  exact Prod.ext (tensor_inj (congrArg Prod.fst hp)).1 (tensor_inj (congrArg Prod.snd hp)).1

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Shears
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Elementary shears

Finite permutations realize the differential of a shear, including for a
sequence of parameters converging to the prescribed matrix.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GridAction

open OAI.Analysis.MatrixNorm

open Matrix Microstates Filter StateSpace Circuit
open scoped Topology

variable {ι κ : Type}

section Slant

variable [Fintype ι]

/-- Subtract matrix multiple of left block from right block. -/
def slant (M : Matrix κ ι ℂ) : Chart (ι ⊕ κ) (ι ⊕ κ) :=
  let e := Equiv.sumArrowEquivProdArrow _ _ _
  e.trans ((shear (fun v => M *ᵥ v)).trans e.symm)

lemma drift_round {m : ℕ → Matrix κ ι ℂ} {M}
    (hm : Tendsto m gridFilter (𝓝 M))
    {x : Pairs (Deck ι)} {v} (hx : Delta x v) :
    HasLift (both (fun n => ComplexDigits.round (m n)) x) (M *ᵥ v) := by
  let r (z : ∀ n, Deck ι n) n := chop (m n *ᵥ ComplexDigits.value (z n))
  refine ⟨fun n => r x.1 n - r x.2 n, ?_, .of_forall fun n => ?_⟩
  · have err (z : ∀ n, Deck ι n) :
        Tendsto (fun n => m n *ᵥ loc n (z n) - phys n (r z n)) gridFilter (𝓝 0) := by
      simp only [loc_value, mulVec_smul]
      exact chop_limit _
    have h₀ : Tendsto (fun n => m n *ᵥ (loc n (x.1 n) - loc n (x.2 n))) gridFilter (𝓝 (M *ᵥ v)) := by
      have c := (continuous_fst.matrix_mulVec continuous_snd :
        Continuous fun p : Matrix κ ι ℂ × (ι → ℂ) => p.1 *ᵥ p.2)
      have t2 := hm.prodMk_nhds (delta_iff.mp hx)
      have t3 := (c.tendsto (M, v)).comp t2
      exact t3
    have h := h₀.sub ((err x.1).sub (err x.2))
    simp only [sub_self, sub_zero, mulVec_sub] at h
    refine h.congr (fun n => ?_)
    rw [map_sub]
    rw [sub_sub_sub_comm (m n *ᵥ loc n (x.1 n)) (m n *ᵥ loc n (x.2 n)),
      sub_sub_cancel, sub_sub_cancel]
  · rw [map_sub]
    dsimp only [r]
    rw [post_chop, post_chop]
    rfl

variable [Finite κ]

lemma aft (p : GridEquiv (ι ⊕ κ) (ι ⊕ κ)) :
    ∀ᶠ x in germ (Deck (ι ⊕ κ)),
      let z := both (fun n a => (dyad ι κ n (p n a)).2) x
      ∀ w, HasLift z w → Delta z w :=
  germ_pull _ (fun _ =>
    .comp .snd (.comp (.equivalence _) (.equivalence _))) delta_lift

end Slant

/-! ## Balancing -/

variable [Fintype ι] [Fintype κ]

def tilt (M : Matrix κ ι ℂ) : Chart (ι ⊕ κ) (κ ⊕ ι) :=
  (slant M).trans (reindexChart (Equiv.sumComm ..))

omit [Fintype κ] in
lemma tilt_apply (M : Matrix κ ι ℂ) (v) :
    tilt M v = Sum.elim (v ∘ Sum.inr - M *ᵥ (v ∘ Sum.inl)) (v ∘ Sum.inl) := by
  funext i
  cases i <;> rfl

def balance (M : Matrix κ ι ℂ) (N : Matrix ι κ ℂ) : Chart (ι ⊕ κ) (κ ⊕ ι) :=
  ((tilt (-M)).trans (tilt N)).trans (tilt (-M))

variable [DecidableEq ι] [DecidableEq κ]
  {M : Matrix κ ι ℂ} {N : Matrix ι κ ℂ}

/-- Coordinate chart from a label matrix. -/
def label (h : InversePair M N) : Chart ι κ :=
  h.linearEquiv.toEquiv

lemma label_apply (h : InversePair M N) (v) : label h v = M *ᵥ v := rfl

lemma balance_eq (h : InversePair M N) :
    balance M N = side (label h) (label h.symm.neg) := by
  refine Equiv.ext fun v => ?_
  simp only [balance, Equiv.trans_apply, tilt_apply, Sum.elim_comp_inl,
    Sum.elim_comp_inr, side_apply, label_apply, neg_mulVec, sub_neg_eq_add]
  rw [mulVec_add, mulVec_mulVec, h.left, one_mulVec, sub_add_cancel_right,
    mulVec_neg, mulVec_mulVec, h.right, one_mulVec, ← sub_eq_add_neg, add_sub_cancel_left]

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Linear
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Linear action on microstates

Transpose converts the differential action on labels into the matrix action
on registers.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open OAI.Analysis.MatrixNorm

open Microstates

namespace GridAction

open Filter StateSpace Matrix
open scoped Topology

variable {ι κ μ ν : Type}

variable [Facts] [Ready] (d : Microstates)

open Classical in
def wire [Finite ι] [Finite κ] (A : Matrix ι κ ℂ) : d.Pad κ → d.Pad ι :=
  if h : Function.Bijective (pull A) then stableAct (Equiv.ofBijective _ h).symm
  else Classical.ofNonempty

lemma wire_eq [Fintype ι] [Finite κ] {A : Matrix ι κ ℂ} (e : Chart κ ι)
    (h : ∀ v, e.symm v = Aᵀ *ᵥ v) :
    wire d A = stableAct e := by
  have he : pull A = e.symm := by
    funext v i
    rw [pull, tsum_fintype, h]
    rfl
  have hb : Function.Bijective (pull A) := he.symm ▸ e.symm.bijective
  rw [wire, dite_eq_left hb, show Equiv.ofBijective _ hb = e.symm from Equiv.ext (congrFun he)]
  rfl

section Invertible

variable [Fintype ι] [Fintype κ] [Fintype μ] [Fintype ν]
  [DecidableEq ι] [DecidableEq κ] [DecidableEq μ] [DecidableEq ν]
  {A : Matrix ι κ ℂ} {B : Matrix κ ι ℂ}
  {C : Matrix μ ν ℂ} {D : Matrix ν μ ℂ}

lemma wire_inv (h : InversePair A B) : wire d A = stableAct (label h.symm.transpose) :=
  wire_eq d _ (fun _ => rfl)

lemma wire_blocks (h : InversePair A B) (g : InversePair C D) :
    wire d (fromBlocks A 0 0 C) =
      stableAct (side (label h.symm.transpose) (label g.symm.transpose)) := by
  refine wire_eq d _ fun v => ?_
  rw [fromBlocks_transpose, transpose_zero, transpose_zero, fromBlocks_mulVec,
    zero_mulVec, zero_mulVec, add_zero, zero_add]
  rfl

omit [Facts] [Ready] in
lemma invert_near (h : InversePair A B) :
    ∃ g, Tendsto g (𝓝 A) (𝓝 B) ∧ ∀ᶠ X in 𝓝 A, InversePair X (g X) := by
  let shift (X : Matrix ι κ ℂ) := B * X
  have hs : Tendsto shift (𝓝 A) (𝓝 1) := by
    rw [← h.left]
    exact (continuous_const.matrix_mul continuous_id).tendsto A
  refine ⟨fun X => (shift X)⁻¹ * B, ?_, ?_⟩
  · have hi := (continuousAt_matrix_inv (1 : Matrix κ κ ℂ) (by
      rw [det_one, show Ring.inverse = _ from funext (fun z : ℂ => Ring.inverse_eq_inv z)]
      exact continuousAt_inv₀ one_ne_zero)).tendsto.comp hs
    rw [inv_one] at hi
    have hm : Continuous (fun x : Matrix κ κ ℂ => x * B) :=
      continuous_id.matrix_mul continuous_const
    simpa only [Matrix.one_mul] using! (hm.tendsto 1).comp hi
  · have hd : Tendsto (fun X => (shift X).det) (𝓝 A) (𝓝 1) := by
      simpa only [id_eq, det_one] using! (continuous_id.matrix_det.tendsto 1).comp hs
    filter_upwards [hd.eventually (eventually_ne_nhds one_ne_zero)] with X hX
    have hm := h.mul (InversePair.of_det (isUnit_iff_ne_zero.mpr hX))
    have : A * shift X = X := by unfold shift; rw [← Matrix.mul_assoc, h.right, Matrix.one_mul]
    rwa [this] at hm

end Invertible

end GridAction

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Projection
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The joint return projector

Starting at reference r fixed in square by return steps T, we
correct each T-step back into the normal class. Correction
preserves D contraction by softness. The CAT space of objects here
allows common fixed point projection as a joint limit of the terms in
corrected T and chords. Though possibly not complete, the orbits are
D bounded so have complete closures.

Consequences used in grid-building: preservation of stable relations,
order preservation/D contraction, and lattice stability of fixed points.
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

local notation "ofR" => algebraMap ℝ (RealGerm B.U)

variable {A : Type*} {T : A → LimitState B X → LimitState B X} {r : LimitState B X}
open Recurrence

theorem Nice.seed_fixed (h : Nice T r) : Fixed T r r :=
  ⟨⟨h.band,.refl r⟩, h.seed⟩

end OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState
end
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

abbrev D := closedBall (0:ℂ) 1

end OAI.NumberTheory.Transcendence.Schanuel.MatrixAction.Holomorphic
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_ShearTest
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Maxwell test on the lower half of a register

The test controls unitary shear displacements on arbitrary numbers of
copies, relative to the square root of the number of copies. The upper
anchor extends a state from the lower half to the full register.
-/

noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel

open OAI.Analysis.MatrixNorm

open Circuit StateSpace Growth Filter
open scoped Matrix

namespace DigitScale

variable {ι : Type} (M : DigitScale ι)

def addHot (a : StateFamily M.toScaledFamily fun i => Line (M.N i)) :
    StateFamily M.toScaledFamily (fun i => ComplexDigits (M.width i) Unit) :=
  fun i => (M.microstates i).addTop (a i)

end DigitScale

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_ColumnCost
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.fee_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_eq_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Gen.shadow_shadow _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice.Thermal.pow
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

/-- Polygonal sharing bound for wall sites plus a hub. -/
theorem hubWidth (s : Side) (h : ℝ) (ws : Finset ℝ) (hw : ws.Nonempty)
    {r : ℝ} (hr : ∀ y ∈ ws, |y| ≤ r) :
    Width (insert (s.hub h) (wall '' (ws : Set ℝ))) (|h| + 2 * r) := by
  obtain ⟨n,hn⟩ := Nat.exists_eq_succ_of_ne_zero hw.card_pos.ne'
  let e := ws.orderIsoOfFin hn
  let y := fun i => (e i).val
  let f : Fin (n+1+1) → Tensor.Plane := Fin.cons (s.hub h) (fun i => wall (y i))
  apply ((width_polygon f).subset ?_).mono
  swap
  · rintro _ (rfl|⟨z,hz,rfl⟩)
    · exact ⟨0,rfl⟩
    · obtain ⟨i,hi⟩ := e.surjective ⟨z,hz⟩
      exact ⟨i.succ, by simp [f,y,hi]⟩
  have d (i : Fin n) :
      dist (f i.succ.castSucc) (f i.succ.succ) = y i.succ - y i.castSucc := by
    simp [f, dist_wall]
    rw [abs_sub_comm]
    exact abs_of_nonneg (sub_nonneg.mpr (e.monotone Fin.castSucc_lt_succ.le))
  rw [semiPerim, Fin.sum_univ_succ]
  simp only [d, Finset.sum_sub_distrib]
  rw [dist_comm _ (f 0)]
  have hy (i) : |y i| ≤ r := hr _ (e i).property
  have dr (i : Fin (n+1)) : dist (f 0) (f i.succ) ≤ |h| + r := by
    simp only [f, Fin.cons_zero, Fin.cons_succ]
    exact (s.dist_hub_wall_le h (y i)).trans (add_le_add le_rfl (hy i))
  exact perimeter_bound ((Fin.sum_univ_succ y).symm.trans (Fin.sum_univ_castSucc y))
    (abs_le.mp (hy 0)).1 (abs_le.mp (hy (Fin.last n))).2 (dr 0) (dr (Fin.last n))

theorem wallWidth (ws : Finset ℝ) (hw : ws.Nonempty)
    {r : ℝ} (hr : ∀ y ∈ ws, |y| ≤ r) :
    Width (wall '' (ws : Set ℝ)) (2 * r) := by
  simpa using (hubWidth .east 0 ws hw hr).subset (Set.subset_insert ..)

theorem PortLayout.bankWidth (m : PortLayout) : Width m.bank.supp (2 * m.rad) :=
  (wallWidth _ m.sites_nonempty (fun _ => m.le_rad)).subset (by simpa using m.bank_supp)

theorem PortLayout.pairWidth (m n : PortLayout) :
    Width (m.bank.prod n.bank).supp (2 * max m.rad n.rad) := by
  rw [← PortLayout.prod_bank]
  exact (m.prod n).bankWidth.mono (mul_le_mul_of_nonneg_left (m.rad_prod_le n) (by norm_num))

namespace Cost

variable {t a b : ℝ} {m n k : PortLayout} {E : Matrix n.port m.port ℂ}

lemma one (t : ℝ) (m : PortLayout) [DecidableEq m.port] : Cost t m m 1 0 := by
  apply of_pure _ ThermalPrice.Op.one
  unfold ThermalPrice.vec
  simp only [one_apply]
  exact Layout.pure_eq (m.bank.local_fst m.bank) (m.bank.local_snd m.bank)

lemma mul {F : Matrix m.port k.port ℂ} (h : Cost t m n E a) (g : Cost t k m F b) :
    Cost t k n (E * F) (a + b) where
  nonneg := add_nonneg h.nonneg g.nonneg
  tp := by
    let L := (n.bank.prod k.bank).prod m.bank
    have he : L.Local (n.bank.prod m.bank) (fun p => (p.1.1,p.2)) :=
      fun _ _ _ h => ⟨h.1.1,h.2⟩
    have hf : L.Local (m.bank.prod k.bank) (fun p => (p.2,p.1.2)) :=
      fun _ _ _ h => ⟨h.2,h.1.2⟩
    exact ((h.tpBank.pull he).mul (g.tpBank.pull hf)).contract
  op := by
    rw [add_div, Real.exp_add]
    exact h.op.mul g.op

lemma sum' {I : Type} [Fintype I] [Nonempty I] {F : I → Matrix n.port m.port ℂ} {r : ℝ}
    (ht : 0 < t) (htr : t ≤ r) (hr : 2 * max n.rad m.rad ≤ r)
    (h : ∀ i, Cost t m n (F i) a) : Cost t m n (∑ i, F i) (a + r * bits I) where
  nonneg := add_nonneg (h Classical.ofNonempty).nonneg
    (mul_nonneg (ht.le.trans htr) (bits_nonneg _))
  tp := (TP.sum ((n.pairWidth m).mono hr) (fun i => (h i).tpBank)).congr
    (fun _ => (Matrix.sum_apply ..).symm)
  op := (ThermalPrice.Op.sum _ (fun i _ => (h i).op)).mono (overhead _ ht htr)

lemma sum {I : Type} [Fintype I] [Nonempty I] {F : I → Matrix n.port m.port ℂ}
    (ht : 0 < t) (h : ∀ i, Cost t m n (F i) a) :
    Cost t m n (∑ i, F i) (a + (2 * max m.rad n.rad + t) * bits I) := by
  have hr : 0 ≤ max m.rad n.rad := le_max_of_le_left m.rad_nonneg
  exact sum' ht (le_add_of_nonneg_left (by positivity))
    (by rw [max_comm]; exact le_add_of_nonneg_right ht.le) h

lemma add {F : Matrix n.port m.port ℂ}
    (h : Cost t m n E a) (g : Cost t m n F b) (ht : 0 < t) :
    Cost t m n (E + F) (max a b + (2 * max m.rad n.rad + t)) := by
  have k : ∀ i : Bool, Cost t m n (bif i then E else F) (max a b)
    | false => g.mono ht (le_max_right ..)
    | true => h.mono ht (le_max_left ..)
  simpa using sum ht k

end Cost

lemma Cost.probe (t : ℝ) {m n : PortLayout} {f : m.port → n.port}
    (hf : Function.Injective f) (hl : m.net.Local n.net f) :
    Cost t n m (probe f) 0 :=
  .of_pure t (probe_op hf) (probe_pure (hl.map wall))

variable {I : Type} [Fintype I] [Nonempty I]

namespace PP

variable {X Y Z : Type} {p : PP X} {q : PP Y}

lemma Sol.add {v w x y} (h : p.Sol v x) (g : p.Sol w y) :
    p.Sol (v + w) (x + y) := by
  rw [Sol, mulVec_add, h, g]
  ext (_|_) <;> simp [pad]

end PP

open Filter
variable {ι : Type} {W : Env ι} {d : Bulk ι} {X Y Z : Frame ι}

lemma Env.mild_t (W : Env ι) : W.Mild (fun i => W.t i / W.eps i) :=
  (W.mild_const 1).of_le fun i => (div_le_one (W.eps_pos i)).mpr (W.t_le i)

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_DimensionRatio
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace ComparableDims

variable {w : ThermalScale ι} {X Y Z T : Reg ι}

lemma trans (h : ComparableDims w X Y) (k : ComparableDims w Y Z) : ComparableDims w X Z :=
  ⟨h.fits.trans k.fits, k.back.trans h.back⟩

end ComparableDims
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Fiber
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_assocG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_leftG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_perm _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_rightG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_swapG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Further API on the presentation lattice

* Lattice/calculus: arrow rules, push and pull, direct sums;
  shift and call;
  push and pull contraction via defect.
* Changing scale in the above operations.
* Permutations and splitting: volume addition for complementary push/pull.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open ShiftedLattice Filter Topology Matrix

section

variable {A B C : Type} [Fintype A]

lemma Surj.pmat [DecidableEq A] (e : A ≃ B) : Surj (e.pmat ℂ) := fun y =>
  ⟨y ∘ e, by rw [Equiv.pmat_mulVec]; funext b; simp⟩

lemma Inj.of_left [Fintype B] [DecidableEq A] {M : Matrix B A ℂ} {N : Matrix A B ℂ}
    (h : N * M = 1) : Inj M :=
  Function.LeftInverse.injective (g := N.mulVec) fun _ => by rw [mulVec_mulVec, h, one_mulVec]

end

/-! ## Reindexing and volume splitting -/

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_LiteralProduct
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_inv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_mul _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_one _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_par _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MetricComparison.PairedOperator.loc_perm_val _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.fee_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_eq_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.GHZ.mat_wing _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.embedEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.Pattern.zipEquiv_symm_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.backward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.forward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_assocG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_dial _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_idG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_leftG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_ofStave _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_perm _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_phase _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_rightG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_swapG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_unitary _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_mulVec _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_tagIn _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.StateLimit.run_cold
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tensor product on literal presentations
-/

noncomputable section

open Function Filter Matrix OAI.NumberTheory.Transcendence.Tensor
open scoped Topology Matrix.Norms.L2Operator Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open ThermalPrice

namespace Cost

variable {m n k l : PortLayout} {t : ℝ}

lemma kron {E : Matrix n.port m.port ℂ} {F : Matrix l.port k.port ℂ}
    {a b : ℝ} (h : Cost t m n E a) (g : Cost t k l F b) :
    Cost t (m.prod k) (n.prod l) (E ⊗ₖ F) (a+b) := by
  refine ⟨add_nonneg h.nonneg g.nonneg, ?_, ?_⟩
  · refine (h.tp.tmul g.tp).pull
      (f := fun z : (n.port × l.port) × m.port × k.port =>
         ((z.1.1,z.2.1),(z.1.2,z.2.2))) ?_
    intro s x y i
    exact ⟨⟨fun _ e => (i.1 _ e).1, fun _ e => (i.2 _ e).1⟩,
      fun _ e => (i.1 _ e).2, fun _ e => (i.2 _ e).2⟩
  · rw [add_div, Real.exp_add]
    exact h.op.kronecker g.op

lemma perm [DecidableEq m.port] (e : m.port ≃ n.port)
    (h : m.net.Local n.net e) : Cost t m n (e.pmat ℂ) 0 := by
  rw [show e.pmat ℂ = policy ℂ e.symm by ext; simp [Equiv.pmat_apply, policy]]
  refine ⟨le_rfl, (policy_pure (h.symm.map wall)).tp, ?_⟩
  rw [zero_div, Real.exp_zero]
  exact Op.policy e.symm.injective

end Cost

namespace Rep

variable {ι : Type} {W : Env ι} {d e f : Bulk ι} {X Y Z T : Frame ι}

/-- An inexpensive change of layout mapping solutions. -/
lemma lit_of_solution {p : Rep W d X} {q : Rep W d Y} {M : Mats Y X}
    (σ : ∀ i, (p.pp i).portLayout.port ≃ (q.pp i).portLayout.port)
    (hl : ∀ i, (p.pp i).portLayout.net.Local (q.pp i).portLayout.net (σ i))
    (hs : ∀ i v x, (p.pp i).Sol v x →
      (q.pp i).Sol (v ∘ (σ i).symm) (M i *ᵥ x)) :
    p.Lit q M := by
  refine lit_of_cost_zero (fun i => ⟨_, Cost.perm (σ i) (hl i), ?_⟩)
  intro v x h
  rw [Equiv.pmat_mulVec]
  exact hs i v x h

/-- Lifting a literal arrow through the tensor product. -/
lemma Lit.prod_left [Kit] {p : Rep W d X} {r : Rep W d Z} {M : Mats Z X}
    (h : p.Lit r M) (q : Rep W e Y) :
    (p.prod q).Lit (r.prod q) (fun i => M i ⊗ₖ (1 : Matrix (Y i) _ ℂ)) := by
  obtain ⟨a,ha,h⟩ := h
  refine ⟨a,ha,h.mono ?_⟩
  rintro i ⟨E,hE,hs⟩
  exact ⟨_, add_zero (a i) ▸ hE.kron (Kit.identity (q.pp i).portLayout),
    hs.prod_left (q.pp i)⟩

lemma lit_swap (p : Rep W d X) (q : Rep W e Y) (g : W.Fits (d*e) f) (k : W.Fits (e*d) f) :
    ((p.prod q).rescale g).Lit ((q.prod p).rescale k)
      (fun i => (Equiv.prodComm (X i) (Y i)).pmat ℂ) := by
  refine lit_of_solution (fun _ => Equiv.prodComm ..) (fun _ _ _ _ h => ⟨h.2,h.1⟩) ?_
  intro i v x hs
  rw [Equiv.pmat_mulVec]
  exact (PP.sol_prod_swap (p.pp i) (q.pp i) v x).mp hs

lemma Lit.prod_right [Kit] {p : Rep W d X} {r : Rep W d Z} {M : Mats Z X}
    (h : p.Lit r M) (q : Rep W e Y) :
    (q.prod p).Lit (q.prod r) (fun i => (1 : Matrix (Y i) _ ℂ) ⊗ₖ M i) := by
  have g := W.fits_refl (e*d)
  have k : W.Fits (d*e) (e*d) := Pace.fits_of_eq (by ext; simp [mul_comm])
  have h' := (lit_swap r q k g).comp (((h.prod_left q).rescale k).comp (lit_swap q p g k))
  apply Lit.congr h'
  apply Eventually.of_forall
  intro i
  rw [Equiv.pmat_mul, Equiv.mul_pmat]
  ext ⟨y,z⟩ ⟨y',x⟩
  exact mul_comm (M i z x) ((1 : Matrix (Y i) _ ℂ) y y')

lemma Lit.prod [Kit] {p : Rep W d X} {r : Rep W d Z} {M : Mats Z X}
    {q : Rep W e Y} {s : Rep W e T} {N : Mats T Y}
    (h : p.Lit r M) (k : q.Lit s N) :
    (p.prod q).Lit (r.prod s) (fun i => M i ⊗ₖ N i) := by
  simpa only [← mul_kronecker_mul, Matrix.one_mul, Matrix.mul_one] using
    (k.prod_right r).comp (h.prod_left q)

lemma lit_pull_prod {p : Rep W d Z} {q : Rep W e Y}
    {M : Mats Z X} {h : ∀ i, Inj (M i)} {r : Rep W (d*e) T}
    {N : Mats (X.prod Y) T} :
    r.Lit ((p.pull X M h).prod q) N ↔
    r.Lit (p.prod q) (fun i => (M i ⊗ₖ (1 : Matrix (Y i) _ ℂ)) * N i) := by
  simp only [Lit, prod_pp, pull_pp, PP.Action, PP.sol_prod, PP.sol_pull,
    ← mulVec_mulVec, PP.toCol_kron]
  rfl

variable [Kit]

lemma lit_guard_prod {p : Rep W d X} {s : Rep W d Z} {q : Rep W e Y}
    {M : Mats Z X} {r : Rep W (d*e) T} {N : Mats (X.prod Y) T} :
    r.Lit ((p.guardAlong s M).prod q) N ↔
    r.Lit (p.prod q) N ∧
      r.Lit (s.prod q) (fun i => (M i ⊗ₖ (1 : Matrix (Y i) _ ℂ)) * N i) := by
  constructor
  · intro h
    refine ⟨?_, ((guardAlong_lit_right p s M).prod_left q).comp h⟩
    simpa using ((guardAlong_lit_left p s M).prod_left q).comp h
  rintro ⟨h,k⟩
  rw [guardAlong, lit_pull_prod]
  have a := ((lit_rows.mpr ⟨lit_one p, lit_zero p s⟩).prod_left q).comp h
  have b := ((lit_rows.mpr ⟨lit_zero s p, lit_one s⟩).prod_left q).comp k

  apply (a.add b).congr
  refine .of_forall fun i => ?_
  rw [Pi.add_apply, ← Matrix.mul_assoc, ← Matrix.add_mul, ← mul_kronecker_mul,
    Matrix.mul_one, ← add_kronecker]
  simp [fromRows_mul]
  congr 2
  ext (x|x) <;> simp
end Rep
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_NormBound
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ThermalSystem.instCoeFunForallThermalRegType _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Asymptotic bound on matrix norm

`Fare w M r`: the matrix family M costs at most r at temperature of w.
This concerns **only** operator norm: we are measuring here what happens
at the hub/origin. In particular this is unrelated to any complexity
cost needed to implement M across sites.

`Fare w M 0` is definitionally `MatrixIso.Tight w.U w.temp M`.
Cf. also `MovingFlags.Germ` for growth regimes on scalar germs.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Filter Topology Matrix
open scoped Kronecker Matrix.Norms.L2Operator

variable {ι : Type}

variable {w : ThermalScale ι} {r s : ℝ}

namespace Toll

variable {f g : ι → ℝ}

lemma of_eventually_le (h : Toll w f r) (e : ∀ᶠ i in w.U, g i ≤ f i) : Toll w g r := by
  intro s hs
  filter_upwards [h s hs, e] with i hi hi'
  exact hi'.trans hi

lemma of_le (h : Toll w f r) (e : ∀ i, g i ≤ f i) : Toll w g r :=
  h.of_eventually_le (.of_forall e)

lemma mul (h : Toll w f r) (k : Toll w g s) (hg : ∀ i, 0 ≤ g i) :
    Toll w (fun i => f i * g i) (r+s) := by
  intro t ht
  obtain ⟨x,hx,hx'⟩ := exists_between (lt_sub_iff_add_lt.mpr ht)
  filter_upwards [h x hx, k (t - x) (by linarith)] with i hi hj
  exact (mul_le_mul hi hj (hg i) (Real.exp_pos _).le).trans_eq
    (by rw [← Real.exp_add, ← add_div, add_sub_cancel])

end Toll

namespace Fare

variable {X Y Z T : ι → Type}
  [∀ i, Fintype (X i)] [∀ i, Fintype (Y i)]
  [∀ i, Fintype (Z i)] [∀ i, Fintype (T i)]
  [∀ i, DecidableEq (X i)]
  {M N : ∀ i, Matrix (Y i) (X i) ℂ}

lemma toll (h : Fare w M r) : Toll w (fun i => ‖M i‖) r := h

section
variable [∀ i, DecidableEq (Z i)]

lemma mul (h : Fare w M r) {P : ∀ i, Matrix (X i) (Z i) ℂ} (k : Fare w P s) :
    Fare w (fun i => M i * P i) (r+s) :=
  (h.toll.mul k.toll (fun _ => norm_nonneg _)).of_le fun _ => l2_opNorm_mul ..

end

end Fare
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Reindexing
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_mulVec _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_tagIn _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Presentation equivalence by layout and output permutations
-/

noncomputable section

open Function Filter Matrix OAI.NumberTheory.Transcendence.Tensor
open scoped Topology Matrix.Norms.L2Operator Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

namespace PP

variable {A B C : Type}

/-- Equivalence of solution spaces by permuting ports and outputs. -/
def Track (p : PP A) (q : PP B) (e : A ≃ B) : Prop :=
  ∃ σ : p.portLayout.port ≃ q.portLayout.port,
    p.portLayout.net.Local q.portLayout.net σ ∧
    ∀ v x, p.Sol v x ↔ q.Sol (v ∘ σ.symm) (x ∘ e.symm)

lemma Track.symm {p : PP A} {q : PP B} {e : A ≃ B}
    (h : Track p q e) : Track q p e.symm := by
  obtain ⟨σ,hσ,hs⟩ := h
  exact ⟨σ.symm, hσ.symm, fun v x => by rw [hs]; simp [Function.comp_def]⟩

variable [Fintype A] [Fintype B] [Fintype C]

lemma track_swap (p : PP A) (q : PP B) : Track (p.prod q) (q.prod p) (.prodComm A B) :=
  ⟨.prodComm .., fun _ _ _ h => ⟨h.2,h.1⟩, sol_prod_swap p q⟩

lemma track_assoc (p : PP A) (q : PP B) (r : PP C) :
    Track ((p.prod q).prod r) (p.prod (q.prod r)) (.prodAssoc A B C) :=
  ⟨.prodAssoc .., fun _ _ _ h => ⟨h.1.1,h.1.2,h.2⟩, sol_prod_assoc p q r⟩

lemma track_gens (g : Gen A) (k : Gen B) :
    Track (g.pp.prod k.pp) (g.prod k).pp (.refl _) :=
  ⟨.refl _, fun _ _ _ => id,
    fun v x => (sol_prod_gens g k v x).trans (sol_pp ..).symm⟩

lemma track_unit_right (p : PP A) (y : ℝ) :
    Track (p.prod (wire y Unit)) p (.prodPUnit A) := by
  refine ⟨.prodPUnit _, fun _ _ _ h => h.1, fun v x => ?_⟩
  rw [sol_prod_wire_right]
  exact ⟨fun h => h (), fun h _ => h⟩

end PP

namespace Rep

variable {ι : Type} {W : Env ι} {d : Bulk ι} {X Y : Frame ι}

lemma lit_track {p : Rep W d X} {q : Rep W d Y} {e : ∀ i, X i ≃ Y i}
    (h : ∀ i, (p.pp i).Track (q.pp i) (e i)) :
    p.Lit q (fun i => (e i).pmat ℂ) := by
  choose σ hl ht using h
  refine lit_of_solution σ hl ?_
  intro i v x hx
  rw [Equiv.pmat_mulVec]
  exact (ht i v x).mp hx
end Rep
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_TensorBound
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Interchange inequalities (finite version)
-/

noncomputable section

open Function Filter Matrix OAI.NumberTheory.Transcendence.Tensor
open scoped Topology Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

namespace TensorBound

variable {X Y : Type} [Fintype X] [Fintype Y]

/-- Extensive PP output volume. -/
abbrev net (b : VolumeData) (p : PP X) : ℝ :=
  p.gen.total b - p.cond.total b

/-- Interchange defect on a pair of PP presentations. -/
def defect (b : VolumeData) (p : PP X) (q : PP Y) : ℝ :=
  net b (p.prod q) - Fintype.card Y * net b p - Fintype.card X * net b q

/-- Extensive estimates on all pairs. -/
structure Bounds (C : ℝ) : Prop where
  nonneg : 0 ≤ C
  lower (b : VolumeData) {X Y : Type} [Fintype X] [Fintype Y] (p : PP X) (q : PP Y) :
    -defect b p q ≤ C * (b.t + p.portLayout.rad + q.portLayout.rad) * p.size * q.size
  upper (b : VolumeData) {X Y : Type} [Fintype X] [Fintype Y] (p : PP X) (q : PP Y)
      {s t d e : ℝ} (hp : p.gen.Small s d) (hq : q.gen.Small t e) :
    defect b p q ≤ C * (b.t + p.portLayout.rad + q.portLayout.rad + s + t) * d * e

end TensorBound
open TensorBound

/-- Finite interchange principle. The defect is nonnegative up to a
controlled error. And nonpositive too for small presentations, up to
an error controlled by their smallness certificates.

The exactness assertion is elementary (one factor has no equations).
Cf. MH §B5: there it is precisely the coherence version in the limit
that makes tensoring by PP useful. We can descend from this finite
Quantitative version. -/
class HasInterchange : Prop where
  bounds : ∃ C : ℝ, Bounds C
  exact_left (b : VolumeData) {X Y : Type} [Fintype X] [Fintype Y] (g : Gen X) (q : PP Y) :
    defect b g.pp q = 0
  exact_right (b : VolumeData) {X Y : Type} [Fintype X] [Fintype Y] (p : PP X) (g : Gen Y) :
    defect b p g.pp = 0
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Unitary
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Thermal

variable (P : Thermal t) [Nonempty X] [Nonempty Y] [Nonempty Z]

theorem transpose (LX : Layout Plane X) (LY : Layout Plane Y) (A : Matrix X Y ℂ) :
    P.ρ (LY.prod LX) (vec Aᵀ) = P.ρ (LX.prod LY) (vec A) :=
  P.equiv (e := Equiv.prodComm ..)
    (by rintro _ _ _ ⟨r,s⟩; exact ⟨s,r⟩) (vec A)

end Thermal

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_VolumeLimit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice.pow _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.fee_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_eq_zero _root_.OAI.NumberTheory.Transcendence.PeriodRelations.Score.rate_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_mulVec _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_tagIn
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

def PortLayout.foldBits (m : PortLayout) : ℝ :=
  |(exists_tp_format (m.bank.prod (.atom (wall 0) m.port))).choose|

def PortLayout.foldCost (m : PortLayout) : ℝ := m.foldBits * Real.log 2

lemma PortLayout.foldBits_tp (m : PortLayout) [DecidableEq m.port] :
    TP (m.bank.prod (.atom (wall 0) m.port)) (vec (1 : Matrix m.port m.port ℂ)) m.foldBits :=
  ((exists_tp_format _).choose_spec _).mono (le_abs_self _)

lemma PortLayout.foldCost_nonneg (m : PortLayout) : 0 ≤ m.foldCost :=
  mul_nonneg (abs_nonneg _) (Real.log_nonneg (by norm_num))

namespace Gen

variable [Fintype X] [Fintype Y] (g : Gen X) (b : VolumeData) (h : ℝ)

theorem fee_eq [Nonempty X] :
    g.fee b h =
      b.price.log ((Layout.atom (b.hub h) X).prod g.portLayout.bank) (vec g.mat) -
      (h + b.t / 2) * Real.log (Fintype.card X) := by
  rw [fee, face_eq]; rfl

end Gen
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_RoundingBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Digit estimates for matrices

Discharge of DigitScale.Facts. For the block estimates:
* block of rounded map: on low input, the output before rounding divided
  by the output threshold is speck-sized; reading high output is thin.
* composition error on low input: first rounding subtracts fractional part
  (bounded), then wraps (thin by the previous analysis of size divided by
  threshold, here the full register width as threshold). Wrap is harmless.
  Error due to fractional part: before final rounding, divided by the output
  threshold, it's speck-sized.
-/

section
noncomputable section
open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth MovingFlags Filter
open scoped Alphabet Matrix

variable {ι α β γ : Type}

namespace DigitScale
namespace Check

open Register

variable {X : ι → Type} {M : DigitScale ι}

variable {A : Type}

/-- Subpower bound on absolute size, uniformly in input x. -/
def SubpowerBound (M : DigitScale ι) [Norm A] (f : ∀ i, X i → A) : Prop :=
  ∃ c : ι → ℝ, M.K.log.Sub (seqGerm M.U c) ∧ ∀ i x, ‖f i x‖ ≤ c i

/-! ## QuasiAdditive-additivity on a single wire -/

open scoped ComplexConjugate

/-! ## Wrap discrepancy -/

end Check

end DigitScale

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ScalarTest_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Realization.Model.instFintypePfiberElemComplexBaseProj _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instWSpacePad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The signed scalar witnesses
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth Filter
open scoped Alphabet

variable {ι : Type} {M : DigitScale ι} [StateSpace.Facts]

structure ScalarTest (M : DigitScale ι) where
  C : ℝ
  actionFamily (i : ι) : MatrixAction (M.arena i) (M.k i) C

namespace ScalarTest

variable (W : ScalarTest M)

def rawTest (s : Bool) (L : ι → ℕ) : StateFamily M.toScaledFamily (fun i => Line (L i)) :=
  fun i => (W.actionFamily i).extremalLow s (L i)

def ray (s : Bool) (L : ι → ℕ) : LimitState M.toScaledFamily (fun i => Line (L i)) :=
  (W.rawTest s L).obj

def bandTest (s : Bool) (L : ι → ℕ) : Register M.toScaledFamily L Unit :=
  LimitState.relabel (fun i => (ComplexDigits.unit (L i)).symm.toEquiv) (W.ray s L)

def day (s : Bool) (L : ι → ℕ) : Register M.toScaledFamily (L + M.N) Unit :=
  LimitState.relabel (fun i => (Register.bitsChart Unit (show L + M.N = _ from rfl) i).symm)
    (LimitState.pack (W.bandTest s L) (LimitState.anchor _ _ 1))

def fullTest (s : Bool) : FullRegister M Unit :=
  W.day s M.N

end ScalarTest

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

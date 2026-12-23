import Mathlib.Algebra.Algebra.Basic
import Mathlib.Algebra.Algebra.Hom.Rat
import Mathlib.Algebra.Algebra.Rat
import Mathlib.Algebra.AlgebraicCard
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Pi
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.Category.Grp.Basic
import Mathlib.Algebra.Category.Grp.Preadditive
import Mathlib.Algebra.CharZero.Infinite
import Mathlib.Algebra.DirectSum.Module
import Mathlib.Algebra.DualNumber
import Mathlib.Algebra.EuclideanDomain.Basic
import Mathlib.Algebra.EuclideanDomain.Int
import Mathlib.Algebra.Field.Rat
import Mathlib.Algebra.Field.ZMod
import Mathlib.Algebra.FiniteSupport.Basic
import Mathlib.Algebra.FiveLemma
import Mathlib.Algebra.Group.Pi.Units
import Mathlib.Algebra.Module.Basic
import Mathlib.Algebra.Module.Equiv.Basic
import Mathlib.Algebra.Module.Pi
import Mathlib.Algebra.Module.Prod
import Mathlib.Algebra.Module.RingHom
import Mathlib.Algebra.Module.Submodule.Invariant
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.CommRing
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Equiv
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.MvPolynomial.Funext
import Mathlib.Algebra.MvPolynomial.Monad
import Mathlib.Algebra.MvPolynomial.Polynomial
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Polynomial.BigOperators
import Mathlib.Algebra.Polynomial.Laurent
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.Algebra.Ring.Int.Parity
import Mathlib.Algebra.Ring.NegOnePow
import Mathlib.Algebra.TrivSqZeroExt.Ideal
import Mathlib.AlgebraicGeometry.AffineTransitionLimit
import Mathlib.AlgebraicGeometry.GammaSpecAdjunction
import Mathlib.AlgebraicGeometry.Morphisms.Affine
import Mathlib.AlgebraicGeometry.Morphisms.Etale
import Mathlib.AlgebraicGeometry.Morphisms.Finite
import Mathlib.AlgebraicGeometry.Morphisms.FinitePresentation
import Mathlib.AlgebraicGeometry.Morphisms.FiniteType
import Mathlib.AlgebraicGeometry.Morphisms.Immersion
import Mathlib.AlgebraicGeometry.Morphisms.Proper
import Mathlib.AlgebraicGeometry.Morphisms.Separated
import Mathlib.AlgebraicGeometry.PointsPi
import Mathlib.AlgebraicGeometry.ProjectiveSpectrum.Proper
import Mathlib.AlgebraicGeometry.Scheme
import Mathlib.AlgebraicGeometry.Stalk
import Mathlib.AlgebraicTopology.AlternatingFaceMapComplex
import Mathlib.AlgebraicTopology.DoldKan.Degeneracies
import Mathlib.AlgebraicTopology.DoldKan.HomotopyEquivalence
import Mathlib.AlgebraicTopology.FundamentalGroupoid.Basic
import Mathlib.AlgebraicTopology.SimplexCategory.Basic
import Mathlib.AlgebraicTopology.SimplexCategory.SemiSimplexCategory
import Mathlib.AlgebraicTopology.SimplicialSet.Monoidal
import Mathlib.AlgebraicTopology.SimplicialSet.Nerve
import Mathlib.Analysis.Analytic.Basic
import Mathlib.Analysis.Analytic.Constructions
import Mathlib.Analysis.Analytic.OfScalars
import Mathlib.Analysis.Analytic.Order
import Mathlib.Analysis.Analytic.Polynomial
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Order
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Range
import Mathlib.Analysis.CStarAlgebra.GelfandNaimarkSegal
import Mathlib.Analysis.CStarAlgebra.Hom
import Mathlib.Analysis.Calculus.ContDiff.Operations
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.Cardinality
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.Circle
import Mathlib.Analysis.Complex.Exponential
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Complex.Liouville
import Mathlib.Analysis.Complex.LocallyUniformLimit
import Mathlib.Analysis.Complex.Polynomial.Basic
import Mathlib.Analysis.Complex.RemovableSingularity
import Mathlib.Analysis.Complex.Schwarz
import Mathlib.Analysis.Complex.TaylorSeries
import Mathlib.Analysis.Convex.PathConnected
import Mathlib.Analysis.Convex.StdSimplex
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.Fourier.FiniteAbelian.PontryaginDuality
import Mathlib.Analysis.InnerProductSpace.PiL2
import Mathlib.Analysis.InnerProductSpace.Positive
import Mathlib.Analysis.InnerProductSpace.StarOrder
import Mathlib.Analysis.LocallyConvex.WithSeminorms
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Meromorphic.Order
import Mathlib.Analysis.Normed.Algebra.Basic
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Field.Dense
import Mathlib.Analysis.Normed.Field.Instances
import Mathlib.Analysis.Normed.Field.Ultra
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Group.Basic
import Mathlib.Analysis.Normed.Group.Ultra
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.Normed.Module.Convex
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Module.MultipliableUniformlyOn
import Mathlib.Analysis.Normed.Ring.Finite
import Mathlib.Analysis.Normed.Ring.Lemmas
import Mathlib.Analysis.Normed.Ring.Ultra
import Mathlib.Analysis.Normed.Unbundled.RingSeminorm
import Mathlib.Analysis.Polynomial.CauchyBound
import Mathlib.Analysis.SpecialFunctions.Complex.CircleAddChar
import Mathlib.Analysis.SpecialFunctions.Complex.Log
import Mathlib.Analysis.SpecialFunctions.Elliptic.Weierstrass
import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Summable
import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.CategoryTheory.Category.Preorder
import Mathlib.CategoryTheory.Elements
import Mathlib.CategoryTheory.Filtered.Final
import Mathlib.CategoryTheory.Limits.Comma
import Mathlib.CategoryTheory.Limits.Types.ColimitTypeFiltered
import Mathlib.CategoryTheory.MorphismProperty.Comma
import Mathlib.CategoryTheory.MorphismProperty.Limits
import Mathlib.CategoryTheory.Preadditive.Basic
import Mathlib.CategoryTheory.Products.Associator
import Mathlib.Combinatorics.Colex
import Mathlib.Combinatorics.Nullstellensatz
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.EReal.Operations
import Mathlib.Data.Finite.Prod
import Mathlib.Data.Finset.Sort
import Mathlib.Data.Finsupp.Multiset
import Mathlib.Data.Finsupp.Option
import Mathlib.Data.Finsupp.Weight
import Mathlib.Data.Fintype.BigOperators
import Mathlib.Data.Fintype.Option
import Mathlib.Data.Fintype.Pi
import Mathlib.Data.Fintype.Prod
import Mathlib.Data.Fintype.Sigma
import Mathlib.Data.List.Nodup
import Mathlib.Data.Matrix.Basic
import Mathlib.Data.Matrix.ColumnRowPartitioned
import Mathlib.Data.Matrix.Mul
import Mathlib.Data.Matrix.PEquiv
import Mathlib.Data.Nat.BitIndices
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Nat.Choose.Bounds
import Mathlib.Data.Nat.Choose.Vandermonde
import Mathlib.Data.Nat.Factorial.Basic
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.Real.Basic
import Mathlib.Data.Set.Finite.Basic
import Mathlib.Data.Set.PowersetCard
import Mathlib.Data.Sym.Card
import Mathlib.Data.ZMod.Basic
import Mathlib.Data.ZMod.QuotientRing
import Mathlib.FieldTheory.AlgebraicClosure
import Mathlib.FieldTheory.Finiteness
import Mathlib.FieldTheory.Galois.Infinite
import Mathlib.FieldTheory.Galois.Profinite
import Mathlib.FieldTheory.IntermediateField.Adjoin.Basic
import Mathlib.FieldTheory.IntermediateField.Adjoin.Defs
import Mathlib.FieldTheory.IntermediateField.Basic
import Mathlib.FieldTheory.IsAlgClosed.AlgebraicClosure
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsAlgClosed.Classification
import Mathlib.FieldTheory.RatFunc.AsPolynomial
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.GroupTheory.Index
import Mathlib.GroupTheory.QuotientGroup.Basic
import Mathlib.LinearAlgebra.Basis.Defs
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.BilinearMap
import Mathlib.LinearAlgebra.Complex.FiniteDimensional
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.FiniteDimensional.Defs
import Mathlib.LinearAlgebra.FiniteDimensional.Lemmas
import Mathlib.LinearAlgebra.Finsupp.LSum
import Mathlib.LinearAlgebra.FreeModule.PID
import Mathlib.LinearAlgebra.Lagrange
import Mathlib.LinearAlgebra.Matrix.Action
import Mathlib.LinearAlgebra.Matrix.Block
import Mathlib.LinearAlgebra.Matrix.Charpoly.Coeff
import Mathlib.LinearAlgebra.Matrix.Dual
import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Defs
import Mathlib.LinearAlgebra.Matrix.Kronecker
import Mathlib.LinearAlgebra.Matrix.NonsingularInverse
import Mathlib.LinearAlgebra.Matrix.Rank
import Mathlib.LinearAlgebra.Matrix.Reindex
import Mathlib.LinearAlgebra.Matrix.SpecialLinearGroup
import Mathlib.LinearAlgebra.Matrix.ToLin
import Mathlib.LinearAlgebra.Matrix.Vec
import Mathlib.LinearAlgebra.Pi
import Mathlib.LinearAlgebra.PiTensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Basic
import Mathlib.LinearAlgebra.TensorProduct.Matrix
import Mathlib.LinearAlgebra.TensorProduct.Pi
import Mathlib.LinearAlgebra.TensorProduct.Prod
import Mathlib.LinearAlgebra.Trace
import Mathlib.LinearAlgebra.Vandermonde
import Mathlib.MeasureTheory.Constructions.BorelSpace.Complex
import Mathlib.MeasureTheory.Function.AbsolutelyContinuous
import Mathlib.MeasureTheory.Function.ConvergenceInDistribution
import Mathlib.MeasureTheory.Function.JacobianOneDim
import Mathlib.MeasureTheory.Function.UniformIntegrable
import Mathlib.MeasureTheory.Integral.Bochner.Set
import Mathlib.MeasureTheory.MeasurableSpace.Constructions
import Mathlib.MeasureTheory.MeasurableSpace.Embedding
import Mathlib.MeasureTheory.Measure.CharacteristicFunction.Basic
import Mathlib.MeasureTheory.Measure.FiniteMeasure
import Mathlib.MeasureTheory.Measure.Haar.Basic
import Mathlib.MeasureTheory.Measure.Lebesgue.EqHaar
import Mathlib.MeasureTheory.Measure.LevyConvergence
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Real
import Mathlib.MeasureTheory.Measure.Typeclasses.Probability
import Mathlib.NumberTheory.ArithmeticFunction.Misc
import Mathlib.NumberTheory.ClassNumber.AdmissibleAbs
import Mathlib.NumberTheory.ClassNumber.Finite
import Mathlib.NumberTheory.Cyclotomic.CyclotomicCharacter
import Mathlib.NumberTheory.DirichletCharacter.Basic
import Mathlib.NumberTheory.Height.NumberField
import Mathlib.NumberTheory.LSeries.Basic
import Mathlib.NumberTheory.ModularForms.Basic
import Mathlib.NumberTheory.ModularForms.CongruenceSubgroups
import Mathlib.NumberTheory.ModularForms.Derivative
import Mathlib.NumberTheory.ModularForms.Discriminant
import Mathlib.NumberTheory.ModularForms.EisensteinSeries.Basic
import Mathlib.NumberTheory.ModularForms.EisensteinSeries.E2.Summable
import Mathlib.NumberTheory.ModularForms.LevelOne.DimensionFormula
import Mathlib.NumberTheory.ModularForms.LevelOne.GradedRing
import Mathlib.NumberTheory.ModularForms.NormTrace
import Mathlib.NumberTheory.ModularForms.QExpansion
import Mathlib.NumberTheory.NumberField.Basic
import Mathlib.NumberTheory.NumberField.Completion.FinitePlace
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.InfinitePlace.Ramification
import Mathlib.NumberTheory.NumberField.ProductFormula
import Mathlib.NumberTheory.Padics.Complex
import Mathlib.NumberTheory.Padics.PadicIntegers
import Mathlib.NumberTheory.Padics.PadicNumbers
import Mathlib.NumberTheory.Padics.ProperSpace
import Mathlib.Order.CompletePartialOrder
import Mathlib.Order.DirectedInverseSystem
import Mathlib.Order.Filter.Basic
import Mathlib.Order.Filter.Curry
import Mathlib.Order.Filter.Ultrafilter.Basic
import Mathlib.Probability.Distributions.Gaussian.Multivariate
import Mathlib.Probability.HasLaw
import Mathlib.Probability.Kernel.CompProdEqIff
import Mathlib.Probability.Kernel.Composition.AbsolutelyContinuous
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Mathlib.Probability.Kernel.CondDistrib
import Mathlib.Probability.Kernel.Defs
import Mathlib.Probability.Kernel.RadonNikodym
import Mathlib.Probability.Kernel.WithDensity
import Mathlib.RingTheory.Algebraic.Defs
import Mathlib.RingTheory.AlgebraicIndependent.Adjoin
import Mathlib.RingTheory.AlgebraicIndependent.AlgebraicClosure
import Mathlib.RingTheory.AlgebraicIndependent.Basic
import Mathlib.RingTheory.AlgebraicIndependent.Defs
import Mathlib.RingTheory.AlgebraicIndependent.TranscendenceBasis
import Mathlib.RingTheory.AlgebraicIndependent.Transcendental
import Mathlib.RingTheory.Derivation.Basic
import Mathlib.RingTheory.Etale.Basic
import Mathlib.RingTheory.FiniteType
import Mathlib.RingTheory.Flat.Basic
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.GradedAlgebra.Basic
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.Ideal.Quotient.Defs
import Mathlib.RingTheory.Ideal.Quotient.Operations
import Mathlib.RingTheory.IsTensorProduct
import Mathlib.RingTheory.Jacobson.Ring
import Mathlib.RingTheory.Kaehler.Basic
import Mathlib.RingTheory.KrullDimension.Zero
import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.LocalProperties.Reduced
import Mathlib.RingTheory.Localization.Cardinality
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.MvPolynomial.Homogeneous
import Mathlib.RingTheory.MvPolynomial.Tower
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.Nullstellensatz
import Mathlib.RingTheory.Polynomial.GaussNorm
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.PowerSeries.Derivative
import Mathlib.RingTheory.PowerSeries.Expand
import Mathlib.RingTheory.PowerSeries.GaussNorm
import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.RingTheory.PowerSeries.Order
import Mathlib.RingTheory.PowerSeries.Restricted
import Mathlib.RingTheory.PowerSeries.Substitution
import Mathlib.RingTheory.RamificationInertia.Inertia
import Mathlib.RingTheory.RamificationInertia.Ramification
import Mathlib.RingTheory.RingHom.FaithfullyFlat
import Mathlib.RingTheory.RingHom.Flat
import Mathlib.RingTheory.RingHom.Smooth
import Mathlib.RingTheory.RootsOfUnity.AlgebraicallyClosed
import Mathlib.RingTheory.Smooth.Field
import Mathlib.RingTheory.Smooth.Flat
import Mathlib.RingTheory.Smooth.IntegralClosure
import Mathlib.RingTheory.Spectrum.Prime.Chevalley
import Mathlib.RingTheory.Spectrum.Prime.Jacobson
import Mathlib.RingTheory.TensorProduct.Basic
import Mathlib.RingTheory.TensorProduct.IncludeLeftSubRight
import Mathlib.RingTheory.TensorProduct.Maps
import Mathlib.RingTheory.Valuation.ExtendToLocalization
import Mathlib.RingTheory.Valuation.Integral
import Mathlib.RingTheory.Valuation.ValuationSubring
import Mathlib.SetTheory.Cardinal.Continuum
import Mathlib.SetTheory.Cardinal.Finite
import Mathlib.SetTheory.Cardinal.NatCard
import Mathlib.Tactic.Abel
import Mathlib.Tactic.Choose
import Mathlib.Tactic.DeriveFintype
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.IrreducibleDef
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.Ring
import Mathlib.Tactic.SplitIfs
import Mathlib.Topology.Algebra.Group.ClosedSubgroup
import Mathlib.Topology.Algebra.Group.Matrix
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.InfiniteSum.Nonarchimedean
import Mathlib.Topology.Algebra.InfiniteSum.Order
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.MvPolynomial
import Mathlib.Topology.Algebra.OpenSubgroup
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Connected.LocallyPathConnected
import Mathlib.Topology.Constructible
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.Homotopy.Path
import Mathlib.Topology.Instances.AddCircle.Defs
import Mathlib.Topology.Instances.Matrix
import Mathlib.Topology.Instances.ZMod
import Mathlib.Topology.Irreducible
import Mathlib.Topology.LocallyConstant.Basic
import Mathlib.Topology.MetricSpace.Bounded
import Mathlib.Topology.NoetherianSpace
import Mathlib.Topology.OpenPartialHomeomorph.Constructions
import Mathlib.Topology.UniformSpace.LocallyUniformConvergence
import Definitions.Def_OAIQ855SC000
import Definitions.Def_OAIQ855SC001
import Definitions.Def_OAIQ855SC002
import Definitions.Def_OAIQ855SC003
import Definitions.Def_OAIQ855SC004
import Definitions.Def_OAIQ855SC005
import Definitions.Def_OAIQ855SC006

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Absolute_ArPair
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Arithmetic pairs

We use a generous variant of the arithmetic pair h-site:
* pairs X → Y, Y proper over B, X separated finite type over k;
* coverings tested on lifts of valuation rings W (in algebraically
  closed fields) over k, probing X.

These definitions are for recognition of the absolute p-adic comparison
in terms of Beilinson's h method. We also spell out the meaning of a
skyscraper resolution of a complex of presheaves on arithmetic pairs.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Deep
open CategoryTheory Limits AlgebraicGeometry Opposite

variable {B k : Type} [CommRing B] [Field k]

variable {ι : B →+* k}

/-- h points. We use valuation rings in algebraically closed fields. -/
structure ArPt (k : Type) [Field k] where
  Ω : Type
  [field : Field Ω]
  [isAlgClosed : IsAlgClosed Ω]
  W : ValuationSubring Ω
  emb : k →+* W

attribute [instance] ArPt.field ArPt.isAlgClosed

end OAI.NumberTheory.Transcendence.Deep
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_CDGA_Graded
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Direct sum grading

`A.Graded` means that our designated homogeneous subgroups sum directly
to the total ring. Equivalently they define a Mathlib graded ring.
`h.proj i` is projection via this structure.

`A.stupid i` is the subgroup spanned by degrees ≥ i, becoming a dg ideal
in the graded/nonnegative case. More generally we build graded dg ideals
by specifying subgroups of the pieces.

`A.Graded` is a predicate and is passed explicitly, so that no typeclass
lookup depends on the syntactic spelling of a composite CDGA.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence

namespace GA
variable {A B : GA} {i j : ℤ}

/-- Direct sum grading. -/
@[expose, implicit_reducible] def Graded (A : GA) : Prop :=
  DirectSum.IsInternal A.deg

section
namespace Graded

variable (h : A.Graded)

@[expose, implicit_reducible] def gradedRing : GradedRing A.deg where
  toDecomposition := h.chooseDecomposition _
  one_mem := A.one_mem
  mul_mem := @GA.mul_mem A

include h in
@[elab_as_elim] lemma induction {p : A → Prop} (x : A)
    (mem : ∀ i x, x ∈ A.deg i → p x)
    (add : ∀ x y, p x → p y → p (x + y)) : p x :=
  letI := h.gradedRing
  DirectSum.Decomposition.inductionOn A.deg
    (mem 0 _ (zero_mem _)) (fun m => mem _ _ m.property) add x

end Graded

/-! ## Detecting a grading and testing it downstairs -/

/-! ## Stupid filtration -/

end
end GA

end OAI.NumberTheory.Transcendence
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Gauss_Core
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Gauss fields: basics

Tools for vertical estimates in sections V, N, R (paper 1).

* `OAI.NumberTheory.Transcendence.IsGauss`: a variable inside a normed field having
  the Gauss property over a smaller field.
* `OAI.NumberTheory.Transcendence.gaussAbs`: absolute value on a rational function
  field.

The input field need not carry normed-field instances (e.g. using
different places of one number field).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open Polynomial

namespace Gauss

open scoped NNReal

section Fractions

variable {A : Type*} [CommRing A] [Nontrivial A]
variable (v : AbsoluteValue A ℝ) (hv : IsNonarchimedean v)

theorem toValuation_avoids : nonZeroDivisors A ≤ (toValuation v hv).supp.primeCompl :=
  fun _ ha he ↦ nonZeroDivisors.ne_zero ha ((v.eq_zero).mp (congrArg NNReal.toReal he))

variable {L : Type*} [Field L]

variable (L) [Algebra A L] [IsFractionRing A L]

/-- Extend a nonarchimedean absolute value to the fraction field. -/
def fracAbs : AbsoluteValue L ℝ :=
  ofValuation ((toValuation v hv).extendToLocalization (toValuation_avoids v hv) L)

@[simp] theorem fracAbs_algebraMap (a : A) :
    fracAbs v hv L (algebraMap A L a) = v a :=
  congrArg NNReal.toReal
    ((toValuation v hv).extendToLocalization_apply_map_apply (toValuation_avoids v hv) L a)

end Fractions

end Gauss

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Gauss_Overfield
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Existence of Gauss fields

Some API to get existence of completions and completed algebraic
closures, particularly for the Gauss setup. The constructions via
uniform-space completion and spectral norm parallel Mathlib's
`PadicComplex`.

* `Gauss.exists_completion`, `exists_closure`, `exists_algClosed`,
  `exists_completedGauss`, `exists_isGauss`.
* `Gauss.exists_iso_extension` (dense extension of norm-preserving maps).
* `Gauss.exists_abs_extension` along arbitrary field extensions
  (in characteristic zero).
* `IsGauss`: substitution; closed subfield; values; extension of
  constants to closure; degree over the power-substituted subfield
  (`finrank_pow`).
-/

section
noncomputable section

universe u

namespace OAI.NumberTheory.Transcendence.IsGauss

/-! Closed Gauss subfield, and density tools. -/

open Polynomial Topology

variable {k Ω : Type*} [Field k] [NormedField Ω] {ι : k →+* Ω} {x : Ω}
variable (hx : IsGauss ι x)

/-- Closed subfield generated by the Gauss variable over the constants. -/
def closedField : Subfield Ω :=
  hx.evalRat.fieldRange.topologicalClosure

theorem mem_closedField {a : Ω} :
    a ∈ hx.closedField ↔ a ∈ closure (Set.range hx.evalRat) := Iff.rfl

theorem evalRat_mem (f : RatFunc k) : hx.evalRat f ∈ hx.closedField :=
  hx.mem_closedField.mpr (subset_closure (Set.mem_range_self _))

/-- Rational evaluation into the closed Gauss field. -/
def evalClosed : RatFunc k →+* hx.closedField :=
  hx.evalRat.codRestrict _ hx.evalRat_mem

@[simp] theorem coe_evalClosed (f : RatFunc k) : (hx.evalClosed f : Ω) = hx.evalRat f := rfl

open IntermediateField

end OAI.NumberTheory.Transcendence.IsGauss
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Gauss_Laurent
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Bounded Laurent series and the Gauss norm

* `LaurentBounded`: a formal Laurent series (in particular, finite
  pole order) has coefficients of bounded size.
* `laurentNorm`: Gauss norm (sup). Multiplicative in the
  nonarchimedean case. We prove the lower bound by using the polynomial
  Gauss norm at radii increasing to 1.
* `IsLaurentGauss`: an embedding of the whole Laurent series field
  realizing this norm on all bounded series.
  `Gauss.exists_laurent`: existence, for ground field of characteristic
  zero.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

universe u

open scoped LaurentSeries Polynomial PowerSeries
attribute [local instance low] HahnSeries.powerSeriesAlgebra
open HahnSeries

variable {k : Type u} [Field k]

variable {v : AbsoluteValue k ℝ} {s t : k⸨X⸩}

namespace Gauss

/-! The lower bound for products. Reduce to power series by shifting;
then truncate to polynomials at each radius r < 1. -/

open PowerSeries Filter Topology

variable {f g : k⟦X⟧} {R S T : ℝ}

theorem powerSeries_cross (hv : IsNonarchimedean v)
    (hf : ∀ n, v (PowerSeries.coeff n f) ≤ R) (hg : ∀ n, v (PowerSeries.coeff n g) ≤ S)
    (h : ∀ n, v (PowerSeries.coeff n (f * g)) ≤ T) (i j : ℕ) :
    v (PowerSeries.coeff i f) * v (PowerSeries.coeff j g) ≤ T := by
  suffices ∀ r : ℝ, 0 < r → r < 1 →
      v (PowerSeries.coeff i f) * r ^ i * (v (PowerSeries.coeff j g) * r ^ j) ≤ T by
    have idt : Tendsto (fun r : ℝ ↦ r) (𝓝[<] 1) (𝓝 1) := tendsto_nhdsWithin_of_tendsto_nhds tendsto_id
    simpa only [one_pow, mul_one] using le_of_tendsto
      (((idt.pow i).const_mul _).mul ((idt.pow j).const_mul _))
      ((eventually_mem_set.mpr (Ioo_mem_nhdsLT zero_lt_one)).mono (fun r hr ↦ this r hr.1 hr.2))
  intro r hr hr1
  have hT := (v.nonneg _).trans (h 0)
  have hR := (v.nonneg _).trans (hf 0)
  have hRS := mul_nonneg hR ((v.nonneg _).trans (hg 0))
  have ht : Tendsto (fun n : ℕ ↦ max T (R * S * r ^ n)) atTop (𝓝 T) := by
    simpa only [mul_zero, max_eq_left hT] using
      (tendsto_const_nhds (x := T)).max
        ((tendsto_pow_atTop_nhds_zero_of_lt_one hr.le hr1).const_mul (R * S))
  apply ge_of_tendsto ht
  filter_upwards [eventually_gt_atTop i, eventually_gt_atTop j] with n hi hj
  have hf' := (trunc n f).le_gaussNorm v hr.le i
  have hg' := (trunc n g).le_gaussNorm v hr.le j
  rw [coeff_trunc, ite_eq_left hi] at hf'
  rw [coeff_trunc, ite_eq_left hj] at hg'
  apply le_trans (mul_le_mul hf' hg'
    (mul_nonneg (v.nonneg _) (pow_nonneg hr.le _)) (Polynomial.gaussNorm_nonneg _ _ hr.le))
  rw [← Polynomial.gaussNorm_mul hv hr]
  obtain ⟨d, hd⟩ := (trunc n f * trunc n g).exists_eq_gaussNorm v r
  rw [hd]
  rcases lt_or_ge d n with hlo | hhi
  · apply le_max_of_le_left
    rw [← Polynomial.coeff_coe, Polynomial.coe_mul,
      ← coeff_mul_eq_coeff_trunc_mul_trunc _ _ hlo]
    exact (mul_le_of_le_one_right (v.nonneg _) (pow_le_one₀ hr.le hr1.le)).trans (h d)
  · apply le_max_of_le_right
    refine mul_le_mul ((gaussNorm_le_iff v).mp ?_ d)
      (pow_le_pow_of_le_one hr.le hr1.le hhi) (pow_nonneg hr.le _) hRS
    rw [Polynomial.gaussNorm_mul hv zero_lt_one]
    exact mul_le_mul (trunc_norm_le hf _) (trunc_norm_le hg _)
      (Polynomial.gaussNorm_nonneg _ _ zero_le_one) hR

theorem le_mul_coe (hv : IsNonarchimedean v)
    (hf : LaurentBounded v (f : k⸨X⸩)) (hg : LaurentBounded v (g : k⸨X⸩)) :
    laurentNorm v (f : k⸨X⸩) * laurentNorm v (g : k⸨X⸩) ≤
      laurentNorm v ((f : k⸨X⸩) * (g : k⸨X⸩)) := by
  have h := (hf.mul hg hv).le
  rw [← PowerSeries.coe_mul] at h ⊢
  have hfg := (coeff_coe_le_iff _).mp h
  have hf' := (coeff_coe_le_iff _).mp hf.le
  have hg' := (coeff_coe_le_iff _).mp hg.le
  rw [hg.norm_coe, PowerSeries.gaussNorm_eq]
  simp only [one_pow, mul_one]
  rw [Real.mul_iSup_of_nonneg hf.nonneg]
  refine ciSup_le fun j ↦ ?_
  rw [hf.norm_coe, PowerSeries.gaussNorm_eq]
  simp only [one_pow, mul_one]
  rw [Real.iSup_mul_of_nonneg (v.nonneg _)]
  exact ciSup_le fun i ↦ powerSeries_cross hv hf' hg' hfg i j

end Gauss

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Lisse_TraceKit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Trace kit

Abstract arithmetic paths interface used in the finite-cover package of measurement.
In particular, it records the path-dependence needed to read the finite packets
and their periods at the Gauss point (paper 1 §B, §N, §V, §T). The kit
ultimately used comes from the profinite fundamental groupoid of the base,
but this interface lets consumers avoid its dependencies.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MeasureET

open Curves


/-- A geometric point of the base line. -/
structure TracePt (L : Line ℚ) where
  Ω : Type
  [field : Field Ω]
  [charZero : CharZero Ω]
  [closed : IsAlgClosed Ω]
  x : Ω
  ok : Polynomial.aeval x L.d ≠ 0

attribute [instance] TracePt.field TracePt.charZero TracePt.closed

namespace TracePt

variable {L : Line ℚ} {a : ℚ}

/-- Morphism of geometric points over the base, in ring direction. -/
@[ext] structure Hom (y z : TracePt L) where
  f : y.Ω →+* z.Ω
  map_x : f y.x = z.x

instance instCoeFunHomForallΩ (y z : TracePt L) : CoeFun (y.Hom z) (fun _ => y.Ω → z.Ω) := ⟨fun h => h.f⟩

end TracePt

end OAI.NumberTheory.Transcendence.MeasureET
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Cx_Ops
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Basic constructions: products, single

* `X.prod Y`: use `prod.fst`, `prod.snd`, `prod.mk`, not `.1` or raw
  pairs. Thus `ext` + `simp` works on the projections.
  `prod.π₁` and `prod.π₂` are the corresponding cochain maps.
* `pi X`: likewise `pi.eval`, `pi.mk`.
* `single n A`: `A` concentrated in degree `n`. Use `single.val`
  (coordinate, defined any degree), `single.mk n` (in degree n).
  `single.lift` for mapping into, `single.desc` for mapping out.

Cohomology computed by `HEquiv` in each namespace (`prod`, `pi`,
`single`).
-/

section
noncomputable section

open CategoryTheory
universe u v w

namespace OAI.NumberTheory.Transcendence.Cx

variable {X : Cx.{u}} {Y : Cx.{v}} {Z : Cx.{w}}
  {R S : Type*} [Ring R] [Ring S] {i j k : ℤ}

/-! ## Binary product -/

/-! ## Products -/

variable {ι : Type*}

/-! ## Single -/

namespace single

variable {A B C : Type*} [AddCommGroup A] [AddCommGroup B] [AddCommGroup C] {n : ℤ}

instance instScalarOfModule [Module R A] : (single n A).Scalar R where
  inst i := inferInstanceAs (Module R (supportedSubmodule R (i=n) A))
  d_smul _ r _ := Subtype.ext (smul_zero (A := A) r).symm

end single

end OAI.NumberTheory.Transcendence.Cx
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Topos_Linear
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Cx.single.instScalarOfModule _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Site.G.Rep.instSetoid _root_.OAI.NumberTheory.Transcendence.Site.G.instAddCommMonoidWithOne _root_.OAI.NumberTheory.Transcendence.Site.G.instAddMonoidWithOne _root_.OAI.NumberTheory.Transcendence.Site.G.instCommGroup _root_.OAI.NumberTheory.Transcendence.Site.G.instCommMonoid _root_.OAI.NumberTheory.Transcendence.Site.G.instCommSemigroup _root_.OAI.NumberTheory.Transcendence.Site.G.instDistrib _root_.OAI.NumberTheory.Transcendence.Site.G.instDiv _root_.OAI.NumberTheory.Transcendence.Site.G.instDivInvMonoid _root_.OAI.NumberTheory.Transcendence.Site.G.instGroup _root_.OAI.NumberTheory.Transcendence.Site.G.instIntCast _root_.OAI.NumberTheory.Transcendence.Site.G.instInv _root_.OAI.NumberTheory.Transcendence.Site.G.instMonoid _root_.OAI.NumberTheory.Transcendence.Site.G.instMul _root_.OAI.NumberTheory.Transcendence.Site.G.instMulOneClass _root_.OAI.NumberTheory.Transcendence.Site.G.instMulZeroClass _root_.OAI.NumberTheory.Transcendence.Site.G.instMulZeroOneClass _root_.OAI.NumberTheory.Transcendence.Site.G.instNPow _root_.OAI.NumberTheory.Transcendence.Site.G.instNatCast _root_.OAI.NumberTheory.Transcendence.Site.G.instNonAssocSemiring _root_.OAI.NumberTheory.Transcendence.Site.G.instNonUnitalNonAssocSemiring _root_.OAI.NumberTheory.Transcendence.Site.G.instOne _root_.OAI.NumberTheory.Transcendence.Site.G.instSMul _root_.OAI.NumberTheory.Transcendence.Site.G.instSemigroup _root_.OAI.NumberTheory.Transcendence.Site.G.instZPow _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Constant scalars in the sheaf formalism

AbSh.Scalar, CxSh.Scalar (analogous to Cx.Scalar): action of a ring on the
sheaf, in particular on all sections, induced by stalk actions.

As usual, provide Scalar instances only for canonical actions, and take
care with ℤ. Use `def` with implicit_reducible for noncanonical actions.
In particular if you do provide an instance over a ring of sections,
make sure its action on sections agrees definitionally with the pointwise
one in case both exist (see Sheets.HasSMul in the ModSh library).

This file also handles semilinearity and the induced Cx.Scalar actions on
sections, and Scalar for associated sheaves of complexes with ScalarF.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence
open CategoryTheory Opposite

variable {R : Site} {S : Site} {T : Site}
variable {K : Type*} {L : Type*} {M : Type*}

variable [Ring K] [Ring L] [Ring M]

namespace AbSh

end AbSh

namespace CxSh

section

variable (A : CxSh S)

instance instScalarTermOfScalar [h : A.Scalar K] (i : ℤ) : (A.term i).Scalar K where
  inst p := (inferInstance : Module K ((A.stalk p).E i))
  map := h.map i

end

end CxSh


end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Primitive_UltraPair
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Ultraproducts of valuation pairs

The goal (`ValCompactness`) amounts to:

* Finite subcovers exist for a qcqs pair, for covers in the
  valuation-site topology.
* Coverage in this topology descends through limits with affine
  transitions (on qcqs pairs).

Both are proved by ultraproducts (see `PairTower.compact`). The idea is:

* The test objects, i.e. pairs of comparable valuation rings with
  algebraically closed field of fractions, are closed under small
  ultraproducts.
* Spectra of products behave as disjoint unions with respect to qcqs
  targets by `pointsPi`. We organize the products over large sets in
  an inverse system whose limit is given by the ultraproduct.
* Thus a family of points of qcqs pairs, each at its own stage in
  a tower, assembles into a point at the limit (provided the stages
  tend to infinity along the ultrafilter).
* A lift of this point (or its projection) through a locally finitely
  presented morphism then spreads to lifts of the given points for
  indices in some large set (`Patch.limit`).

For covers indexed by large families we reduce to small ones by an
essential smallness argument for affine charts.

Consequence: coherence for towers of valuation sites (with the help
of general scheme approximation), see `PairTower.coherent`.
-/

section
noncomputable section

open CategoryTheory AlgebraicGeometry Filter Function

namespace OAI.NumberTheory.Transcendence.Deep.UltraPair

variable {I : Type} (F : Ultrafilter I)

/-! ## Field -/

section Field

variable (K : I → Type) [∀ i, Field (K i)]

/-- Field ultraproduct. -/
structure FieldProduct where
  L : Type
  [field : Field L]
  map : (∀ i, K i) →+* L
  surj : Surjective map
  eq (x y) : map x = map y ↔ ∀ᶠ i in F, x i = y i

attribute [instance] FieldProduct.field

namespace FieldProduct

variable {F K} (E : FieldProduct F K)

instance instIsAlgClosedL [∀ i, IsAlgClosed (K i)] : IsAlgClosed E.L := by
  apply IsAlgClosed.of_exists_root
  intro p hp h
  have hl : p ∈ Polynomial.lifts E.map :=
    (Polynomial.lifts_iff_coeff_lifts p).mpr fun _ => E.surj _
  obtain ⟨q, rfl, _, hq⟩ := Polynomial.lifts_and_degree_eq_and_monic hl hp
  choose x hx using fun i => IsAlgClosed.exists_root (q.map (Pi.evalRingHom K i))
    (by rw [hq.degree_map, ← hq.degree_map E.map]; exact h.degree_pos.ne')
  have h0 : q.eval x = 0 := by
    funext i
    exact (Polynomial.eval_map_apply (Pi.evalRingHom K i) x).symm.trans (hx i)
  exact ⟨E.map x, by rw [Polynomial.eval_map_apply, h0, map_zero]⟩

end FieldProduct

end Field

/-! ## Product towers -/

end OAI.NumberTheory.Transcendence.Deep.UltraPair
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Weil_Coh
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Algebra package for the Weil proof

`Coh` wraps the properties of a single Betti cohomology algebra needed in the
proof. Coefficients are the complex numbers. The grading is cohomological.
For duality we use a functional on top degree, not imposing normalization
or any naturality for it. We need not track the unit either.
-/

section
noncomputable section

open CategoryTheory
open Function (Injective Surjective Bijective Exact)

namespace OAI.NumberTheory.Transcendence.Deep.Weil

structure Coh where
  M : ℤ → Type
  [group (i : ℤ) : AddCommGroup (M i)]
  [scalar (i : ℤ) : Module ℂ (M i)]
  [finite (i : ℤ) : Module.Finite ℂ (M i)]
  cup {i j k : ℤ} (h : i+j=k) : M i →ₗ[ℂ] M j →ₗ[ℂ] M k
  comm {i j k : ℤ} (h : i+j=k) (x : M i) (y : M j) :
    cup h x y = ((i*j).negOnePow : ℤ) • cup (by omega) y x
  assoc {i j k s t n : ℤ} (h : i+j=s) (g : j+k=t) (e : s+k=n)
      (x : M i) (y : M j) (z : M k) :
    cup e (cup h x y) z = cup (by omega) x (cup g y z)
  reduced (x : M 0) : cup rfl x x = 0 → x = 0
  low {i : ℤ} : i < 0 → Subsingleton (M i)
  /-- Auxiliary endomorphism; it serves as a weight operator on Betti
  cohomology, and will only be needed for Mayer–Vietoris. -/
  weight (i : ℤ) : M i →+ M i
  bounded : ∃ d : ℤ, ∀ i > d, Subsingleton (M i)

namespace Coh

attribute [instance] group scalar finite

structure Hom (A B : Coh) where
  app (i : ℤ) : A.M i →ₗ[ℂ] B.M i
  map_cup {i j k : ℤ} (h : i+j=k) (x : A.M i) (y : A.M j) :
    app k (A.cup h x y) = B.cup h (app i x) (app j y)

variable {A B C D : Coh} {i j k : ℤ}

instance instCategory : Category Coh where
  Hom := Hom
  id _ := ⟨fun _ => LinearMap.id, fun _ _ _ => rfl⟩
  comp f g := ⟨fun i => g.app i ∘ₗ f.app i, by
    intro _ _ _ h x y
    simp only [LinearMap.comp_apply, Hom.map_cup]⟩
  id_comp _ := rfl
  comp_id _ := rfl
  assoc _ _ _ := rfl

@[ext] lemma Hom.ext {f g : A ⟶ B} (h : ∀ i, f.app i = g.app i) : f = g := by
  cases f; cases g; cases funext h; rfl

attribute [simp] Hom.map_cup

@[simp] lemma id_app (A : Coh) (i : ℤ) : Hom.app (𝟙 A) i = LinearMap.id := rfl

@[simp] lemma comp_app (f : A ⟶ B) (g : B ⟶ C) (i : ℤ) :
    (f ≫ g).app i = g.app i ∘ₗ f.app i := rfl

/-! ### Duality -/

/-! ### Lefschetz class -/

/-! ### Products -/

open scoped DirectSum TensorProduct

/-! ### Alternating trace and points -/

/-! ### MV package -/

end Coh
end OAI.NumberTheory.Transcendence.Deep.Weil
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MatrixApprox_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Approximation modulo low rank: shared definitions

`Near r h A B` means the matrices over a normed field differ by
a sum of a matrix of rank at most `r` and a matrix with entries of
norm at most `exp h`. No norm bound on the low rank part is required.

Absolute rather than relative rank; natural logs throughout. Keep
track that a sum over `d` terms may cost `Real.log d` in norm.

`Coord m n K` packages a change of coordinates from `n` to `m`.
`piKronecker` is the finite family variant of the Kronecker product.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.MatrixApprox

variable {m n K : Type*}

namespace Coord
variable {p q : Type*} [Fintype m] [Fintype n] [Fintype p] [Fintype q] [Semiring K]

/-- Composition of changes of coordinates; right acts first. -/
def comp (G : Coord m n K) (H : Coord n p K) : Coord m p K where
  mat := G.mat * H.mat
  inv := H.inv * G.inv
  mat_inv := by
    intro
    classical
    rw [Matrix.mul_assoc, ← Matrix.mul_assoc H.mat, mat_inv, Matrix.one_mul, mat_inv]
  inv_mat := by
    intro
    classical
    rw [Matrix.mul_assoc, ← Matrix.mul_assoc G.inv, inv_mat, Matrix.one_mul, inv_mat]

end Coord

end OAI.NumberTheory.Transcendence.MatrixApprox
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

/-- Bundle up. -/
abbrev FI.of (n : Type) [DecidableEq n] [Fintype n] : FI := ⟨n⟩

section linear

variable {m n R S : Type*} [CommRing R] [CommRing S]
variable [DecidableEq m] [Fintype m] [DecidableEq n] [Fintype n]

@[simp]
lemma glLinear_symm_mulVec (e : (n → R) ≃ₗ[R] (n → R)) (v : n → R) :
    (glLinear.symm e).val *ᵥ v = e v :=
  congrArg (fun e => DFunLike.coe e v) (glLinear.apply_symm_apply e)

end linear

/-! ## Column vectors and the usual direct sum, tensor product and dual

We give the correspondence also on general rectangular matrices (not just GL).
-/

end OAI.NumberTheory.Transcendence.Groups
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_RSys_Block
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

section Split

/-- Split off one block. -/
def blockSplit (d : ι → Type*) (i : ι) :
    (Σ j : ι, d j) ≃ d i ⊕ (Σ j : {j // j ≠ i}, d j) where
  toFun
    | ⟨j, k⟩ => if h : j = i then .inl (h ▸ k) else .inr ⟨⟨j, h⟩, k⟩
  invFun := Sum.elim (fun k => ⟨i, k⟩) (fun ⟨j, k⟩ => ⟨j, k⟩)
  left_inv := by
    rintro ⟨j, k⟩
    dsimp
    split_ifs with h
    · subst j; rfl
    · rfl
  right_inv := by
    rintro (k | ⟨⟨j, h⟩, k⟩) <;> simp_all

end Split

end OAI.NumberTheory.Transcendence.Groups
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Drive_Operations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions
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

instance instSubsingletonVertexOfIsEmpty [IsEmpty ι] : Subsingleton (Vertex K ι) :=
  ⟨fun _ _ => Vertex.ext (Subsingleton.elim ..) (MonoidHom.ext fun _ => Subsingleton.elim ..)⟩

end OAI.NumberTheory.Transcendence.Drive
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Drive_Algebra
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions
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

namespace Drive

/-! ## Representing polynomials -/

section
variable {α β σ τ : Type*} {d : ℕ}
open MvPolynomial

/-- A polynomial in the coordinates with complexity bound d. -/
def Representable (coord : α → σ → ℂ) (d : ℕ) (f : α → ℂ) : Prop :=
  ∃ p : MvPolynomial σ ℤ, p.totalDegree ≤ d ∧ ‖p‖ ≤ Real.exp d ∧
    ∀ x, aeval (coord x) p = f x

end

variable {K : IntermediateField ℚ ℂ}
variable {ι J W : Type} {d : J → Type}
variable [DecidableEq ι] [Fintype ι] [DecidableEq J] [Fintype J] [DecidableEq W] [Fintype W]
variable [∀ j, DecidableEq (d j)] [∀ j, Fintype (d j)]
variable (e : (Σ j, d j) ≃ ι)

/-! ## Direct sums of vertices -/

/-! ## Splitting a translation -/

omit [DecidableEq ι] [Fintype ι] [∀ j, DecidableEq (d j)] [∀ j, Fintype (d j)] in
section

variable {A : ℕ}

/-- Keep one block, zero others. -/
def Cube.part (a : Cube ι A) (j : J) : ι → ℤ :=
  AGL.vecBlock e (Pi.single j (a.project e j).1)

end

end Drive
end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MatrixApprox_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Elementary matrix-approximation lemmas

See `Near.mul` for a product rule that only needs norm bounds on
one side of both approximations, e.g., `A` and `B` but not `A'` or `B'`.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.MatrixApprox

open Matrix
open Real (exp log)

variable {m n p q ι K : Type*} {r s a b : ℝ} {A A' B B' : Matrix m n K}

section rank

variable [Field K] [Fintype n]

namespace LowRank

theorem mono (h : LowRank r A) (hrs : r ≤ s) : LowRank s A := le_trans h hrs

theorem add (h : LowRank r A) (h' : LowRank s B) : LowRank (r+s) (A+B) := by
  have H := (Nat.cast_le (α:=ℝ)).mpr (rank_add_le A B)
  rw [Nat.cast_add] at H
  exact H.trans (add_le_add h h')

theorem mul_right [Fintype p] (h : LowRank r A) (B : Matrix n p K) : LowRank r (A * B) :=
  (Nat.cast_le.mpr (A.rank_mul_le_left B)).trans h

theorem mul_left [Fintype m] (h : LowRank r A) (B : Matrix p m K) : LowRank r (B * A) :=
  (Nat.cast_le.mpr (B.rank_mul_le_right A)).trans h

theorem mul_sub_mul [Fintype p] {B B' : Matrix n p K}
    (h : LowRank r (A-A')) (h' : LowRank s (B-B')) :
    LowRank (r+s) (A*B - A'*B') := by
  simpa only [Matrix.sub_mul, Matrix.mul_sub, sub_add_sub_cancel] using
    (h.mul_right B).add (h'.mul_left A')

end LowRank
end rank

section small

variable [NormedField K]

namespace MatSmall

theorem mono (h : MatSmall a A) (hab : a ≤ b) : MatSmall b A :=
  fun i j => (h i j).trans (Real.exp_le_exp.mpr hab)

theorem zero : MatSmall a (0 : Matrix m n K) := by
  intro i j; simpa using (Real.exp_pos a).le

theorem neg (h : MatSmall a A) : MatSmall a (-A) := by
  intro i j; simpa using h i j

theorem add (h : MatSmall a A) (h' : MatSmall b B) :
    MatSmall (max a b + 1) (A+B) :=
  fun i j => norm_add_le_exp (h i j) (h' i j)

theorem sub (h : MatSmall a A) (h' : MatSmall b B) :
    MatSmall (max a b + 1) (A-B) := by rw [sub_eq_add_neg]; exact h.add h'.neg

theorem mul [Fintype n] {B : Matrix n p K}
    (h : MatSmall a A) (h' : MatSmall b B) :
    MatSmall (a+b + log (Fintype.card n)) (A*B) := by
  intro i j; rw [Matrix.mul_apply]
  exact norm_sum_le_exp (fun k => norm_mul_le_exp (h i k) (h' k j))

theorem diagonal [DecidableEq m] {f : m → K} (h : ∀ i, ‖f i‖ ≤ exp a) :
    MatSmall a (diagonal f) := by
  intro i j
  rw [diagonal_apply]
  split
  · exact h _
  · simpa using (Real.exp_pos a).le

theorem one [DecidableEq m] : MatSmall 0 (1 : Matrix m m K) := by
  intro i j; rw [one_apply]; split <;> simp

end MatSmall
end small

section near

variable [NormedField K] [Fintype n]

namespace Near

theorem mono (h : Near r a A B) (hrs : r ≤ s) (hab : a ≤ b) : Near s b A B := by
  obtain ⟨X, hX, e⟩ := h
  exact ⟨X, hX.mono hrs, e.mono hab⟩

theorem of_corrected {C : Matrix m n K} (e : MatSmall a (A-C)) (h : LowRank r (C-B)) :
    Near r a A B := ⟨_, h, by simpa⟩

/-- Correct the right matrix by low rank. -/
theorem corrected (h : Near r a A B) :
    ∃ C, MatSmall a (A-C) ∧ LowRank r (C-B) := by
  obtain ⟨X, hX, e⟩ := h
  exact ⟨B+X, by rwa [← sub_sub], by simpa⟩

variable [Fintype p] {B B' : Matrix n p K} {e f : ℝ}

/-- Product rule using size bounds on the left matrices only. -/
theorem mul (h : Near r e A A') (h' : Near s f B B')
    (hA : MatSmall a A) (hB : MatSmall b B) :
    Near (r+s) (max (e+b) (max (a+f) (e+f)) + log (Fintype.card n) + 2) (A*B) (A'*B') := by
  obtain ⟨C, hC, rC⟩ := h.corrected
  obtain ⟨D, hD, rD⟩ := h'.corrected
  refine of_corrected ?_ (rC.mul_sub_mul rD)
  have hCs : MatSmall (max a e + 1) C := by simpa using hA.sub hC
  have hsum := (hC.mul hB).add (hCs.mul hD)
  rw [Matrix.sub_mul, Matrix.mul_sub, sub_add_sub_cancel] at hsum
  exact hsum.mono (error_arithmetic ..)

/-- Product rule for precisions expressed as a common number of nats
relative to neither matrix itself but chosen upper size bounds. -/
theorem mul_precision {c : ℝ} (h : Near r (a-c) A A') (h' : Near s (b-c) B B')
    (hA : MatSmall a A) (hB : MatSmall b B) (hc : 0 ≤ c) :
    Near (r+s) (a+b + log (Fintype.card n) + 2 - c) (A*B) (A'*B') := by
  refine (h.mul h' hA hB).mono le_rfl ?_
  rw [max_eq_left (show a-c+(b-c) ≤ a+(b-c) by linarith),
      max_eq_left (show a+(b-c) ≤ a-c+b by linarith)]
  linarith

end Near
end near

end OAI.NumberTheory.Transcendence.MatrixApprox
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_PolyAction_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Substitution matrices

For fixed input and output lists of monomials, a polynomial substitution defines
a matrix. Rows correspond to output monomials, columns to input monomials; entries
are coefficients. Thus matrices act covariantly on evaluation columns (when closed
on the chosen lists). Affine specialization `affMat` indexes all monomials with a
total degree cutoff. We use ordinary monomials, not divided by factorials; for
instance the evaluation column always has coefficient 1 in degree zero.

This file has definitions and basics of the index `Mon`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PolyAction

variable {σ τ : Type*} {d : ℕ}

namespace Mon

instance instInhabited : Inhabited (Mon σ d) := ⟨0⟩

end Mon

open MvPolynomial

end OAI.NumberTheory.Transcendence.PolyAction
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instCoeConfig _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNeZeroNatN _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The mobile sensor

This development centers on a finite obstruction, `MobilePrinciple`, for arithmetic
matrices implementing operations along short paths. It is an abstraction
and variant of parts of the sensor constructions in the manuscripts.
Instead of a sheaf with many readers and a class of allowed loops or
extensions, it talks about matrices simulating the transportation of a
single "mobile" register to and from a probe where a reading can be made.

* There are two vertices, base (`false`) and probe (`true`). `B` is a
  basis index for a local system, same at both vertices.
* A `World` contains complex comparison matrices `P` (Betti → de Rham),
  and arithmetic "moves" in both directions, one per index in `B`.
  Moves should be thought of as linear combinations of the operations
  on a register induced by parallel transport along paths; outgoing
  ideal paths should give a basis of readings on combining with the
  coordinate reader at the probe.
* `Samples` provides the inputs to be detected using the register. It
  contains torsion labels `λ` at a level `n`, and de Rham vectors `η`
  polynomial in parameters. At an archimedean place the quantity we
  care about is `W=P^{-1}η+λ`, with some lift to characteristic zero.
* Good behavior consists of having sufficiently many distinct values of
  `W`, and being able to simulate the ideal paths. Both require a control
  on precision.
* `Collapse` is a strategy ending with labels occupying few parallel
  hyperplanes. There are two ways to descend: by tiny shifts of labels
  after archimedean Galois transfer, or by p-adic identification of worlds.
  The archimedean steps, including the last, require the ability to localize
  the moves.
* The principle says that, with appropriate sizes, good behavior is
  incompatible with such a strategy.

Norm bounds are entrywise, using natural logs. "Unit" bounds on parameters
mean norm ≤ 1, not necessarily units of the local ring.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Mobile

open Matrix
open Real (exp)
open Arith
open PolyAction
open MatrixApprox

namespace Config

variable (c : Config)

def goodPrec : ℝ := (c.k:ℝ)^1000 * c.ℓ

def stepPrec (H : ℝ) : ℝ := exp ((c.s:ℝ)^10) * H

def rankRatio : ℝ := exp (- ((c.s:ℝ)^50))

def mass : ℝ := exp (- ((c.s:ℝ)^2))

def maxDepth : ℝ := exp (2 * (c.s:ℝ)^2)

def frameBound : ℝ := (c.s:ℝ)^200

def tiny : ℝ := exp (- ((c.s:ℝ)^250))

def planeCount : ℝ := (c.k:ℝ) ^ (1 - (c.s:ℝ)⁻¹)

end Config

abbrev Joint (B : Type) [Fintype B] (c : Config) :=
  Mon (B ⊕ B ⊕ B) (c.D B)

/-- Arithmetic data of the moves.

`J` is an auxiliary index. Each position at a vertex has a handle, a
frame for the local system modulo `n`. Moving between positions transports
torsion elements by identifying the frames.

The matrix of a move acts on the auxiliary and joint monomial indices:
we use total degree on a mobile register plus two memory registers. Our
convention is forwards: evaluation vectors of monomials should go to
linear combinations of evaluation vectors of monomials as columns.
-/
structure World (B : Type) [Fintype B] [DecidableEq B] (c : Config) (J : Type) where
  P : Bool → GL B ℂ
  r : B
  handle : Bool → J → GL B (ZMod c.n)
  Param : Type
  /-- indexed by source vertex (so `false` means outbound move) and path choice -/
  move : Bool → B → Matrix (J × Joint B c) (J × Joint B c) (MvPolynomial Param qbar)
  /-- height charge -/
  H : ℝ

/-- Labels together with de Rham vectors, indexed by "samples". -/
structure Samples (B : Type) [Fintype B] (c : Config) where
  label : Sample B c → B → ZMod c.n
  Param : Type
  η : Sample B c → B → MvPolynomial Param qbar

variable {B : Type} [Fintype B] [DecidableEq B] {c : Config} {J : Type}

def World.atPlace (w : World B c J) {K : Type} [CommSemiring K]
    (σ : qbar →+* K) (u : w.Param → K) (v : Bool) (a : B) :
    Matrix (J × Joint B c) (J × Joint B c) K :=
  (w.move v a).map (MvPolynomial.eval₂Hom σ u)

def Samples.atPlace (z : Samples B c) {K : Type} [CommSemiring K]
    (σ : qbar →+* K) (u : z.Param → K) (s : Sample B c) (i : B) : K :=
  MvPolynomial.eval₂Hom σ u (z.η s i)

/-! ### Conventions -/

abbrev refHom : qbar →+* ℂ := qbar.val.toRingHom

def conjHom (g : GQ) : qbar →+* ℂ :=
  refHom.comp g.toRingEquiv.toRingHom

def registerMat (c : Config) {K : Type} [CommRing K] (T : Matrix B B K) :
    Matrix (Joint B c) (Joint B c) K :=
  affMat (c.D B) (Matrix.fromBlocks T 0 0 1) 0

/-- The de Rham transport for an integral path action. -/
def World.action (w : World B c J) (v : Bool) (T : GL B ℤ) : GL B ℂ :=
  w.P (!v) * glCast ℂ T * (w.P v)⁻¹

/-- Absolute allowed rank for a single move. -/
def Config.moveRank (c : Config) (B : Type) [Fintype B] [DecidableEq B]
    (J : Type) [Fintype J] : ℝ :=
  c.rankRatio * Fintype.card (J × Joint B c)

/-! ### Good behavior -/

/-- Ideal matrix: permutation of positions times substitution by transport. -/
def World.ideal [DecidableEq J] (w : World B c J) (v : Bool) (T : GL B ℤ) (p : Equiv.Perm J) :
    Matrix (J × Joint B c) (J × Joint B c) ℂ :=
  Matrix.of fun i j => if i.1 = p j.1 then
    registerMat c (w.action v T).val i.2 j.2 else 0

/-- Simultaneous simulation of outward and return paths (inverse permutations).
No bound is needed on the chosen parameters. -/
def World.Good [DecidableEq J] [Fintype J] (w : World B c J) : Prop :=
  ∃ (T : B → GL B ℤ) (p : B → Equiv.Perm J) (u : w.Param → ℂ),
    (∀ a, GLBound c.s (T a)) ∧
    (∃ L : Matrix B B ℂ, MatSmall c.s L ∧ L * reads w.r T = 1) ∧
    (∀ a i, w.handle true (p a i) = glCast _ (T a) * w.handle false i) ∧
    (∀ a, Near (c.moveRank B J) (-c.goodPrec) (w.atPlace refHom u false a)
        (w.ideal false (T a) (p a))) ∧
    (∀ a, Near (c.moveRank B J) (-c.goodPrec) (w.atPlace refHom u true a)
        (w.ideal true (T a)⁻¹ (p a).symm))

def Samples.Good (z : Samples B c) (P : GL B ℂ) : Prop :=
  ∃ (u : z.Param → ℂ) (x : Sample B c → B → ℤ) (M : Matrix B B ℂ)
      (grid : B → Fin (c.D B) → ℂ),
    (∀ s i, ‖z.atPlace refHom u s i‖ ≤ exp c.ℓ) ∧
    (∀ s, reduce c.n (x s) = z.label s) ∧
    (∀ s i, ‖frac c.n (x s) i‖ ≤ exp c.s) ∧
    MatSmall c.ℓ M ∧
    (∀ s i, (M *ᵥ SumPoint P c.n (z.atPlace refHom u s) (x s)) i = grid i (s i)) ∧
    (∀ i j, ‖grid i j‖ ≤ exp c.ℓ) ∧
    (∀ i j j', j ≠ j' → exp (-c.ℓ) ≤ ‖grid i j - grid i j'‖)

/-! ### Localization

Near any move we ask for a matrix supported on short transports. For
simplicity they are differences of local frames, chosen one per position;
thus a block of the matrix is supported on *one* path action. We need
no bound on the scalars multiplying these path substitutions.
-/

def World.fromFrames (w : World B c J) (v : Bool)
    (F : Bool → J → GL B ℤ) (U : Matrix J J ℂ) :
    Matrix (J × Joint B c) (J × Joint B c) ℂ :=
  Matrix.of fun i j =>
    U i.1 j.1 * registerMat c (w.action v (F (!v) i.1 * (F v j.1)⁻¹)).val i.2 j.2

def World.Localizes [Fintype J] (w : World B c J) : Prop :=
  ∀ u, UnitBound u → ∃ F : Bool → J → GL B ℤ,
    (∀ v i, GLBound c.frameBound (F v i)) ∧
    ∀ v a, ∃ U : Matrix J J ℂ,
      (∀ i j, U i j ≠ 0 →
        glCast _ (F (!v) i * (F v j)⁻¹) = w.handle (!v) i * (w.handle v j)⁻¹) ∧
      Near (c.moveRank B J) (-c.stepPrec w.H) (w.atPlace refHom u v a)
        (w.fromFrames v F U)

/-! ### Finite-system identifications -/

/-- Reindex the positions in another world by `p`. The finite register change
at the base must be `g`. Allow another such change `g'` at the probe and
a common change of source frame `h`. -/
def HandleMatch (w w' : World B c J) (g : GL B (ZMod c.n))
    (p : Bool → Equiv.Perm J) : Prop :=
  ∃ g' h : GL B (ZMod c.n),
    (∀ i, w'.handle false (p false i) * h = g * w.handle false i) ∧
    (∀ i, w'.handle true (p true i) * h = g' * w.handle true i) ∧
    ∀ x : B → ZMod c.n, (g'.val *ᵥ x) w'.r = x w.r

def reindexed {K : Type} (p : Bool → Equiv.Perm J) (v : Bool)
    (A : Matrix (J × Joint B c) (J × Joint B c) K) :
    Matrix (J × Joint B c) (J × Joint B c) K :=
  Matrix.of fun i j => A (p (!v) i.1, i.2) (p v j.1, j.2)

/-- Return to the reference complex world after conjugation. -/
def World.Remarks (w : World B c J) (σ : GQ) (g : GL B (ZMod c.n)) : Prop :=
  ∃ p : Bool → Equiv.Perm J,
    HandleMatch w w g p ∧
    ∀ u, UnitBound u → ∃ u', UnitBound u' ∧
      ∀ v a, w.atPlace (conjHom σ) u v a =
        reindexed p v (w.atPlace refHom u' v a)

/-! ### Sample transitions -/

/-- Terminal test: applying σ and returning to reference complex markings
squeezes all the points into a few parallel hyperplanes. -/
def Terminal (z : Samples B c) (P : GL B ℂ)
    (σ : GQ) (g : GL B (ZMod c.n)) : Prop :=
  ∀ u, UnitBound u →
    ∃ (x : Sample B c → B → ℤ) (f : B → ℂ) (values : Finset ℂ),
      (∀ s, reduce c.n (x s) = g.val *ᵥ z.label s) ∧
      (∀ s i, ‖frac c.n (x s) i‖ ≤ exp c.frameBound) ∧
      f ≠ 0 ∧ (values.card : ℝ) ≤ c.planeCount ∧
      ∀ s, f ⬝ᵥ SumPoint P c.n (z.atPlace (conjHom σ) u s) (x s) ∈ values

/-- Tiny relabeling after conjugation. Change de Rham vectors in the
opposite direction so the sum points are preserved to high precision. -/
def Tiny (z z' : Samples B c) (P : GL B ℂ) (H : ℝ)
    (σ : GQ) (g : GL B (ZMod c.n)) : Prop :=
  ∀ u, UnitBound u → ∃ (u' : z'.Param → ℂ) (d : Sample B c → B → ℤ),
    (∀ s, g.val *ᵥ z.label s + reduce c.n (d s) = z'.label s) ∧
    (∀ s i, ‖frac c.n (d s) i‖ ≤ c.tiny) ∧
    ∀ s i,
      ‖z'.atPlace refHom u' s i -
        (z.atPlace (conjHom σ) u s i - (P.val *ᵥ frac c.n (d s)) i)‖ ≤
        exp (-c.stepPrec H)

/-! ### Nonarchimedean transitions -/

section

variable {K : Type} [NormedField K]

open scoped Kronecker

/-- Compare moves between two worlds, in (possibly) different embeddings.
`D` is the de Rham change, `g` the base finite change. -/
def MoveBridge [DecidableEq J] [Fintype J] (w w' : World B c J) (σ τ : qbar →+* K)
    (D : Bool → GL B K) (g : GL B (ZMod c.n)) : Prop :=
  (∀ v, GLBound c.ℓ (D v)) ∧
  (∀ x : B → K, ((D true).val *ᵥ x) w'.r = x w.r) ∧
  ∃ p : Bool → Equiv.Perm J, HandleMatch w w' g p ∧
    ∀ u, UnitBound u → ∃ u', ∀ v a,
      MatSmall (-c.stepPrec w.H)
        (((1 : Matrix J J K) ⊗ₖ registerMat c (D (!v)).val) *
            w.atPlace σ u v a -
          reindexed p v (w'.atPlace τ u' v a) *
            ((1 : Matrix J J K) ⊗ₖ registerMat c (D v).val))

def SampleBridge (z z' : Samples B c) (σ τ : qbar →+* K)
    (D : GL B K) (g : GL B (ZMod c.n)) (H : ℝ) : Prop :=
  (∀ s, z'.label s = g.val *ᵥ z.label s) ∧
  ∀ u, UnitBound u → ∃ u', ∀ s i,
    ‖z'.atPlace τ u' s i - (D.val *ᵥ z.atPlace σ u s) i‖ ≤
      exp (-c.stepPrec H)

def Bridge [DecidableEq J] [Fintype J] (w w' : World B c J) (z z' : Samples B c)
    (σ : qbar →+* K) : Prop :=
  ∃ (τ : qbar →+* K) (D : Bool → GL B K) (g : GL B (ZMod c.n)),
    MoveBridge w w' σ τ D g ∧ SampleBridge z z' σ τ (D false) g w.H

end

end OAI.NumberTheory.Transcendence.Mobile
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Machine
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Gauge.instGroup _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Gauge.instInv _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Gauge.instMul _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Gauge.instOne _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Mobile

open Matrix
open Real (exp)
open PolyAction

namespace Layout

variable (e : Layout)

instance instNonemptyB : Nonempty e.B := Fintype.card_pos_iff.mp e.valid.b_pos

variable {e} {R : Type}

/-- Instruction lists are stored in product order (reversed execution order). -/
def scanList (phase : Bool) (a : e.B) : List e.Inst :=
  [.step true a, .scan phase a, .step false a]

variable (e)

/-- Each sweep is a composition of `scanList`s in an arbitrarily chosen order. -/
def sweepList (phase : Bool) : List e.Inst :=
  (Finset.univ : Finset e.B).toList.flatMap (scanList phase)

/-- Full program. -/
def recipe : List e.Inst :=
  [.write, .pulse true] ++ e.sweepList true ++
  [.pulse false] ++ e.sweepList false ++ [.write]

variable {e}

variable [CommRing R]

namespace Machine

variable (m : e.Machine R)

/-- Entire gate (joint indices). -/
def full : Matrix e.Full e.Full R := m.run e.recipe

end Machine

/-! ### Instantiation and polynomial presentation -/

variable (e)

abbrev WorldData := World e.B e e.J
abbrev SampleData := Samples e.B e

variable {e}

/-- Load a machine with a specialization of arithmetic world and samples. -/
def load (w : e.WorldData) (z : e.SampleData) (σ : qbar →+* R)
    (u : w.Param → R) (v : z.Param → R) (ctl : e.Control R) : e.Machine R where
  tagLabel := z.label
  handle := w.handle
  r := w.r
  η := z.atPlace σ v
  move := w.atPlace σ u
  ctl := ctl

section

variable (w : e.WorldData) (z : e.SampleData)

inductive Param where
  | move (a : w.Param)
  | sample (a : z.Param)
  | speed (b : Bool) (a : e.B) (i : e.Memory)
  | pen (i j : e.B)

/-- The polynomial version is obtained by taking `σ = C`, `t = X`. -/
def family (σ : qbar →+* R) (t : Param w z → R) : e.Machine R :=
  load w z σ (fun a => t (.move a)) (fun a => t (.sample a))
    ⟨fun b a i => t (.speed b a i), Matrix.of fun i j => t (.pen i j)⟩

def polyMachine : e.Machine (MvPolynomial (Param w z) qbar) :=
  family w z MvPolynomial.C MvPolynomial.X

end

/-! ### Some basic API -/

inductive Walk : Bool → Bool → List e.Inst → Prop
  | nil (v : Bool) : Walk v v []
  | cons {v : Bool} {l : List e.Inst} (a : e.Inst) (h : Walk v a.src l) :
      Walk v a.dst (a :: l)

end Layout
end OAI.NumberTheory.Transcendence.Mobile
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Algebra
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Algebra for mobile sensors

This file provides:
* blocks of matrices with pair indices; composition of matrices
  routed along a permutation on the first index
* the action of our instruction blocks on evaluation vectors
* functoriality of arithmetic programs under change of ring
* the gauge group and its action on programs
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Mobile.Layout

open Matrix
open scoped Kronecker
open PolyAction

variable {R K : Type}

variable {e : Layout} [CommRing R]

/-- Evaluation vector, with inputs grouped as register and memory. -/
def point (z : e.B → R) (μ : e.Memory → R) : e.MonIdx → R :=
  evalVec e.deg (Sum.elim z μ)

/-! ## Change of rings -/

section Map
variable [CommRing K] (φ : R →+* K)

def Control.map (ctl : e.Control R) : e.Control K where
  speed b a := φ ∘ ctl.speed b a
  pen := ctl.pen.map φ

def Machine.map (m : e.Machine R) : e.Machine K :=
  { m with η := fun i => φ ∘ m.η i
           move := fun v a => (m.move v a).map φ
           ctl := m.ctl.map φ }

variable (w : e.WorldData) (z : e.SampleData)

/-- Combine all parameters into one. -/
def pack (u : w.Param → K) (v : z.Param → K) (ctl : e.Control K) :
    Param w z → K
  | .move a => u a
  | .sample a => v a
  | .speed b a i => ctl.speed b a i
  | .pen i j => ctl.pen i j

end Map

/-! ## Gauge group

Permutations of sectors with affine changes on the mobile register.
-/

/-! ## Remarks

Exact reindexing along a match of handles, optionally with a change of
de Rham gauge. Used also as the first step of approximate comparisons.
-/

end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Drive_Engine
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Drive.instSubsingletonVertexOfIsEmpty
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The path-drive engine

Small calculus to compose drive gates, allowing different stations en route.
We charge one fee per atom and per composition; a subroutine of total fee
`l` thus uses at most `l` precision units from the precision reserve.

Conventions: matrices act on columns; parameters in row/column order (in
particular, for two stations `y x`, the direction is from `x` to `y`).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Drive

open Matrix MatrixApprox Mobile.Layout

variable {K : IntermediateField ℚ ℂ} {ι : Type} [DecidableEq ι] [Fintype ι]
    {n m p A : ℕ} {J : Type} [DecidableEq J] [Fintype J]
    (D : Deck K ι n)

/-- An intermediate station can use a different period matrix and
different endpoint indexing of the sheets (Galois action). -/
structure Station where
  P : GL ι ℂ
  gal : GK K → Equiv.Perm D.H

/-- The standard station for a drive vertex. -/
def Deck.terminal (V : Vertex K ι) : Station D := ⟨V.P, D.gal⟩

end OAI.NumberTheory.Transcendence.Drive
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Layout
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

abbrev wire (s t : S) (X : Type) := (atom s X).prod (atom t X)

abbrev triple (s t u : S) (X : Type) := (atom s X).prod (wire t u X)

abbrev shared (f : I → S) (X : Type) := pi (fun i => atom (f i) X)

variable (L : Layout S X) (M : Layout S Y)

theorem rel_of_notMem {s : S} (h : s ∉ L.supp) (x y : X) : L.rel s x y :=
  Classical.byContradiction fun hn => h ⟨x,y,hn⟩

/-- A pure (simple) tensor: a finite product of site-local functions
times a scalar. Includes the zero tensor. -/
def Pure [CommMonoid K] (T : X → K) : Prop :=
  ∃ (s : Finset S) (c : K) (f : S → X → K),
    (∀ i, L.At i (f i)) ∧ ∀ x, T x = c * ∏ i ∈ s, f i x

/-- Restriction in the direction `T` → `U`: apply a product of site-local
linear maps to `T`. For finite formats (as intended) `∑ᶠ` is just `∑`.
Using `∑ᶠ` keeps this definition independent of choices of `Fintype`s. -/
def Res (L : Layout S X) [CommSemiring K] (T : X → K)
    (M : Layout S Y) (U : Y → K) : Prop :=
  ∃ f : X × Y → K, (L.prod M).Pure f ∧ ∀ y, U y = ∑ᶠ x, T x * f (x,y)

end Layout

/-! ## Tensor products -/

/-! ## Shared labels -/

open Classical

end OAI.NumberTheory.Transcendence.Tensor
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Price
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tensor price bounds

We use a **synthetic supply** predicate `TP` for tensor price upper bounds,
rather than committing to a particular dual price function.

Roughly, `TP L T p` means that tensor powers can be supplied by short sums of
wire networks at asymptotic cost at most `p` per copy. This is deliberately a
weak requirement. Each summand can have its own wires, cost allocation,
auxiliary sites and local tensors. Restrictions are exact but the magnitudes
and fields of definition of coefficients are not controlled.

This module defines the predicate and associated data. Rules (including
sharp sum bounds) and obstructions are developed separately.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor

variable {S X : Type}

namespace Wires

variable (W : Wires S)

def layout : Layout S W.Index :=
  Layout.pi fun i => Layout.wire (W.src i) (W.dst i) (W.alphabet i)

end Wires

variable [Dist S]

/-- Exact restriction of wires costing at most `p`. -/
def Supply (L : Layout S X) (T : X → ℂ) (p : ℝ) : Prop :=
  ∃ W : Wires S, W.cost ≤ p ∧ W.layout.Res (W.tensor ℂ) L T

/-- Short sum of exact supplies; `r` is the log-cardinality budget (bits). -/
def ShortSupply (L : Layout S X) (T : X → ℂ) (p r : ℝ) : Prop :=
  ∃ (I : Type) (_ : Fintype I) (U : I → X → ℂ),
    (Fintype.card I : ℝ) ≤ (2 : ℝ)^r ∧ (∀ i, Supply L (U i) p) ∧ T = ∑ i, U i

/-- Tensor price upper bound, via asymptotic supply. -/
def TP (L : Layout S X) (T : X → ℂ) (p : ℝ) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∀ᶠ n : ℕ in Filter.atTop,
    ShortSupply (L.pow n) (tpow T n) ((p + ε) * n) (ε * n)

/-- Upper bound on price per bit to share a label among sites in `A`. -/
structure Width (A : Set S) (w : ℝ) : Prop where
  nonneg : 0 ≤ w
  tp {I : Type} [Finite I] (f : I → S) (hf : ∀ i, f i ∈ A)
    (X : Type) [Finite X] :
    TP (Layout.shared f X) (shared I X ℂ) (w * bits X)

end OAI.NumberTheory.Transcendence.Tensor
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Braid_Scene
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Geometry for exponential braids

A near-flat planar configuration with a state chord `o-t`, and rail
`w-a-b-t`. The reset point `r` between `o` and `b` lets us save first
order in the triangle price (in `d`, times squared slope `h²`) while
paying second order for the associated detour. See P4 §§13–14.

We package just the needed distance inequalities to later avoid
coordinates throughout the pricing argument.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Braid

open Tensor

structure Scene where
  -- External
  o : Plane
  t : Plane
  w : Plane
  a : Plane
  b : Plane
  -- Reset
  r : Plane
  -- Chord sites (spine gates; rough low-rank route)
  u : Plane
  v : Plane
  p : Plane

namespace Scene

variable (g : Scene)

/-- Shared-label price per bit for the triangle through `a`. -/
def wa := perim3 g.o g.a g.t

/-- Through `b`. -/
def wb := perim3 g.o g.b g.t

/-- Through reset. -/
def wr := perim3 g.o g.r g.t

/-- The first-order gap and small-detour estimates in the scene. -/
structure Good (h d : ℝ) : Prop where
  dist_ot_le : dist g.o g.t ≤ 5
  dist_wt : dist g.w g.t = 5
  dist_wa : dist g.w g.a = 3
  dist_wb : dist g.w g.b = 4
  dist_ab : dist g.a g.b = 1
  dist_bt : dist g.b g.t = 1
  dist_at : dist g.a g.t = 2
  spine : dist g.o g.u + dist g.u g.v + dist g.v g.t = dist g.o g.t
  port_a : dist g.a g.u ≤ 10 * h
  port_b : dist g.b g.v ≤ 10 * h
  work : dist g.o g.a + dist g.a g.r + dist g.r g.b + dist g.b g.t
    ≤ dist g.o g.t + 100 * h^2
  split : dist g.o g.r + dist g.r g.b = dist g.o g.b
  gap : g.wr + d * h^2 ≤ g.wb
  detour : dist g.a g.r + dist g.r g.t ≤ 2 + 50 * d^2 * h^2
  op : 1 ≤ dist g.o g.p
  rough : dist g.o g.p + dist g.p g.t = dist g.o g.t
  rough_fee : dist g.w g.o + dist g.o g.p + dist g.p g.a ≤ 3 + 300 * h^2

end Scene

end OAI.NumberTheory.Transcendence.Exponential.Braid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Braid_Clean
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Clean approximations for exponential circuits

Abstraction of P4 §13's clean seams in a simplified regime: a pair of
gates, approximated up to low rank and tiny error by *clean* operators
after gauge change. Unlike the deeper circuits considered in the manuscript,
we work at the level of the composite gate of each phase (available here
thanks to simplifications of probes, island locations, and readout).

Clean states are indexed by:

* a label `I` read subject to a `Mask`;
* a small workspace `M` with slot taking values in `K`;
* a large spine `Z`, communicating through a small port `P`.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Braid

open MatrixApprox

/-- Nearness of both gates to a clean pair in compatible gauges. A payload `a`,
total payload `N`, absolute rank `r`, log error `h`; payload measured in nats. -/
def CleanNear (s n : ℕ) (a N r h : ℝ)
    {S X Y : Type} [Fintype S] (ga : X → Matrix S S ℂ) (gb : Y → Matrix S S ℂ) : Prop :=
  ∃ (I M Z K : Type) (_ : Fintype I) (_ : Fintype M) (_ : Fintype Z)
      (slot : M → K) (L : Mask n I K),
    logCard I ≤ N * (1 + (s : ℝ) ^ (-30 : ℤ)) ∧
    logCard M ≤ N / (s : ℝ)^30 ∧
    L.Valid s a N ∧
    ∃ (A : X → Matrix (I × M × Z) (I × M × Z) ℂ)
      (B : Y → Matrix (I × M × Z) (I × M × Z) ℂ)
      (g₀ g₁ g₂ : Coord (I × M × Z) S ℂ),
      Ported slot L.front (√N / (s : ℝ)^30) A ∧
      Ported (fun _ => ()) (fun _ => L.back) (√N / (s : ℝ)^30) B ∧
      (∀ x, Near r h (ga x) (g₁.inv * A x * g₀.mat)) ∧
      (∀ y, Near r h (gb y) (g₂.inv * B y * g₁.mat))

end OAI.NumberTheory.Transcendence.Exponential.Braid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Braid_Spec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Two-gate obstruction

Proof-independent interface between readout (adapted from P4 §§19–20)
and the obstruction argument (including a variant of P4 §§13–14 pricing).

Two arithmetic gate families on a large state, controlled by labels on two
rails, cannot have both properties (under the size/height hypotheses):

* The reference circuit can nearly produce a certain tensor, especially
  two shared labels (each among three sites). There is freedom to change
  the gates by low rank terms; the norms of all these parameters are unrestricted.
* At many embeddings both gates have a `CleanNear` approximation. The low rank
  terms again need not be small in norm.

The synthesized contradiction will combine a Euclidean tensor price gap with
a quantitative height transfer, via the common Tensor library. In contrast to
the plan mentioned in the Mask file, we can handle wraps with a digit split
rather than a separate catalyst.

Numerics use natural logs.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Braid

open Arith MatrixApprox

namespace Shape

variable (P : Shape)

open scoped Classical in
/-- Reference success, with changes allowed up to absolute rank `r`.
The circuit entry is zero if either return value from the two intermediate
sites fails to match at the terminal site, which entails a zero target
entry, so we give the test only under these matching conditions. -/
def Reach (r h : ℝ) {S : Type} [Fintype S]
    (ga : P.X → Matrix S S ℂ) (gb : P.Y → Matrix S S ℂ) : Prop :=
  ∃ (A : P.X → Matrix S S ℂ) (B : P.Y → Matrix S S ℂ),
    (∀ x, LowRank r (A x - ga x)) ∧
    (∀ y, LowRank r (B y - gb y)) ∧
    ∃ (α : P.A → ℂ) (β : P.B → ℂ) (γ : P.Msg → P.X → P.Y → ℂ)
      (i : Matrix S P.Msg ℂ) (j : Matrix P.Msg S ℂ),
      ∀ (o o' : P.Msg) x x' y y' a b,
        P.sendA a x = P.sendA o'.1 x' →
        P.sendB b y = P.sendB o'.2.1 y' →
        ‖α a * β b * γ o' x' y' * (j * B y * A x * i) o' o -
          (if o = o' ∧ x = x' ∧ y = y' ∧ a = o.1 ∧ b = o.2.1 then 1 else 0)‖ ≤ Real.exp h

end Shape

open Filter

end OAI.NumberTheory.Transcendence.Exponential.Braid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Layout_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-! ## Map identities -/

@[simp]
theorem map_comap (f : S → S') (e : Y ≃ X) :
    (L.comap e).map f = (L.map f).comap e := by
  ext; exact Iff.rfl

/-! ## Local maps -/

/-! ## Decomposition into site indices -/

def setoid (s : S) : Setoid X := ⟨_, L.equivalence s⟩

/-- The actual index at one site: quotient by agreement there. -/
abbrev Leg (s : S) := Quotient (L.setoid s)

def coord (s : S) (x : X) : L.Leg s := Quotient.mk _ x

@[simp]
theorem coord_eq_iff (s : S) (x y : X) : L.coord s x = L.coord s y ↔ L.rel s x y :=
  ⟨Quotient.exact, @Quotient.sound _ (L.setoid s) x y⟩

variable {L} in
def At.lift {s : S} {f : X → K} (h : L.At s f) : L.Leg s → K :=
  Quotient.lift f h

variable {L} in
@[simp]
theorem At.lift_coord {s : S} {f : X → K} (h : L.At s f) (x : X) :
    h.lift (L.coord s x) = f x := rfl

theorem coord_out (s : S) (x : L.Leg s) : L.coord s x.out = x :=
  Quotient.out_eq _

instance instNonemptyLeg [Nonempty X] (s : S) : Nonempty (L.Leg s) :=
  ⟨L.coord s (Classical.arbitrary X)⟩

/-- Product decomposition, explicit when the format is nonempty. -/
def legEquiv [Nonempty X] : X ≃ ∀ s, L.Leg s :=
  Equiv.ofBijective (fun x s => L.coord s x) (by
    constructor
    · intro x y e
      exact L.separate fun s => (L.coord_eq_iff s x y).mp (congrFun e s)
    · intro f
      obtain ⟨x,hx⟩ := L.glue (Classical.arbitrary X) fun s => (f s).out
      exact ⟨x, funext fun s =>
        ((L.coord_eq_iff s ..).mpr (hx s)).trans (L.coord_out s _)⟩)

@[simp] theorem legEquiv_apply [Nonempty X] (x : X) (s : S) :
    L.legEquiv x s = L.coord s x := rfl

/-- Decomposition over a site subset containing the support. -/
def legEquivOn [Nonempty X] (B : Set S) (hB : L.supp ⊆ B) :
    X ≃ ∀ s : B, L.Leg s :=
  Equiv.ofBijective (fun x s => L.coord s x) (by
    classical
    constructor
    · intro x y e
      apply L.separate
      intro s
      by_cases hs : s ∈ L.supp
      · exact (L.coord_eq_iff s x y).mp (congrFun e ⟨s,hB hs⟩)
      · exact L.rel_of_notMem hs x y
    · intro f
      let g (s : S) : L.Leg s := if hs : s ∈ B then f ⟨s,hs⟩ else Classical.arbitrary _
      obtain ⟨x,e⟩ := L.legEquiv.surjective g
      exact ⟨x, funext fun s => by simpa [g, s.property] using congrFun e s.val⟩)

@[simp] theorem legEquivOn_apply [Nonempty X] (B : Set S) (hB : L.supp ⊆ B)
    (x : X) (s : B) :
    L.legEquivOn B hB x s = L.coord s x := rfl

end OAI.NumberTheory.Transcendence.Tensor.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Braid_View
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A continuation-style calculus for TP upper bounds

The purpose of this layer is to give a short syntax for pricing protocols.
For instance, we may send variables (expressions) from site to site,
sum over auxiliary variables, and use a masked-sending trick that only works
under support constraints. We can have a fixed goal to bound the price of
expression `F` and, essentially, prove it by saying: "send such-and-such;
now we can send that; finally F is computable locally."

The device is to generalize pricing to a notion of price *given some
observables at each site*. The semantics is defined in terms of ordinary
TP pricing in the presence of a factor `G` embodying the observables
and support constraints. There is only one global such factor.

Here we use planar sites, and prices in nats×length (we convert when
calling the tensor library).
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Braid

open Tensor

variable {X Y Z : Type}

namespace View

variable {V W U : View X} {s t : Plane}

def original (L : Layout Plane X) : View X := ⟨fun _ => True, L.rel⟩

/-- The record determines an observable at `s`. -/
def Has (V : View X) (s : Plane) (f : X → Y) : Prop :=
  ∀ ⦃x y⦄, V.ok x → V.ok y → V.rel s x y → f x = f y

/-- Refinement, in admissibility and information. -/
structure More (W V : View X) : Prop where
  ok ⦃x⦄ : W.ok x → V.ok x
  rel ⦃s x y⦄ : W.rel s x y → V.rel s x y

variable {f : X → Y} {g : X → Z}

/-- Add an index as in layout product. -/
def add (V : View X) (M : Layout Plane Y) : View (X × Y) :=
  ⟨fun z => V.ok z.1, fun s x y => V.rel s x.1 y.1 ∧ M.rel s x.2 y.2⟩

/-- Add an admissibility condition. -/
def assuming (V : View X) (p : X → Prop) : View X :=
  ⟨fun x => V.ok x ∧ p x, V.rel⟩

/-- Add information that `f` can be produced with its respective parts
locally available as in `M`. -/
def plus (V : View X) (M : Layout Plane Y) (f : X → Y) : View X where
  ok := V.ok
  rel s x y := V.rel s x y ∧ M.rel s (f x) (f y)

/-- An encoding of (some) records in an ordinary tensor. This is
what tests our cost upper bounds. -/
structure Model (V : View X) (L : Layout Plane Y) (G : Y → ℂ) (k : Y → X) : Prop where
  ok ⦃y⦄ : G y ≠ 0 → V.ok (k y)
  rel ⦃s x y⦄ : G x ≠ 0 → G y ≠ 0 → L.rel s x y → V.rel s (k x) (k y)

end View

/-- A price bound to compute (multiply in) the factor `F`. -/
structure Bill (V : View X) (F : X → ℂ) (p : ℝ) : Prop where
  bound : ∀ ⦃Y⦄ [Finite Y] {L G k} {r : ℝ}, V.Model L G k → TP L G r →
    TP L (fun y : Y => G y * F (k y)) (r + p / Real.log 2)

end OAI.NumberTheory.Transcendence.Exponential.Braid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Braid_Run
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The external braid layout; rough bounds

Here we introduce:
* A layout (`Shape.layout`) carrying two triple labels to be produced,
  plus endpoint-label and rail-label wires.
* The circuit tensor (`Shape.run`), in terms of an arbitrary frame
  and an arbitrary core of the circuit in already-composed form.
* Two related rough upper bounds (`crude`, `rough_drop`).
  Every such circuit tensor has moderate price. If with every value
  of the rail inputs (control variables) the core has low rank on
  message endpoints, we obtain a **large** discount. Both bounds are
  relative to the benchmark `Shape.aim`, all in natural log units.

A later, subtler upper bound will give a **small** discount when the
core is clean (a pair of masked gates).
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Braid


open Tensor
open scoped Classical

namespace Shape

variable (P : Shape)

def layout (g : Scene) : Layout Plane P.Panel :=
  (Layout.triple g.o g.a g.t P.A).prod <|
  (Layout.triple g.o g.b g.t P.B).prod <|
  (Layout.wire g.o g.t P.U).prod (Layout.wire g.w g.t P.Rail)

/-- Benchmark in nats×length. -/
def aim (g : Scene) : ℝ :=
  g.wa * logCard P.A + (g.wb * logCard P.B +
    (dist g.o g.t * logCard P.U + dist g.w g.t * logCard P.Rail))

/-! ## Circuit-tensor family -/

/-! ## Access -/

open Panel

abbrev view (g : Scene) := View.original (P.layout g)

structure Regime (g : Scene) (s n : ℕ) : Prop
    extends P.Valid s n, g.Good P.h (delta s) where
  large : 1000000 ≤ (s : ℝ)

end Shape

end OAI.NumberTheory.Transcendence.Exponential.Braid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Braid_Channel
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The masked channel

Transmit a label I at o to t, also making its front read available at a
and back read at b. Slot known at o, r, b. The trick (cf. P4 §§13–14)
is that r serves to restore some masked values from the front read,
while slightly discounting their controllers relative to an actual read at b.

This file develops and prices this channel via Bill. As ingredients we use
polygon sharing and the sliding-digit limit from the Slip file.
-/


section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Braid

open Tensor
open scoped Classical

variable {X : Type} {V : View X} {F : X → ℂ} {p : ℝ}

variable {n : ℕ}

/-! ## Price per nat of follower -/

namespace Shape

/-- Unit rate. -/
def rate (P : Shape) (g : Scene) (s : ℕ) := g.wa + 1000 * τ s * P.h^2

end Shape

variable {I K : Type}

namespace Shape

/-- Rate for the masked channel (before using payload budgets). -/
def channel (P : Shape) (g : Scene) (s : ℕ) (L : Mask n I K) :=
  g.wb * logCard L.C + g.wr * logCard L.D + P.rate g s * L.follow

end Shape

end OAI.NumberTheory.Transcendence.Exponential.Braid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MatrixApprox_Coords
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Change of coordinates

`Coord m n K` is a change of coordinates (mutually inverse pair of
matrices), from `n` to `m`. For `G : Coord m n K`, `H : Coord p q K`,
`G.change H` takes a matrix from `q` to `n` and returns a matrix from
`p` to `m`.

* Composition: `Coord.comp_change`, `Coord.change_mul`.
* Constructors: `Coord.of` (check inverse with any decidable equalities),
  `perm`, `refl`, `map`, `diagonal`, `kronecker`, `blockDiagonal`, ...
* Estimates `Near.change`, `Coord.Small.comp`, ...
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.MatrixApprox

open Matrix
open Real (exp log)

open scoped Kronecker

variable {K L m n p q r s ι : Type*}
  [Fintype m] [Fintype n] [Fintype p] [Fintype q] [Fintype r] [Fintype s]

namespace Coord

section

variable [CommSemiring K]

def toLinearEquiv (G : Coord m n K) : (n → K) ≃ₗ[K] (m → K) :=
  LinearEquiv.ofLinearMap G.mat.mulVecLin G.inv.mulVecLin
    (by classical rw [← mulVecLin_mul, mat_inv, mulVecLin_one])
    (by classical rw [← mulVecLin_mul, inv_mat, mulVecLin_one])

theorem card [StrongRankCondition K] (G : Coord m n K) :
    Fintype.card m = Fintype.card n := by
  simpa using G.toLinearEquiv.finrank_eq.symm

end

end Coord


end OAI.NumberTheory.Transcendence.MatrixApprox
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Braid_Sample
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Packet membership by sampling

To take advantage of the price estimates in the arithmetic tensor transfer,
we sample free parameters on a grid of roots of unity. There are no
size assumptions on the actual parameters (a key feature shared with P4).
We simply build some polynomials with good bounds on the grid and use
Zariski closure.

For the clean discount we must also include a possible low rank correction.
This is sampled in factored form. We sample actual clean products from their
templates (before deformations used for pricing), making height estimates
simple.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Braid

open Shape MatrixApprox Arith Tensor

namespace Sample

/-- Polynomial ring. One free parameter per possible desired complex value. -/
abbrev Poly := MvPolynomial ℂ qbar

abbrev free : ℂ → Poly := MvPolynomial.X
abbrev coeff : qbar →+* Poly := MvPolynomial.C

abbrev embed : qbar →+* ℂ := qbar.val.toRingHom

/-- Actual specialization. -/
def actual : Poly →+* ℂ := MvPolynomial.eval₂Hom embed id

abbrev Grid (x : ℂ → qbar) := ∀ z, IsOfFinOrder (x z)
abbrev eval (x : ℂ → qbar) := MvPolynomial.eval x

variable {v : Emb qbar} {p q : Poly} {a b : ℝ}

variable {P : Shape}

def sample (f : P.Frame ℂ) (G : P.Gate Poly) : P.Panel → Poly :=
  P.run (free ∘ f) G

def spec (G : P.Gate Poly) (σ : Poly →+* ℂ) : P.Gate ℂ :=
  fun w => (G w).map σ

end Sample

open Sample

variable {P : Shape} {g : Scene} {s n : ℕ}

namespace Shape

def benchmark (P : Shape) (g : Scene) := P.aim g / Real.log 2

/-! ## Arithmetic models -/

variable {S : Type} [Fintype S]

variable (a : P.X → Matrix S S qbar) (b : P.Y → Matrix S S qbar)
  (i : Matrix S P.Msg ℂ) (j : Matrix P.Msg S ℂ)

/-- Sample the endpoints, not the arithmetic gates. Add a sampled correction. -/
def template (J : P.Gate Poly) : P.Gate Poly :=
  P.model (fun x => (a x).map coeff) (fun y => (b y).map coeff) (i.map free) (j.map free) J

abbrev stack {X : Type} (a : X → Matrix S S qbar) :=
  fun t : X × S × S => a t.1 t.2.1 t.2.2

end Shape

end OAI.NumberTheory.Transcendence.Exponential.Braid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Braid_Obstruction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false


noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Braid

open Shape Tensor Filter

structure Scales (s : ℕ) (D : ℝ) : Prop where
  big : 10^10 ≤ (s : ℝ)
  lo : 1 ≤ D
  wide : (s : ℝ) ≤ L D

end OAI.NumberTheory.Transcendence.Exponential.Braid
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Affine_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Groups.instAffineElemUniv _root_.OAI.NumberTheory.Transcendence.Groups.instAffineElemZClosure _root_.OAI.NumberTheory.Transcendence.Groups.instAffineForallOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instAffineMatrixOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instFiniteTypeComplexSubtypeForallMemSubalgebraCoordsOfZFiniteType _root_.OAI.NumberTheory.Transcendence.Groups.instIsNoetherianRingSubtypeForallComplexMemSubalgebraCoordsOfZFiniteType _root_.OAI.NumberTheory.Transcendence.Groups.instRegularAddMatrix _root_.OAI.NumberTheory.Transcendence.Groups.instRegularInvForall _root_.OAI.NumberTheory.Transcendence.Groups.instRegularInvProd _root_.OAI.NumberTheory.Transcendence.Groups.instRegularInvUnits _root_.OAI.NumberTheory.Transcendence.Groups.instRegularMulForall _root_.OAI.NumberTheory.Transcendence.Groups.instRegularMulProd _root_.OAI.NumberTheory.Transcendence.Groups.instRegularMulUnits _root_.OAI.NumberTheory.Transcendence.Groups.instRegularNegMatrix _root_.OAI.NumberTheory.Transcendence.Groups.instRegularSMulForall _root_.OAI.NumberTheory.Transcendence.Groups.instRegularSMulMatrix _root_.OAI.NumberTheory.Transcendence.Groups.instRegularSMulProd _root_.OAI.NumberTheory.Transcendence.Groups.instRegularSMulUnits _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeForallOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeMatrixOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeOfAffine _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeProd _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeSubtype _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeUnits _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedForall _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedMatrix _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedOfAffine _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedProd _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedSubtype _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedUnits _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Affine algebraic sets in a fixed ambient field: definitions

This file houses definitions about affine algebraic sets with complex coordinates and fields
of definition inside ℂ, in particular for affine algebraic groups.

* A `Preaffine` space `X` is a set equipped with a subalgebra of functions `X → ℂ`, the
  **regular** functions. Affine spaces, invertible matrices, affine varieties in these, and
  even arbitrary subsets of these, are preaffine. On a subset we always give functions
  restricting from the ambient, even for non-closed subsets (unless the subset appears
  via a separate type, e.g. `GL`). This is not a quasi-affine space convention.
* An `Affine` space is one of the form "complex points of an affine variety of finite type".
  Specifically, its regular functions form a finitely generated ℂ-algebra; the space consists
  exactly of all ℂ-points of this algebra, its coordinate ring. This concrete model works
  directly with matrices, subspaces, products and subsets.
* `Regular f`: morphism, i.e. preserves regular functions by pullback.
* `ZClosed s`, `zClosure s`, etc.: Zariski topology via the regular functions.
  Explicit topology argument, no global instance.
* We usually work inside a space (like `GL`) equipped with a ℚ-form. We encode this via
  `HasSigma`, an action of the automorphism group of ℂ, and `RationalFrame`, a predicate
  asserting that the coordinate ring has generators over ℚ (equivariant functions).
  These live on the ambient space and not on subsets. Given `K` a field with embedding in ℂ,
  we have `DefinedOver K s`, i.e. stable under automorphisms over `K`,
  `zClosureOver K s`: closure including such conjugates, and
  `rcoords K s`, the coordinate ring over `K` (functions equivariant for automorphisms over `K`).
  By descent these agree with the concrete descriptions via polynomial equations over `K`.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Set Matrix

/-! ## Preaffine spaces -/

export Preaffine (coords)

/-! ## Standard preaffine structures -/

/-! ## Zariski topology and dimension -/

/-! ## Fields of definition -/

export HasSigma (twist twist_refl twist_trans)

instance instHasSigmaProd {X Y : Type} [HasSigma X] [HasSigma Y] : HasSigma (X × Y) where
  twist σ p := (twist σ p.1, twist σ p.2)
  twist_refl _ := Prod.ext (twist_refl _) (twist_refl _)
  twist_trans _ _ _ := Prod.ext (twist_trans _ _ _) (twist_trans _ _ _)

instance instHasSigmaUnitsComplex : HasSigma ℂˣ where
  twist σ u := Units.map σ.toRingHom.toMonoidHom u
  twist_refl _ := Units.ext rfl
  twist_trans _ _ _ := Units.ext rfl

section

variable (K : Type) [Field K] [Algebra K ℂ]
variable {X Y : Type} [HasSigma X] [HasSigma Y]

/-- The set is preserved by automorphisms over K. -/
def DefinedOver (s : Set X) : Prop :=
  ∀ σ : GalC, Fixes σ K → MapsTo (twist σ) s s

/-- Equivariance for automorphisms over K. -/
def EquivariantOver (f : X → Y) : Prop :=
  ∀ σ : GalC, Fixes σ K → ∀ x, twist σ (f x) = f (twist σ x)

/-- Equivariance of function defined on a subset.
Intended for sets defined over K. This does *not* include any condition on regularity. -/
def RationalOn {s : Set X} (f : s → Y) : Prop :=
  ∀ σ : GalC, Fixes σ K → ∀ (x : X) hx hx', twist σ (f ⟨x, hx⟩) = f ⟨twist σ x, hx'⟩

variable [Preaffine X]

/-- Zariski closure over K: closure including all conjugates. -/
def zClosureOver (s : Set X) : Set X :=
  zClosure (⋃ σ : GalC, ⋃ (_ : Fixes σ K), twist σ '' s)

/-- Coordinates over K. Intended for subsets defined over K. -/
def rcoords (s : Set X) : Subalgebra K (s → ℂ) where
  carrier := {f | f ∈ coords s ∧ RationalOn K f}
  add_mem' {_ _} hf hg :=
    ⟨(coords s).add_mem hf.1 hg.1, fun σ h x hx hx' =>
      (map_add σ _ _).trans (congrArg₂ _ (hf.2 σ h x hx hx') (hg.2 σ h x hx hx'))⟩
  mul_mem' {_ _} hf hg :=
    ⟨(coords s).mul_mem hf.1 hg.1, fun σ h x hx hx' =>
      (map_mul σ _ _).trans (congrArg₂ _ (hf.2 σ h x hx hx') (hg.2 σ h x hx hx'))⟩
  algebraMap_mem' k := ⟨(coords s).algebraMap_mem (algebraMap K ℂ k),
    fun _ h _ _ _ => h k⟩

end

/-- The coordinates have generators over ℚ. -/
class RationalFrame (X : Type) [Preaffine X] [HasSigma X] : Prop where
  generated (X) : coords X ≤ Algebra.adjoin ℂ {f | f ∈ coords X ∧ EquivariantOver ℚ f}

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_CharObstruction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Groups.instAffineComplex _root_.OAI.NumberTheory.Transcendence.Groups.instAffineElemUniv _root_.OAI.NumberTheory.Transcendence.Groups.instAffineElemZClosure _root_.OAI.NumberTheory.Transcendence.Groups.instAffineMatrixOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instRegularAddComplex _root_.OAI.NumberTheory.Transcendence.Groups.instRegularAddMatrix _root_.OAI.NumberTheory.Transcendence.Groups.instRegularInvUnits _root_.OAI.NumberTheory.Transcendence.Groups.instRegularMulComplex _root_.OAI.NumberTheory.Transcendence.Groups.instRegularMulUnits _root_.OAI.NumberTheory.Transcendence.Groups.instRegularNegComplex _root_.OAI.NumberTheory.Transcendence.Groups.instRegularNegMatrix _root_.OAI.NumberTheory.Transcendence.Groups.instRegularSMulComplex _root_.OAI.NumberTheory.Transcendence.Groups.instRegularSMulMatrix _root_.OAI.NumberTheory.Transcendence.Groups.instRegularSMulUnits _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeComplex _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeMatrixOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeSubtype _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeUnits _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedComplex _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedMatrix _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedSubtype _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedUnits _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The character obstruction property

We name here a property `CharObstruction G p` of an algebraic group (`G` defined
over the algebraic numbers) and a point `p` of it. These are exactly assertions
(1) and (2) of P4 (exponential independence) thm:main, without specifying where
`G` and `p` come from.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential

open Matrix Groups Arith

variable {n : Type} [Fintype n] [DecidableEq n]

/-- The character obstruction at a given scale and coefficient field.

`ι` embeds the constants into the sequence field of P4, with identity giving the
ordinary exact-relation variant. -/
structure CharObstructionAt
    (G : Subgroup (GL n ℂ)) (p : G)
    (ι : ℂ →ₐ[qbar] ℂ) (K : IntermediateField qbar ℂ) : Prop where
  /-- (1) Genericity: the locus over K is the whole group. -/
  generic : zClosureOver K {GeneralLinearGroup.map ι.toRingHom p.val} = (G : Set (GL n ℂ))
  /-- (2) Only powers of character values can explain a relation. -/
  obstruction (β : qbar)
    (H : IsAlgebraic ↥(K ⊔ (matrixField qbar p.val).map ι) (ι (Complex.exp β))) :
    ∃ (a : ℕ), 0 < a ∧ ∃ (χ : G →* ℂˣ), Regular χ ∧ RationalOn qbar χ ∧
      IsAlgebraic K (ι ((Complex.exp β)^a / (χ p : ℂ)))

end OAI.NumberTheory.Transcendence.Exponential
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_FieldDerivation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Derivations of field extensions in characteristic zero

Shared utility (exponential papers: the right-equivariant tangent
argument). The main result `derivation_of_independent` solves arbitrarily
prescribed increments on an algebraically independent family. Conversely,
elements algebraic over that family have their increments uniquely
determined.

This file includes, with modifications (module/import changes, universe
generality, namespace, additional results), sections lines 452–489 and
547–643 of

OAI/LinearAlgebra/MatrixExponent/Rectangle/Verification/Geometry/Jacobian.lean
(openai/math, commit 231fff3d84657fd4e36282e32c099d048bbe6b68);
Apache 2.0, see LICENSE.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.FieldDerivation

/-!
# Lifting values on independent elements to dual numbers

A field of characteristic zero is formally smooth over any subfield.
It is also formally smooth over the polynomial subalgebra generated
by independent elements, since passing to its fraction field is a
localization. Consequently we can specify first-order increments
on the generators and on the coefficient field simultaneously.
-/

/-! # Independent coordinates and derivations of field extensions -/

section

variable {F K E : Type*} [Field F] [Field K] [Field E] [Algebra K E] [CharZero E]

/-! ## Uniqueness and converses -/

variable {y : E}

open IntermediateField

variable {s : Set E} {D D' : Derivation K E E}

open scoped IntermediateField.algebraAdjoinAdjoin in
theorem algebraicIndependent_iff_deriv {ι : Type*} {x : ι → E} :
    AlgebraicIndependent K x ↔
      ∀ v : ι → E, ∃ D : Derivation K E E, ∀ i, D (x i) = v i := by
  refine ⟨derivation_of_independent, fun h => ?_⟩
  classical
  apply algebraicIndependent_of_finite_type' (algebraMap K E).injective
  intro t _ _ i hi halg
  obtain ⟨D, hD⟩ := h fun j => if j ∈ t then 0 else 1
  have hne : D (x i) ≠ 0 := by rw [hD, ite_eq_right hi]; exact one_ne_zero
  let s := x '' t
  have his : IsAlgebraic (adjoin K s) (x i) :=
    halg.extendScalars (IsFractionRing.injective (Algebra.adjoin K s) (adjoin K s))
  apply hne
  apply deriv_zero_of_isAlgebraic_adjoin his
  rintro _ ⟨j, hj, rfl⟩
  rw [hD, ite_eq_left hj]

end

end OAI.NumberTheory.Transcendence.FieldDerivation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Displacement_EquivariantDerivation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Equivariant derivations

At a tuple `x` of independent coordinates we need integral linear
vector fields equivariant under right translation, while retaining
the freedom to detect arbitrary finite lists of transcendental
elements.

The fields are simply left infinitesimal multiplication on the matrix
variables together with diagonal multiplication on the rest. Using
freedom of derivations at `x`, derivations with this prescribed shape
(and integral coefficients) span *all* derivations as a complex vector
space. This proves the detection, with simultaneous detection on a
finite list by additivity.

Our target here is `period_of_no_seed`: for a value `y` algebraic over
`ℚ(x)`, twist the variables by a translating automorphism. Then some
power of that automorphism must stabilize the line of `y` over qbar, with
a *uniform* choice of power, unless we can produce a `Seed`. The
`Seed` (at an algebraic multiple of a positive power of `y`) gives a
vector field for which the logarithmic derivative separates conjugates
and moves to a non-conjugate. This is the field-theoretic information for
building the displacement model's `Witness`.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Displacement

open Matrix

variable {ι ν : Type} [Fintype ι]

/-! ## Left action -/

/-! ## Detection -/

variable (x : Coord ι ν → ℂ)

variable {x}
variable [DecidableEq ι]

variable [Fintype ν]


/-! ## Same line up to an algebraic factor -/

section

/-- Equals up to a nonzero algebraic factor (also at zero). -/
def SameLine (a b : ℂ) : Prop :=
  ∃ c ∈ qbar, c ≠ 0 ∧ a = c * b

/-! ## Removing coincidences among conjugates -/

variable {K : Type*} [Field K] [Algebra K ℂ] {y : ℂ}

/-- Seed for a displacement witness. The finite K-conjugates of
`(y,w)` are indexed as `(Y i,W i)`; both `Y` and `W` are injective.
A moving automorphism sends `w` outside this finite set of conjugates. -/
structure Seed (G : Subgroup (GL ι ℂ)) (x : Coord ι ν → ℂ) (y : ℂ) where
  D : Derivation ℚ ℂ ℂ
  L : Matrix (Coord ι ν) (Coord ι ν) ℤ
  D_x : D ∘ x = (L.map (Int.castRingHom ℂ)).mulVec x
  equivariance {R : Type} [CommRing R] (x' : Coord ι ν → R) (g : Matrix ι ι R) :
    (L.map (Int.castRingHom R)).mulVec (translate x' g) =
    translate ((L.map (Int.castRingHom R)).mulVec x') g
  w : ℂ
  w_eq : w = D y / y
  e : ℕ
  pos : 0 < e
  Y : Fin e → ℂ
  W : Fin e → ℂ
  injY : Function.Injective Y
  injW : Function.Injective W
  orbit : Set.range (fun i => (Y i, W i)) =
    Set.range (fun τ : ℂ ≃ₐ[argField x] ℂ => (τ y, τ w))
  moving : ∃ g ∈ G, ∃ σ : ℂ ≃ₐ[qbar] ℂ,
    σ ∘ x = translate x g.val ∧ σ w ∉ Set.range W

end

/-! ## From motion of lines to a seed -/

end OAI.NumberTheory.Transcendence.Exponential.Displacement
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Affine_Twist
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Galois action on ambient spaces

Elementary lemmas on automorphisms of ℂ acting on spaces, and on sets and
points defined over a given field inside ℂ. Recall that these definitions
make sense even on spaces without any geometric structure. Later files
deal with the relationship to polynomial equations.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Set Matrix

variable {X Y Z : Type} [HasSigma X] [HasSigma Y] [HasSigma Z]

/-! ## Actions -/

@[simp] theorem twist_refl_apply (x : X) : twist (.refl _) x = x :=
  twist_refl x

@[simp] theorem twist_symm_twist (σ : GalC) (x : X) :
    twist σ.symm (twist σ x) = x := by
  rw [← twist_trans, RingEquiv.self_trans_symm, twist_refl]

@[simp] theorem twist_twist_symm (σ : GalC) (x : X) :
    twist σ (twist σ.symm x) = x := by
  rw [← twist_trans, RingEquiv.symm_trans_self, twist_refl]

/-- The permutation of a space induced by an automorphism of ℂ. -/
def twistEquiv (σ : GalC) : X ≃ X where
  toFun := twist σ
  invFun := twist σ.symm
  left_inv := twist_symm_twist _
  right_inv := twist_twist_symm _

@[simp] theorem twistEquiv_apply (σ : GalC) (x : X) :
    twistEquiv σ x = twist σ x := rfl

@[simp] theorem twistEquiv_symm (σ : GalC) :
    (twistEquiv σ : X ≃ X).symm = twistEquiv σ.symm := by ext; rfl

@[simp] theorem twist_complex (σ : GalC) (x : ℂ) : twist σ x = σ x := rfl

@[simp] theorem twist_fst (σ : GalC) (p : X × Y) : (twist σ p).1 = twist σ p.1 := rfl

@[simp] theorem twist_snd (σ : GalC) (p : X × Y) : (twist σ p).2 = twist σ p.2 := rfl

@[simp] theorem twist_prod (σ : GalC) (x : X) (y : Y) :
    twist σ (x, y) = (twist σ x, twist σ y) := rfl

@[simp] theorem twist_pi_apply {ι : Type} {A : ι → Type} [∀ i, HasSigma (A i)]
    (σ : GalC) (f : ∀ i, A i) (i : ι) :
    twist σ f i = twist σ (f i) := rfl

@[simp] theorem twist_matrix_apply {m n : Type} (σ : GalC) (x : Matrix m n X)
    (i : m) (j : n) : twist σ x i j = twist σ (x i j) := rfl

@[simp] theorem twist_units_val (σ : GalC) (x : ℂˣ) : (twist σ x : ℂ) = σ x := rfl

@[simp] theorem twist_gl_val {n : Type} [Fintype n] [DecidableEq n] (σ : GalC) (x : GL n ℂ) :
    (twist σ x : Matrix n n ℂ) = twist σ (x : Matrix n n ℂ) := rfl

/-! ## Algebraic operations -/

/-- The action preserves addition. -/
class TwistAdd (X : Type) [HasSigma X] [Add X] : Prop where
  twist_add : ∀ (σ : GalC) (x y : X), twist σ (x + y) = twist σ x + twist σ y

/-- The action preserves multiplication. -/
@[to_additive existing]
class TwistMul (X : Type) [HasSigma X] [Mul X] : Prop where
  twist_mul : ∀ (σ : GalC) (x y : X), twist σ (x * y) = twist σ x * twist σ y

export TwistMul (twist_mul)
export TwistAdd (twist_add)

attribute [simp] twist_mul twist_add

/-- The multiplicative equivalence induced by an automorphism of ℂ. -/
@[to_additive /-- The additive equivalence induced by an automorphism of ℂ. -/]
def twistMulEquiv [Mul X] [TwistMul X] (σ : GalC) : X ≃* X where
  __ := twistEquiv σ
  map_mul' := twist_mul _

@[to_additive (attr := simp)] theorem twistMulEquiv_apply [Mul X] [TwistMul X]
    (σ : GalC) (x : X) : twistMulEquiv σ x = twist σ x := rfl

/-- The ring equivalence induced by an automorphism of ℂ. -/
def twistRingEquiv [Add X] [Mul X] [TwistAdd X] [TwistMul X] (σ : GalC) :
    X ≃+* X where
  __ := twistMulEquiv σ
  map_add' := twist_add _

@[simp] theorem twistRingEquiv_apply [Add X] [Mul X] [TwistAdd X] [TwistMul X]
    (σ : GalC) (x : X) : twistRingEquiv σ x = twist σ x := rfl

@[to_additive (attr := simp)] theorem twist_one [Monoid X] [TwistMul X] (σ : GalC) :
    twist σ (1 : X) = 1 :=
  map_one (twistMulEquiv σ : X ≃* X)

@[to_additive (attr := simp)] theorem twist_inv [Group X] [TwistMul X] (σ : GalC) (x : X) :
    twist σ x⁻¹ = (twist σ x)⁻¹ :=
  map_inv (twistMulEquiv σ) x

@[to_additive (attr := simp)] theorem twist_div [Group X] [TwistMul X] (σ : GalC) (x y : X) :
    twist σ (x / y) = twist σ x / twist σ y :=
  map_div (twistMulEquiv σ) x y

@[to_additive (attr := simp)] theorem twist_pow [Monoid X] [TwistMul X]
    (σ : GalC) (x : X) (n : ℕ) : twist σ (x ^ n) = twist σ x ^ n :=
  map_pow (twistMulEquiv σ) x n

@[to_additive (attr := simp)] theorem twist_zpow [Group X] [TwistMul X]
    (σ : GalC) (x : X) (n : ℤ) : twist σ (x ^ n) = twist σ x ^ n :=
  map_zpow (twistMulEquiv σ) x n

@[to_additive (attr := simp)] theorem twist_finsetProd [CommMonoid X] [TwistMul X] {ι : Type*}
    (σ : GalC) (s : Finset ι) (f : ι → X) :
    twist σ (∏ i ∈ s, f i) = ∏ i ∈ s, twist σ (f i) :=
  map_prod (twistMulEquiv σ) f s

instance instTwistMulComplex : TwistMul ℂ where
  twist_mul σ := map_mul σ

instance instTwistAddComplex : TwistAdd ℂ where
  twist_add σ := map_add σ

@[to_additive] instance instTwistMulProd [Mul X] [Mul Y] [TwistMul X] [TwistMul Y] :
    TwistMul (X × Y) where
  twist_mul σ x y := Prod.ext (twist_mul σ x.1 y.1) (twist_mul σ x.2 y.2)

@[to_additive] instance instTwistMulForall {ι : Type} {A : ι → Type} [∀ i, HasSigma (A i)]
    [∀ i, Mul (A i)] [∀ i, TwistMul (A i)] : TwistMul (∀ i, A i) where
  twist_mul σ x y := funext fun i => twist_mul σ (x i) (y i)

instance instTwistMulUnitsComplex : TwistMul ℂˣ where
  twist_mul σ := map_mul (Units.map σ.toRingHom.toMonoidHom)

section Matrices

variable {l m n : Type}

instance instTwistAddMatrix [Add X] [TwistAdd X] : TwistAdd (Matrix m n X) :=
  inferInstanceAs (TwistAdd (m → n → X))

@[simp] theorem twist_matrix_mul [Fintype m] [AddCommMonoid X] [Mul X]
    [TwistAdd X] [TwistMul X] (σ : GalC) (a : Matrix l m X) (b : Matrix m n X) :
    twist σ (a * b) = twist σ a * twist σ b := by
  ext
  simp only [Matrix.mul_apply, twist_matrix_apply, twist_finsetSum, twist_mul]

instance instTwistMulMatrixOfTwistAdd [Fintype n] [AddCommMonoid X] [Mul X] [TwistAdd X] [TwistMul X] :
    TwistMul (Matrix n n X) where
  twist_mul := twist_matrix_mul

instance instTwistMulGeneralLinearGroupComplex [Fintype n] [DecidableEq n] : TwistMul (GL n ℂ) where
  twist_mul σ := map_mul (GeneralLinearGroup.map σ.toRingHom)

@[simp] theorem twist_matrix_mulVec [Fintype n] [Semiring X] [TwistAdd X] [TwistMul X]
    (σ : GalC) (a : Matrix m n X) (v : n → X) :
    twist σ (a *ᵥ v) = twist σ a *ᵥ twist σ v :=
  funext fun i => (twistRingEquiv σ).toRingHom.map_mulVec a v i

@[simp] theorem twist_matrix_transpose (σ : GalC) (a : Matrix m n X) :
    twist σ aᵀ = (twist σ a)ᵀ := rfl

@[simp] theorem twist_gl_smul [Fintype n] [DecidableEq n]
    (σ : GalC) (g : GL n ℂ) (v : n → ℂ) :
    twist σ (g • v) = twist σ g • twist σ v :=
  twist_matrix_mulVec σ g.val v

end Matrices

/-! ## Fixing a field -/

variable {K L : Type} [Field K] [Field L] [Algebra K ℂ] [Algebra L ℂ]

theorem Fixes.refl (K : Type) [Field K] [Algebra K ℂ] :
    Fixes (.refl _) K := fun _ => rfl

theorem Fixes.symm {σ : GalC} (h : Fixes σ K) : Fixes σ.symm K := by
  intro x
  exact σ.injective ((σ.apply_symm_apply _).trans (h x).symm)

theorem Fixes.trans {σ τ : GalC} (h : Fixes σ K) (h' : Fixes τ K) :
    Fixes (σ.trans τ) K := by
  intro x
  rw [RingEquiv.trans_apply, h, h']

@[simp] theorem Fixes.rat (σ : GalC) : Fixes σ ℚ := by
  intro x
  rw [eq_ratCast, map_ratCast]

theorem fixes_algEquiv (e : ℂ ≃ₐ[K] ℂ) : Fixes e.toRingEquiv K := e.commutes

/-- View an automorphism fixing a field as an algebra automorphism. -/
def Fixes.algEquiv {σ : GalC} (h : Fixes σ K) : ℂ ≃ₐ[K] ℂ where
  __ := σ
  commutes' := h

/-! ## Change of field -/

theorem EquivariantOver.of_rat (K : Type) [Field K] [Algebra K ℂ]
    {f : X → Y} (hf : EquivariantOver ℚ f) : EquivariantOver K f :=
  fun σ _ => hf σ (.rat σ)

/-! ## Sets -/

@[simp] theorem definedOver_univ : DefinedOver K (univ : Set X) :=
  fun _ _ _ _ => mem_univ _

@[simp] theorem definedOver_empty : DefinedOver K (∅ : Set X) :=
  fun _ _ _ h => h

variable {s t : Set X}

theorem DefinedOver.inter (hs : DefinedOver K s) (ht : DefinedOver K t) :
    DefinedOver K (s ∩ t) :=
  fun σ h _ hx => ⟨hs σ h hx.1, ht σ h hx.2⟩

theorem DefinedOver.preimage {f : Y → X} (hs : DefinedOver K s) (hf : EquivariantOver K f) :
    DefinedOver K (f ⁻¹' s) := by
  intro σ h y hy
  change f (twist σ y) ∈ s
  rw [← hf σ h]
  exact hs σ h hy

theorem definedOver_singleton_iff {x : X} : DefinedOver K {x} ↔ IsRationalPoint K x := by
  constructor
  · intro h σ hσ
    exact h σ hσ (mem_singleton _)
  · intro h σ hσ
    rintro _ rfl
    exact h σ hσ

theorem DefinedOver.of_isRationalPoint (h : ∀ x ∈ s, IsRationalPoint K x) : DefinedOver K s := by
  intro σ hσ x hx
  rwa [h x hx σ hσ]

/-! ## Points -/

theorem RationalOn.isRationalPoint {f : s → Y} (hf : RationalOn K f)
    {x : s} (hx : IsRationalPoint K x.val) : IsRationalPoint K (f x) := by
  intro σ h
  have hm : twist σ x.val ∈ s := by rw [hx σ h]; exact x.prop
  exact (hf σ h x.val x.prop hm).trans (congrArg f (Subtype.ext (hx σ h)))

theorem isRationalPoint_algebraMap (x : K) :
    IsRationalPoint K (algebraMap K ℂ x) :=
  fun _ h => h x

@[to_additive (attr := simp)] theorem isRationalPoint_one [Monoid X] [TwistMul X] :
    IsRationalPoint K (1 : X) :=
  fun σ _ => twist_one σ

@[to_additive] theorem IsRationalPoint.mul [Mul X] [TwistMul X]
    {x y : X} (hx : IsRationalPoint K x) (hy : IsRationalPoint K y) :
    IsRationalPoint K (x * y) := by
  intro σ h
  rw [twist_mul, hx σ h, hy σ h]

@[to_additive] theorem IsRationalPoint.inv [Group X] [TwistMul X] {x : X}
    (hx : IsRationalPoint K x) : IsRationalPoint K x⁻¹ := by
  intro σ h
  rw [twist_inv, hx σ h]

/-! ## Functions -/

theorem equivariantOver_id : EquivariantOver K (id : X → X) :=
  fun _ _ _ => rfl

theorem equivariantOver_const {y : Y} (hy : IsRationalPoint K y) :
    EquivariantOver K (fun _ : X => y) :=
  fun σ h _ => hy σ h

theorem EquivariantOver.comp {f : X → Y} {g : Y → Z}
    (hg : EquivariantOver K g) (hf : EquivariantOver K f) :
    EquivariantOver K (g ∘ f) :=
  fun σ h x => (hg σ h (f x)).trans (congrArg g (hf σ h x))

theorem equivariantOver_pi_iff {ι : Type} {A : ι → Type} [∀ i, HasSigma (A i)]
    {f : X → (∀ i, A i)} :
    EquivariantOver K f ↔ ∀ i, EquivariantOver K (fun x => f x i) :=
  ⟨fun h i σ hσ x => congrFun (h σ hσ x) i,
    fun h σ hσ x => funext fun i => h i σ hσ x⟩

@[to_additive] theorem EquivariantOver.mul [Mul Y] [TwistMul Y]
    {f g : X → Y} (hf : EquivariantOver K f) (hg : EquivariantOver K g) :
    EquivariantOver K (fun x => f x * g x) := by
  intro σ h x
  rw [twist_mul, hf σ h, hg σ h]

@[to_additive] theorem EquivariantOver.inv [Group Y] [TwistMul Y]
    {f : X → Y} (hf : EquivariantOver K f) :
    EquivariantOver K (fun x => (f x)⁻¹) := by
  intro σ h x
  rw [twist_inv, hf σ h]

theorem EquivariantOver.restrict {f : X → Y} (hf : EquivariantOver K f) (s : Set X) :
    RationalOn K (s.domRestrict f) :=
  fun σ h x _ _ => hf σ h x

theorem rationalOn_const {y : Y} (hy : IsRationalPoint K y) :
    RationalOn K (fun _ : s => y) :=
  (equivariantOver_const hy).restrict s

/-- Reformulation avoiding dependent pairs in the conclusion. -/
theorem rationalOn_iff {f : s → Y} :
    RationalOn K f ↔ ∀ σ : GalC, Fixes σ K → ∀ ⦃x x' : s⦄,
      twist σ x.val = x'.val → twist σ (f x) = f x' := by
  constructor
  · intro h σ hσ
    rintro ⟨x, hx⟩ ⟨x', hx'⟩ (e : twist σ x = x')
    subst x'
    exact h σ hσ x hx hx'
  · intro h σ hσ x hx hx'
    exact h σ hσ rfl

theorem RationalOn.twist_eq {f : s → Y} (hf : RationalOn K f)
    {σ : GalC} (hσ : Fixes σ K) {x x' : s} (h : twist σ x.val = x'.val) :
    twist σ (f x) = f x' :=
  rationalOn_iff.mp hf σ hσ h

theorem rationalOn_pi_iff {ι : Type} {A : ι → Type} [∀ i, HasSigma (A i)]
    {f : s → (∀ i, A i)} :
    RationalOn K f ↔ ∀ i, RationalOn K (fun x => f x i) :=
  ⟨fun h i σ hσ x hx hx' => congrFun (h σ hσ x hx hx') i,
    fun h σ hσ x hx hx' => funext fun i => h i σ hσ x hx hx'⟩

@[to_additive] theorem RationalOn.mul [Mul Y] [TwistMul Y]
    {f g : s → Y} (hf : RationalOn K f) (hg : RationalOn K g) :
    RationalOn K (fun x => f x * g x) := by
  intro σ h x hx hx'
  rw [twist_mul, hf σ h x hx hx', hg σ h x hx hx']

@[to_additive] theorem RationalOn.inv [Group Y] [TwistMul Y]
    {f : s → Y} (hf : RationalOn K f) :
    RationalOn K (fun x => (f x)⁻¹) := by
  intro σ h x hx hx'
  rw [twist_inv, hf σ h x hx hx']

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Affine_Coordinates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Groups.instAffineElemUniv _root_.OAI.NumberTheory.Transcendence.Groups.instAffineElemZClosure _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Coordinates and presentations

This file contains algebraic generation results for coordinates.
* Product and pi coordinates are generated from the coordinates of the factors.
* Maps into coordinate space are inducing (for preaffine structures,
  `ZInducing`) iff coordinates are polynomial expressions in the
  components.
* Presentations by coordinates always exist, and can be chosen finite
  if the algebra is finitely generated.
* `RationalFrame`: coordinates generated by functions defined over ℚ.
  We give stable constructions and relate to existence of presentations.
* Coordinates of coordinate space itself are precisely polynomials.
* Spaces with finitely generated coordinates, spaces with point-separating
  coordinates, and affine spaces.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Matrix Set

variable {X Y Z : Type} [Preaffine X] [Preaffine Y] [Preaffine Z]

/-! ## Pullback and inducing maps -/

variable {ι : Type} {A : ι → Type} [∀ i, Preaffine (A i)]

/-! ## Generators -/

/-! ## Polynomials -/

variable {R : Type*} [CommSemiring R] [Algebra R ℂ]

/-! ## Rational frames -/

section
variable [HasSigma X] [HasSigma Y]

theorem Regular.map_le_adjoin_rat [RationalFrame Y]
    {f : X → Y} (hf : Regular f) (he : EquivariantOver ℚ f) :
    (coords Y).map (functionPull f) ≤
      Algebra.adjoin ℂ {g | g ∈ coords X ∧ EquivariantOver ℚ g} := by
  apply Subalgebra.map_le.mpr
  refine (RationalFrame.generated Y).trans (Algebra.adjoin_le ?_)
  rintro g ⟨hg, he'⟩
  exact Algebra.subset_adjoin ⟨hf hg, he'.comp he⟩

instance instRationalFrameComplex : RationalFrame ℂ where
  generated :=
    Algebra.adjoin_mono (singleton_subset_iff.mpr ⟨regular_id.mem_coords, equivariantOver_id⟩)

instance instRationalFrameProd [RationalFrame X] [RationalFrame Y] : RationalFrame (X × Y) where
  generated := sup_le
    (regular_fst.map_le_adjoin_rat fun _ _ _ => rfl)
    (regular_snd.map_le_adjoin_rat fun _ _ _ => rfl)

instance instRationalFrameForall [∀ i, HasSigma (A i)] [∀ i, RationalFrame (A i)] :
    RationalFrame (∀ i, A i) where
  generated := iSup_le fun i => (regular_apply i).map_le_adjoin_rat fun _ _ _ => rfl

instance instRationalFrameMatrix {m n : Type} [RationalFrame X] : RationalFrame (Matrix m n X) :=
  inferInstanceAs (RationalFrame (m → n → X))

variable [RationalFrame X]

theorem adjoin_rat :
    Algebra.adjoin ℂ {f | f ∈ coords X ∧ EquivariantOver ℚ f} = coords X :=
  le_antisymm (Algebra.adjoin_le fun _ hf => hf.1) (RationalFrame.generated X)

/-- Presentation by coordinates defined over ℚ. -/
theorem exists_zInducing_rat (X : Type) [Preaffine X] [HasSigma X] [RationalFrame X] :
    ∃ (ι : Type) (f : X → ι → ℂ), ZInducing f ∧ EquivariantOver ℚ f :=
  ⟨_, _, zInducing_of_adjoin adjoin_rat, equivariantOver_pi_iff.mpr fun i => i.prop.2⟩

theorem exists_zInducing_fin_rat (hfg : (coords X).FG) :
    ∃ (n : ℕ) (f : X → Fin n → ℂ), ZInducing f ∧ EquivariantOver ℚ f := by
  obtain ⟨n, g, hg, he⟩ := exists_fin_generators hfg adjoin_rat
  exact ⟨n, fun x i => g i x, zInducing_pi_complex_iff.mpr hg,
    equivariantOver_pi_iff.mpr fun i => (he i).2⟩

/-! ## Conjugation preserves regularity -/

theorem Regular.conjugate_scalar {f : X → ℂ} (hf : Regular f) (σ : GalC) :
    Regular (fun x => σ (f (twist σ.symm x))) := by
  replace hf := RationalFrame.generated X hf.mem_coords
  induction hf using Algebra.adjoin_induction with
  | mem g hg =>
    refine (regular_iff.mpr hg.1).congr fun x => ?_
    exact ((hg.2 σ (.rat σ) _).trans (congrArg g (twist_twist_symm σ x))).symm
  | algebraMap c => exact regular_const (X := X) (y := σ c)
  | add _ _ _ _ hx hy => exact (hx.add hy).congr fun _ => (map_add σ _ _).symm
  | mul _ _ _ _ hx hy => exact (hx.mul hy).congr fun _ => (map_mul σ _ _).symm

end

/-! ## Finite generation -/

/-! ## Separating points -/

export ZSeparated (point_injective)

/-! ## Algebra points and affineness -/

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Affine_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Zariski topology and affine spaces

Basic results:
* The closed sets are given by equations.
* Regular maps are continuous, inducing maps are topologically inducing.
* A subspace of an affine variety is affine (with the induced coordinates)
  iff it is closed. Units of affine monoids, in particular GL, are affine.
* Closures including conjugates, `zClosureOver`.

One can temporarily work with the Zariski topology via
`attribute [local instance high] zariski` or `letI := zariski X`.
This intentionally overrides the usual topology for complex numbers,
products, subtypes etc. For the public API we generally prefer the
names `ZClosed`, `zClosure` etc. to reduce the risk of ambiguity.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Set Topology TopologicalSpace

attribute [local instance high] zariski

variable {X Y : Type} [Preaffine X] [Preaffine Y]
variable {s t : Set X} {x : X}

/-! ## Basic sets -/

/-! ## Closed sets and equations -/

/-! ## Continuity and inducing -/

variable {u : Set Y}

/-! ## Products -/

/-! ## Equality loci -/

/-! ## Affine subspaces -/

/-! ## Inducing maps with dense range -/

/-! ## Fields of definition -/

variable [HasSigma X]
variable {K L : Type} [Field K] [Field L] [Algebra K ℂ] [Algebra L ℂ]

theorem zClosed_zClosureOver : ZClosed (zClosureOver K s) := zClosed_zClosure

instance instAffineElemZClosureOver [Affine X] (K : Type) [Field K] [Algebra K ℂ] (s : Set X) :
    Affine (zClosureOver K s) :=
  zClosed_zClosureOver.affine

theorem twist_mem_zClosureOver {σ : GalC} (h : Fixes σ K) (hx : x ∈ s) :
    twist σ x ∈ zClosureOver K s :=
  subset_zClosure (mem_iUnion₂.mpr ⟨σ, h, x, hx, rfl⟩)

theorem subset_zClosureOver : s ⊆ zClosureOver K s := by
  intro x hx
  simpa only [twist_refl] using twist_mem_zClosureOver (Fixes.refl K) hx

theorem zClosure_subset_zClosureOver : zClosure s ⊆ zClosureOver K s :=
  zClosure_minimal subset_zClosureOver zClosed_zClosureOver

theorem zClosureOver_minimal (h : s ⊆ t) (hc : ZClosed t) (hd : DefinedOver K t) :
    zClosureOver K s ⊆ t :=
  zClosure_minimal (iUnion₂_subset fun σ hσ => image_subset_iff.mpr fun _ hx =>
    hd σ hσ (h hx)) hc

theorem DefinedOver.zClosureOver_eq (hs : DefinedOver K s) :
    zClosureOver K s = _root_.OAI.NumberTheory.Transcendence.Groups.zClosure s :=
  Subset.antisymm (zClosure_mono (iUnion₂_subset fun σ hσ => (hs σ hσ).image_subset))
    zClosure_subset_zClosureOver

@[simp] theorem zClosure_zClosureOver : zClosure (zClosureOver K s) = zClosureOver K s :=
  zClosed_zClosureOver.zClosure_eq

variable [RationalFrame X]

theorem zariski_continuous_twist (σ : GalC) : Continuous (twist σ : X → X) := by
  apply isTopologicalBasis_zariski.continuous_iff.mpr
  rintro _ ⟨p, rfl⟩
  have e : twist σ ⁻¹' {x | p.val x ≠ 0} =
      {x | σ.symm (p.val (twist σ x)) ≠ 0} := by ext; simp
  rw [e]
  exact ((regular_coord p).conjugate_scalar σ.symm).zOpen_ne_zero

/-- The permutation induced by an automorphism is a
homeomorphism for the Zariski topology. -/
def zariskiTwist (σ : GalC) : X ≃ₜ X where
  toEquiv := twistEquiv σ
  continuous_toFun := zariski_continuous_twist σ
  continuous_invFun := zariski_continuous_twist σ.symm

@[simp] theorem zariskiTwist_apply (σ : GalC) (x : X) : zariskiTwist σ x = twist σ x := rfl

theorem DefinedOver.zClosure (hs : DefinedOver K s) : DefinedOver K (zClosure s) :=
  fun σ h => (hs σ h).closure (zariski_continuous_twist _)

theorem definedOver_zClosureOver : DefinedOver K (zClosureOver K s) := by
  apply DefinedOver.zClosure
  intro σ hσ x hx
  obtain ⟨τ, hτ, y, hy, rfl⟩ := mem_iUnion₂.mp hx
  exact mem_iUnion₂.mpr ⟨_, hτ.trans hσ, y, hy, twist_trans _ _ _⟩

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Group_Relations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Polynomial relations on matrices

We use entries of a matrix and of its inverse in polynomial equations. This file
introduces the convention `glEntries`, evaluation, and `GLRelations`. We include
an application to equations for schematic closures of subvarieties of GL.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Matrix MvPolynomial

variable {n : Type*} [DecidableEq n] [Fintype n]
variable {R S : Type*} [CommRing R] [CommRing S]

/-- Ideal of polynomial relations cutting out a set's affine closure over `K`. -/
def GLRelations (K : Type*) [CommRing K] [Algebra K ℂ] (s : Set (GL n ℂ)) :
    Ideal (MvPolynomial (Bool × n × n) K) where
  carrier := {p | ∀ g ∈ s, aeval (glEntries g) p = 0}
  add_mem' ha hb g hg := by rw [_root_.map_add, ha g hg, hb g hg, add_zero]
  zero_mem' g _ := _root_.map_zero _
  smul_mem' p _ h g hg := by rw [smul_eq_mul, _root_.map_mul, h g hg, mul_zero]

/-!
Let `s` give the complex points of a reduced closed subscheme in GL over ℚ,
with defining ideal thus `GLRelations ℚ s`. Then its schematic closure in GL
over ℤ has defining ideal `GLRelations ℤ s` — the contraction by
`comap_GLRelations`.
-/

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Displacement_Character
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.algebraIntegers _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# From absence of displacement witnesses to the character obstruction

Using `lift_matrix_of_no_witness`. Here we reduce `CancelToChar` to
`CharacterInputs`, a list of general results needed from algebraic
groups and scale-field theory.

## Strategy

Fix the scale and consider a pair (p, y) consisting of the period
matrix (shifted into G) and the exponential value, both in the scale
field. Suppose y is algebraic over K(p). For any test equation over
K on the pair, the lifting lemma gives an algebraic subgroup of
G × Gm, surjective onto G and preserving the equation on the orbit
of the pair. Indeed take the Zariski closure of the subgroup of
algebraic translations lifting to automorphisms fixing a specified
finite subset of K (parameters of the test); projection surjects
because the image is closed and contains all N-th powers of algebraic
elements of G for some N. Genericity follows by taking tests purely
on the period matrix (and y = 1).

For a test equation coming from an algebraic dependence with
finite fiber at p, the projection kernel must be finite; hence a
power of the Gm character descends. It is rational since the
subgroup itself is defined over the algebraic numbers. To see the
character-normalized value is algebraic over K, show its conjugates
are obtained by taking the same normalized value at some point in
that finite fiber: translate the pair on the right so after applying
the automorphism, the matrix entry of the pair is again p.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Displacement

open Groups Arith Matrix Set

variable {ι : Type} [Fintype ι] [DecidableEq ι]

section

/-- General ingredients from algebraic groups. -/
structure CharacterGroupInputs (ι : Type) [Fintype ι] [DecidableEq ι] : Prop where
  equations (K : IntermediateField qbar ℂ) (s : Set (GL ι ℂ)) (x : GL ι ℂ) :
    (∀ f ∈ GLRelations K s, MvPolynomial.aeval (glEntries x) f = 0) →
      x ∈ zClosureOver K s
  powers (G : Subgroup (GL ι ℂ)) :
    ZClosed (G : Set (GL ι ℂ)) → ZConnected (G : Set (GL ι ℂ)) →
    DefinedOver qbar (G : Set (GL ι ℂ)) →
    ∀ n : ℕ, 0 < n →
      (G : Set (GL ι ℂ)) ⊆ zClosure ((fun g => g ^ n) ''
        {g : GL ι ℂ | g ∈ G ∧ IsRationalPoint qbar g})
  closure_subgroup (H : Subgroup (GL ι ℂ × ℂˣ)) :
    ∃ H' : Subgroup (GL ι ℂ × ℂˣ), (H' : Set (GL ι ℂ × ℂˣ)) = zClosure (H : Set (GL ι ℂ × ℂˣ))
  fst_closed (H : Subgroup (GL ι ℂ × ℂˣ)) :
    ZClosed (H : Set (GL ι ℂ × ℂˣ)) → ZClosed (Prod.fst '' (H : Set (GL ι ℂ × ℂˣ)))
  descend (H : Subgroup (GL ι ℂ × ℂˣ)) (G : Subgroup (GL ι ℂ))
      (f : H →* G) (g : H →* ℂˣ) :
    ZClosed (H : Set (GL ι ℂ × ℂˣ)) → ZClosed (G : Set (GL ι ℂ)) →
    Regular f → Regular g → Function.Surjective f → f.ker ≤ g.ker →
    ∃ χ : G →* ℂˣ, Regular χ ∧ ∀ x, χ (f x) = g x

end

end OAI.NumberTheory.Transcendence.Exponential.Displacement
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Headline
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.algebraIntegers _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Headline statements for the exponential program

Statements from P3 and P4, also relevant to P2 and P1. Here we just concern ourselves
with π, exponentials and logarithms; the results involving less elementary constants
are stated separately.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential

open Complex

/-- P2 cor:four-exp (part: first sentence). -/
def LogAI.{u} : Prop :=
  ∀ (ι : Type u) (ℓ : ι → ℂ), (∀ i, exp (ℓ i) ∈ qbar) → LinearIndependent ℚ ℓ →
    AlgebraicIndependent qbar ℓ

end OAI.NumberTheory.Transcendence.Exponential
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Instructions_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.MatrixApprox.Coord.change_one _root_.OAI.NumberTheory.Transcendence.MatrixApprox.Coord.change_zero _root_.OAI.NumberTheory.Transcendence.MatrixApprox.Coord.perm_symm _root_.OAI.NumberTheory.Transcendence.MatrixApprox.Coord.refl_inv _root_.OAI.NumberTheory.Transcendence.MatrixApprox.Coord.refl_mat _root_.OAI.NumberTheory.Transcendence.MatrixApprox.Coord.refl_symm _root_.OAI.NumberTheory.Transcendence.MatrixApprox.Coord.symm_inv _root_.OAI.NumberTheory.Transcendence.MatrixApprox.Coord.symm_mat _root_.OAI.NumberTheory.Transcendence.MatrixApprox.Coord.symm_symm
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Column instructions

Interface for exponential argument (papers 3/4), at the stage *before*
compiling in the exponential kernel. See paper 4 file 20, word instructions.

`Columns` are arithmetic matrices implementing phase queries into a column
of cells of the board. The implementation depends on the archimedean place,
and uses a common choice of basis, but with a position-dependent exponential
weight attached to each original basis vector.

* At the reference place we require very accurate approximation (up to low rank)
  of an ideal phase query. Each label fuses multiplicatively into an eigenvalue read.
* At saving places no such approximation of phases is required; instead the
  dependency on labels must be constrained through probes and sense-port limited.
  This approximation is needed at still higher precision.

`NoColumn` rules out having both implementations for parameters of interest.
The downstream proof builds *two* arithmetic macro-instructions consulting columns,
paying for changes in the exponent position with exponential jet matrices.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Instructions

open MatrixApprox

section
variable {S : Type*} [Fintype S] [d : DecidableEq S]

/-- Position-dependent preliminary change of basis in the column hypothesis. -/
def flat (β : ℂ) (w : S → ℕ) (l : ℕ) : Coord S S ℂ where
  mat := Matrix.diagonal fun i => (Complex.exp β ^ l) ^ w i
  inv := Matrix.diagonal fun i => ((Complex.exp β ^ l) ^ w i)⁻¹
  mat_inv := by
    intro d'
    have hd : d' = d := Subsingleton.elim _ _
    subst d'
    rw [Matrix.diagonal_mul_diagonal]
    ext i j
    by_cases h : i = j <;> simp [Matrix.one_apply, h, Complex.exp_ne_zero]
  inv_mat := by
    intro d'
    have hd : d' = d := Subsingleton.elim _ _
    subst d'
    rw [Matrix.diagonal_mul_diagonal]
    ext i j
    by_cases h : i = j <;> simp [Matrix.one_apply, h, Complex.exp_ne_zero]

end

variable {B : Probe.Board}

/-- Family of column instructions in original coordinates, with types of auxiliary and spine
registers for analyzing the implementations over ℂ. -/
structure Columns (B : Probe.Board) where
  S : Type
  [finS : Fintype S]
  [decS : DecidableEq S]
  [neS : Nonempty S]
  wt : S → ℕ
  raw : (i : B.Island) → B.Slot → B.Col → B.Arg i → Matrix S S qbar
  Aux : Type
  Spine : Type
  [finAux : Fintype Aux]
  [finSpine : Fintype Spine]
  [decAux : DecidableEq Aux]
  [decSpine : DecidableEq Spine]
  [neAux : Nonempty Aux]
  [neSpine : Nonempty Spine]

namespace Columns

attribute [instance] finS decS neS finAux finSpine decAux decSpine neAux neSpine

variable (C : Columns B)

abbrev Labels := B.Sig × C.Aux × C.Spine

abbrev Basis := Coord C.Labels C.S ℂ

/-- Gauge at exponent position `l`. -/
def gauge (β : ℂ) (G : C.Basis) (l : ℕ) : C.Basis :=
  G.comp (flat β C.wt l)

/-- Conjugate using the position-dependent gauge. -/
def express (β : ℂ) (G : C.Basis) (i : B.Island) (k : B.Slot)
    (A : Matrix C.S C.S ℂ) : Matrix C.Labels C.Labels ℂ :=
  let g := C.gauge β G (B.pos i k)
  g.change g A

def ideal (pad : B.Pad) (κ : (ZMod B.n)ˣ) (i : B.Island) (k : B.Slot)
    (c : B.Col) (x : B.Arg i) : Matrix C.Labels C.Labels ℂ :=
  Matrix.diagonal (fun z => colPhase κ i c x (B.reads pad i k z.1))

def rankBudget : ℝ := Fintype.card C.S / (B.b : ℝ)^600

/-- Approximate phase queries in a common coordinate system (up to position scaling). -/
def Reference (β : qbar) (D : ℝ) : Prop :=
  ∃ (pad : B.Pad) (κ : (ZMod B.n)ˣ) (G : C.Basis),
    B.Reference pad ∧ G.Small (D / (B.b : ℝ)^600) ∧
    ∀ i k c x, Near C.rankBudget (-(D ^ (0.99 : ℝ)))
      (C.express β G i k ((C.raw i k c x).map (fun a => (a : ℂ))))
      (C.ideal pad κ i k c x)

/-- Saving hypothesis at a particular archimedean conjugation. -/
def Saving (β : qbar) (D : ℝ) (σ : GQ) : Prop :=
  σ β = β ∧
  (∀ i k c x, MatSmall (D / (B.b : ℝ)^600)
    ((C.raw i k c x).map (fun a => (σ a : ℂ)))) ∧
  ∃ (pad : B.Pad) (G : C.Basis),
    B.Masked pad ∧ G.Small (D / (B.b : ℝ)^600) ∧
    ∀ i k c, ∃ clean : B.Arg i → Matrix C.Labels C.Labels ℂ,
      Braid.Ported (fun _ => ()) (fun _ => B.reads pad i k) ((B.b : ℝ)^2000) clean ∧
      ∀ x, Near C.rankBudget (-((B.b : ℝ)^1000 * D))
        (C.express β G i k ((C.raw i k c x).map (fun a => (σ a : ℂ))))
        (clean x)

end Columns

open Filter

end OAI.NumberTheory.Transcendence.Exponential.Instructions
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Instructions_Kernel
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Arithmetic changes of island

Exponential-jet instruction following paper 4 §18. Our isles will be consecutive
within a slot, with slots spaced very far apart; we arrange that even at infinity
the *pure* kernel is exponentially close to the identity. No mod-2 argument needed.

After twisting the instruction by actual exponentials, its difference from the pure
kernel comes from integrating a rank-one path. Taylor truncation thus gives very high
precision up to small rank.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Instructions.Kernel

open Matrix MatrixApprox
open Real (exp log)

/-! ### Pascal normalization -/

def tailTr (P : ℕ) (a : ℤ) : Matrix (Fin P) (Fin P) ℤ :=
  (translateMat (P + P) (P + P) a).submatrix (Fin.natAdd P) (Fin.natAdd P)

def pascalInv (P : ℕ) : Matrix (Fin P) (Fin P) ℤ :=
  tailTr P (-1) * (translateMat P P (-1))ᵀ

/-! ### Exponential Cauchy kernel entries -/

variable {F : Type*} [Field F]

/-! ### Slot matrices -/

variable {K : Type*} (u : K → ℕ)

variable (P : ℕ)

/-- Arithmetic change-of-island instruction on the jet/slot registers. -/
def raw (w : F) : Matrix (Jet K P) (Jet K P) F :=
  Matrix.of fun i j => ∑ t, (pascalInv P i.1 t : F) * base u P w (t, i.2) j

section

variable [Fintype K] [DecidableEq K]

variable (K F) in
def normMat : Matrix (Jet K P) (Jet K P) F :=
  Matrix.blockDiagonal fun _ => (pascalInv P).map (Int.castRingHom F)

end

/-! ### The low rank approximation -/

end OAI.NumberTheory.Transcendence.Exponential.Instructions.Kernel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Instructions_Scales
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Parameters for compiling column instructions

Choose the jet size `P` depending on the arithmetic height scale `D` (after
fixing all board data, exponent, and possible weights). The key estimates are:

* `P` dominates the log precision `D^0.99` guaranteed for the columns at
  the reference place;
* `P log P` is comparable to `D`, controlling the arithmetic kernel height,
  and ensuring a low-rank approximation with log precision a large multiple
  of `D` at all places fixing `β`.

All other incurred costs are low order or made small against the main
parameters by choices at the board stage.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Instructions

open Probe MatrixApprox
open Real (exp log)

def delta (B : Board) : ℝ := ((B.b : ℝ)^500)⁻¹
def cap (B : Board) : ℝ := (B.s : ℝ)^2
def rate (B : Board) : ℝ := (B.s : ℝ)^3000000
def bandwidth (B : Board) : ℝ := (B.b : ℝ)^3000

def share (B : Board) (D : ℝ) : ℝ := prec D / (2 * cap B)
def tiny (B : Board) (D : ℝ) : ℝ := D / (B.b : ℝ)^600

/-- Fixed positions of A columns in each slot. -/
def anchor (B : Board) (k : B.Slot) : ℕ := k.val * B.stride

structure Large (B : Board) : Prop extends B.Valid where
  s_large : (10000 : ℝ) ≤ B.s

open Filter

end OAI.NumberTheory.Transcendence.Exponential.Instructions
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Instructions_Gates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Column compiler: the model and gate invariant

We work with one `Model`: column input data satisfying the hypotheses,
scales fixed. Enlarge the column state space by jet and slot registers.
The model's gauges implement column basis changes at a given island,
multiplexed on the slot.

We carry one invariant through compilation. `Runs` asserts existence of an
arithmetic gate for one of the rails, realizing a phase instruction at the
reference embedding, admitting clean approximations at saving places. It has:

* initial and final gauges;
* an additive charge (pays for rank, precision loss, height, and port).

This invariant composes by matrix multiplication.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Instructions

open Probe MatrixApprox
open Real (exp log)

open Braid

set_option synthInstance.maxSize 512

namespace Model
variable {B : Board}

abbrev Register (B : Board) := (i : B.Island) → B.Reads i

def refEmb : qbar →+* ℂ := qbar.val.toRingHom

variable {X : Type}

def allBack (pad : B.Pad) (z : B.Sig) (i : Fin B.ib) (k : B.Slot) :=
  B.reads pad (some i) k z

variable {M} {mode : Mode}

variable (M)

/-! ### Column instructions -/

def depth (i : B.Island) : ℕ := i.elim 0 (fun j => j.val + 1)
def route (i : B.Island) : Mode := i.elim .front (fun _ => .back)

end Model
end OAI.NumberTheory.Transcendence.Exponential.Instructions
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Instructions_Stitch
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Moving the gauge from one island to the next

A key simplification: the stride and near-island locations let us replace the
pure exponential kernel by identity up to an archimedean error, good enough
at the reference place (there is no need for 2-adic inversion). At saving
places we still work with the pure kernel: it is harmless for port bounds since
it acts just on the slot/jet.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Instructions

open Probe MatrixApprox
open Real (exp log)

open Braid
open scoped Kronecker

set_option synthInstance.maxSize 512

namespace Model
variable {B : Board}

variable {e : qbar →+* ℂ}

variable {X : Type}

/-! ### Compile the two rails -/

def valsA (r : Register B) (j : B.Ia) := r none j.1 j.2
def valsB (r : Register B) (j : B.Ib) := r (some j.1) j.2.1 j.2.2

end Model
end OAI.NumberTheory.Transcendence.Exponential.Instructions
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Readout_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Interface for readout

A two-gate arithmetic circuit which behaves like a pair of
Vandermonde phase oracles at the reference embedding cannot exhibit
the clean savings on the other side of the argument.

This is the interface with the construction of the gate approximations.
The proof will construct a readout at the reference place and appeal
to the obstruction in `Braid`.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Readout

open Probe MatrixApprox
open Arith

section

variable (B : Board) (a : ZMod B.n → ℂ) (D : ℝ) {S : Type} [Fintype S]

/-- In compatible gauges, the raw gates are near the diagonal phase
gates, allowing also rank errors. -/
def Reference (ga : B.RailA → Matrix S S ℂ) (gb : B.RailB → Matrix S S ℂ) : Prop :=
  let r := (B.s : ℝ)^(-2000000 : ℤ) * Nat.card S
  let h := -(D ^ (0.9 : ℝ))
  ∃ (Aux : Type) (_ : Fintype Aux) (_ : DecidableEq Aux)
      (g₀ g₁ g₂ : Coord (Slots B Aux) S ℂ),
    (∀ x, Near r h (g₁.change g₀ (ga x))
      (Matrix.diagonal (fun i => ∏ j, a (i.1 j) ^ (x j).val))) ∧
    (∀ y, Near r h (g₂.change g₁ (gb y))
      (Matrix.diagonal (fun i => ∏ j, a (i.2.1 j) ^ (y j).val)))

def Save (ga : B.RailA → Matrix S S ℂ) (gb : B.RailB → Matrix S S ℂ) : Prop :=
  (∀ x, MatSmall ((B.s : ℝ)^200 * D) (ga x)) ∧
  (∀ y, MatSmall ((B.s : ℝ)^200 * D) (gb y)) ∧
  Braid.CleanNear B.s B.n B.payloadA B.N
    ((B.s : ℝ)^(-2000000 : ℤ) * Nat.card S) (-((B.s : ℝ)^2000000 * D)) ga gb

end

open Filter

end OAI.NumberTheory.Transcendence.Exponential.Readout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Instructions_Obstruction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Column obstruction

A column instance gives two arithmetic gates. Applying the readout obstruction
completes this part of the exponential argument.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Instructions
open Probe Braid Readout MatrixApprox

set_option synthInstance.maxSize 512

namespace Model
variable {B : Board}

/-! ### The reference labeling -/

def glue (a : B.Ia → ZMod B.n) (b : B.Ib → ZMod B.n) : Register B
  | none, c, i => a (c,i)
  | some j, c, i => b ⟨j,c,i⟩

theorem glue_vals (r : Register B) : glue (valsA r) (valsB r) = r := by
  funext i
  cases i <;> rfl

/-! ### Save transfer -/

end Model

open Filter Model

end OAI.NumberTheory.Transcendence.Exponential.Instructions
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Affine_Topology
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Zariski topology: ideals and irreducible components

* Vanishing ideals, zero loci, Noetherianity.
* Irreducibility and connectedness.
* Irreducible components and constructible sets.

We develop here results not needing the Nullstellensatz. In particular, many
arguments just use topology, and apply to preaffine spaces without any
finiteness assumptions.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Set Topology TopologicalSpace

attribute [local instance high] zariski

variable {X Y : Type} [Preaffine X] [Preaffine Y]
variable {s t u : Set X} {x : X}

/-! ## Vanishing ideals -/

instance instIsReducedSubtypeForallComplexMemSubalgebraCoords : IsReduced (coords X) := by
  constructor
  rintro f ⟨n, hn⟩
  refine Subtype.ext (funext fun x => ?_)
  change point x f = 0
  exact IsNilpotent.eq_zero ⟨n, by rw [← map_pow, hn, map_zero]⟩

/-- Restriction of coordinate functions to a subspace. -/
def coordsRestrict (s : Set X) : coords X →ₐ[ℂ] coords s := regular_subtype_val.pull

@[simp] theorem coordsRestrict_apply (f : coords X) (x : s) :
    (coordsRestrict s f).val x = f.val x.val := rfl

theorem coordsRestrict_surjective (s : Set X) : Function.Surjective (coordsRestrict s) :=
  zInducing_subtype_val.surjective_pull

/-- The ideal of functions vanishing on a set. -/
def vanishingIdeal (s : Set X) : Ideal (coords X) := RingHom.ker (coordsRestrict s)

theorem mem_vanishingIdeal {f : coords X} :
    f ∈ vanishingIdeal s ↔ ∀ x ∈ s, f.val x = 0 :=
  ⟨fun h x hx => congrFun (congrArg Subtype.val (show coordsRestrict s f = 0 from h)) ⟨x, hx⟩,
    fun h => Subtype.ext (funext fun x => h x.val x.prop)⟩

theorem vanishingIdeal_anti (h : s ⊆ t) : vanishingIdeal t ≤ vanishingIdeal s :=
  fun _ hf => mem_vanishingIdeal.mpr fun x hx => mem_vanishingIdeal.mp hf x (h hx)

@[simp] theorem vanishingIdeal_univ : vanishingIdeal (univ : Set X) = ⊥ :=
  eq_bot_iff.mpr fun _ hf =>
    Subtype.ext (funext fun x => mem_vanishingIdeal.mp hf x (mem_univ _))

@[simp] theorem vanishingIdeal_eq_top_iff : vanishingIdeal s = ⊤ ↔ s = ∅ := by
  rw [Ideal.eq_top_iff_one, mem_vanishingIdeal, eq_empty_iff_forall_notMem]
  simp

@[simp] theorem vanishingIdeal_empty : vanishingIdeal (∅ : Set X) = ⊤ :=
  vanishingIdeal_eq_top_iff.mpr rfl

@[simp] theorem vanishingIdeal_zClosure : vanishingIdeal (zClosure s) = vanishingIdeal s :=
  le_antisymm (vanishingIdeal_anti subset_zClosure) fun f hf =>
    mem_vanishingIdeal.mpr fun _ hx => mem_zClosure_iff.mp hx f (mem_vanishingIdeal.mp hf)

/-- Coordinates of a subspace are the quotient by the vanishing ideal. -/
def quotientVanishingIdealEquiv (s : Set X) :
    ((coords X) ⧸ vanishingIdeal s) ≃ₐ[ℂ] coords s :=
  Ideal.quotientKerAlgEquivOfSurjective (coordsRestrict_surjective s)

@[simp] theorem quotientVanishingIdealEquiv_mk (s : Set X) (f : coords X) :
    quotientVanishingIdealEquiv s (Ideal.Quotient.mk _ f) = coordsRestrict s f :=
  rfl

/-! ## Zero loci -/

/-- Zero locus of an ideal. -/
def zeroLocus (I : Ideal (coords X)) : Set X := {x | ∀ f ∈ I, f.val x = 0}

variable {I J : Ideal (coords X)}

theorem mem_zeroLocus : x ∈ zeroLocus I ↔ ∀ f ∈ I, f.val x = 0 := .rfl

theorem le_vanishingIdeal_iff : I ≤ vanishingIdeal s ↔ s ⊆ zeroLocus I :=
  ⟨fun h x hx _ hf => mem_vanishingIdeal.mp (h hf) x hx,
    fun h f hf => mem_vanishingIdeal.mpr fun _ hx => h hx f hf⟩

@[simp] theorem zeroLocus_vanishingIdeal : zeroLocus (vanishingIdeal s) = zClosure s := by
  ext
  simp only [mem_zeroLocus, mem_vanishingIdeal, mem_zClosure_iff]

theorem vanishingIdeal_le_iff : vanishingIdeal s ≤ vanishingIdeal t ↔ t ⊆ zClosure s := by
  rw [le_vanishingIdeal_iff, zeroLocus_vanishingIdeal]

@[simp] theorem zeroLocus_top : zeroLocus (⊤ : Ideal (coords X)) = ∅ := by
  rw [← vanishingIdeal_empty, zeroLocus_vanishingIdeal, zClosure_empty]

/-! ## Noetherianity -/

theorem ZClosed.vanishingIdeal_lt (hs : ZClosed s) (h : s ⊂ t) :
    vanishingIdeal t < vanishingIdeal s :=
  lt_of_le_not_ge (vanishingIdeal_anti h.1) (by
    rw [vanishingIdeal_le_iff, hs.zClosure_eq]
    exact h.2)

instance instNoetherianSpaceOfZFiniteType [ZFiniteType X] : NoetherianSpace X :=
  ((noetherianSpace_TFAE X).out (1-1) (2-1)).mpr <|
    StrictAnti.wellFoundedLT (f := fun s : Closeds X => vanishingIdeal (s : Set X))
      (fun s _ h => ZClosed.vanishingIdeal_lt s.isClosed h)

/-! ## Connectedness -/

/-! ## Irreducibility -/

theorem ZIrreducible.isIrreducible (h : ZIrreducible s) : IsIrreducible s := h

theorem ZIrreducible.nonempty (h : ZIrreducible s) : s.Nonempty := h.isIrreducible.nonempty

theorem ZIrreducible.image (h : ZIrreducible s) {f : X → Y} (hf : Regular f) :
    ZIrreducible (f '' s) :=
  h.isIrreducible.image f hf.continuous.continuousOn

@[simp] theorem zIrreducible_zClosure_iff :
    ZIrreducible (zClosure s) ↔ ZIrreducible s :=
  isIrreducible_iff_closure

theorem ZIrreducible.zClosure (h : ZIrreducible s) : ZIrreducible (zClosure s) :=
  zIrreducible_zClosure_iff.mpr h

@[simp] theorem zIrreducible_singleton : ZIrreducible ({x} : Set X) :=
  isIrreducible_singleton

theorem ZIrreducible.zClosure_inter (hs : ZIrreducible s) (ht : ZOpen t)
    (h : (s ∩ t).Nonempty) :
    Groups.zClosure (s ∩ t) = Groups.zClosure s :=
  Subset.antisymm (zClosure_mono inter_subset_left)
    (zClosure_minimal
      (subset_closure_inter_of_isPreirreducible_of_isOpen
        hs.isIrreducible.isPreirreducible ht h) zClosed_zClosure)

theorem zIrreducible_iff_union :
    ZIrreducible s ↔ s.Nonempty ∧
      ∀ t u : Set X, ZClosed t → ZClosed u → s ⊆ t ∪ u → s ⊆ t ∨ s ⊆ u :=
  and_congr_right' isPreirreducible_iff_isClosed_union_isClosed

theorem ZIrreducible.subset_union (hs : ZIrreducible s) (ht : ZClosed t) (hu : ZClosed u)
    (h : s ⊆ t ∪ u) : s ⊆ t ∨ s ⊆ u :=
  (zIrreducible_iff_union.mp hs).2 t u ht hu h

theorem ZInducing.zIrreducible_image {f : X → Y} (hf : ZInducing f) :
    ZIrreducible (f '' s) ↔ ZIrreducible s := by
  refine ⟨fun hs => zIrreducible_iff_union.mpr ⟨image_nonempty.mp hs.nonempty, ?_⟩,
    fun hs => hs.image hf.regular⟩
  intro t u ht hu h
  obtain ⟨t, ht', rfl⟩ := hf.zClosed_iff.mp ht
  obtain ⟨u, hu', rfl⟩ := hf.zClosed_iff.mp hu
  exact (hs.subset_union ht' hu' (image_subset_iff.mpr h)).imp
    image_subset_iff.mp image_subset_iff.mp

/-! ## Prime ideals -/

/-- Restricting to univ gives an equivalence on coordinates. -/
def coordsUnivEquiv (X : Type) [Preaffine X] :
    coords X ≃ₐ[ℂ] coords (univ : Set X) :=
  zInducing_subtype_val.coordsEquiv (by simp)

/-! ## Components -/

/-- Irreducible component of a subset. -/
structure ZIsComponent (t s : Set X) : Prop where
  irreducible : ZIrreducible t
  subset : t ⊆ s
  maximal : ∀ ⦃u⦄, ZIrreducible u → u ⊆ s → t ⊆ u → u ⊆ t

theorem ZIsComponent.eq (ht : ZIsComponent t s) (hu : ZIrreducible u)
    (hu' : u ⊆ s) (h : t ⊆ u) : t = u :=
  h.antisymm (ht.maximal hu hu' h)

/-- The set of components. -/
def zComponents (s : Set X) : Set (Set X) := {t | ZIsComponent t s}

theorem ZIsComponent.zClosed (h : ZIsComponent t s) (hs : ZClosed s) : ZClosed t := by
  rw [h.eq h.irreducible.zClosure (zClosure_minimal h.subset hs) subset_zClosure]
  exact zClosed_zClosure

theorem zIsComponent_image_val {u : Set s}
    (hu : u ∈ irreducibleComponents s) :
    ZIsComponent (Subtype.val '' u) s := by
  refine ⟨ZIrreducible.image hu.1 regular_subtype_val,
    image_subset_iff.mpr (fun x _ => x.prop), ?_⟩
  intro t ht hts h
  have e : (Subtype.val : s → X) '' (Subtype.val ⁻¹' t) = t :=
    image_preimage_eq_of_subset (by simpa using hts)
  have hi := zInducing_subtype_val.zIrreducible_image.mp (e.symm ▸ ht)
  exact (subset_of_eq e.symm).trans (image_mono (hu.2 hi (image_subset_iff.mp h)))

theorem ZIsComponent.preimage_val (ht : ZIsComponent t s) :
    Subtype.val ⁻¹' t ∈ irreducibleComponents s := by
  have e : (Subtype.val : s → X) '' (Subtype.val ⁻¹' t) = t :=
    image_preimage_eq_of_subset (by simpa using ht.subset)
  refine ⟨zInducing_subtype_val.zIrreducible_image.mp (by rw [e]; exact ht.irreducible), ?_⟩
  intro u hu h
  exact image_subset_iff.mp (ht.maximal (ZIrreducible.image hu regular_subtype_val)
    (image_subset_iff.mpr fun x _ => x.prop)
    ((subset_of_eq e.symm).trans (image_mono h)))

theorem ZIrreducible.exists_component (ht : ZIrreducible t) (h : t ⊆ s) :
    ∃ u, ZIsComponent u s ∧ t ⊆ u := by
  have e : (Subtype.val : s → X) '' (Subtype.val ⁻¹' t) = t :=
    image_preimage_eq_of_subset (by simpa using h)
  obtain ⟨u, hu, hu'⟩ := exists_mem_irreducibleComponents_subset_of_isIrreducible
    ((Subtype.val : s → X) ⁻¹' t)
    (zInducing_subtype_val.zIrreducible_image.mp (by rw [e]; exact ht))
  exact ⟨_, zIsComponent_image_val hu, (subset_of_eq e.symm).trans (image_mono hu')⟩

theorem ZIsComponent.exists_open [ZFiniteType X] (ht : ZIsComponent t s) :
    ∃ u, ZOpen u ∧ (s ∩ u).Nonempty ∧ s ∩ u ⊆ t := by
  obtain ⟨v, hv, hv', hv''⟩ :=
    NoetherianSpace.exists_isOpen_nonempty_subset_irreducibleComponent _ ht.preimage_val
  obtain ⟨u, hu, rfl⟩ := zInducing_subtype_val.zOpen_iff.mp hv
  obtain ⟨x, hx⟩ := hv'
  exact ⟨u, hu, ⟨x.val, x.prop, hx⟩, fun y hy => @hv'' ⟨y, hy.1⟩ hy.2⟩

/-! ## Constructible sets -/

@[simp] theorem zConstructible_univ : ZConstructible (univ : Set X) := IsConstructible.univ

@[simp] theorem zConstructible_empty : ZConstructible (∅ : Set X) := IsConstructible.empty

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Affine_Units
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instIsAlgClosedClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Principal charts and units

We describe principal open immersions in the preaffine model.
On such spaces one can clear denominators; they carry the expected
subspace topology. This applies in particular to `ℂˣ` and `GL`.

For `ℂˣ` we give an identification of coordinates with Laurent polynomials.
We also show a nowhere-zero regular function on `ℂˣ` has the form `c*x^n`.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Set

variable {X Y : Type} [Preaffine X] [Preaffine Y]

/-- A principal chart has as coordinates those from the ambient
and the inverse of the function defining the principal open. -/
structure PrincipalChart (f : X → Y) (d : Y → ℂ) : Prop where
  regular_d : Regular d
  inducing : ZInducing (fun x => (f x, (d (f x))⁻¹))
  range : Set.range f = {y | d y ≠ 0}
  injective : Function.Injective f

namespace PrincipalChart

variable {f : X → Y} {d : Y → ℂ}

theorem ne_zero (h : PrincipalChart f d) (x : X) : d (f x) ≠ 0 :=
  show f x ∈ {y | d y ≠ 0} by rw [← h.range]; exact mem_range_self x

/-- Test on generators of the principal chart. -/
theorem coords_le (h : PrincipalChart f d) {A : Subalgebra ℂ (X → ℂ)}
    (h₁ : ∀ g ∈ coords Y, g ∘ f ∈ A)
    (h₂ : (fun x => (d (f x))⁻¹) ∈ A) :
    coords X ≤ A := by
  rw [h.inducing]
  refine Subalgebra.map_le.mpr (sup_le (Subalgebra.map_le.mpr fun _ hg => h₁ _ hg) ?_)
  refine Subalgebra.map_le.mpr (Algebra.adjoin_le ?_)
  rintro _ rfl
  exact h₂

/-- Clear denominators on a principal chart. -/
theorem exists_mul_pow (h : PrincipalChart f d) {g : X → ℂ} (hg : Regular g) :
    ∃ (p : Y → ℂ) (n : ℕ), Regular p ∧ ∀ x, g x * d (f x) ^ n = p (f x) := by
  let A : Subalgebra ℂ (X → ℂ) :=
    { carrier := {g | ∃ (p : Y → ℂ) (n : ℕ), Regular p ∧ ∀ x, g x * d (f x) ^ n = p (f x)}
      algebraMap_mem' := fun c => ⟨_, 0, regular_const (y := c), by intro x; rw [pow_zero, mul_one]; rfl⟩
      add_mem' := by
        rintro a b ⟨p, n, hp, he⟩ ⟨q, m, hq, he'⟩
        refine ⟨_, n+m, (hp.mul (h.regular_d.pow m)).add (hq.mul (h.regular_d.pow n)), ?_⟩
        intro x
        rw [Pi.add_apply, ← he, ← he', pow_add]
        ring
      mul_mem' := by
        rintro a b ⟨p, n, hp, he⟩ ⟨q, m, hq, he'⟩
        refine ⟨_, n+m, hp.mul hq, ?_⟩
        intro x
        rw [Pi.mul_apply, ← he, ← he', pow_add]
        ring }
  refine h.coords_le (A := A) ?_ ?_ hg.mem_coords
  · exact fun a ha => ⟨a, 0, regular_iff.mpr ha, by simp⟩
  · exact ⟨_, 1, regular_const (y := 1), fun x => by rw [pow_one, inv_mul_cancel₀ (h.ne_zero x)]⟩

end PrincipalChart

/-! ## Units and general linear groups -/

theorem principalChart_units : PrincipalChart (Units.val : ℂˣ → ℂ) id := by
  refine ⟨regular_id, ?_, Set.ext fun x => isUnit_iff_ne_zero, Units.val_injective⟩
  simpa only [id_eq, Units.val_inv_eq_inv_val] using (zInducing_units (Y := ℂ))

open Matrix

variable {n : Type} [Fintype n] [DecidableEq n]

/-! ## Coordinates of Gm -/

theorem Regular.exists_polynomial_units {f : ℂˣ → ℂ} (hf : Regular f) :
    ∃ (p : Polynomial ℂ) (n : ℕ), ∀ x : ℂˣ, f x * x.val ^ n = p.eval x.val := by
  obtain ⟨g, n, hg, h⟩ := principalChart_units.exists_mul_pow hf
  obtain ⟨p, hp⟩ := regular_complex_iff.mp hg
  exact ⟨p, n, fun x => (h x).trans (hp _).symm⟩

open LaurentPolynomial

@[fun_prop] theorem Regular.laurentEval {f : X → ℂˣ} (hf : Regular f)
    (p : LaurentPolynomial ℂ) :
    Regular (fun x => laurentEval (f x) p) := by
  induction p using LaurentPolynomial.induction_on' with
  | add p q hp hq =>
    simp only [map_add]
    exact hp.add hq
  | C_mul_T k c =>
    simp only [map_mul, laurentEval_C, laurentEval_T, ← Units.val_zpow_eq_zpow_val]
    exact regular_const.mul (hf.zpow k).units_val

theorem regular_units_complex_iff {f : ℂˣ → ℂ} :
    Regular f ↔ ∃ p : LaurentPolynomial ℂ, ∀ x, laurentEval x p = f x := by
  constructor
  · intro hf
    obtain ⟨p, n, hp⟩ := hf.exists_polynomial_units
    refine ⟨Polynomial.toLaurent p * T (-(n : ℤ)), fun x => ?_⟩
    rw [map_mul, laurentEval_toLaurent, laurentEval_T, ← hp, _root_.zpow_neg, zpow_natCast,
      mul_inv_cancel_right₀ (pow_ne_zero _ x.ne_zero)]
  · rintro ⟨p, h⟩
    exact (regular_id.laurentEval p).congr h

theorem infinite_complex_units : Infinite ℂˣ := by
  rw [← infinite_range_iff Units.val_injective, principalChart_units.range]
  exact (finite_singleton (0 : ℂ)).infinite_compl

theorem laurent_eq_zero_of_forall_eval {p : LaurentPolynomial ℂ}
    (hp : ∀ x, laurentEval x p = 0) : p = 0 := by
  obtain ⟨n, q, h⟩ := exists_T_pow p
  have hq : q = 0 := by
    apply q.eq_zero_of_infinite_isRoot
    have := infinite_complex_units
    refine (infinite_range_of_injective (f := Units.val) Units.val_injective).mono ?_
    rintro _ ⟨x, rfl⟩
    change q.eval x.val = 0
    rw [← laurentEval_toLaurent x, h, map_mul, hp, zero_mul]
  apply (isUnit_T (R := ℂ) n).mul_right_cancel
  rw [← h, hq, map_zero, zero_mul]

/-- Coordinates of Gm are precisely Laurent polynomials. -/
def laurentEquivCoords : LaurentPolynomial ℂ ≃ₐ[ℂ] coords ℂˣ :=
  AlgEquiv.ofBijective
    ((AlgHom.pi laurentEval).codRestrict (coords ℂˣ) fun p =>
      (regular_id.laurentEval p).mem_coords)
    ⟨(injective_iff_map_eq_zero _).mpr fun _ h =>
      laurent_eq_zero_of_forall_eval (congrFun (congrArg Subtype.val h)),
      fun f => by
        obtain ⟨p, hp⟩ := regular_units_complex_iff.mp (regular_coord f)
        exact ⟨p, Subtype.ext (funext hp)⟩⟩

@[simp] theorem laurentEquivCoords_apply (p : LaurentPolynomial ℂ) (x : ℂˣ) :
    (laurentEquivCoords p).val x = laurentEval x p := rfl

@[simp] theorem laurentEval_equiv_symm (f : coords ℂˣ) (x : ℂˣ) :
    laurentEval x (laurentEquivCoords.symm f) = f.val x := by
  rw [← laurentEquivCoords_apply, AlgEquiv.apply_symm_apply]

/-! ## Localization property of principal charts -/

/-- The algebra structure along a regular map. -/
@[implicit_reducible] def Regular.pullAlgebra {f : X → Y} (hf : Regular f) :
    Algebra (coords Y) (coords X) :=
  hf.pull.toRingHom.toAlgebra

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Affine_Null
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instIsAlgClosedClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Nullstellensatz and consequences

* Vanishing ideals on affine spaces and units in the coordinate algebra.
* Regularity is local (and functions locally fractions are regular).
* Integral morphisms are closed.
* Chevalley's theorem.

The Nullstellensatz and Chevalley arguments transfer corresponding results
of mathlib.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Set

/-! ## Algebraic Nullstellensatz -/

/-! ## Ideals and zero loci -/

variable {X Y : Type} [Preaffine X] [Preaffine Y]
variable {s t : Set X}
variable {I J : Ideal (coords X)}

theorem isMaximal_ker_point (x : X) : (RingHom.ker (point x)).IsMaximal :=
  RingHom.ker_isMaximal_of_surjective _ fun c => ⟨_, (point x).commutes c⟩

/-! ## Passage to prime spectrum -/

open Topology TopologicalSpace

attribute [local instance high] zariski

/-- The evaluation map to Spec. -/
def toSpec (x : X) : PrimeSpectrum (coords X) :=
  ⟨RingHom.ker (point x), (isMaximal_ker_point x).isPrime⟩

@[simp] theorem toSpec_asIdeal (x : X) : (toSpec x).asIdeal = RingHom.ker (point x) := rfl

/-! ## Chevalley -/


/-! ## Realizing finitely generated algebras

To complete the dictionary: every finitely generated reduced complex
algebra is the coordinate algebra of its complex points, made affine
using evaluation functions. Along with `regularPullEquiv`, this gives
the contravariant correspondence on objects and morphisms.
-/

namespace SpecPoints

variable {A B : Type} [CommRing A] [CommRing B] [Algebra ℂ A] [Algebra ℂ B]

instance instPreaffine : Preaffine (SpecPoints A) where
  coords := (AlgHom.pi hom).range

/-- Evaluation: each algebra element gives a function. -/
def eval (A : Type) [CommRing A] [Algebra ℂ A] :
    A →ₐ[ℂ] coords (SpecPoints A) :=
  (AlgHom.pi hom).rangeRestrict

@[simp] theorem eval_apply (a : A) (x : SpecPoints A) :
    (eval A a).val x = x.hom a := rfl

theorem surjective_eval : Function.Surjective (eval A) := by
  rintro ⟨_, ⟨a, rfl⟩⟩
  exact ⟨a, rfl⟩

theorem injective_eval [Algebra.FiniteType ℂ A] [IsReduced A] :
    Function.Injective (eval A) :=
  (injective_iff_map_eq_zero _).mpr fun _ h =>
    eq_zero_of_forall_algHom ℂ ℂ (fun φ => congrFun (congrArg Subtype.val h) ⟨φ⟩)

/-- The coordinate algebra is the original algebra if reduced of finite type. -/
def coordsEquiv (A : Type) [CommRing A] [Algebra ℂ A] [Algebra.FiniteType ℂ A]
    [IsReduced A] : A ≃ₐ[ℂ] coords (SpecPoints A) :=
  AlgEquiv.ofBijective (eval A) ⟨injective_eval, surjective_eval⟩

@[simp] theorem coordsEquiv_apply [Algebra.FiniteType ℂ A] [IsReduced A]
    (a : A) (x : SpecPoints A) :
    (coordsEquiv A a).val x = x.hom a := rfl

theorem regular_iff {f : X → SpecPoints A} :
    Regular f ↔ ∀ a, Regular (fun x => (f x).hom a) := by
  constructor
  · exact fun hf a => (regular_coord (eval A a)).comp hf
  · rintro h _ ⟨a, rfl⟩
    exact (h a).mem_coords

/-- Induced map of points. -/
def comap (f : A →ₐ[ℂ] B) (x : SpecPoints B) : SpecPoints A := ⟨x.hom.comp f⟩

theorem regular_comap (f : A →ₐ[ℂ] B) : Regular (comap f) :=
  regular_iff.mpr fun a => regular_coord (eval B (f a))

@[simp] theorem pull_eval (f : A →ₐ[ℂ] B) (a : A) :
    (regular_comap f).pull (eval A a) = eval B (f a) := rfl

end SpecPoints

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Group_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Groups.SpecPoints.instPreaffine _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Groups.SpecPoints.coordsEquiv_apply _root_.OAI.NumberTheory.Transcendence.Groups.SpecPoints.eval_apply _root_.OAI.NumberTheory.Transcendence.Groups.SpecPoints.pull_eval _root_.OAI.NumberTheory.Transcendence.Groups.laurentEquivCoords_apply _root_.OAI.NumberTheory.Transcendence.Groups.laurentEval_equiv_symm _root_.OAI.NumberTheory.Transcendence.Groups.toSpec_asIdeal
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Topology of algebraic groups

* Zariski closure of subgroups.
* Identity component. In finite type, it is relatively open of finite index
  and equals the unique irreducible component through 1.
* Constructible subgroups are closed.

Many results here do not require affineness or closedness. This supports
applications to closures of images of Galois representations.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Set

attribute [local instance high] zariski

variable {X Y : Type} [Preaffine X] [Group X] [Preaffine Y] [Group Y]
variable {G H : Subgroup X} {s : Set X}

/-! ## Closed and open subgroups -/

@[simp] theorem zClosed_subgroup_top : ZClosed ((⊤ : Subgroup X) : Set X) :=
  zClosed_univ

@[local instance] theorem sepCont [RegularMul X] : SeparatelyContinuousMul X where
  continuous_const_mul := (regular_const.mul regular_id').continuous
  continuous_mul_const := (regular_id'.mul regular_const).continuous

/-! ## Zariski closure -/

/-! ## Connectedness -/

/-! ## Irreducible components -/

/-! ## Centralizer and center -/

/-! ## Normalizers -/

@[fun_prop] theorem regular_mulAut_conj [RegularMul X] (x : X) :
    Regular (MulAut.conj x) :=
  (regular_const.mul regular_id').mul regular_const

/-! ## Density and finite index -/

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Kummer_Group
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! Simultaneous Kummer matrices. -/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Kummer

open Groups Matrix

variable {R S : Type} [CommRing R] [CommRing S]

variable {X : Type} [Preaffine X]

variable {ι : Type} [Fintype ι] [DecidableEq ι]

def point (a : Rˣ) (b : ι → R) : GL (Rows ι) R :=
  glBlock (fun i => entry a (b i))

@[simp] theorem point_one_zero : point (1 : Rˣ) (0 : ι → R) = 1 := by
  unfold point
  simp
  exact map_one (glBlock (d := fun _ : ι => Fin 2) (R := R))

theorem point_mul (a c : Rˣ) (b d : ι → R) :
    point a b * point c d = point (a * c) (a.val • d + b) := by
  unfold point
  rw [← map_mul]
  exact congrArg glBlock (funext fun _ => entry_mul ..)

theorem point_inv (a : Rˣ) (b : ι → R) :
    (point a b)⁻¹ = point a⁻¹ (-((a⁻¹ : Rˣ).val • b)) := by
  unfold point
  rw [← map_inv]
  exact congrArg glBlock (funext fun _ => entry_inv ..)

@[simp] theorem point_apply (a : Rˣ) (b : ι → R) (i : ι) (j k : Fin 2) :
    (point a b).val ⟨i,j⟩ ⟨i,k⟩ = !![a.val,b i;0,1] j k :=
  by simp [point]

variable (ι) in
def group : Subgroup (GL (Rows ι) ℂ) where
  carrier := Set.range (fun x : ℂˣ × (ι → ℂ) => point x.1 x.2)
  one_mem' := ⟨(1,0), point_one_zero⟩
  mul_mem' := by rintro _ _ ⟨_,rfl⟩ ⟨_,rfl⟩; exact ⟨(_,_), (point_mul ..).symm⟩
  inv_mem' := by rintro _ ⟨_,rfl⟩; exact ⟨(_,_), (point_inv ..).symm⟩

theorem point_mem (a : ℂˣ) (b : ι → ℂ) : point a b ∈ group ι :=
  ⟨(a,b),rfl⟩

def elt (a : ℂˣ) (b : ι → ℂ) : group ι :=
  ⟨point a b, point_mem ..⟩

@[simp] theorem elt_one_zero : elt 1 (0 : ι → ℂ) = 1 := Subtype.ext point_one_zero

end OAI.NumberTheory.Transcendence.Exponential.Kummer
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lens_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Polynomial lenses for framed comparison systems

A lens from system `Y` to system `X` extracts a frame for `X` as an equivariant rational
function of one input vector for `Y`. Concretely, it gives a matrix numerator and a
scalar denominator using polynomials; they are integral on the Betti side, over `K`
on the de Rham side. Equivariance for the extra operators and the comparison isomorphism
holds without division over the entire input space: each intertwining identity is
allowed a common nonzero scalar factor, independent of the input. And there is an
integral input (the "focus") giving the identity with nonzero denominator.

Later we use this to drive displacement coding, passing from decks for a vertex `Y` to
equivariant row identities involving a comparison system `X` extracted from it by
tensor operations and subquotients. In this file we treat the tensor operations:
sums, products, duals. For a sum or product we also sum the source systems.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential

open Groups Matrix
open scoped Kronecker

variable {m n R S : Type} [CommRing R] [CommRing S]

namespace Lens

variable [DecidableEq m] [Fintype m] [DecidableEq n] [Fintype n]

variable {P P' : Pair m R} {Q Q' : Pair n R}
variable {g : GL m R} {h : GL n R} {c c' : R}

lemma Along.sum (a : Along g c P P') (b : Along h c' Q Q') :
    Along (glSum (g, h)) (c * c') (P.sum Q) (P'.sum Q') where
  N := by
    simp only [Pair.sum_N, a.N, b.N, a.d, b.d, glSum_val, fromBlocks_multiply, Matrix.zero_mul,
      Matrix.mul_zero, add_zero, zero_add, fromBlocks_smul, smul_zero, mul_smul_comm, smul_smul]
    rw [mul_comm (c' * _) c, ← mul_assoc, mul_right_comm c P.d]
  d := by rw [Pair.sum_d, a.d, b.d, Pair.sum_d, mul_mul_mul_comm]

lemma Along.tens (a : Along g c P P') (b : Along h c' Q Q') :
    Along (glTens (g, h)) (c * c') (P.tens Q) (P'.tens Q') where
  N := by
    rw [Pair.tens_N, Pair.tens_N, a.N, b.N, glTens_val, ← mul_kronecker_mul,
        smul_kronecker, kronecker_smul, mul_smul]
  d := by rw [Pair.tens_d, a.d, b.d, Pair.tens_d, mul_mul_mul_comm]

lemma Along.dual (a : Along g c P P') :
    Along (glDual g) (c • g.val).det P.dual P'.dual where
  N := by
    have : c • (c • g.val).adjugate = (c • g.val).det • (g⁻¹).val := by
      apply g.isUnit.mul_left_cancel
      rw [Matrix.mul_smul, ← Matrix.smul_mul, mul_adjugate, Matrix.mul_smul, Units.mul_inv]
    rw [Pair.dual_N, Pair.dual_N, a.d, a.N, ← Matrix.smul_mul,
      adjugate_mul_distrib, transpose_mul, mul_comm c P.d, mul_smul, ← Matrix.smul_mul,
      ← transpose_smul, this, transpose_smul, Matrix.smul_mul, smul_comm, Matrix.mul_smul]
    rfl
  d := by rw [Pair.dual_d, Pair.dual_d, a.N, ← Matrix.smul_mul, det_mul]

variable [NoZeroDivisors R]

lemma Focused.sum (a : Focused P) (b : Focused Q) : Focused (P.sum Q) := by
  rw [focused_iff] at *
  obtain ⟨c, hc, a⟩ := a
  obtain ⟨c', hc', b⟩ := b
  have h : glSum ((1 : GL m R), (1 : GL n R)) = 1 := _root_.map_one glSum
  exact ⟨_, mul_ne_zero hc hc', by simpa only [h, Pair.sum_pure] using a.sum b⟩

lemma Focused.tens (a : Focused P) (b : Focused Q) : Focused (P.tens Q) := by
  rw [focused_iff] at *
  obtain ⟨c, hc, a⟩ := a
  obtain ⟨c', hc', b⟩ := b
  have h : glTens ((1 : GL m R), (1 : GL n R)) = 1 := _root_.map_one glTens
  exact ⟨_, mul_ne_zero hc hc', by simpa only [h, Pair.tens_pure] using a.tens b⟩

variable [Nontrivial R]

lemma Focused.dual (a : Focused P) : Focused P.dual := by
  rw [focused_iff] at *
  obtain ⟨c, hc, a⟩ := a
  exact ⟨_, det_smul_ne_zero (1 : GL m R) hc, by simpa using a.dual⟩

end Lens

namespace Lens
open MvPolynomial

variable {u v : Type} {K : IntermediateField ℚ ℂ} {I : Type*}

variable [DecidableEq m] [Fintype m] [DecidableEq n] [Fintype n]
variable [DecidableEq u] [Fintype u] [DecidableEq v] [Fintype v]

variable {Y : RSys K I u} {A : RSys K I m} {A' : RSys K I n} {a : u → ℤ}

namespace LensAt

lemma glSum_mulVec (g : GL u ℂ) (h : GL v ℂ) (x : u ⊕ v → ℂ) :
    (glSum (g, h)).val *ᵥ x =
      Sum.elim (g.val *ᵥ (x ∘ Sum.inl)) (h.val *ᵥ (x ∘ Sum.inr)) := by
  rw [glSum_val, ← fromBlocks_mulVec_sumElim_diag]
  congr 1
  funext i
  cases i <;> rfl

end LensAt

end Lens

end OAI.NumberTheory.Transcendence.Exponential
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MatrixApprox_PiKronecker
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Finite Kronecker products

Basic API for Kronecker products indexed by a finite type.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MatrixApprox

open Matrix Function

variable {ι : Type*} [Fintype ι] {μ ν κ : ι → Type*} {R S : Type*}

section
variable [CommMonoid R]

variable [DecidableEq ι]

theorem piKronecker_split (A : ∀ i, Matrix (μ i) (ν i) R) (i) :
    piKronecker A =
      (kronecker (A i) (piKronecker (fun j : {j // j ≠ i} => A j))).submatrix
        (Equiv.piSplitAt i μ) (Equiv.piSplitAt i ν) := by
  ext
  exact Fintype.prod_eq_mul_prod_subtype_ne _ i

theorem piKronecker_update (A : ∀ i, Matrix (μ i) (ν i) R) (i B) :
    piKronecker (update A i B) =
      (kronecker B (piKronecker (fun j : {j // j ≠ i} => A j))).submatrix
        (Equiv.piSplitAt i μ) (Equiv.piSplitAt i ν) := by
  rw [piKronecker_split _ i, update_self,
    show (fun j : {j // j ≠ i} => update A i B j) = (fun j : {j // j ≠ i} => A j) from
      funext fun j => update_of_ne j.prop ..]

end

section
variable [CommSemiring R]

/-- Kronecker product as a multilinear map of its factors. -/
def piKroneckerMulti : MultilinearMap R (fun i => Matrix (μ i) (ν i) R)
    (Matrix (∀ i, μ i) (∀ i, ν i) R) where
  toFun := piKronecker
  map_update_add' _ _ _ _ := by
    simp only [piKronecker_update]
    ext
    exact add_mul _ _ _
  map_update_smul' _ _ _ _ := by
    simp only [piKronecker_update]
    ext
    exact mul_assoc _ _ _

variable [DecidableEq ι]

variable [∀ i, Fintype (μ i)] [∀ i, DecidableEq (μ i)]

/-- Pi Kronecker as monoid hom. -/
def piKroneckerHom : (∀ i, Matrix (μ i) (μ i) R) →*
    Matrix (∀ i, μ i) (∀ i, μ i) R where
  toFun := piKronecker
  map_one' := piKronecker_one
  map_mul' := piKronecker_mul

end

/-! ## Tensor coordinates -/

end OAI.NumberTheory.Transcendence.MatrixApprox
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MatrixApprox_RankErr
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Relative rank distance

Convenience API where most operations preserve the same width on both sides.
`RankErr r A B` means rank(A − B) is at most r * width(A).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MatrixApprox
open Matrix Fintype
open scoped Kronecker

variable {m n p q K ι : Type*} [Fintype n]

def RankErr [Field K] (e : ℝ) (A B : Matrix m n K) : Prop :=
  LowRank (e * card n) (A - B)

end OAI.NumberTheory.Transcendence.MatrixApprox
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

theorem MatSmall.route [NormedAddCommGroup R] [DecidableEq κ]
    {a : ℝ} {A : ι → Matrix m n R}
    (h : ∀ i, MatSmall a (A i)) (f : ι → κ) :
    MatSmall a (route f A) := by
  intro x y
  rw [route_apply]
  split_ifs
  · exact h _ _ _
  · simpa using Real.exp_nonneg a

end OAI.NumberTheory.Transcendence.MatrixApprox
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lift_Weyl
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A common Heisenberg register

For papers 3 and 4. This file: register design, raw instructions and
the Weyl laws (within a block, then globally).

We keep the workspace representative `y` (one column of coordinates
per column label) and `x` (a matrix of linear forms packed across all
row labels). Their commutator pairing is just matrix product, giving
one vector per cell.

Two parallel realizations are used:
* finite semantics modulo n. The central coordinates act by a
  representation on one pad per cell (e.g. translations, or phases).
* polynomial register. Each cell sees the central shift as a scalar.

`Layout` arranges the coordinates. Our matrices and formulas don't
need any group presentation: just the indicated pairings and
operations. Products of commands act with the **rightmost** first.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Lift
open Matrix MatrixApprox
open scoped Kronecker

-- Instance terms for the finite state layout, with multiple matrices,
-- function spaces and products, can legitimately be large.
set_option synthInstance.maxSize 1024

namespace Layout

variable (L : Layout)

variable {H : Type} {R S : Type*}

def padAll [CommMonoid R] (p : L.PadRule R) (z : L.ZDir L.Zn) :
    Matrix L.PadAll L.PadAll R :=
  piKronecker fun c => p (L.cell z c)

section Blocks
variable [CommSemiring R] [CommSemiring S]

lemma padAll_zero {p : L.PadRule R} (hp : L.PadRep p) :
    L.padAll p 0 = 1 := by
  change piKronecker (fun _ : L.Cell => p 0) = _
  rw [hp.zero, piKronecker_one]

lemma padAll_add {p : L.PadRule R} (hp : L.PadRep p) (z z' : L.ZDir L.Zn) :
    L.padAll p (z + z') = L.padAll p z * L.padAll p z' := by
  change piKronecker (fun i => p (L.cell z i + L.cell z' i)) = _
  simp_rw [hp.add]
  rw [piKronecker_mul]
  rfl

end Blocks

/-! ## Instructions

Raw X and Y have a finite increment depending on the spine,
and a polynomial shear or translation. X also acts on pads via
the product of its finite increment with current finite Y-state.
-/

/-! ## The exact system

At a reference or saving place we arrange for the finite and
polynomial actions to have the required interaction. Finite
increments are expressed using a moving frame; we can twist to
keep the raw finite formulas the same even across two frame systems.
At a place of interest, use current Betti coordinates unless specified.
-/

/-! A general motion used for tiled gates: the scalar wire on H,
with a linear action attached to each edge. -/

end Layout
end OAI.NumberTheory.Transcendence.Exponential.Lift
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Probe_Numeric
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Probe scales

Here `s` is arbitrarily large, `b` a budget parameter polynomial in `s` but
at least a huge power of `s`. We multiply `b^100` primes together for the
throughput radix, and add two much smaller batches for slack. The signal-label
vs payload calculation is close to an exact dimension match; we allow a
relative deficit of `s⁻³⁰`. In the saving encoding we allow only `s⁻³⁰` nats
of *total* padding, achieved since each per-prime overhead is exponentially
small in `s`.

All primes chosen at a given scale will be in `[exp(s), exp(2s)]`.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Probe

open Filter
open Real (exp log)

/-- Prime input. -/
@[expose] def Windows : Prop :=
  ∀ (E : IntermediateField ℚ ℂ) [NumberField E] (D : ℕ),
    ∃ᶠ s : ℕ in atTop, ∃ S : Finset Nat.Primes, s^D ≤ S.card ∧
      ∀ p ∈ S, log (p : ℕ) ∈ Set.Icc (s : ℝ) (2 * s) ∧ Nonempty (E →+* ℚ_[p])

end OAI.NumberTheory.Transcendence.Exponential.Probe
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_Grid_Vandermonde
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Vandermonde transforms on finite grids

`vander n z`: rows indexed by samples `i : ι`, columns powers `0,...,n-1`. Entry
`z i ^ j` at `(i,j)`. The Lagrange matrix is inverse when there are exactly
`n` distinct samples. We bundle this change of basis in `vanderCoord`, and
estimate its norm. Logs in the estimates are natural.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Grid

open Finset Matrix Polynomial
open MatrixApprox

variable {ι R K : Type*} {n : ℕ}

section Interp
variable [Field K] [Fintype ι] {z : ι → K}

theorem lagrange_apply [DecidableEq ι] (j : Fin n) (i : ι) :
    lagrange n z j i = (Lagrange.basis univ z i).coeff j := by
  unfold lagrange
  rw [of_apply]
  congr!

theorem vander_mul_lagrange_of_le [DecidableEq ι] (hc : Fintype.card ι ≤ n)
    (hz : Function.Injective z) :
    vander n z * lagrange n z = 1 := by
  ext i j
  simp only [Matrix.mul_apply, lagrange_apply, Matrix.one_apply]
  have hd : (Lagrange.basis univ z j).natDegree < n := by
    rw [Lagrange.natDegree_basis hz.injOn (mem_univ j), card_univ]
    exact (Nat.pred_lt (Fintype.card_pos_iff.mpr ⟨j⟩).ne').trans_le hc
  refine (congrFun (vander_mulVec_coeff z hd) i).trans ?_
  split
  · subst j
    exact Lagrange.eval_basis_self hz.injOn (mem_univ i)
  · exact Lagrange.eval_basis_of_ne (Ne.symm ‹_›) (mem_univ i)

theorem lagrange_mulVec [DecidableEq ι] (r : ι → K) :
    lagrange n z *ᵥ r = fun j : Fin n => (Lagrange.interpolate univ z r).coeff j := by
  ext j
  simp only [Lagrange.interpolate_apply, finsetSum_coeff, coeff_C_mul,
    mulVec, dotProduct, lagrange_apply]
  exact sum_congr rfl fun i _ => mul_comm _ _

theorem lagrange_mulVec_eval (hz : Function.Injective z)
    {p : K[X]} (hp : p.degree < Fintype.card ι) :
    lagrange n z *ᵥ (fun i => p.eval (z i)) = fun j : Fin n => p.coeff j := by
  classical
  simp only [lagrange_mulVec, ← Lagrange.eq_interpolate hz.injOn (by rwa [card_univ])]

theorem lagrange_mul_vander_of_le [DecidableEq (Fin n)] (hc : n ≤ Fintype.card ι)
    (hz : Function.Injective z) :
    lagrange n z * vander n z = 1 := by
  ext i j
  have hd : (X ^ (j : ℕ) : K[X]).degree < Fintype.card ι := by
    rw [degree_X_pow]
    exact_mod_cast j.isLt.trans_le hc
  simpa only [mulVec, dotProduct, eval_X_pow, coeff_X_pow, Matrix.mul_apply, vander_apply,
    Matrix.one_apply, Fin.val_inj] using congrFun (lagrange_mulVec_eval (n := n) hz hd) i

def vanderCoord (hc : Fintype.card ι = n) (hz : Function.Injective z) :
    Coord ι (Fin n) K where
  mat := vander n z
  inv := lagrange n z
  mat_inv := vander_mul_lagrange_of_le hc.le hz
  inv_mat := lagrange_mul_vander_of_le hc.ge hz

end Interp

/-! ## Bounds

We first bound the Lagrange coefficients for an absolute value. The parameter
`c` in `v(x-y) ≤ c * max(v x, v y)` can be set to 2 in general or 1 if nonarchimedean.
-/

section Abv
variable [Field K] {v : AbsoluteValue K ℝ} {c : ℝ}
  (hsub : ∀ x y, v (x - y) ≤ c * max (v x) (v y))
include hsub

theorem abv_lagrange [Fintype ι] [DecidableEq ι] (z : ι → K) (j : Fin n) (i : ι) :
    v (lagrange n z j i) ≤
      ∏ p ∈ univ.erase i, ((v (z i - z p))⁻¹ * c * max 1 (v (z p))) := by
  rw [lagrange_apply]
  exact abv_basis_coeff hsub _ _ _ _

open Real (exp)

theorem abv_lagrange_le_exp [Fintype ι] {z : ι → K} {C h b : ℝ}
    (hc : c ≤ exp C)
    (hh : 0 ≤ h) (hv : ∀ i, v (z i) ≤ exp h)
    (hs : ∀ i i', i ≠ i' → exp (-b) ≤ v (z i - z i'))
    (j : Fin n) (i : ι) :
    v (lagrange n z j i) ≤ exp ((Fintype.card ι - 1 : ℝ) * (C + h + b)) := by
  classical
  refine (abv_lagrange hsub z j i).trans ?_
  have hcard : (Fintype.card ι - 1 : ℝ) = (univ.erase i).card := by
    rw [card_erase_of_mem (mem_univ i), card_univ,
      Nat.cast_sub (Fintype.card_pos_iff.mpr ⟨i⟩), Nat.cast_one]
  rw [hcard, Real.exp_nat_mul, ← prod_const]
  have c0 := c_nonneg hsub
  apply Finset.prod_le_prod
  · exact fun _ _ => mul_nonneg (mul_nonneg (inv_nonneg.mpr (v.nonneg _)) c0) (by positivity)
  intro p hpi
  have hb : (v (z i - z p))⁻¹ ≤ exp b := by
    simpa [Real.exp_neg] using inv_anti₀ (Real.exp_pos _) (hs i p (mem_erase.mp hpi).1.symm)
  rw [add_comm _ b, ← add_assoc, Real.exp_add, Real.exp_add]
  exact mul_le_mul (mul_le_mul hb hc c0 (by positivity))
    (max_le (Real.one_le_exp hh) (hv p)) (by positivity) (by positivity)

end Abv

open Real (exp)

end OAI.NumberTheory.Transcendence.Grid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Readout_Final
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Interpolation and the final readout step

We deform the phase gates at a single reference embedding. Low-degree
monomials still act by shifts on all but a small fraction of coefficient
vectors when we move the interpolation nodes. This costs only rank.
A single gauge works for all gates, so we can move the nodes to the
scales needed by the decoder, trading a controlled loss of precision.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Grid

open MatrixApprox Matrix

section

variable {I X Y : Type*} [Fintype X] [Fintype Y] [DecidableEq X] [DecidableEq Y]

/-- Family of diagonal matrices simultaneously transported up to rank. -/
def Move (r h : ℝ) (a b : I → X → ℂ) : Prop :=
  ∃ G : Coord X X ℂ, G.Small h ∧
    ∀ i, LowRank (r * Fintype.card X) (G.change G (diagonal (a i)) - diagonal (b i))

end
end OAI.NumberTheory.Transcendence.Grid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Transfer_Sheets
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Specialization of the sheet hypothesis

The set of good base points depends on the embedding through finitely
many coefficients. And it is open after relaxing the accuracy slightly,
by properness for the monic equation. Thus we can use grid specialization.
We produce, Zariski densely, points of bounded height where for every
sheet a sufficiently frequent archimedean approximation holds.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Transfer

open Tensor Tensor.Flat Filter
open scoped Classical

open MvPolynomial Arith Metric
open scoped Topology

namespace Sheets

variable {α β γ : Type}

variable (B g A : ℝ)

@[expose] def Dense {ι : Type} (S : Set (ι → qbar)) : Prop :=
  ∀ P : MvPolynomial ι qbar, (∀ a ∈ S, eval a P = 0) → P = 0

end Sheets
end OAI.NumberTheory.Transcendence.Exponential.Transfer
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Transport_LoopDress
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Dressing a sheet step

Put a second local system (on an auxiliary alphabet Y) in parallel with a
given step. The arithmetic prescription is multiplicative on frame changes:
take the jet transform of the starting frame; run the step on sheets and jets;
take jet transform by the terminal inverse frame.

Here pure matrix identities and compatibility with the archimedean model
(one full jet transfer), plus finite place error estimates.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Transport.Loop
open Curves Continuation MatrixApprox
open scoped Kronecker

variable {α β γ Y : Type*} {m n k : ℕ} {R R' : Type*}

section
variable [CommRing R]

open scoped PowerSeries

/-- Register jet multiplier. -/
def band (α : Type*) [DecidableEq α] (m : ℕ) (H : Matrix Y Y R⟦X⟧) :
    Matrix (Wire α Y m) (Wire α Y m) R :=
  jetMat m ((1 : Matrix α α _) ⊗ₖ H)

end

end OAI.NumberTheory.Transcendence.Exponential.Transport.Loop
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Fields_Kaehler
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instIsScalarTowerSubtypeMemValuationSubringIntegers _root_.OAI.NumberTheory.Transcendence.Arith.Local.instIsScalarTowerSubtypeMemValuationSubringIntegers_1 _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Differentials realize the algebraic matroid in characteristic zero

Small API for algebraic independence, algebraicity, closure, change of base
and transcendence degrees via differentials.
-/

section
noncomputable section

universe u

namespace OAI.NumberTheory.Transcendence.Fields

open IntermediateField Set KaehlerDifferential Module

variable {F : Type*} {E : Type u} [Field F] [Field E] {ι : Type*}

section Dual

variable {V W : Type*} [AddCommGroup V] [Module F V] [AddCommGroup W] [Module F W]
    {x : ι → V}

theorem li_iff_dual :
    LinearIndependent F x ↔ ∀ y : ι → F, ∃ f : V →ₗ[F] F, ∀ i, f (x i) = y i := by
  classical
  refine ⟨exists_linearMap, fun h => ?_⟩
  choose f hf using fun i => h (fun j => if i = j then 1 else 0)
  exact .of_pairwise_dual_eq_zero_one x f (fun i j hij => (hf i j).trans (ite_eq_right hij))
    (fun i => (hf i i).trans (ite_eq_left rfl))

end Dual

variable [Algebra F E]
  {s t : Set E} {x : E} {a : ι → E} {K L M : IntermediateField F E}

variable [CharZero E]

open FieldDerivation in
theorem ai_iff_li_differential :
    AlgebraicIndependent F a ↔ LinearIndependent E (D F E ∘ a) := by
  rw [algebraicIndependent_iff_deriv, li_iff_dual]
  refine forall_congr' fun y => ⟨fun ⟨d, h⟩ => ?_, fun ⟨f, h⟩ => ?_⟩
  · exact ⟨d.liftKaehlerDifferential,
      fun i => (d.liftKaehlerDifferential_comp_D (a i)).trans (h i)⟩
  exact ⟨f.compDer (D F E), h⟩

open FieldDerivation in
theorem mem_dSpan : D F E x ∈ dSpan F s ↔ x ∈ (adjoin F s).acl := by
  rw [mem_acl]
  constructor
  · intro hx
    refine isAlgebraic_iff_deriv_zero.mpr fun d => ?_
    have h : ∀ y ∈ s, (d.restrictScalars F) y = 0 := fun y hy =>
      d.map_algebraMap ⟨y, subset_adjoin F s hy⟩
    have := le_ker_lift.mpr h hx
    rw [LinearMap.mem_ker, Derivation.liftKaehlerDifferential_comp_D] at this
    exact this
  · intro hx
    refine (Subspace.forall_mem_dualAnnihilator_apply_eq_zero_iff _ _).mp fun f hf => ?_
    exact deriv_zero_of_isAlgebraic_adjoin (D := f.compDer (D F E)) hx
      (fun _ hy => (Submodule.mem_dualAnnihilator _).mp hf _ (D_mem_dSpan hy))

theorem dSpan_le_iff : dSpan F s ≤ dSpan F t ↔ s ⊆ (adjoin F t).acl := by
  rw [dSpan_le]
  simp only [mem_dSpan]
  rfl


theorem dSpan_eq_top : dSpan F s = ⊤ ↔ (adjoin F s).acl = ⊤ := by
  rw [eq_top_iff, eq_top_iff, ← dSpan_univ, dSpan_le_iff]
  rfl

theorem tb_iff_li_span :
    IsTranscendenceBasis F a ↔ LinearIndependent E (D F E ∘ a) ∧
      Submodule.span E (range (D F E ∘ a)) = ⊤ := by
  rw [tb_iff, ai_iff_li_differential, ← dSpan_range, dSpan_eq_top]


/-- Differential basis associated to a transcendence basis. -/
def kaehlerBasis (ha : IsTranscendenceBasis F a) : Basis ι E Ω[E⁄F] :=
  Basis.mk (tb_iff_li_span.mp ha).1 (tb_iff_li_span.mp ha).2.ge

@[simp] theorem kaehlerBasis_apply (ha : IsTranscendenceBasis F a) (i : ι) :
    kaehlerBasis ha i = D F E (a i) :=
  Basis.mk_apply ..


/-! ## Change of base -/


/-! ## Derivations -/

end OAI.NumberTheory.Transcendence.Fields
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Simplicial_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Simplicial chains

* `Cx.ofChain`: view an abelian chain complex over ℕ as a cochain complex.
* `SC.simpCx`: alternating face map complex as Cx. The n-th group goes in
  degree -n, via `place X h`, with `h : -(n:ℤ) = i` (often `rfl`).
* `chain A X` for a simplicial set, with abelian coefficients A.
  Free on simplices (unnormalized). `single`, `chainDesc`, `chainMap`.
* `chains`: shorthand for rational chains.
* `bar C`: rational chains on the nerve of a category.

For degree constraints prefer `by decide` over `rfl` if integer expressions
are not syntactically identical. `simp only` helps avoid index normalization.
`chain_ext` and `chain_induction` reduce to generators `single`.
-/

section
noncomputable section

open CategoryTheory

universe u v w

namespace OAI.NumberTheory.Transcendence.SC
open AlgebraicTopology Cx Simplicial

section Simplicial

variable (X : SimplicialObject AddCommGrpCat.{u})
  {i j : ℤ} {n : ℕ}

/-- Alternating face map complex (wrapper resetting term definition). -/
@[expose, implicit_reducible]
def alt : ChainComplex AddCommGrpCat ℕ :=
  { (alternatingFaceMapComplex _).obj X with X := fun n => X _⦋n⦌ }

@[expose]
def boundary : X _⦋n+1⦌ →+ X _⦋n⦌ := ((alt X).d _ _).hom

/-- Scalar action on a simplicial abelian group. At ℤ use only
actions defeq the canonical one. -/
class SAScalar (R : Type*) [Ring R] where
  [module (k : SimplexCategoryᵒᵖ) : Module R (X.obj k)]
  map_smul {k l : SimplexCategoryᵒᵖ} (f : k ⟶ l) (r : R) (x : X.obj k) :
    X.map f (r • x) = r • X.map f x

attribute [implicit_reducible] SAScalar.module
attribute [instance low] SAScalar.module

variable {X} {Y Z : SimplicialObject AddCommGrpCat.{u}}

@[expose]
def altMap (f : X ⟶ Y) : alt X ⟶ alt Y :=
  (alternatingFaceMapComplex _).map f

end Simplicial

section SSet

variable (A : Type v) [AddCommGroup A] (X : SSet.{u})
  {k l : SimplexCategoryᵒᵖ} {i j : ℤ} {n : ℕ}

@[expose, implicit_reducible]
def copower : Type u ⥤ AddCommGrpCat.{max u v} where
  obj α := AddCommGrpCat.of (α →₀ A)
  map f := AddCommGrpCat.ofHom (Finsupp.mapDomain.addMonoidHom f)
  map_id _ := ConcreteCategory.hom_ext _ _ fun _ => Finsupp.mapDomain_id
  map_comp f g := ConcreteCategory.hom_ext _ _ fun _ => Finsupp.mapDomain_comp (f:=f) (g:=g)

@[expose, implicit_reducible]
def free : SimplicialObject AddCommGrpCat :=
  { X ⋙ copower A with obj := fun k => AddCommGrpCat.of (X.obj k →₀ A) }

variable {A}

@[expose]
def atom (x : X.obj k) : A →+ (free A X).obj k :=
  Finsupp.singleAddHom x

@[simp]
lemma map_atom (f : k ⟶ l) (x : X.obj k) (a : A) :
    (free A X).map f (atom X x a) = atom X (X.map f x) a :=
  Finsupp.mapDomain_single (f := X.map f)

variable {X}

@[elab_as_elim]
lemma free_induction {P : (free A X).obj k → Prop} (c : (free A X).obj k)
    (zero : P 0)
    (add : ∀ c d, P c → P d → P (c + d))
    (atom : ∀ x a, P (atom X x a)) : P c :=
  Finsupp.induction_linear c zero add atom

variable (X)

@[expose]
def atomDesc {B : Type*} [AddCommGroup B] (f : X.obj k → A →+ B) :
    (free A X).obj k →+ B :=
  Finsupp.liftAddHom f

variable (A) {X} {Y Z : SSet.{u}}

@[expose]
def freeMap (f : X ⟶ Y) : free A X ⟶ free A Y :=
  Functor.whiskerRight f (copower A)

end SSet

end OAI.NumberTheory.Transcendence.SC
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Simplicial_Normalization
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Normalization operator on simplicial chains

`normal` is the Dold-Kan projection on normalized (Moore) chains.
`normalHomotopy` connects it naturally to the identity. The projection kills degenerate
simplices (`normal_degenerate`). In positive degrees, any homology class
has a representative cycle with *all* faces zero (`sphere_surjective`).
-/

section
noncomputable section
open CategoryTheory

universe u

namespace OAI.NumberTheory.Transcendence.SC
open Cx Simplicial AlgebraicTopology DoldKan

section Normal

variable (X : SimplicialObject AddCommGrpCat.{u})
  {n : ℕ} {i : ℤ}

@[expose]
def normalAt : X _⦋n⦌ →+ X _⦋n⦌ :=
  ((PInfty (X := X)).f n).hom

variable {X} {Y : SimplicialObject AddCommGrpCat.{u}}

variable (X)

section

variable (R : Type*) [Ring R] [SAScalar X R]

@[expose]
def simpSmul (r : R) : X ⟶ X where
  app _ := AddCommGrpCat.ofHom {
    toFun := (r • ·)
    map_zero' := smul_zero r
    map_add' := smul_add r }
  naturality _ _ f := ConcreteCategory.hom_ext _ _ fun x =>
    (SAScalar.map_smul f r x).symm

end

@[simp]
lemma normalAt_σ (k : Fin (n+1)) (x : X _⦋n⦌) :
    normalAt X (X.σ k x) = 0 :=
  ConcreteCategory.congr_hom (σ_comp_PInfty X k) x

@[expose]
def IsMoore : ∀ {n : ℕ}, X _⦋n⦌ → Prop
  | 0, _ => True
  | _+1, x => ∀ k, X.δ (Fin.succ k) x = 0

@[expose]
def IsSphere : ∀ {n : ℕ}, X _⦋n⦌ → Prop
  | 0, _ => True
  | _+1, x => ∀ k, X.δ k x = 0

end Normal

end OAI.NumberTheory.Transcendence.SC
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Simplicial_Pairing
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Shuffle pairing

* `SPair X Y Z`: bi-additive pairing of simplicial abelian groups.
  `p.pair` is its induced pairing on complexes, given explicitly by
  the shuffle recursion. We prove strict associativity, Koszul flip,
  and naturality.
* `Product X Y Z`: pointwise product of simplicial sets (allowing
  mixed universes). On chains, combine this with a coefficient
  pairing. The resulting pairing again has an explicit shuffle
  formula. Use `p.pair m`, or the shorthand `p.over R` in case of
  ring coefficients. Theorems `pair_single`, `pair_maps`, `pair_flip`,
  `pair_assoc`.
* `cross R X Y` external product into chains on the product simplicial
  set. `cross_assoc`, `cross_maps`, `cross_flip`.
* `barPair (F : C × D ⥤ E)`: pairing on bar complexes, with
  `barPair_vertex_left`, `barPair_point_left` etc for product with a point.
  `barCross C D` external product. With universes, `barPair` and `barCross`
  allow completely unrelated universes on C and D, while `barMap` expects
  source and target categories in matching universes.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.SC

open CategoryTheory Simplicial Cx

variable {i j k : ℤ} {a b c n : ℕ}

@[ext]
structure SPair (X : SimplicialObject AddCommGrpCat)
    (Y : SimplicialObject AddCommGrpCat)
    (Z : SimplicialObject AddCommGrpCat) where
  app {u} : X.obj u →+ Y.obj u →+ Z.obj u
  natural {u v} (f : u ⟶ v) (x y) :
    Z.map f (app x y) = app (X.map f x) (Y.map f y)

universe u v w u' v' w'

namespace SPair

variable {X : SimplicialObject AddCommGrpCat.{u}}
  {Y : SimplicialObject AddCommGrpCat.{v}}
  {Z : SimplicialObject AddCommGrpCat.{w}} (p : SPair X Y Z)

@[expose]
def flip : SPair Y X Z where
  app := p.app.flip
  natural _ _ _ := p.natural ..

end SPair

@[ext]
structure Product (X : SSet) (Y : SSet) (Z : SSet) where
  app {u} : X.obj u → Y.obj u → Z.obj u
  natural {u v} (f : u ⟶ v) (x y) :
    Z.map f (app x y) = app (X.map f x) (Y.map f y)

namespace Product

variable {X : SSet.{u}} {Y : SSet.{v}} {Z : SSet.{w}}
  {A B C : Type*} [AddCommGroup A] [AddCommGroup B] [AddCommGroup C]
  (p : Product X Y Z) (m : A →+ B →+ C) {l : SimplexCategoryᵒᵖ}

variable {A' B' C' : Type*} [AddCommGroup A'] [AddCommGroup B'] [AddCommGroup C']

@[expose]
def flip : Product Y X Z where
  app y x := p.app x y
  natural _ _ _ := p.natural ..

@[expose]
def post {Z'} (l : Z ⟶ Z') : Product X Y Z' where
  app x y := l.app _ (p.app x y)
  natural _ _ _ := by rw [← l.naturality_apply, natural]

@[expose]
def pre {X' Y'} (f : X' ⟶ X) (g : Y' ⟶ Y) : Product X' Y' Z where
  app x y := p.app (f.app _ x) (g.app _ y)
  natural _ _ _ := by rw [natural, f.naturality_apply, g.naturality_apply]

end Product

section Tensor
open MonoidalCategory

variable (X Y : SSet.{u})

@[expose]
def couple : Product X Y (X ⊗ Y) where
  app x y := (x, y)
  natural _ _ _ := rfl

variable {X Y} {Z : SSet.{u}}

/-- Curry in reverse: product as a morphism out of a tensor. -/
@[expose]
def Product.toMap (p : Product X Y Z) : X ⊗ Y ⟶ Z where
  app _ := ↾fun z => p.app z.1 z.2
  naturality _ _ f := ConcreteCategory.hom_ext _ _ fun z => (p.natural f z.1 z.2).symm

@[simp]
lemma couple_post (p : Product X Y Z) : (couple X Y).post p.toMap = p :=
  rfl

end Tensor

section Bar

variable {C : Type u} [Category.{u'} C] {D : Type v} [Category.{v'} D]
  {E : Type w} [Category.{w'} E]

/-- A bifunctor gives a product on nerves. -/
@[expose]
def nerveProduct (F : C × D ⥤ E) : Product (nerve C) (nerve D) (nerve E) where
  app x y := (Functor.prod' x y) ⋙ F
  natural _ _ _ := rfl

end Bar

section

open MonoidalCategory
variable (C D : Type u) [Category.{v} C] [Category.{v} D]

@[expose]
def nerveTensor : nerve C ⊗ nerve D ≅ nerve (C × D) where
  hom := (nerveProduct (𝟭 _)).toMap
  inv := CartesianMonoidalCategory.lift
    (nerveMap (CategoryTheory.Prod.fst _ _)) (nerveMap (CategoryTheory.Prod.snd _ _))
  hom_inv_id := by rfl
  inv_hom_id := by rfl

end

end OAI.NumberTheory.Transcendence.SC
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Affine_CartierTest
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Groups.SpecPoints.instPreaffine _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The functor of points

Basic operations, product, multiplication.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Matrix Set
open scoped TensorProduct


/-- A point of `X` with values in a ℂ-algebra `A`. -/
@[ext]
structure TestPoint (X : Type) (A : Type*) [Preaffine X] [CommRing A] [Algebra ℂ A] where
  hom : coords X →ₐ[ℂ] A

variable {X Y Z : Type} [Preaffine X] [Preaffine Y] [Preaffine Z]
variable {A B C : Type*} [CommRing A] [Algebra ℂ A] [CommRing B] [Algebra ℂ B]
  [CommRing C] [Algebra ℂ C]

namespace TestPoint

instance instUniqueOfSubsingleton [Subsingleton A] : Unique (TestPoint X A) where
  default := ⟨default⟩
  uniq _ := TestPoint.ext (Subsingleton.elim ..)

/-! ## Solutions of equations -/

end TestPoint

/-! ## Products -/

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Affine_Dimension
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Groups.SpecPoints.instPreaffine _root_.OAI.NumberTheory.Transcendence.Groups.TestPoint.instUniqueOfSubsingleton _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Groups.SpecPoints.coordsEquiv_apply _root_.OAI.NumberTheory.Transcendence.Groups.SpecPoints.eval_apply _root_.OAI.NumberTheory.Transcendence.Groups.SpecPoints.pull_eval _root_.OAI.NumberTheory.Transcendence.Groups.laurentEquivCoords_apply _root_.OAI.NumberTheory.Transcendence.Groups.laurentEval_equiv_symm _root_.OAI.NumberTheory.Transcendence.Groups.toSpec_asIdeal _root_.OAI.NumberTheory.Transcendence.Groups.zClosed_subgroup_top
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Dimension of a preaffine space

We work with spaces with finitely generated coordinates. Then `zdim`
is the transcendence degree of coordinates, returning 0 for the empty
space. Equivalently, on a nonempty subset, it's the largest d such that
there is a regular map to affine d-space with dense image. Moreover, if
the coordinates are generated by given functions, one can do this by
projection onto some of these functions.

Dimension is monotone on subsets and unchanged by closure. The regular
image has at most the dimension of the source. A proper closed subset
of an irreducible set (when nonempty) has strictly smaller dimension.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Set
open Cardinal hiding univ

variable {ι : Type} {n : ℕ}

/-! ## Algebra preliminaries -/

/-! ## Basic dimension inequalities -/

variable {X Y : Type} [Preaffine X] [Preaffine Y] {s t : Set X}

@[simp] theorem zdim_zClosure : zdim (zClosure s) = zdim s :=
  congrArg toNat (coordsZClosureEquiv s).trdeg_eq

@[simp] theorem zdim_empty : zdim (∅ : Set X) = 0 := by
  rw [zdim, trdeg_eq_zero_of_not_injective, map_zero]
  exact fun h => zero_ne_one (h (Subsingleton.elim _ _))

/-! ## Dimension via dominance -/

/-! ## Coordinate projections -/

/-! ## Products -/

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Affine_Rational
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instIsScalarTowerSubtypeMemValuationSubringIntegers _root_.OAI.NumberTheory.Transcendence.Arith.Local.instIsScalarTowerSubtypeMemValuationSubringIntegers_1 _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Groups.SpecPoints.instPreaffine _root_.OAI.NumberTheory.Transcendence.Groups.TestPoint.instUniqueOfSubsingleton _root_.OAI.NumberTheory.Transcendence.Groups.instIsReducedSubtypeForallComplexMemSubalgebraCoords _root_.OAI.NumberTheory.Transcendence.Groups.instNoetherianSpaceOfZFiniteType _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Groups.SpecPoints.coordsEquiv_apply _root_.OAI.NumberTheory.Transcendence.Groups.SpecPoints.eval_apply _root_.OAI.NumberTheory.Transcendence.Groups.SpecPoints.pull_eval _root_.OAI.NumberTheory.Transcendence.Groups.coordsRestrict_apply _root_.OAI.NumberTheory.Transcendence.Groups.laurentEquivCoords_apply _root_.OAI.NumberTheory.Transcendence.Groups.laurentEval_equiv_symm _root_.OAI.NumberTheory.Transcendence.Groups.quotientVanishingIdealEquiv_mk _root_.OAI.NumberTheory.Transcendence.Groups.toSpec_asIdeal _root_.OAI.NumberTheory.Transcendence.Groups.vanishingIdeal_empty _root_.OAI.NumberTheory.Transcendence.Groups.vanishingIdeal_eq_top_iff _root_.OAI.NumberTheory.Transcendence.Groups.vanishingIdeal_univ _root_.OAI.NumberTheory.Transcendence.Groups.vanishingIdeal_zClosure _root_.OAI.NumberTheory.Transcendence.Groups.zClosed_subgroup_top _root_.OAI.NumberTheory.Transcendence.Groups.zConstructible_empty _root_.OAI.NumberTheory.Transcendence.Groups.zConstructible_univ _root_.OAI.NumberTheory.Transcendence.Groups.zIrreducible_singleton _root_.OAI.NumberTheory.Transcendence.Groups.zIrreducible_zClosure_iff _root_.OAI.NumberTheory.Transcendence.Groups.zdim_empty _root_.OAI.NumberTheory.Transcendence.Groups.zdim_zClosure _root_.OAI.NumberTheory.Transcendence.Groups.zeroLocus_top _root_.OAI.NumberTheory.Transcendence.Groups.zeroLocus_vanishingIdeal
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Descent of coordinates

Equivariant functions on a set defined over K satisfy linear independence
descent: they are linearly independent over K iff they are over ℂ.
Consequently, on a subset of a rationally framed space defined over K:

* `rcoords` is generated as a K-algebra by the restrictions of any family of
  equivariant coordinates generating `coords`;
* after extension of scalars one recovers the complex coordinate ring
  (`DefinedOver.baseChange`).

In particular the regularity and equivariance tests together give exactly
the functions given by polynomials over K. And we have characterizations
of `zClosureOver` by equations over K.

These results do not need finite type, and work for arbitrary embedded K.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Set
open scoped TensorProduct

variable {X : Type} [HasSigma X] {K : Type} [Field K] [Algebra K ℂ]
variable {s : Set X} {ι : Type}

/-! ## Linear independence descent -/

/-! ## Coordinate ring over K -/

variable [Preaffine X]

theorem mem_rcoords_iff {f : s → ℂ} :
    f ∈ rcoords K s ↔ Regular f ∧ RationalOn K f := by rw [regular_iff]; rfl

theorem Regular.mem_rcoords {f : s → ℂ} (hf : Regular f) (hr : RationalOn K f) :
    f ∈ rcoords K s := mem_rcoords_iff.mpr ⟨hf, hr⟩

theorem regular_rcoord (f : rcoords K s) : Regular f.val :=
  (mem_rcoords_iff.mp f.prop).1

theorem rationalOn_rcoord (f : rcoords K s) : RationalOn K f.val := f.prop.2

def Regular.rcoord {f : s → ℂ} (hf : Regular f) (hr : RationalOn K f) : rcoords K s :=
  ⟨f, hf.mem_rcoords hr⟩

@[simp] theorem Regular.rcoord_val {f : s → ℂ} (hf : Regular f) (hr : RationalOn K f) :
    (hf.rcoord hr).val = f := rfl

/-- Inclusion from the rational coordinate ring. -/
def rcoordsMap (K : Type) [Field K] [Algebra K ℂ] (s : Set X) :
    rcoords K s →ₐ[K] coords s :=
  (rcoords K s).val.codRestrict ((coords s).restrictScalars K) (fun f => f.prop.1)

@[simp] theorem rcoordsMap_val (f : rcoords K s) :
    (rcoordsMap K s f).val = f.val := rfl

theorem rcoordsMap_injective : Function.Injective (rcoordsMap K s) :=
  fun _ _ h => Subtype.ext (congrArg (fun f : coords s => f.val) h)

/-- The algebra point in the rational model. -/
def rpoint (K : Type) [Field K] [Algebra K ℂ] (x : s) :
    rcoords K s →ₐ[K] ℂ :=
  ((point x).restrictScalars K).comp (rcoordsMap K s)

@[simp] theorem rpoint_apply (x : s) (f : rcoords K s) : rpoint K x f = f.val x := rfl

/-! ## Descent of generators -/

variable [RationalFrame X]

/-! ## Base change from rational coordinates -/

theorem adjoin_rcoords_eq_coords :
    Algebra.adjoin ℂ (rcoords K s : Set (s → ℂ)) = coords s := by
  refine le_antisymm (Algebra.adjoin_le fun _ hf => hf.1) ?_
  obtain ⟨ι,p,hp,hpr⟩ := exists_zInducing_rat X
  rw [← zInducing_pi_complex_iff.mp (hp.restrict s)]
  exact Algebra.adjoin_mono (range_subset_iff.mpr fun i =>
    ((hp.regular.apply i).restrict s).mem_rcoords
      ((equivariantOver_pi_iff.mp hpr i).of_rat K |>.restrict s))

theorem zInducing_rcoords :
    ZInducing (fun x (f : rcoords K s) => f.val x) :=
  zInducing_of_adjoin (adjoin_rcoords_eq_coords (K := K))

theorem adjoin_range_rcoordsMap :
    Algebra.adjoin ℂ (range (rcoordsMap K s)) = ⊤ :=
  zInducing_coord_iff.mp zInducing_rcoords

theorem surjective_baseChange_rcoordsMap :
    Function.Surjective (AlgHom.liftEquiv K ℂ _ _ (rcoordsMap K s)) := by
  rw [← AlgHom.range_eq_top]
  apply top_unique
  conv_lhs => rw [← adjoin_range_rcoordsMap (K := K)]
  exact Algebra.adjoin_le (range_subset_iff.mpr fun f =>
    ⟨1 ⊗ₜ f, (AlgHom.liftEquiv_tmul ..).trans (one_smul ..)⟩)

/-! ## Closure over K by equations -/

/-! ## Points and ideals -/

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Group_Rational
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Groups.Regular.rcoord_val _root_.OAI.NumberTheory.Transcendence.Groups.rcoordsMap_val _root_.OAI.NumberTheory.Transcendence.Groups.rpoint_apply
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Fields of definition of algebraic groups

* The identity component, center, etc. are defined over the field of definition.
* The operation `zSubgroupClosureOver`: subgroup generated by a set, taking
  Zariski closure and also conjugates over the given field.
* Functoriality for homomorphisms, including those defined on subgroups.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Set

variable {K L : Type} [Field K] [Algebra K ℂ] [Field L] [Algebra L ℂ]
variable {X Y : Type} [Group X] [Group Y] [HasSigma X] [HasSigma Y]
variable {G H : Subgroup X} {s t : Set X}

/-! ## Defined over a field -/

@[simp] theorem definedOver_subgroup_top :
    DefinedOver K ((⊤ : Subgroup X) : Set X) :=
  definedOver_univ

/-! ## Galois action -/

section

variable [TwistMul X]

instance instHasSigmaSubgroup : HasSigma (Subgroup X) where
  twist σ G := G.map (twistMulEquiv σ : X ≃* X)
  twist_refl G := SetLike.coe_injective (by
    change twist (.refl _) '' (G : Set X) = _
    rw [show twist (.refl _) = (id : X → X) from funext twist_refl, image_id])
  twist_trans σ τ G := SetLike.coe_injective (by
    change twist (σ.trans τ) '' (G : Set X) = twist τ '' twist σ '' (G : Set X)
    rw [image_image, show (twist (σ.trans τ) : X → X) = _ from funext (twist_trans σ τ)])

@[simp] theorem definedOver_subgroup_bot :
    DefinedOver K ((⊥ : Subgroup X) : Set X) :=
  definedOver_singleton_iff.mpr isRationalPoint_one

end

/-! ## Interaction with topology -/

/-! ## Subgroup closure with field of definition -/

/-! ## Functoriality -/

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Group_Descent
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Groups.TestPoint.instUniqueOfSubsingleton _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Groups.Regular.rcoord_val _root_.OAI.NumberTheory.Transcendence.Groups.rcoordsMap_val _root_.OAI.NumberTheory.Transcendence.Groups.rpoint_apply _root_.OAI.NumberTheory.Transcendence.Groups.zdim_empty _root_.OAI.NumberTheory.Transcendence.Groups.zdim_zClosure
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Smoothness and descent for algebraic groups

* Generic smoothness for dominant maps.
* Smoothness of surjective homomorphisms.
* Descent of regular functions constant on fibers.

The last uses faithfully flat descent and reducedness of the tensor square,
a consequence of smooth base change.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Set Function

variable {X Y : Type} [Preaffine X] [Preaffine Y]

attribute [local instance] RingHom.ker_isPrime

section

variable [Group X] [Group Y] [RegularMul X] [RegularMul Y]

/-- Pullback along left multiplication. -/
def leftTranslation (a : X) : coords X ≃ₐ[ℂ] coords X :=
  AlgEquiv.ofAlgHom
    ((regular_const (y := a)).mul regular_id').pull
    ((regular_const (y := a⁻¹)).mul regular_id').pull
    (by
      apply AlgHom.ext; intro g
      exact Subtype.ext (funext fun x => congrArg g.val (inv_mul_cancel_left _ _)))
    (by
      apply AlgHom.ext; intro g
      exact Subtype.ext (funext fun x => congrArg g.val (mul_inv_cancel_left _ _)))

@[simp] theorem leftTranslation_apply (a : X) (g : coords X) (x : X) :
    (leftTranslation a g).val x = g.val (a * x) := rfl

end

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Motion_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Residual motion

In place of a uniform index and independence hypothesis on Galois images as in
Paper 4's definition of a loop-presented system, one can ask for a weaker
motion property, an asymptotic Zariski density. We introduce it here.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Arith.Local Matrix MvPolynomial Filter

variable {n : Type} [DecidableEq n] [Fintype n]

/-- Asymptotic motion hypothesis. For each integral polynomial not vanishing
on G, for large primes admitting an embedding of a fixed number field, the polynomial
is residually nonvanishing somewhere on the image. -/
def Motion (G : Subgroup (GL n ℂ)) (S : Set Nat.Primes)
    {A : Type} (ρ : ↥S × A → GL n ℂ) : Prop :=
  ∀ f : MvPolynomial (n × n) ℤ, (∃ g ∈ G, aeval (fun ij => g.val ij.1 ij.2) f ≠ 0) →
    ∃ K : IntermediateField ℚ ℂ, NumberField K ∧
      ∀ᶠ p : S in cofinite, (K →+* ℚ_[p.val.val]) →
        ∃ σ : A, ∃ g : GL n ℤ_[p.val.val],
          GeneralLinearGroup.map (stdEmbInt _) g = ρ (p, σ) ∧
          IsUnit (aeval (fun ij => g.val ij.1 ij.2) f)

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_RSys_Reindex
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Reindexing and tensor isomorphisms

`RSys.reindex` API, including canonical reindexings for tensor operations.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Matrix

/-! ## Reindexing and tensor operations -/

section gl

variable {R n m k n' m' : Type*} [CommRing R]
variable [DecidableEq n] [Fintype n] [DecidableEq m] [Fintype m] [DecidableEq k] [Fintype k]
variable [DecidableEq n'] [Fintype n'] [DecidableEq m'] [Fintype m']
variable (x : GL n R) (y : GL m R) (z : GL k R)
variable (e : n ≃ n') (f : m ≃ m')

@[simp] lemma glReindex_refl : glReindex (Equiv.refl _) x = x := rfl

@[simp] lemma glReindex_symm_apply (e : n ≃ n') :
    glReindex e.symm (glReindex e x) = x :=
  (glReindex e).symm_apply_apply _

@[simp] lemma glReindex_apply_symm (e : n' ≃ n) :
    glReindex e (glReindex e.symm x) = x :=
  (glReindex e).apply_symm_apply _

end gl

end OAI.NumberTheory.Transcendence.Groups
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_Tangent_Scalar
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Groups.SpecPoints.instPreaffine _root_.OAI.NumberTheory.Transcendence.Groups.TestPoint.instUniqueOfSubsingleton _root_.OAI.NumberTheory.Transcendence.Groups.instHasSigmaSubgroup _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Groups.Regular.rcoord_val _root_.OAI.NumberTheory.Transcendence.Groups.definedOver_subgroup_bot _root_.OAI.NumberTheory.Transcendence.Groups.definedOver_subgroup_top _root_.OAI.NumberTheory.Transcendence.Groups.rcoordsMap_val _root_.OAI.NumberTheory.Transcendence.Groups.rpoint_apply
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tangents on scalar and matrix spaces

Also:
* locality properties of tangents;
* principal open immersions;
* tangent maps for semilinear morphisms;
* the additive group, via the `Multiplicative` type synonym.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Function Module Matrix

variable {X Y : Type} [Preaffine X] [Preaffine Y]

/-! ## Locality at a point -/

/-! ## The affine line -/

/-! ## Additive groups

Transport of the preaffine structure to the `Multiplicative` type synonym.
-/

section

open Multiplicative

instance instPreaffineMultiplicative : Preaffine (Multiplicative X) :=
  inferInstanceAs (Preaffine X)

instance instAffineMultiplicative [Affine X] : Affine (Multiplicative X) :=
  inferInstanceAs (Affine X)

instance instZFiniteTypeMultiplicative [ZFiniteType X] : ZFiniteType (Multiplicative X) :=
  inferInstanceAs (ZFiniteType X)

instance instZSeparatedMultiplicative [ZSeparated X] : ZSeparated (Multiplicative X) :=
  inferInstanceAs (ZSeparated X)

instance instRegularMulMultiplicativeOfRegularAdd [Add X] [RegularAdd X] : RegularMul (Multiplicative X) where
  regular_mul := regular_add (X := X)

instance instRegularInvMultiplicativeOfRegularNeg [Neg X] [RegularNeg X] : RegularInv (Multiplicative X) where
  regular_inv := regular_neg (X := X)

@[fun_prop]
theorem regular_ofAdd : Regular (ofAdd : X ≃ Multiplicative X) := regular_id (X := X)

@[fun_prop]
theorem regular_toAdd : Regular (toAdd : Multiplicative X ≃ X) := regular_id (X := X)

instance instHasSigmaMultiplicative {Z : Type} [HasSigma Z] : HasSigma (Multiplicative Z) :=
  inferInstanceAs (HasSigma Z)

instance instTwistMulMultiplicativeOfTwistAdd {Z : Type} [HasSigma Z] [Add Z] [TwistAdd Z] : TwistMul (Multiplicative Z) where
  twist_mul := twist_add (X := Z)

instance instRationalFrameMultiplicative [HasSigma X] [RationalFrame X] : RationalFrame (Multiplicative X) :=
  inferInstanceAs (RationalFrame X)

@[simp]
theorem twist_ofAdd {Z : Type} [HasSigma Z] (σ : GalC) (x : Z) :
    twist σ (ofAdd x) = ofAdd (twist σ x) := rfl

end

/-! ## Change of scalars -/

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_VecSpan
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Vector subspaces in coordinates and extension of scalars

`Groups.vecSpan σ S` extends a subspace via a field homomorphism.
We use column vectors to go with the matrix API.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Matrix
open Function (Injective)

variable {n m : Type*}
variable {K L F : Type*} [Field K] [Field L] [Field F]
variable (σ : K →+* L) (τ : L →+* F)

/-- Extend a coordinate subspace along a field homomorphism. -/
def vecSpan (S : Submodule K (n → K)) : Submodule L (n → L) :=
  S.spanMap (vecMap σ)

lemma mem_vecSpan_of_mem {S : Submodule K (n → K)} {v} (hv : v ∈ S) :
    vecMap σ v ∈ vecSpan σ S :=
  Submodule.mem_spanMap_of_mem _ hv

/-! ## Interaction with matrices -/

end OAI.NumberTheory.Transcendence.Groups
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MatrixApprox_DFT
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Character Fourier transform as a Coord
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.MatrixApprox
open Matrix Fintype

variable (G : Type*) [Fintype G] [AddCommGroup G]

def dft : Coord (AddChar G ℂ) G ℂ where
  mat := .of fun ξ x => ξ x
  inv := .of fun x ξ => ξ (-x) / card G
  mat_inv := by
    intro
    ext ξ η
    simp only [mul_apply, of_apply, one_apply, ← mul_div_assoc, ← Finset.sum_div,
      ← AddChar.sub_apply]
    rw [AddChar.sum_eq_ite]
    simp [sub_eq_zero, ite_div, card_ne_zero]
  inv_mat := by
    intro
    ext x y
    simp only [mul_apply, of_apply, one_apply, div_mul_eq_mul_div, ← Finset.sum_div,
      ← AddChar.map_add_eq_mul]
    rw [AddChar.sum_apply_eq_ite]
    simp [neg_add_eq_zero, ite_div, card_ne_zero]

end OAI.NumberTheory.Transcendence.MatrixApprox
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Elliptic_Upper
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Lattices on the upper half-plane; j uniformization

We relate homothety of the standard lattices to SL₂(ℤ) equivalence,
compute their invariants as modular forms, and deduce `JTheory`.
In particular every nonsingular complex short cubic is uniformized by ℘.
-/

section
noncomputable section

open UpperHalfPlane MatrixGroups PeriodPair Filter Topology

namespace OAI.NumberTheory.Transcendence.MixedTate.Elliptic

local notation "ω" => tatePeriod

variable {τ τ' : ℍ} {z t : ℂ}

variable (γ : SL(2, ℤ))

/-! ### Eisenstein series and j -/

open ModularForm EisensteinSeries

open scoped Manifold

open scoped ModularForm

/-! ### Exponential notation -/

def ex (z : ℂ) : ℂ := Complex.exp (ω*z)

@[simp] lemma ex_neg (z : ℂ) : ex (-z) = (ex z)⁻¹ := by simp [ex, Complex.exp_neg]
@[simp] lemma ex_zero : ex 0 = 1 := by simp [ex]
@[simp] lemma ex_one : ex 1 = 1 := by simp [ex]
@[simp] lemma ex_ne (z : ℂ) : ex z ≠ 0 := Complex.exp_ne_zero _

end OAI.NumberTheory.Transcendence.MixedTate.Elliptic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Elliptic_Theta
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The q-Pochhammer product and theta functions

Foundation for the theta-function approach here to elliptic functions,
quasi periods, and q-expansions.

We calculate log derivatives by simple recurrences. This is particularly
suited to q-expansions: holomorphy in both arguments together with a
finite number of recurrence steps determines any expansion through finite
order. For instance we do not need to produce power series in two variables
explicitly.

One of these derivatives evaluated on the diagonal is a Lambert series.

Our odd theta function is normalized to derivative one at zero. Its
log derivative `L` is the primitive of −℘−G₂; our proof also yields
q-series formulas for ℘ and ℘', and proves joint holomorphy.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.Elliptic

open Filter Topology

/-! ### Theta -/

open UpperHalfPlane Poch

local notation "ω" => tatePeriod
attribute [local fun_prop] analyticAt_fst analyticAt_snd

/-- Odd theta function, derivative one. -/
def theta (t z : ℂ) :=
  ex (-(z/2)) * P (ex t) (ex z) * P (ex t) (ex (t-z)) / (-ω * P (ex t) (ex t)^2)

variable {τ : ℍ} {z : ℂ}

/-- Log derivative L in variable z. -/
def L (t z : ℂ) := deriv (theta t) z / theta t z

open PeriodPair

open EisensteinSeries

/-! ### Joint holomorphy of ℘ -/

end OAI.NumberTheory.Transcendence.MixedTate.Elliptic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Elliptic_Fay
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Theta and addition on the elliptic curve

Two Fay identities for the Kronecker function. These will also be useful
for cyclic identities involving many factors. We use a log derivative of
the second identity to derive the chord law.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.Elliptic
open Filter Topology PeriodPair UpperHalfPlane

variable {x y z : ℂ} {τ : ℍ} {w : ℂ}

/-- Kronecker function. -/
def kron (τ : ℍ) (x w : ℂ) := theta τ (x + w) / (theta τ x * theta τ w)

namespace Kron

def d (τ : ℍ) (x w : ℂ) := deriv (kron τ x) w

end Kron

/-! ### Addition -/

end OAI.NumberTheory.Transcendence.MixedTate.Elliptic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Elliptic_Model
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.instAlgebraComplexHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instCommRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instHolRingHolOs _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Modular curve models: interface

Used in the construction involving modular L-values.

We use a model of the compactified curve X₁(M), M ≥ 5, over ℚ with the cusp
at ∞ rational and with a rational q-expansion principle there. Over the
uncompactified curve we also use an elliptic curve with a rational section.
It has periods `Mz,1` (not `z,1`) and section given by `z`. Informally:
the base curve with its analytic uniformization is the curve classifying
embeddings of μ_M; our family is the quotient by the marked subgroup,
with a section from the duality pairing.

Instead of moduli descriptions or canonicity we use explicit analytic
properties throughout, and construct everything needed, including the
compactification and the rational structure, from scratch. `Model` collects
data and basic properties. There will be further data (regular functions
for dlog symbols). Existence statements and further properties (one-forms /
cusp forms identification) are separate.
-/

section
noncomputable section

open AlgebraicGeometry CategoryTheory Filter Topology
open UpperHalfPlane CongruenceSubgroup MatrixGroups
open scoped ComplexConjugate

namespace OAI.NumberTheory.Transcendence.MixedTate.Elliptic

open OAI.NumberTheory.Transcendence.Analytic

def ChartAt {X Y : Type*} [TopologicalSpace X] [Plots X] [TopologicalSpace Y] [Plots Y]
    (f : X → Y) (x : X) : Prop :=
  ∃ e : Chart X Y, x ∈ e.source ∧ ⇑e = f

end OAI.NumberTheory.Transcendence.MixedTate.Elliptic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Elliptic_HPlot
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.instAlgebraComplexHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instCommRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instHolRingHolOs _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Local charts and upper half plane plots

Analytic support for the geometry of modular curve models.
-/

section
noncomputable section

open Filter Topology UpperHalfPlane MatrixGroups OAI.NumberTheory.Transcendence.Analytic

namespace OAI.NumberTheory.Transcendence.MixedTate.Elliptic

/-! ## `ChartAt` API -/

/-! ## Upper half plane -/

instance instPlotsUpperHalfPlane : Plots ℍ := Plots.induced (fun z : ℍ => (z : ℂ))

variable {k : Reg} {X : Type*} [TopologicalSpace X] [Plots X]

@[fun_prop] lemma regAt_upper_coe {z : ℍ} : RegAt k (fun w : ℍ => (w : ℂ)) z :=
  regAt_induced _ continuous_coe

open scoped Manifold

/-! ## Uniformization in these coordinates -/

end OAI.NumberTheory.Transcendence.MixedTate.Elliptic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Elliptic_Weighted
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Weight-normalized elliptic functions

`weierX`, `weierY` are ℘ and its derivative normalized with powers
of 2πi, so they admit the arithmetic Lambert series expansions.

Interface with modular q-expansions, joint holomorphicity.
-/

section
noncomputable section

open UpperHalfPlane CongruenceSubgroup PeriodPair
open scoped ComplexConjugate

namespace OAI.NumberTheory.Transcendence.MixedTate.Elliptic

local notation "ω" => tatePeriod

def weierX (τ : ℍ) (t : ℂ) : ℂ := (stdPair τ).weierstrassP t / ω ^ 2

def weierY (τ : ℍ) (t : ℂ) : ℂ := (stdPair τ).derivWeierstrassP t / ω ^ 3

/-- Analytic input. -/
class Weighted : Prop where
  analytic_X {τ : ℍ} {t : ℂ} (ht : t ∉ lat τ) :
    AnalyticAt ℂ (fun p : ℂ × ℂ => weierX (ofComplex p.1) p.2) ((τ : ℂ), t)
  analytic_Y {τ : ℍ} {t : ℂ} (ht : t ∉ lat τ) :
    AnalyticAt ℂ (fun p : ℂ × ℂ => weierY (ofComplex p.1) p.2) ((τ : ℂ), t)
  lambert : ∃ L : LambertData,
    ∀ (τ : ℍ) (t q u v : ℂ),
      Complex.exp (ω * (τ : ℂ)) = q → Complex.exp (ω * t) = u → u * v = q →
      LambertDomain q u → LambertDomain q v →
      t ∉ lat τ ∧ weierX τ t = L.X q u v ∧ weierY τ t = L.Y q u v

end OAI.NumberTheory.Transcendence.MixedTate.Elliptic
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Elliptic_MCurveTorsion
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The torsion modular forms of weights two and three

* Define T[k,v] for nonzero rows v mod N, k=2 or 3: evaluate
  the normalized coordinates X or Y at the corresponding torsion point.
  These transform under slash action as v does under right multiplication,
  and separate elements of SL₂ mod N. Consequently generate along with
  the level-one weak forms.
* We prove a coefficient theorem for T[k,v] with dependence on v₁ made
  explicit via the standard additive character, using the padded Lambert
  expansions.
* As consequences we have the padding theorem for Γ₁(N), and weak
  arithmetic (bounded denominators).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.Elliptic.MCurve

open UpperHalfPlane ModularForm CongruenceSubgroup MatrixGroups _root_.OAI.NumberTheory.Transcendence.MixedTate.Modular
open scoped Matrix Manifold

variable {N k : ℕ}

variable {v w : Row N}

/-- Coordinate modular form. -/
def torsion (k : ℕ) (v : Row N) (z : ℍ) : ℂ :=
  coord k (weierX z (arg v z)) (weierY z (arg v z))

variable [NeZero N]

lemma torsionY_zero (z : ℍ) : torsion 3 v z = 0 ↔ v + v = 0 := by
  change _ / tatePeriod ^ 3 = 0 ↔ _
  rw [div_eq_iff (pow_ne_zero _ tatePeriod_ne_zero), zero_mul, Y_zero, two_mul, arg_add]

lemma torsion_ext (hv : v ≠ 0) (hw : w ≠ 0) {z : ℍ}
    (hx : torsion 2 v z = torsion 2 w z) (hy : torsion 3 v z = torsion 3 w z) :
    v = w :=
  (arg_sub _).mp (cubic_inj (arg_not_mem hv z) (arg_not_mem hw z)
    ((div_left_inj' (pow_ne_zero 2 tatePeriod_ne_zero)).mp hx)
    ((div_left_inj' (pow_ne_zero 3 tatePeriod_ne_zero)).mp hy))

/-! ## Lambert formulas -/

open ZMod (stdAddChar)

open Filter Topology

open Polynomial LaurentSeries
attribute [local instance low] HahnSeries.powerSeriesAlgebra

/-! ## Padding at Γ₁ level -/

/-! ## Bounded denominators -/

end OAI.NumberTheory.Transcendence.MixedTate.Elliptic.MCurve
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Interpolation_Law
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section Basic

/-! ### Expectation -/

variable [AddCommMonoid M] [Module ℝ M]

theorem avg_add (μ : Law A) (f g : A → M) :
    μ.avg (fun a => f a + g a) = μ.avg f + μ.avg g := by
  simp only [avg, smul_add, sum_add_distrib]

theorem avg_sum (μ : Law A) (s : Finset ι) (f : A → ι → M) :
    μ.avg (fun a => ∑ i ∈ s, f a i) = ∑ i ∈ s, μ.avg (fun a => f a i) := by
  simp only [avg, smul_sum]
  rw [sum_comm]

theorem avg_eq_sum (μ : Law A) (f : A → M) {s : Finset A} (h : μ.supp ⊆ s) :
    μ.avg f = ∑ a ∈ s, μ.weight a • f a :=
  sum_subset h fun a _ ha => by rw [not_not.mp (mt mem_supp.mpr ha), zero_smul]

end Basic

/-! ### Bounds -/

theorem sq_avg_le (μ : Law A) (f : A → ℝ) :
    μ.avg f ^ 2 ≤ μ.avg (fun a => f a ^ 2) := by
  have h : 0 ≤ μ.avg (fun a => (f a - μ.avg f)^2) :=
    μ.avg_nonneg fun _ _ => sq_nonneg _
  simp only [sub_sq, avg_add, avg_sub, avg_mul_const, avg_const_mul, avg_const] at h
  linarith

variable [AddCommMonoid M] [Module ℝ M]

/-! ### Basic constructions -/

theorem weight_map_of_injective (μ : Law A) {f : A → B}
    (h : Function.Injective f) (a : A) :
    (μ.map f).weight (f a) = μ.weight a := by
  classical
  simp only [weight_eq, avg_map, h.eq_iff]

theorem map_congr {μ : Law A} {f g : A → B}
    (h : ∀ a ∈ μ.supp, f a = g a) : μ.map f = μ.map g :=
  ext_avg fun _ => by
    rw [avg_map, avg_map]
    exact avg_congr fun a ha => by rw [h a ha]

/-! ### Explicit weights -/

/-! ### Independent laws -/

/-! ### Event probabilities -/

/-! ### Conditioning -/

end Law
end OAI.NumberTheory.Transcendence.MixedTate.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Kalman
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The label game

Shared by papers 2, 4 and 5. For context see paper 1 Sections D,L,S (the
sensors and their use in de Rham rigidity); we use a different multistep
strategy in a setting of unipotent curve transports. The mathematical
idea of the game is elementary control over a finite field, iterated many
times. The main point of this interface is to isolate the control argument
from the sensor construction and price obstruction.

The labels are points in the Betti lattice mod a fixed modulus. To simplify
normalizations at infinity we work with their **numerators** (divide by the
modulus on passage from a label lift to a point in a real torus). A single
move of the game includes a simultaneous Galois conjugation on all labels,
followed by small label corrections, individually. One may restrict the
conjugation to a chosen positive density event; the adversary is free to
choose the actual conjugating element within that event.

`Obstacle` is the quantitative interface on the sensor side. It roughly
says that if we start with a grid transverse to a functional, then there
is no winning strategy (i.e. no way to make the labels coalesce) in which
all the corrections are in the direction of a short approximate zero.
`Rigid` is the corresponding interface on the application side; a much
easier condition on an orbit span is enough in place of the winning
strategy.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.Kalman
open Arith Matrix

/-! ## Scale choices

Very generous exponents; all applications use unbounded `s`. The
definitions of large parameters are opaque; e.g., use `digits_def`
to unfold when needed.
-/

variable (s : ℕ) (p : Nat.Primes) (K : IntermediateField ℚ ℂ)
variable {ι : Type} [Fintype ι] [DecidableEq ι]

/-- Numerical tests common to both interfaces.

* `f`: an algebraic de Rham functional, with coordinates in `K` and
  logarithmic height bounded by `B`.
* `e`: a short integral Betti vector with tiny evaluation.
* `v`: an integral Betti vector whose evaluation, on the contrary, is
  well separated from zero. We will start with all multiples of `v`
  at the game modulus.
-/
structure Test (P : GL ι ℂ) (B : ℝ) (f : ι → qbar) (e v : ι → ℤ) : Prop where
  dim_le : Fintype.card ι ^ 2 ≤ s
  prime_le : p.val ≤ s
  field_le : Module.finrank ℚ K ≤ 2 ^ s
  height_ge : 1 ≤ B
  defined_over (i : ι) : (f i : ℂ) ∈ K
  height_le : affineHeight f ≤ B
  impulse_le (i : ι) : ‖e i‖ ≤ 2 ^ s
  tiny : ‖(fun i => (f i : ℂ)) ⬝ᵥ (P.val *ᵥ (fun i => (e i : ℂ)))‖ ≤
    Real.exp (-(precision s * B))
  lift_le (i : ι) : ‖v i‖ * (alphabet s : ℝ) ^ 100 ≤ level s p
  separation : Real.exp (-B) ≤
    ‖(fun i => (f i : ℂ)) ⬝ᵥ (P.val *ᵥ (fun i => (v i : ℂ)))‖

/-- Linear span of the orbit of `e` modulo `primary s p`. -/
def reachable (gal : GK K →* GL ι (ZMod (level s p))) (e : ι → ℤ) :
    Submodule (ZMod (primary s p)) (ι → ZMod (primary s p)) :=
  Submodule.span _ (Set.range fun g =>
    ((gal g).val.map (project s p)) *ᵥ (fun i => (e i : ZMod (primary s p))))

/-- Quantitative rigidity test: the orbit of a tiny direction cannot span
a transverse direction, even modulo the primary part. -/
def Rigid (P : GL ι ℂ) (gal : GK K →* GL ι (ZMod (level s p))) (B : ℝ) : Prop :=
  ∀ f e v, Test s p K P B f e v →
  (fun i => (v i : ZMod (primary s p))) ∉ reachable s p K gal e

end OAI.NumberTheory.Transcendence.MixedTate.Kalman
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Kalman_Game
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A digital winning strategy

Think of eliminating one p-adic digit at a time — not in the full lattice
but in the **reachable module** L, which need not be saturated.

On a layer p^j L / p^(j+1) L, the directions p^j g·e span by definition.
Use a bound on the layer cardinality twice:

* We only need a bounded number of such directions.
* We can arrange (with the required Haar mass) to swing any chosen
  direction into the controllable position p^j e.

Thus if the labels are in the span of k directions, one move puts them
in the span of k−1 (the others in the swung frame).

At the end everything is zero modulo the primary part of the modulus;
the terminal width easily covers the rest.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.Kalman

open Matrix Arith Function Submodule


/-! ## Two uses of torsion counting -/

variable {ι : Type} [Fintype ι]

variable {s : ℕ} {p : Nat.Primes} {K : IntermediateField ℚ ℂ}

/-! ## A covering lemma -/

/-! ## Layers -/

structure Plant (s : ℕ) (p : Nat.Primes) (K : IntermediateField ℚ ℂ)
    (ι : Type) [Fintype ι] [DecidableEq ι] where
  gal : GK K →* GL ι (ZMod (level s p))
  e : ι → ℤ
  continuous : Continuous gal
  mass : Real.exp (-((s:ℝ)^2)) ≤ ((↑(p.val ^ Fintype.card ι) : ℝ) * Module.finrank ℚ K)⁻¹

namespace Plant

variable [DecidableEq ι] (V : Plant s p K ι)
local notation "R" => ZMod (primary s p)

def act (g : GK K) : (ι → R) →ₗ[R] (ι → R) :=
  ((V.gal g).val.map (project s p)).mulVecLin

def impulse : ι → R := fun i => (V.e i : R)

/-- Scaled impulse in a moved frame. -/
def dir (j : ℕ) (g : GK K) : ι → R :=
  ((p.val : R)^j) • V.act g V.impulse

def layer (j : ℕ) : Submodule R (ι → R) :=
  span _ (Set.range (V.dir j))

variable (j : ℕ)

/-! ## Packets -/

def packet {k : ℕ} (w : Fin k → GK K) : Submodule R (ι → R) :=
  V.layer (j+1) ⊔ span R (Set.range (V.dir j ∘ w))

end Plant

/-! ## Estimates -/

end OAI.NumberTheory.Transcendence.MixedTate.Kalman
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_LoopD_Lower
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Reading test and lower bound -/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.LoopD

open Arith MixedTate.Kalman Matrix
open Real (exp)

variable {b : Type} [Fintype b]

/-- Basic test data: the common hypotheses in rigidity and amplification arguments. -/
structure Admissible (s : ℕ) (K : IntermediateField ℚ ℂ)
    (B : ℝ) (f : b → qbar) (e : b → ℤ) : Prop where
  dim_le : Fintype.card b ^ 2 ≤ s
  field_le : Module.finrank ℚ K ≤ 2 ^ s
  height_ge : 1 ≤ B
  defined_over (i : b) : (f i : ℂ) ∈ K
  height_le : affineHeight f ≤ B
  impulse_le (i : b) : ‖e i‖ ≤ 2 ^ s

variable [DecidableEq b]

def reading (P : GL b ℂ) (f : b → qbar) (e : b → ℤ) : ℂ :=
  (fun i => (f i : ℂ)) ⬝ᵥ (P.val *ᵥ (fun i => (e i : ℂ)))

end OAI.NumberTheory.Transcendence.LoopD
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Spec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instCoeConfig _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNeZeroNatN _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # The mobile sensor: statement -/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Mobile

open Matrix
open Real (exp)
open Arith
open MatrixApprox

variable {B : Type} [Fintype B] [DecidableEq B] {c : Config} {J : Type}

/-! ### Admissible data -/

/-! ### The collapse game -/

variable [Fintype J] [DecidableEq J]

/-! ### Amplified good behavior (for quantitation)

A variant less demanding on good precision versus grid separation.
The labels themselves must be very small, and the moves must permit a
second, finer localization (with larger frames) at the good parameters.
-/

/-- Same as the move simulation in `Good`, at specified parameters. -/
def World.GoodAt (w : World B c J) (u : w.Param → ℂ) : Prop :=
  ∃ (T : B → GL B ℤ) (p : B → Equiv.Perm J),
    (∀ a, GLBound c.s (T a)) ∧
    (∃ L : Matrix B B ℂ, MatSmall c.s L ∧ L * reads w.r T = 1) ∧
    (∀ a i, w.handle true (p a i) = glCast _ (T a) * w.handle false i) ∧
    (∀ a, Near (c.moveRank B J) (-c.goodPrec) (w.atPlace refHom u false a)
        (w.ideal false (T a) (p a))) ∧
    (∀ a, Near (c.moveRank B J) (-c.goodPrec) (w.atPlace refHom u true a)
        (w.ideal true (T a)⁻¹ (p a).symm))

structure Config.ValidAmp (c : Config) (F U : ℝ) : Prop where
  frame : (c.s:ℝ)^250 ≤ F
  level : exp (100 * F) ≤ c.n
  ample : c.goodPrec ≤ U

end OAI.NumberTheory.Transcendence.Mobile
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_LoopD_World
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instCoeConfig _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNeZeroNatN _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Label game via mobile sensor: statements

We state the two laws deduced from the `MobilePrinciple` and
`AmpPrinciple` respectively. The first is for qualitative rigidity
(and feeds into P5), while the second is for quantitation.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.LoopD

open Arith Mobile MixedTate.Kalman Matrix
open Real (exp)

abbrev cfg (s : ℕ) (p : Nat.Primes) (B : ℝ) : Config where
  s
  k := alphabet s
  n := level s p
  ℓ := overhead s B

end OAI.NumberTheory.Transcendence.LoopD
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Carry
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Gauge.instGroup _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Gauge.instInv _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Gauge.instMul _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Gauge.instOne _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Carries

Recipes use lifts of residue classes modulo the level `n`. If a
coordinate changes by a short amount, its least nonnegative lift
will usually change by that amount; below we make this quantitative
by an elementary summation along a permutation. We also use a faster
sawtooth to trade off frequency of exceptions for smaller amplitude.
This requires no extra arithmetic on the level.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Mobile

/-! ## Vector estimates and lifts of labels -/

open Matrix
open Real (exp log)
open MatrixApprox

variable {B : Type} {r s : ℝ}

namespace VecSmall

lemma mono {R : Type} [Norm R] {x : B → R}
    (hx : VecSmall r x) (hrs : r ≤ s) : VecSmall s x :=
  fun i => (hx i).trans (Real.exp_le_exp.mpr hrs)

variable {K : Type} [NormedField K] {x y : B → K}

lemma add (hx : VecSmall r x) (hy : VecSmall s y) :
    VecSmall (max r s + 1) (x + y) :=
  fun i => norm_add_le_exp (hx i) (hy i)

lemma neg (hx : VecSmall r x) : VecSmall r (-x) :=
  fun i => by simpa using hx i

lemma sub (hx : VecSmall r x) (hy : VecSmall s y) :
    VecSmall (max r s + 1) (x - y) := by rw [sub_eq_add_neg]; exact hx.add hy.neg

lemma mulVec {I : Type} [Fintype B] (hx : VecSmall r x) {M : Matrix I B K} (hM : MatSmall s M) :
    VecSmall (s + r + log (Fintype.card B)) (M *ᵥ x) := by
  intro i
  exact norm_sum_le_exp (fun j => norm_mul_le_exp (hM i j) (hx j))

end VecSmall

namespace GLBound

variable [Fintype B] [DecidableEq B]

section
variable {R : Type} [CommRing R] [Norm R] {g : GL B R}

lemma mat (h : GLBound r g) : MatSmall r g.val := h.1

end

end GLBound

lemma VecSmall.gsmul {K : Type} [NormedField K] [Fintype B] [DecidableEq B] {x : B → K}
    (hx : VecSmall r x) {g : GL B K} (hg : GLBound s g) :
    VecSmall (s + r + log (Fintype.card B)) (g • x) :=
  hx.mulVec hg.mat

section Reduce
variable (n : ℕ) (x y : B → ℤ)

lemma frac_add : frac n (x+y) = frac n x + frac n y := by ext; simp [frac, add_div]

lemma frac_gsmul [Fintype B] [DecidableEq B] (g : GL B ℤ) :
    frac n (g • x) = glCast ℂ g • frac n x := by
  have e (t : B → ℤ) : frac n t = (n : ℂ)⁻¹ • (Int.castRingHom ℂ ∘ t) := by
    ext
    simp [frac, div_eq_inv_mul]
  rw [e, e, Layout.gsmul, Layout.gsmul, mulVec_smul]
  congr 1
  exact funext (RingHom.map_mulVec (Int.castRingHom ℂ) g.val x)

lemma norm_frac (i) : ‖frac n x i‖ = |(x i : ℝ)| / n := by simp [frac]

lemma cast_mul_frac [NeZero n] (i) : (n : ℂ) * frac n x i = x i := by
  exact mul_div_cancel₀ _ (by exact_mod_cast NeZero.ne n)

open Layout

end Reduce

namespace Layout

variable {n : ℕ}

/-- Carry incurred in reducing an integral vector to its least nonnegative lift. -/
def excess (n : ℕ) (x : B → ℤ) (i : B) : ℤ :=
  (vals (reduce n x) i - x i) / n

variable [NeZero n]

lemma vals_bound (x : B → ZMod n) : VecSmall 0 (frac n (vals x)) := by
  intro i
  rw [Real.exp_zero, norm_frac, div_le_one (by exact_mod_cast NeZero.pos n)]
  unfold vals
  rw [Int.cast_natCast, abs_of_nonneg (Nat.cast_nonneg _)]
  exact_mod_cast (x i).val_lt.le

lemma excess_eq (x : B → ℤ) (i) :
    n * excess n x i = vals (reduce n x) i - x i := by
  unfold excess
  apply Int.mul_ediv_cancel'
  rw [← ZMod.intCast_zmod_eq_zero_iff_dvd, Int.cast_sub, sub_eq_zero]
  exact congrFun (reduce_vals (reduce n x)) i

lemma cast_excess (x : B → ℤ) (i) :
    (excess n x i : ℂ) = frac n (vals (reduce n x)) i - frac n x i := by
  apply mul_left_cancel₀ (show (n : ℂ) ≠ 0 from by exact_mod_cast NeZero.ne n)
  rw [mul_sub, cast_mul_frac, cast_mul_frac]
  exact_mod_cast excess_eq x i

lemma excess_bound {x : B → ℤ} (hx : VecSmall r (frac n x)) :
    VecSmall (max 0 r + 1) (excess n x) := by
  intro i
  change |((excess n x i : ℤ) : ℝ)| ≤ _
  rw [← Complex.norm_intCast, cast_excess]
  exact (vals_bound _).sub hx i

variable {e : Layout}

def mkCarry (e : Layout) {x : ℤ} (h : ‖x‖ ≤ exp (5 * e.s)) : e.Carry :=
  box h

instance instNonemptyCarry : Nonempty e.Carry := ⟨mkCarry e (x := 0) (by rw [norm_zero]; positivity)⟩

/-- A finite collection for expansion tags (frames, carries, guesses). -/
@[ext]
structure Tile (e : Layout) (r : ℝ) where
  frame : GL e.B ℤ
  carry : e.B → ℤ
  guess : e.Carry
  frame_bnd : GLBound r frame
  carry_bnd : VecSmall r carry

def tileEmb (e : Layout) (r) :
    e.Tile r ↪ ((e.B × e.B) ⊕ e.B → Box r) × e.Carry where
  toFun t := (Sum.elim (fun ij => box (t.frame_bnd.mat ij.1 ij.2))
    (fun i => box (t.carry_bnd i)), t.guess)
  inj' _ _ h :=
    Tile.ext (Units.ext (Matrix.ext fun i j =>
      congrArg Subtype.val (congrFun (congrArg Prod.fst h) (.inl (i,j)))))
    (funext fun i => congrArg Subtype.val (congrFun (congrArg Prod.fst h) (.inr i)))
    (congrArg Prod.snd h)

instance instFintypeTile : Fintype (e.Tile r) := Fintype.ofInjective _ (tileEmb e r).injective

end Layout

end OAI.NumberTheory.Transcendence.Mobile
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Graph
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instCoeConfig _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNeZeroNatN _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Arc.emb_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.baseChange_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.unit_gal
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Hyperplane samples

A family of sample data for the mobile sensor. At each label we want to
allow the full range of de Rham inputs in a hyperplane kernel. The
hyperplane can itself be parametrized, but by common parameters across
all samples (useful in the p-adic application).

`graph` is the simpler case of a single hyperplane. The main result
`exists_good_graph` says good sample behavior follows from having enough
torsion labels transverse (in an archimedean sense) to this hyperplane.
The proof transports a grid by elementary linear algebra. All size
assumptions are explicit.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Mobile

open Matrix MatrixApprox
open MvPolynomial (C X eval₂Hom)
open Real (exp log)

variable {B : Type} [Fintype B]

variable {τ : Type} [Fintype τ]

abbrev Labels (B : Type) [Fintype B] (c : Config) :=
  Sample B c → B → ZMod c.n

/-- Sample family. One parameter tuple chooses a single linear form in
the span of the rows of `F`. The de Rham inputs, attached to different
samples, belong to the common kernel. -/
def family (c : Config) (F : Matrix τ B qbar) (l : Labels B c) : Samples B c where
  label := l
  Param := τ ⊕ (Sample B c × Bool × B)
  η s := skew
    ((fun i => X (Sum.inl i)) ᵥ* F.map C)
    (fun i => X (Sum.inr (s, false, i))) (fun i => X (Sum.inr (s, true, i)))

variable {c : Config} {l : Labels B c}

section Formula
variable {F : Matrix τ B qbar} {K : Type} [Field K]
variable (σ : qbar →+* K)

@[simp] theorem family_label (F : Matrix τ B qbar) (l : Labels B c) :
    (family c F l).label = l := rfl

end Formula

/-- Singleton hyperplane series. -/
abbrev graph (c : Config) (f : B → qbar) : Labels B c → Samples B c :=
  family c (replicateRow Unit f)

variable {f : B → qbar}

variable [DecidableEq B]

/-- Good grid condition with invertible well-conditioned coordinates.
The parameters `r U` control lift size and grid separation. -/
def Samples.GridAligned (z : Samples B c) (P : GL B ℂ) (r U : ℝ) : Prop :=
  ∃ (u : z.Param → ℂ) (x : Sample B c → B → ℤ) (M : GL B ℂ)
      (grid : B → Fin (c.D B) → ℂ),
    (∀ s i, ‖z.atPlace refHom u s i‖ ≤ exp c.ℓ) ∧
    (∀ s, reduce c.n (x s) = z.label s) ∧
    (∀ s i, ‖frac c.n (x s) i‖ ≤ exp r) ∧
    GLBound c.ℓ M ∧
    (∀ s i, (M.val *ᵥ SumPoint P c.n (z.atPlace refHom u s) (x s)) i = grid i (s i)) ∧
    (∀ i j, ‖grid i j‖ ≤ exp c.ℓ) ∧
    (∀ i j j', j ≠ j' → exp (-U) ≤ ‖grid i j - grid i j'‖)

end OAI.NumberTheory.Transcendence.Mobile
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_LoopD_WorldProof
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# World rigidity: interpreting the label game

The `MobilePrinciple` (respectively `AmpPrinciple`) is violated if we can find
samples that are simultaneously good and collapsing.

* Choose the `graph` samples, allowing **all** de Rham inputs annihilated
  by the test functional. Good sample behavior now just needs many distinct
  readings from a short set of lift vectors; the graph lemma lets us
  coordinate these into a high-dimensional grid.
* A winning strategy collapses the samples via tiny shifts. After a Galois
  action and return to the reference marking the de Rham inputs are still
  in the same kernel (coefficients fixed). Thus to make the shift of
  labels by a multiple of the impulse, we just need to correct back into
  that kernel after the compensating change to the de Rham vectors. This
  is a high-precision correction because reading the impulse gives almost
  zero!
* Ordinary test: multiples of the transverse vector give the distinct readings.
* Amplification test: use multiples of the impulse itself. The small
  separation is adequate here, and now a winning strategy *always* exists
  by the control law. This is what forbids readings of the borderline size.

All dependencies on numerical scale inequalities are isolated in
`WorldScales`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.LoopD

open Arith Mobile MixedTate.Kalman Matrix
open Real (exp log)

structure WorldBounds (s : ℕ) (p : Nat.Primes) (B : ℝ)
    (b : Type) [Fintype b] : Prop where
  valid : (cfg s p B).Valid b
  validAmp : (cfg s p B).ValidAmp (ampFrame s) (ampU s B)
  cap_margin : exp ((s:ℝ)^40) * (cfg s p B).goodPrec ≤ hcap s B
  log_alphabet : log (alphabet s) ≤ exp s
  log_level : log (level s p) ≤ exp s
  fixed_lift : (2:ℝ)^s * (alphabet s:ℝ)^100 ≤ level s p
  ell : 10 * bits s B + log (level s p) ≤ overhead s B
  ample : overhead s B ≤ precision s * B
  plane : (lastWidth s:ℝ) ≤ (cfg s p B).planeCount
  tiny : (primary s p:ℝ) * 2^s / level s p ≤ (cfg s p B).tiny
  step : (cfg s p B).stepPrec (hcap s B) + bits s B ≤ precision s * B
  grid : ((cfg s p B).D b : ℝ) ≤ (alphabet s:ℝ)^100
  ampLift : ((cfg s p B).D b : ℝ) * 2^s / level s p ≤ exp (-100 * ampFrame s)

def WorldScales : Prop :=
  ∀ᶠ s in Filter.atTop,
    ∀ (p : Nat.Primes), p.val ≤ s →
    ∀ B : ℝ, 1 ≤ B →
    ∀ (b : Type) [Fintype b] [Nonempty b], Fintype.card b ≤ s →
      WorldBounds s p B b

end OAI.NumberTheory.Transcendence.LoopD

end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Obstruction_EngineSpec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Two-ended tensor obstruction with a midpoint

A pair of arithmetic tensors is supposed to represent the *same*
complex tensor at the reference embedding. On a positive proportion of
conjugates they are simultaneously priced, but each in its own layout,
below the cost for all station bits at the midpoint between the layouts.

This interface covers the geometry-independent arithmetic and label
relay parts of P2 prop:obstruction ("Obstruction for chains").
-/

section
noncomputable section



namespace OAI.NumberTheory.Transcendence.MixedTate.Obstruction.Engine

open Tensor Real

/-- Shapes, midpoint layout, size envelope. -/
structure Scene where
  U : ℕ
  E : Type
  [finE : Fintype E]
  [neE : Nonempty E]
  k : ℕ
  r : ℕ
  d : ℕ
  a : Plane
  b : Plane
  y : Plane
  u : Bool → Fin k → Plane
  sites : Set Plane
  big : 10^8 ≤ (U : ℝ)
  r_pos : 0 < r
  d_pos : 0 < d
  k_le : (k : ℝ) ≤ U
  bits_le : bits E ≤ U
  r_le : logb 2 r ≤ U
  d_le : logb 2 d ≤ U
  ha : a ∈ sites
  hb : b ∈ sites
  hy : y ∈ sites
  hu (s j) : u s j ∈ sites
  width : Width sites 100
  tri : perim3 a b y ≤ 10
  dst : dist a b ≤ 10
  mid (s : Bool) (j) : dist (u s j) y = dist (u false j) (u true j) / 2
  diam (j) : dist (u false j) (u true j) ≤ 10

attribute [instance] Scene.finE Scene.neE

end OAI.NumberTheory.Transcendence.MixedTate.Obstruction.Engine
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Obstruction_EngineRaw
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Raw coordinates for transfer

A raw entry has:
* a sign (one of the two layouts);
* powered target index;
* hidden index: powered input entry and powered station bits at midpoint.

`encode` packs both tensors and the readout matrices into this one
format of controlled size. Later we apply a linear transformation
incorporating much larger auxiliary wires; for transfer we will only
pay for raw size.
-/

section
noncomputable section

open OAI.NumberTheory.Transcendence.Tensor Real
open scoped Classical

namespace OAI.NumberTheory.Transcendence.MixedTate.Obstruction.Engine.Scene

variable (c : Scene)

instance instNeZeroNatR : NeZero c.r := ⟨c.r_pos.ne'⟩
instance instNeZeroNatD : NeZero c.d := ⟨c.d_pos.ne'⟩

/-! ## Sizes -/

/-! ## Price on either sign -/

/-! ## Stability of encoding -/

end OAI.NumberTheory.Transcendence.MixedTate.Obstruction.Engine.Scene
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Obstruction_EngineBook
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Trimming to a binary book

The output format has powered target labels and catalyst wires. As
in P5 (see PadicLogarithms.Obs.Book), trim powered alphabets to binary alphabets
and locally duplicate legs for wires; relative Frobenius error
increases by at most a constant. This places us in the book format
required for mesh robustness on noisy tensors.
-/

section
noncomputable section

open OAI.NumberTheory.Transcendence.Tensor Real
open scoped Classical

namespace OAI.NumberTheory.Transcendence.MixedTate.Obstruction.Engine.Scene

open Robust

/-- Round alphabet down to a binary one. -/
structure Round (p d : ℕ) where
  R : Type
  [fin : Fintype R]
  [add : AddCommGroup R]
  binary (x : R) : x + x = 0
  word : R ↪ (Fin p → Fin d)
  budget : (p : ℝ) * logb 2 d ≤ bits R + 1

attribute [instance] Round.fin Round.add

end OAI.NumberTheory.Transcendence.MixedTate.Obstruction.Engine.Scene
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Obstruction_RelaySpec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# One-station midpoint relay for the chain obstruction

A station index ranges over `I`. Its placement is one of two endpoints,
and we want it at the midpoint.

An integral identity that transfers this index to the midpoint:
adding up the branches gives identity times a wire. The wire can be
enormous. Frobenius norm and price bounds for branches are *relative*
to this wire. The price bound is averaged over the two input placements,
so that many stations can be relayed and then a placement chosen.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.Obstruction.Relay

open Tensor

structure Device (U : ℕ) (I : Type) [Fintype I] where
  C : Type
  [finC : Fintype C]
  [addC : AddCommGroup C]
  binary : ∀ x : C, x + x = 0
  Branch : Type
  [fin : Fintype Branch]
  [ne : Nonempty Branch]
  size : bits Branch ≤ (U : ℝ) ^ 2
  T : Branch → (I × I) × (C × C) → ℤ
  sum : ∑ i, T i = tmul (wire I ℤ) (wire C ℤ)
  energy (i) : ∑ x, ‖(T i x : ℂ)‖ ^ 2 ≤
    (2 : ℝ) ^ ((U : ℝ) ^ 100) * Fintype.card C
  price (i) (u : Bool → Plane) (y : Plane)
    (mid : ∀ b, dist (u b) y = dist (u false) (u true) / 2)
    (diam : dist (u false) (u true) ≤ 10) :
    ∃ w : Bool → ℝ,
      (w false + w true) / 2 ≤ dist (u false) (u true) * bits C + (U : ℝ) ^ 2 ∧
      ∀ b, TP ((Layout.wire (u b) y I).prod (Layout.wire (u false) (u true) C))
        (fun x => (T i x : ℂ)) (w b)

attribute [instance] Device.finC Device.addC Device.fin Device.ne

def Principle : Prop :=
  ∀ U : ℕ, 10^8 ≤ (U : ℝ) → ∀ (I : Type) [Fintype I],
    Fintype.card I = 2^(U^30) → Nonempty (Device U I)

end OAI.NumberTheory.Transcendence.MixedTate.Obstruction.Relay
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Obstruction_RelayStep
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

namespace OAI.NumberTheory.Transcendence.MixedTate.Obstruction.Relay

open Tensor

noncomputable section

namespace Single

section

variable {I A : Type}

def Gap (u : Bool → Plane) := dist (u false) (u true)

def Price (T : Gate I A) (u : Bool → Plane) (x y : Plane) (w : ℝ) : Prop :=
  TP ((Layout.wire x y I).prod (Layout.wire (u false) (u true) A))
    (fun z => (T z : ℂ)) (Gap u * bits A + w)

structure Split (I A : Type) [Fintype A] (c : ℝ) where
  T : Bool → Gate I A
  sum : ∑ e, T e = idGate I A
  mass : ∀ e, Mass (T e) 1
  price : ∀ e (u : Bool → Plane) (z : Plane),
    dist (u e) z + dist (u (!e)) z = Gap u →
    Price (T e) u (u e) z (dist (u e) z * (signed e c + 1))

end

/-! ## Routing rule

A summand factors through an alphabet R depending on transfer direction e.
From the endpoint opposite e to the output site, use the full wire alphabet A.
From e to the output use R. Thus we pay the excess bits(R) - bits(A)
times the distance from e to the output.
-/

/-! ## The occupancy slice

For N modes (including the relay alphabet as modes), catalyst states encode
m-subsets plus some padding. Split into creation then annihilation, and
annihilation then creation; build the two kernels as Gram products of
rows. They price in opposite directions.
-/

open Shared.SpectralBooks.Fermion

/-! ## Tuning occupancy by maximizing bits - bid × occupancy -/

end Single
end
end OAI.NumberTheory.Transcendence.MixedTate.Obstruction.Relay
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Obstruction_RelayFinal
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Adaptive midpoint relay

Final ingredient for `Relay.Principle`, for P2 prop:obstruction.
Implements the price bisection in P2, tracking an ℓ¹ mass estimate
per row as well.
-/

namespace OAI.NumberTheory.Transcendence.MixedTate.Obstruction.Relay

open Tensor

noncomputable section

namespace Single

variable {I A B : Type} [Fintype I]

/-! ## Serial composition of transfers -/

theorem serial_expand {S : Type} [Fintype S] {T : S → Gate I A} {U : S → Bool → Gate I B}
    (hT : ∑ s, T s = idGate I A)
    (hU : ∀ s, ∑ e, U s e = idGate I B) :
    ∑ p : S × Bool, serial (T p.1) (U p.1 p.2) = idGate I (A × B) := by
  classical
  have step (s : S) :
      ∑ e, serial (T s) (U s e) = serial (T s) (idGate I B) := by
    rw [← hU s]
    funext ⟨⟨i, k⟩, ⟨a, b⟩, ⟨a', b'⟩⟩
    simp only [Finset.sum_apply, serial, Finset.mul_sum]
    exact Finset.sum_comm
  rw [Fintype.sum_prod_type]
  simp only [step]
  trans serial (idGate I A) (idGate I B)
  · rw [← hT]
    funext ⟨⟨i, k⟩, ⟨a, b⟩, ⟨a', b'⟩⟩
    simp only [Finset.sum_apply, serial, Finset.sum_mul]
    exact Finset.sum_comm
  funext ⟨⟨i, k⟩, ⟨a, b⟩, ⟨a', b'⟩⟩
  by_cases ha : a = a' <;> by_cases hb : b = b' <;>
    simp [serial, idGate, wire, ha, hb]

variable {u : Bool → Plane}

/-! ## Price bisection

If we can transfer in either direction at a price interval, splitting
bisects that interval. Both sub-branches can keep the old bounds;
each gets a better bound in one direction, via the corresponding
factorization cut. With each such improvement all earlier work can
be priced at same-site positions, so even padding losses do not
accumulate.
-/

def Span (T : Gate I A) (c r : ℝ) : Prop :=
  ∀ (u : Bool → Plane) (b : Bool),
    Price T u (u b) (u (!b)) (Gap u * (signed b c + r + 1))

/-! ## Iterating -/

structure Bundle (I : Type) [Fintype I] (t : ℕ) where
  C : Type
  [finC : Fintype C]
  [addC : AddCommGroup C]
  binary : ∀ x : C, x + x = 0
  J : Type
  [fin : Fintype J]
  [ne : Nonempty J]
  size : bits J = t
  T : J → Gate I C
  sum : ∑ j, T j = idGate I C
  mass : ∀ j, Mass (T j) ((Fintype.card I : ℝ) ^ t)

attribute [instance] Bundle.finC Bundle.addC Bundle.fin Bundle.ne

def base (I : Type) [Fintype I] : Bundle I 0 where
  C := Unit
  binary _ := rfl
  J := Unit
  size := by rw [bits_subsingleton, Nat.cast_zero]
  T _ := idGate I _
  sum := by simp
  mass _ := by
    intro i j _
    simp [idGate, wire]
    split <;> simp

variable {t p : ℕ}

def Bundle.step (d : Bundle I t) [Fintype B] [AddCommGroup B]
    (bin : ∀ b : B, b + b = 0) {c : d.J → ℝ}
    (S : ∀ j, Split I B (c j)) : Bundle I (t + 1) where
  C := d.C × B
  binary x := Prod.ext (d.binary _) (bin _)
  J := d.J × Bool
  size := by rw [bits_prod, d.size, bits_bool, Nat.cast_add, Nat.cast_one]
  T q := serial (d.T q.1) ((S q.1).T q.2)
  sum := serial_expand d.sum fun j => (S j).sum
  mass q := by
    rw [pow_succ]
    exact mass_serial (d.mass _) ((S q.1).mass _)

end Single

open Single

end
end OAI.NumberTheory.Transcendence.MixedTate.Obstruction.Relay
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Ideal
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Ideal execution

In this file we execute the entire mobile recipe on the nose with
ideal path transportation. Read speeds are dialed by an inverse to
the system of transported readers. We work sector-by-sector with
correct guesses, using play of evaluation vectors. The result is
in the format needed to give demonstrations in the compiler, up
to endpoint projections for degree purposes.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Mobile.Layout

open Matrix
open Real (exp log)
open MatrixApprox
open Compiler (Plays)

section Play
variable {S U V W : Type} [Fintype U] [Fintype V]

/-- Play in forward convention. -/
def Sends (A : Matrix (S × V) (S × U) ℂ) (s : S) (x : U → ℂ) (t : S) (y : V → ℂ) : Prop :=
  Plays Aᵀ s x t y

end Play

/-! ## Mixing and masking samples

We may use only a subset of samples as the output of an amplification step.
It is convenient to zero the columns outside that subset.
-/

end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_L_TapeAlgebra
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Matrix identities for jets

`pack n` stacks the first `n` coefficients of a power series matrix vertically.
Multiplying power series = lower triangular convolution on coefficients.
For polynomials (`packPoly`), we also consider translation.

Also `probe`, stacking coefficients horizontally in reverse order:
`probe n A * pack n B` is a single coefficient of a product.

-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MumfordTate.L

open scoped Kronecker Polynomial PowerSeries

variable {K I J S T : Type}

section Shift
open Polynomial

variable [CommSemiring K] {n m : ℕ}

@[simp] theorem move_apply (x : K) (A : Matrix I J K[X]) (i j) :
    move x A i j = taylor x (A i j) := rfl

end Shift

section Layout
variable {X Y P Q U : Type}

@[simp] theorem layout_one [Zero K] [One K] [DecidableEq I] [DecidableEq X] [DecidableEq P] :
    layout (1 : Matrix (I × X × P) (I × X × P) K) = 1 :=
  Matrix.submatrix_one_equiv _

end Layout

end OAI.NumberTheory.Transcendence.MumfordTate.L
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Scales
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Scale comparisons, format estimates and terminal compilation -/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Mobile.Layout

open Matrix
open PolyAction MatrixApprox Compiler
open Real (exp log)

variable (e : Layout)

@[reducible] noncomputable def ec99905_771_1_3 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 17177120410173440) (nat_lit 1)

@[reducible] noncomputable def ec99905_771_1_4 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 4980740) (nat_lit 1)

@[reducible] noncomputable def ec99905_771_1_7 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 7077892) (nat_lit 1)

@[reducible] noncomputable def ec99905_771_1_8 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 4718596) (nat_lit 1)

@[reducible] noncomputable def ec99905_771_1_9 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 404004) (nat_lit 1)

@[reducible] noncomputable def ec99905_771_1_10 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 26214662148) (nat_lit 1)

@[reducible] noncomputable def ec99905_771_1_11 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 4456456) (nat_lit 1)

@[reducible] noncomputable def ec99905_771_1_14 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 4980740) ec99905_771_1_4

@[reducible] noncomputable def ec99905_771_1_15 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 4456456) ec99905_771_1_11

@[reducible] noncomputable def ec99905_771_1_16 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 17177120410173440) ec99905_771_1_3

@[reducible] noncomputable def ec99905_771_1_17 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 4718596) ec99905_771_1_8

@[reducible] noncomputable def ec99905_771_1_18 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 7077892) ec99905_771_1_7

@[reducible] noncomputable def ec99905_771_1_20 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 404004) ec99905_771_1_9

@[reducible] noncomputable def ec99905_771_1_21 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 26214662148) ec99905_771_1_10

@[reducible] noncomputable def ec99905_771_1_26 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 4980740) ec99905_771_1_14

@[reducible] noncomputable def ec99905_771_1_27 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 17177120410173440) ec99905_771_1_16

@[reducible] noncomputable def ec99905_771_1_28 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 26214662148) ec99905_771_1_21

@[reducible] noncomputable def ec99905_771_1_30 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 4456456) ec99905_771_1_15

@[reducible] noncomputable def ec99905_771_1_31 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 404004) ec99905_771_1_20

@[reducible] noncomputable def ec99905_771_1_32 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 7077892) ec99905_771_1_18

@[reducible] noncomputable def ec99905_771_1_33 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 4718596) ec99905_771_1_17

@[reducible] noncomputable def ec99905_771_1_63 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 4980740) ec99905_771_1_26

@[reducible] noncomputable def ec99905_771_1_77 :
    OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots (nat_lit 404004) (OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 404004) (nat_lit 1)) :=
  @OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.cons (nat_lit 404004) (nat_lit 1) ec99905_771_1_24 (@OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.nil (nat_lit 404004))

@[reducible] noncomputable def ec99905_771_1_78 :
    OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots (nat_lit 17177120410173440) (OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 17177120410173440) (nat_lit 1)) :=
  @OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.cons (nat_lit 17177120410173440) (nat_lit 1) ec99905_771_1_24 (@OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.nil (nat_lit 17177120410173440))

@[reducible] noncomputable def ec99905_771_1_87 :
    OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots (nat_lit 7077892) (OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 7077892) (nat_lit 1)) :=
  @OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.cons (nat_lit 7077892) (nat_lit 1) ec99905_771_1_24 (@OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.nil (nat_lit 7077892))

@[reducible] noncomputable def ec99905_771_1_95 :
    OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots (nat_lit 4456456) (OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 4456456) (nat_lit 1)) :=
  @OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.cons (nat_lit 4456456) (nat_lit 1) ec99905_771_1_24 (@OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.nil (nat_lit 4456456))

@[reducible] noncomputable def ec99905_771_1_96 :
    OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots (nat_lit 4980740) (OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 4980740) (nat_lit 1)) :=
  @OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.cons (nat_lit 4980740) (nat_lit 1) ec99905_771_1_24 (@OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.nil (nat_lit 4980740))

@[reducible] noncomputable def ec99905_771_1_103 :
    OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots (nat_lit 4718596) (OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 4718596) (nat_lit 1)) :=
  @OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.cons (nat_lit 4718596) (nat_lit 1) ec99905_771_1_24 (@OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.nil (nat_lit 4718596))

@[reducible] noncomputable def ec99905_771_1_104 :
    OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots (nat_lit 26214662148) (OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 26214662148) (nat_lit 1)) :=
  @OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.cons (nat_lit 26214662148) (nat_lit 1) ec99905_771_1_24 (@OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.nil (nat_lit 26214662148))

@[reducible] noncomputable def ec99905_1511_1_58 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_1511_1_40

@[reducible] noncomputable def ec99905_1511_1_193 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc ec99905_1511_1_36))))

@[reducible] noncomputable def ec99905_1511_1_216 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 2) ec99905_1511_1_193

@[reducible] noncomputable def ec99905_1801_1_43 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_1801_1_25

@[reducible] noncomputable def ec99905_1801_1_128 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))

@[reducible] noncomputable def ec99905_1801_1_133 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_1801_1_122

@[reducible] noncomputable def ec99905_1892_1_48 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_1892_1_41

@[reducible] noncomputable def ec99905_2041_1_42 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 10) (nat_lit 1)

@[reducible] noncomputable def ec99905_2041_1_45 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 2) (nat_lit 1)

@[reducible] noncomputable def ec99905_2041_1_46 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 5) (nat_lit 1)

@[reducible] noncomputable def ec99905_2041_1_139 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_2041_1_88

@[reducible] noncomputable def ec99905_2041_1_530 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat ec99905_2041_1_77 (@Nat.instNeZeroSucc ec99905_2041_1_49))))

@[reducible] noncomputable def ec99905_2041_1_537 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 1) ec99905_2041_1_530

@[reducible] noncomputable def ec99905_2041_1_541 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 5) ec99905_2041_1_530

@[reducible] noncomputable def ec99905_2545_1_11 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 25) (nat_lit 1)

@[reducible] noncomputable def ec99905_2545_1_12 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 2) (nat_lit 1)

@[reducible] noncomputable def ec99905_2545_1_13 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 5) (nat_lit 1)

@[reducible] noncomputable def ec99905_2545_1_14 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 200) (nat_lit 1)

@[reducible] noncomputable def ec99905_2545_1_87 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc ec99905_2545_1_20))))

@[reducible] noncomputable def ec99905_2545_1_92 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_2545_1_83

@[reducible] noncomputable def ec99905_2639_1_24 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 2) (nat_lit 1)

@[reducible] noncomputable def ec99905_2639_1_25 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 3) (nat_lit 1)

@[reducible] noncomputable def ec99905_2639_1_28 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 1) (nat_lit 2)

@[reducible] noncomputable def ec99905_2639_1_53 :
    Nat → Real :=
  fun (m : Nat) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec99905_2639_1_26 m)

@[reducible] noncomputable def ec99905_2639_1_238 :
    Real :=
  @OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))

@[reducible] noncomputable def ec99905_2639_1_252 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_2639_1_238

@[reducible] noncomputable def ec99905_2639_1_256 :
    Real :=
  @Inv.inv Real Real.instInv ec99905_2639_1_238

@[reducible] noncomputable def ec99905_2639_1_257 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_2639_1_242

@[reducible] noncomputable def ec99905_3645_1_28 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 5) (nat_lit 1)

@[reducible] noncomputable def ec99905_3645_1_99 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_3645_1_55

@[reducible] noncomputable def ec99905_3645_1_270 :
    Real :=
  @OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc ec99905_3645_1_30)))

@[reducible] noncomputable def ec99905_3645_1_282 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_3645_1_270

@[reducible] noncomputable def ec99905_3645_1_292 :
    Real :=
  @Inv.inv Real Real.instInv ec99905_3645_1_270

@[reducible] noncomputable def ec99905_3645_1_296 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_3645_1_274

@[reducible] noncomputable def ec99905_5177_1_73 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_5177_1_45

@[reducible] noncomputable def ec99905_5177_1_166 :
    Real :=
  @OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc ec99905_5177_1_32)))

@[reducible] noncomputable def ec99905_5177_1_182 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_5177_1_166

@[reducible] noncomputable def ec99905_5177_1_188 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_5177_1_173

@[reducible] noncomputable def ec99905_5177_1_191 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 2) ec99905_5177_1_182

@[reducible] noncomputable def ec99905_5177_1_196 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 4) ec99905_5177_1_182

@[reducible] noncomputable def ec99905_5981_1_35 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_5981_1_25

@[reducible] noncomputable def ec99905_5981_1_108 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))

@[reducible] noncomputable def ec99905_6225_1_26 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 3) (nat_lit 1)

@[reducible] noncomputable def ec99905_6225_1_76 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_6225_1_54

@[reducible] noncomputable def ec99905_6225_1_84 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 1048576) ec99905_6225_1_54

@[reducible] noncomputable def ec99905_6225_1_85 :
    (X : Type) → Fintype X → Real :=
  fun (X : Type) (ec_h1 : Fintype X) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec99905_6225_1_44 X ec_h1)

@[reducible] noncomputable def ec99905_6225_1_203 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))

@[reducible] noncomputable def ec99905_6225_1_223 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 1) ec99905_6225_1_203

@[reducible] noncomputable def ec99905_7019_1_47 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_7019_1_32

@[reducible] noncomputable def ec99905_7019_1_124 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))

/-! ## Rank losses -/

@[reducible] noncomputable def ec99905_8209_1_46 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 3) (nat_lit 1)

@[reducible] noncomputable def ec99905_8209_1_47 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 4) (nat_lit 1)

@[reducible] noncomputable def ec99905_8209_1_48 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 6) (nat_lit 1)

@[reducible] noncomputable def ec99905_8209_1_49 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 5) (nat_lit 1)

@[reducible] noncomputable def ec99905_8209_1_50 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 2) (nat_lit 1)

@[reducible] noncomputable def ec99905_8209_1_149 :
    Real :=
  @ec99905_8209_1_2 (@ec99905_8209_1_51 (⟨by decide⟩ : Nat.AtLeastTwo (1 + 1)))

@[reducible] noncomputable def ec99905_8209_1_151 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_8209_1_86

@[reducible] noncomputable def ec99905_8209_1_160 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 1048576) ec99905_8209_1_86

@[reducible] noncomputable def ec99905_8209_1_411 :
    Real :=
  @ec99905_8209_1_2 (@ec99905_8209_1_51 (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))

@[reducible] noncomputable def ec99905_8209_1_446 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_8209_1_411

@[reducible] noncomputable def ec99905_8209_1_478 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_8209_1_439

@[reducible] noncomputable def ec99905_8209_1_487 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 3) ec99905_8209_1_446

@[reducible] noncomputable def ec99905_8209_1_513 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 4) ec99905_8209_1_446

/-! ## Precision costs at the sample scale -/

@[reducible] noncomputable def ec99905_8566_1_37 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_8566_1_35

@[reducible] noncomputable def ec99905_8828_1_31 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 25) (nat_lit 1)

@[reducible] noncomputable def ec99905_8828_1_34 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 200) (nat_lit 1)

@[reducible] noncomputable def ec99905_8828_1_35 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 1) (nat_lit 10)

@[reducible] noncomputable def ec99905_8828_1_37 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 2) (nat_lit 1)

@[reducible] noncomputable def ec99905_8828_1_38 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 5) (nat_lit 1)

@[reducible] noncomputable def ec99905_8828_1_39 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 10) (nat_lit 1)

@[reducible] noncomputable def ec99905_8828_1_92 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 1048576) ec99905_8828_1_61

@[reducible] noncomputable def ec99905_8828_1_96 :
    Real :=
  @ec99905_8828_1_2 (@ec99905_8828_1_36 (⟨by decide⟩ : Nat.AtLeastTwo (1 + 1)))

@[reducible] noncomputable def ec99905_8828_1_110 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_8828_1_61

@[reducible] noncomputable def ec99905_8828_1_216 :
    Real :=
  @ec99905_8828_1_2 (@ec99905_8828_1_36 (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc ec99905_8828_1_59)))

@[reducible] noncomputable def ec99905_8828_1_238 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_8828_1_216

@[reducible] noncomputable def ec99905_8828_1_251 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 5) ec99905_8828_1_238

@[reducible] noncomputable def ec99905_8828_1_262 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 3) ec99905_8828_1_238

@[reducible] noncomputable def ec99905_9030_1_10 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 10) (nat_lit 1)

@[reducible] noncomputable def ec99905_9030_1_11 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 1) (nat_lit 10)

@[reducible] noncomputable def ec99905_9030_1_12 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 5) (nat_lit 1)

@[reducible] noncomputable def ec99905_9030_1_13 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 2) (nat_lit 1)

@[reducible] noncomputable def ec99905_9030_1_51 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec99905_9030_1_52 :
    Real :=
  Real.exp ec99905_9030_1_51

@[reducible] noncomputable def ec99905_9030_1_55 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))

@[reducible] noncomputable def ec99905_9030_1_58 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_9030_1_52

@[reducible] noncomputable def ec99905_9176_1_22 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 2) (nat_lit 1)

@[reducible] noncomputable def ec99905_9176_1_23 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 25) (nat_lit 1)

@[reducible] noncomputable def ec99905_9176_1_24 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 5) (nat_lit 1)

@[reducible] noncomputable def ec99905_9176_1_26 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 200) (nat_lit 1)

@[reducible] noncomputable def ec99905_9176_1_73 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 1048576) ec99905_9176_1_52

@[reducible] noncomputable def ec99905_9176_1_82 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_9176_1_52

@[reducible] noncomputable def ec99905_9176_1_224 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat ec99905_9176_1_49 (@Nat.instNeZeroSucc ec99905_9176_1_40))))

@[reducible] noncomputable def ec99905_9416_1_0 :
    Real → Real :=
  fun (a : Real) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false a

@[reducible] noncomputable def ec99905_9416_1_94 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_9416_1_63

@[reducible] noncomputable def ec99905_9416_1_104 :
    Real :=
  @ec99905_9416_1_2 (@ec99905_9416_1_31 (⟨by decide⟩ : Nat.AtLeastTwo (1 + 1)))

@[reducible] noncomputable def ec99905_9416_1_245 :
    Real :=
  @ec99905_9416_1_2 (@ec99905_9416_1_31 (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))

@[reducible] noncomputable def ec99905_9416_1_249 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec99905_9416_1_256 :
    Real :=
  Real.exp ec99905_9416_1_249

@[reducible] noncomputable def ec99905_9416_1_262 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_9416_1_245

@[reducible] noncomputable def ec99905_9416_1_268 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_9416_1_256

@[reducible] noncomputable def ec99905_9416_1_278 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 6) ec99905_9416_1_262

@[reducible] noncomputable def ec99905_9416_1_285 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 7) ec99905_9416_1_262

@[reducible] noncomputable def ec99905_9642_1_26 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec99905_9642_1_28 :
    Real :=
  Real.exp ec99905_9642_1_26

@[reducible] noncomputable def ec99905_9642_1_31 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_9642_1_28

@[reducible] noncomputable def ec99905_9724_1_9 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 10) (nat_lit 1)

@[reducible] noncomputable def ec99905_9724_1_10 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 2) (nat_lit 1)

@[reducible] noncomputable def ec99905_9724_1_12 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 5) (nat_lit 1)

@[reducible] noncomputable def ec99905_9724_1_53 :
    Real :=
  @OfNat.ofNat Real (nat_lit 10) (@instOfNatAtLeastTwo Real (nat_lit 10) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 9) (instOfNatNat (nat_lit 9))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 8) (instOfNatNat (nat_lit 8))))))

@[reducible] noncomputable def ec99905_9724_1_56 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec99905_9724_1_58 :
    Real :=
  Real.exp ec99905_9724_1_56

@[reducible] noncomputable def ec99905_9724_1_60 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))

@[reducible] noncomputable def ec99905_9724_1_65 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_9724_1_58

@[reducible] noncomputable def ec99905_9818_1_32 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec99905_9818_1_33 :
    Real :=
  Real.exp ec99905_9818_1_32

@[reducible] noncomputable def ec99905_9818_1_36 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_9818_1_33

/-! ## Terminal compilation -/

@[reducible] noncomputable def ec99905_10398_1_45 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 3) (nat_lit 1)

@[reducible] noncomputable def ec99905_10398_1_46 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 6) (nat_lit 1)

@[reducible] noncomputable def ec99905_10398_1_47 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 2) (nat_lit 1)

@[reducible] noncomputable def ec99905_10398_1_156 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_10398_1_86

@[reducible] noncomputable def ec99905_10398_1_392 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec99905_10398_1_410 :
    Real :=
  Real.exp ec99905_10398_1_392

@[reducible] noncomputable def ec99905_10398_1_429 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc ec99905_10398_1_71))))

@[reducible] noncomputable def ec99905_10398_1_433 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_10398_1_410

@[reducible] noncomputable def ec99905_10398_1_460 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 6) ec99905_10398_1_429

@[reducible] noncomputable def ec99905_10398_1_463 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 1) ec99905_10398_1_429

@[reducible] noncomputable def ec99905_10578_1_19 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 2) (nat_lit 1)

@[reducible] noncomputable def ec99905_10578_1_20 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 200) (nat_lit 1)

@[reducible] noncomputable def ec99905_10578_1_21 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 25) (nat_lit 1)

@[reducible] noncomputable def ec99905_10578_1_22 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 6) (nat_lit 1)

@[reducible] noncomputable def ec99905_10578_1_23 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 5) (nat_lit 1)

@[reducible] noncomputable def ec99905_10578_1_24 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 3) (nat_lit 1)

@[reducible] noncomputable def ec99905_10578_1_82 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_10578_1_50

@[reducible] noncomputable def ec99905_10578_1_207 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc ec99905_10578_1_34))))

@[reducible] noncomputable def ec99905_11045_1_44 :
    Real :=
  @OfNat.ofNat Real (nat_lit 100) (@instOfNatAtLeastTwo Real (nat_lit 100) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 99) (instOfNatNat (nat_lit 99))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 98) (instOfNatNat (nat_lit 98))))))

@[reducible] noncomputable def ec99905_11045_1_49 :
    Real :=
  Real.exp ec99905_11045_1_44

@[reducible] noncomputable def ec99905_11045_1_58 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec99905_11045_1_49

end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Good
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # The good execution

At a good specialization the gate implements (possibly after changes
of basis, rank and small errors, and using a subset of the samples) a
well-conditioned demonstration, so is not down.

In the amplified variant the sample grid need not be well-conditioned
enough relative to the *ideal execution* precision. Instead we go
through the *localized* machine at much higher precision to clean the
labels and change the grid. Only then do we use the ideal execution,
at the new samples.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Mobile.Layout

open Matrix
open PolyAction MatrixApprox Compiler
open Real (exp log)

variable {e : Layout}
  {w : e.WorldData}

section Demo

@[reducible] noncomputable def ec12990_1245_1_36 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec12990_1245_1_34

@[reducible] noncomputable def ec12990_1337_1_11 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 5) (nat_lit 1)

@[reducible] noncomputable def ec12990_1337_1_12 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 25) (nat_lit 1)

@[reducible] noncomputable def ec12990_1337_1_13 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 2) (nat_lit 1)

@[reducible] noncomputable def ec12990_1337_1_15 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 200) (nat_lit 1)

@[reducible] noncomputable def ec12990_1337_1_44 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec12990_1337_1_32

@[reducible] noncomputable def ec12990_1337_1_73 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc ec12990_1337_1_26))))

@[reducible] noncomputable def ec12990_1337_1_75 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec12990_1337_1_71

@[reducible] noncomputable def ec12990_1786_1_34 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 20) (nat_lit 1)

@[reducible] noncomputable def ec12990_1786_1_35 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 5) (nat_lit 1)

@[reducible] noncomputable def ec12990_1786_1_36 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 2) (nat_lit 1)

@[reducible] noncomputable def ec12990_1786_1_104 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 1048576) ec12990_1786_1_65

@[reducible] noncomputable def ec12990_1786_1_113 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec12990_1786_1_65

@[reducible] noncomputable def ec12990_1786_1_270 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec12990_1786_1_253

@[reducible] noncomputable def ec12990_1786_1_287 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 3) ec12990_1786_1_270

@[reducible] noncomputable def ec12990_1786_1_288 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 1) ec12990_1786_1_270

variable {M : Matrix e.B e.B ℂ}
  {T : Finset e.SampleIdx}

@[reducible] noncomputable def ec12990_2713_1_24 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 2) (nat_lit 1)

@[reducible] noncomputable def ec12990_2713_1_25 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 1) (nat_lit 4)

@[reducible] noncomputable def ec12990_2713_1_28 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 4) (nat_lit 1)

@[reducible] noncomputable def ec12990_2713_1_69 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec12990_2713_1_45

@[reducible] noncomputable def ec12990_2713_1_170 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))

@[reducible] noncomputable def ec12990_2926_1_47 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec12990_2926_1_27

@[reducible] noncomputable def ec12990_2926_1_125 :
    Real :=
  @OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))

@[reducible] noncomputable def ec12990_2926_1_138 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec12990_2926_1_125

@[reducible] noncomputable def ec12990_2926_1_143 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec12990_2926_1_130

@[reducible] noncomputable def ec12990_3847_1_10 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 4) (nat_lit 1)

@[reducible] noncomputable def ec12990_3847_1_11 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 2) (nat_lit 1)

@[reducible] noncomputable def ec12990_3847_1_12 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 1) (nat_lit 4)

@[reducible] noncomputable def ec12990_3847_1_57 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))

@[reducible] noncomputable def ec12990_3847_1_58 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec12990_3847_1_55

end Demo

variable {z : e.SampleData}

/-! ## Amplification -/

variable {F U : ℝ}

@[reducible] noncomputable def ec12990_5829_1_20 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 5) (nat_lit 1)

@[reducible] noncomputable def ec12990_5829_1_22 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 10) (nat_lit 1)

@[reducible] noncomputable def ec12990_5829_1_23 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 2) (nat_lit 1)

@[reducible] noncomputable def ec12990_5829_1_59 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec12990_5829_1_38

@[reducible] noncomputable def ec12990_5829_1_137 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))

@[reducible] noncomputable def ec12990_5829_1_140 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec12990_5829_1_133

@[reducible] noncomputable def ec12990_6413_1_31 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec12990_6413_1_29

@[reducible] noncomputable def ec12990_6584_1_0 :
    Real → Real :=
  fun (F : Real) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false F

@[reducible] noncomputable def ec12990_6584_1_33 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec12990_6584_1_27

@[reducible] noncomputable def ec12990_6844_1_9 :
    Real → Real :=
  fun (U : Real) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false U

@[reducible] noncomputable def ec12990_6844_1_42 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec12990_6844_1_32

@[reducible] noncomputable def ec12990_6844_1_129 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))

@[reducible] noncomputable def ec12990_6844_1_143 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 1) ec12990_6844_1_129

@[reducible] noncomputable def ec12990_7183_1_1 :
    Real → Real :=
  fun (F : Real) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false F

@[reducible] noncomputable def ec12990_7183_1_35 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec12990_7183_1_29

@[reducible] noncomputable def ec12990_7330_1_6 :
    Real → Real :=
  fun (U : Real) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false U

@[reducible] noncomputable def ec12990_7330_1_53 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec12990_7330_1_35

@[reducible] noncomputable def ec12990_7330_1_159 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))

@[reducible] noncomputable def ec12990_7330_1_167 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 1) ec12990_7330_1_159

@[reducible] noncomputable def ec12990_7543_1_11 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 25) (nat_lit 1)

@[reducible] noncomputable def ec12990_7543_1_13 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 5) (nat_lit 1)

@[reducible] noncomputable def ec12990_7543_1_14 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 2) (nat_lit 1)

@[reducible] noncomputable def ec12990_7543_1_15 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 200) (nat_lit 1)

@[reducible] noncomputable def ec12990_7543_1_77 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))

@[reducible] noncomputable def ec12990_7543_1_80 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec12990_7543_1_67

@[reducible] noncomputable def ec12990_7844_1_17 :
    Real → Real :=
  fun (U : Real) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false U

@[reducible] noncomputable def ec12990_7844_1_33 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 25) (nat_lit 1)

@[reducible] noncomputable def ec12990_7844_1_36 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 200) (nat_lit 1)

@[reducible] noncomputable def ec12990_7844_1_37 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 5) (nat_lit 1)

@[reducible] noncomputable def ec12990_7844_1_38 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 2) (nat_lit 1)

@[reducible] noncomputable def ec12990_7844_1_87 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 1048576) ec12990_7844_1_64

@[reducible] noncomputable def ec12990_7844_1_90 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec12990_7844_1_64

@[reducible] noncomputable def ec12990_7844_1_185 :
    Real :=
  @OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc ec12990_7844_1_59)))

@[reducible] noncomputable def ec12990_7844_1_202 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec12990_7844_1_185

@[reducible] noncomputable def ec12990_7844_1_226 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.RealTerm.scale (nat_lit 3) ec12990_7844_1_202

@[reducible] noncomputable def ec12990_7844_1_256 :
    Real → Real :=
  ec12990_7844_1_73 ec12990_7844_1_185

@[reducible] noncomputable def ec12990_8035_1_2 :
    Real → Real :=
  fun (U : Real) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false U

@[reducible] noncomputable def ec12990_8035_1_32 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec12990_8035_1_30

@[reducible] noncomputable def ec12990_8766_1_31 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec12990_8766_1_28

end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Steps
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # The three local collapse steps

We start with a machine for a unit specialization of the source. The
de Rham vectors are also assumed reasonably small. There is a trail
(with controlled rank and precision costs) to a down gate:

* Bridge: exact gauge change, then perturb.
* Terminal: remark exactly, localize, invoke the terminal criterion.
* Archimedean: remark exactly, localize, nudge via clock gauge, undo
  the localization, and perturb samples.

No boundedness of any intermediate machine is needed.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Mobile.Layout

open Matrix
open PolyAction MatrixApprox Compiler
open Real (exp log)
open Arith

variable {e : Layout}
  {w w' : e.WorldData}
  {z z' : e.SampleData}
  {t r : ℝ}
  {K : Type}
  [NormedField K]
  [CharZero K]

@[reducible] noncomputable def ec48820_1754_1_4 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 100) (nat_lit 1)

@[reducible] noncomputable def ec48820_1754_1_6 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 2) (nat_lit 1)

@[reducible] noncomputable def ec48820_1754_1_7 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 25) (nat_lit 1)

@[reducible] noncomputable def ec48820_1754_1_8 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 5) (nat_lit 1)

@[reducible] noncomputable def ec48820_1754_1_31 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))

@[reducible] noncomputable def ec48820_1754_1_33 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec48820_1754_1_30

@[reducible] noncomputable def ec48820_2358_1_54 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec48820_2358_1_35

@[reducible] noncomputable def ec48820_2358_1_147 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))

@[reducible] noncomputable def ec48820_2358_1_150 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec48820_2358_1_140

end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Transfer
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Height, transfer, and paying for all collapse steps

Charge the unit specializations by a single normalized weight: 1 at
archimedean places, plus the height charges of moves and samples
divided by their respective bounds. Places of very high weight
can be thrown out. This is useful because in estimating a trail's
total precision we charge only for the instruction sizes in the
*first* machine.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Mobile.Layout

open Matrix
open PolyAction MatrixApprox Compiler
open Real (exp log)
open Arith Emb

variable {e : Layout}
  {w : e.WorldData}
  {z : e.SampleData}
  {t r : ℝ}

@[reducible] noncomputable def ec23643_5585_1_20 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 2) (nat_lit 1)

@[reducible] noncomputable def ec23643_5585_1_22 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 3) (nat_lit 1)

@[reducible] noncomputable def ec23643_5585_1_23 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 6) (nat_lit 1)

@[reducible] noncomputable def ec23643_5585_1_204 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@ec23643_5585_1_3 (@ec23643_5585_1_7 Real.instNatCast ec23643_5585_1_155))

@[reducible] noncomputable def ec23643_5585_1_209 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec23643_5585_1_200

@[reducible] noncomputable def ec23643_5955_1_3 :
    Real → Real :=
  fun (d : Real) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false d

@[reducible] noncomputable def ec23643_5955_1_65 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec23643_5955_1_58

@[reducible] noncomputable def ec23643_6442_1_37 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec23643_6442_1_34

@[reducible] noncomputable def ec23643_6659_1_42 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec23643_6659_1_25

@[reducible] noncomputable def ec23643_6659_1_134 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec23643_6659_1_124

@[reducible] noncomputable def ec23643_6659_1_142 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec23643_6659_1_128

/-! ## The mobile obstruction -/

end OAI.NumberTheory.Transcendence.Mobile.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Encoding_PolynomialEncoding
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

abbrev K := cutoff g.k g.a

/-! ## Compress to a light tape

A ready tape can be compressed: replace each coefficient by a
gadget in b. The gadget has degree at most N, so b retains
at least N slack.
-/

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

/-! ## Encoding by induction -/

end EncodingParameters

/-! ## Seeding from payloads

Pay the payload denominator with the c gadget as necessary; apply
all normalizations and the shutter polynomial; then send the result
as a seed. Here `port` matches the embedding used for the payload
interface; we don't import that interface here or vice versa.
-/

end OAI.NumberTheory.Transcendence.PadicSchanuel.Encoding
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_AGL_Tile
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-! ## Counting boundary slots -/

namespace Rare

variable {X Y : Type*} {A B : ℕ} {p q : X → Prop}

theorem mono [Finite X] (h : Rare A p) (hq : ∀ x, q x → p x) : Rare A q :=
  (Nat.mul_le_mul_left _ (Nat.card_mono (s := q) (t := p) (Set.toFinite _) (fun _ => hq _))).trans h

end Rare

/-! ## Bounds including the inverse -/

open Matrix

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_Grid_Disk
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Fiberwise interpolation of translations

The grid argument for the central register of the Heisenberg method
(papers 3, 4). States have a finite tag, and per tag m interpolation
nodes. Encoding uses columns of powers. Translating that variable
and acting by weighted permutation on tags implements motion of states
if it agrees in tag and effect on the interpolation variable; any
exceptions cost only their proportion in relative rank.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Grid
open Matrix MatrixApprox
open scoped Kronecker

variable {m : ℕ}

/-- Translation on the power register (dual of Taylor translation). -/
def shift {R : Type*} [CommSemiring R] (m : ℕ) (z : R) :=
  (translateMat m m z)ᵀ

namespace Disk
variable {Pad Label : Type*} [DecidableEq Pad] [Fintype Label] (D : Disk m Pad Label)

def fiberCoord (i : Pad) : Coord (Fin m) (D.Fiber i) ℂ :=
  (vanderCoord (D.card i) (D.injective i)).transpose

variable [Fintype Pad]

/-- Columns indexed by labels. -/
def coord : Coord (Fin m × Pad) Label ℂ :=
  (Coord.blockDiagonal' D.fiberCoord).reindex
    ((Equiv.sigmaEquivProd Pad _).trans (.prodComm ..))
    (Equiv.sigmaFiberEquiv D.tag)

end Disk
end OAI.NumberTheory.Transcendence.Grid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_Logs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.emb_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.baseChange_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.unit_gal _root_.OAI.NumberTheory.Transcendence.GK_bot _root_.OAI.NumberTheory.Transcendence.GK_map _root_.OAI.NumberTheory.Transcendence.GK_qbar _root_.OAI.NumberTheory.Transcendence.Mobile.family_label _root_.OAI.NumberTheory.Transcendence.apply_inclQbar _root_.OAI.NumberTheory.Transcendence.coe_equivQPart _root_.OAI.NumberTheory.Transcendence.coe_galRes _root_.OAI.NumberTheory.Transcendence.coe_inclQbar _root_.OAI.NumberTheory.Transcendence.fixedField_GK _root_.OAI.NumberTheory.Transcendence.map_qPart _root_.OAI.NumberTheory.Transcendence.mem_qPart _root_.OAI.NumberTheory.Transcendence.qPart_bot _root_.OAI.NumberTheory.Transcendence.qPart_map _root_.OAI.NumberTheory.Transcendence.qPart_qbar
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Complex logarithms of algebraic numbers
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence

open Complex

/-- Complex logarithms of (nonzero) algebraic numbers; all branches. -/
def logSpace : Submodule ℚ ℂ where
  carrier := {z | exp z ∈ qbar}
  zero_mem' := show exp 0 ∈ qbar by rw [exp_zero]; exact qbar.one_mem
  add_mem' {x y} hx hy :=
    show exp (x + y) ∈ qbar by rw [exp_add]; exact qbar.mul_mem hx hy
  smul_mem' r z hz := by
    change IsIntegral ℚ (exp (r • z))
    apply IsIntegral.of_pow r.den_pos
    rw [← exp_nat_mul, Rat.smul_def, ← mul_assoc,
      show (r.den : ℂ) * r = (r.num : ℂ) by exact_mod_cast r.den_mul_eq_num]
    rw [exp_int_mul]
    exact zpow_mem (show exp z ∈ qbar from hz) _

@[simp] theorem mem_logSpace (z : ℂ) : z ∈ logSpace ↔ exp z ∈ qbar := Iff.rfl

end OAI.NumberTheory.Transcendence
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_ModCyc
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.emb_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.baseChange_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.unit_gal _root_.OAI.NumberTheory.Transcendence.Mobile.family_label _root_.OAI.NumberTheory.Transcendence.mem_logSpace
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite cyclotomic characters

We package standard roots of unity `tateRoot n` and additive characters `tateChar n` in
the field `qbar`, and the finite cyclotomic character `modCyc n` of `GQ`.
At n=0 the definitions give the trivial roots and characters.
-/

section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Transcendence

open Complex
open scoped Real

/-- The standard additive character modulo n in the field of algebraic numbers. -/
def tateChar (n : ℕ) : AddChar (ZMod n) qbar :=
  if h : n = 0 then 1 else
    have : NeZero n := ⟨h⟩
    { toFun := fun a => ⟨ZMod.stdAddChar a, by
        change IsIntegral ℚ _
        apply IsIntegral.of_pow (NeZero.pos n)
        rw [← AddChar.map_nsmul_eq_pow]
        simp [isIntegral_one]⟩
      map_zero_eq_one' := Subtype.ext ZMod.stdAddChar.map_zero_eq_one
      map_add_eq_mul' := fun a b => Subtype.ext (ZMod.stdAddChar.map_add_eq_mul a b) }

/-- Our primitive root of unity. -/
def tateRoot (n : ℕ) : qbar := tateChar n 1

@[simp] theorem tateChar_one (n : ℕ) : tateChar n 1 = tateRoot n := rfl

theorem coe_tateChar {n : ℕ} [NeZero n] (a : ZMod n) :
    (tateChar n a : ℂ) = ZMod.stdAddChar a := by
  rw [tateChar, dite_eq_right (NeZero.ne n)]
  rfl

theorem coe_tateChar_intCast (n : ℕ) (a : ℤ) :
    (tateChar n (a : ZMod n) : ℂ) = exp (2 * π * I * a / n) := by
  by_cases h : n = 0
  · subst n
    simp [tateChar]
  · have : NeZero n := ⟨h⟩
    rw [coe_tateChar, ZMod.stdAddChar_coe]

theorem coe_tateRoot (n : ℕ) :
    (tateRoot n : ℂ) = exp (2 * π * I / n) := by
  simpa using coe_tateChar_intCast n 1

theorem isPrimitiveRoot_tateRoot (n : ℕ) [NeZero n] :
    IsPrimitiveRoot (tateRoot n) n := by
  refine IsPrimitiveRoot.of_map_of_injective ?_ qbar.val.injective
  change IsPrimitiveRoot (tateRoot n : ℂ) n
  rw [coe_tateRoot]
  exact Complex.isPrimitiveRoot_exp n (NeZero.ne _)

@[simp] theorem tateChar_ne_zero {n : ℕ} (a : ZMod n) : tateChar n a ≠ 0 := by
  intro h
  simpa [h] using (tateChar n).map_add_eq_mul a (-a)

@[simp] theorem tateRoot_ne_zero (n : ℕ) : tateRoot n ≠ 0 := tateChar_ne_zero _

@[simp] theorem tateChar_pow {n : ℕ} (a : ZMod n) : tateChar n a ^ n = 1 := by
  rw [← AddChar.map_nsmul_eq_pow]
  simp

@[simp] theorem tateRoot_pow (n : ℕ) : tateRoot n ^ n = 1 := tateChar_pow _

/-- The cyclotomic character of the absolute Galois group, finite level. -/
def modCyc (n : ℕ) : GQ →* (ZMod n)ˣ :=
  if h : n = 0 then 1 else
    have : NeZero n := ⟨h⟩
    (modularCyclotomicCharacter qbar (isPrimitiveRoot_tateRoot n).card_rootsOfUnity).comp
      (MulSemiringAction.toRingAut GQ qbar)

end OAI.NumberTheory.Transcendence
end
end
end

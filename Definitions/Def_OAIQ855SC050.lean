import Mathlib.Algebra.Algebra.Basic
import Mathlib.Algebra.Algebra.Shrink
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Finsupp.Basic
import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.Algebra.BigOperators.Group.Finset.Lemmas
import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Algebra.BigOperators.GroupWithZero.Action
import Mathlib.Algebra.BigOperators.Intervals
import Mathlib.Algebra.BigOperators.Pi
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.Category.Grp.Basic
import Mathlib.Algebra.Category.Grp.Preadditive
import Mathlib.Algebra.Category.ModuleCat.Basic
import Mathlib.Algebra.Colimit.DirectLimit
import Mathlib.Algebra.DirectSum.Decomposition
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.Field.Basic
import Mathlib.Algebra.Field.Rat
import Mathlib.Algebra.Field.ZMod
import Mathlib.Algebra.FiveLemma
import Mathlib.Algebra.FreeAbelianGroup.Finsupp
import Mathlib.Algebra.Group.PUnit
import Mathlib.Algebra.Group.Pi.Units
import Mathlib.Algebra.Group.Pointwise.Set.BigOperators
import Mathlib.Algebra.Group.Prod
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Group.Subgroup.Finite
import Mathlib.Algebra.Group.Submonoid.Basic
import Mathlib.Algebra.Group.Units.Hom
import Mathlib.Algebra.Module.Basic
import Mathlib.Algebra.Module.BigOperators
import Mathlib.Algebra.Module.Equiv.Basic
import Mathlib.Algebra.Module.Hom
import Mathlib.Algebra.Module.LinearMap.Defs
import Mathlib.Algebra.Module.LinearMap.End
import Mathlib.Algebra.Module.Pi
import Mathlib.Algebra.Module.Prod
import Mathlib.Algebra.Module.Rat
import Mathlib.Algebra.Module.RingHom
import Mathlib.Algebra.Module.Submodule.Equiv
import Mathlib.Algebra.Module.ZMod
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Funext
import Mathlib.Algebra.MvPolynomial.Polynomial
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Order.Ring.Nat
import Mathlib.Algebra.Polynomial.BigOperators
import Mathlib.Algebra.Polynomial.RingDivision
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.Fin
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.Algebra.Ring.Hom.Defs
import Mathlib.Algebra.Ring.Int.Parity
import Mathlib.Algebra.Ring.NegOnePow
import Mathlib.Algebra.Ring.Subring.Basic
import Mathlib.Algebra.Ring.TransferInstance
import Mathlib.Algebra.TrivSqZeroExt.Basic
import Mathlib.Algebra.TrivSqZeroExt.Ideal
import Mathlib.AlgebraicGeometry.AffineScheme
import Mathlib.AlgebraicGeometry.AffineSpace
import Mathlib.AlgebraicGeometry.GammaSpecAdjunction
import Mathlib.AlgebraicGeometry.IdealSheaf.Basic
import Mathlib.AlgebraicGeometry.IdealSheaf.Functorial
import Mathlib.AlgebraicGeometry.Limits
import Mathlib.AlgebraicGeometry.Morphisms.Etale
import Mathlib.AlgebraicGeometry.Morphisms.Finite
import Mathlib.AlgebraicGeometry.Morphisms.FinitePresentation
import Mathlib.AlgebraicGeometry.Morphisms.FiniteType
import Mathlib.AlgebraicGeometry.Morphisms.Flat
import Mathlib.AlgebraicGeometry.Morphisms.Immersion
import Mathlib.AlgebraicGeometry.Morphisms.Proper
import Mathlib.AlgebraicGeometry.Morphisms.Separated
import Mathlib.AlgebraicGeometry.Morphisms.UniversallyOpen
import Mathlib.AlgebraicGeometry.Noetherian
import Mathlib.AlgebraicGeometry.OpenImmersion
import Mathlib.AlgebraicGeometry.ProjectiveSpectrum.Proper
import Mathlib.AlgebraicGeometry.Restrict
import Mathlib.AlgebraicGeometry.Scheme
import Mathlib.AlgebraicGeometry.Sites.EtalePoint
import Mathlib.AlgebraicGeometry.Sites.Fpqc
import Mathlib.AlgebraicGeometry.Stalk
import Mathlib.AlgebraicGeometry.ValuativeCriterion
import Mathlib.AlgebraicTopology.FundamentalGroupoid.Basic
import Mathlib.AlgebraicTopology.SimplexCategory.Basic
import Mathlib.AlgebraicTopology.SimplexCategory.SemiSimplexCategory
import Mathlib.AlgebraicTopology.SimplicialSet.Basic
import Mathlib.AlgebraicTopology.TopologicalSimplex
import Mathlib.Analysis.Analytic.Basic
import Mathlib.Analysis.Analytic.Constructions
import Mathlib.Analysis.Analytic.Polynomial
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Order
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Range
import Mathlib.Analysis.CStarAlgebra.GelfandNaimarkSegal
import Mathlib.Analysis.CStarAlgebra.Hom
import Mathlib.Analysis.CStarAlgebra.Matrix
import Mathlib.Analysis.Calculus.ContDiff.Operations
import Mathlib.Analysis.Calculus.FDeriv.Basic
import Mathlib.Analysis.Calculus.FDeriv.Symmetric
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.Circle
import Mathlib.Analysis.Complex.Polynomial.Basic
import Mathlib.Analysis.Convex.Basic
import Mathlib.Analysis.Convex.Combination
import Mathlib.Analysis.Convex.Contractible
import Mathlib.Analysis.Convex.PathConnected
import Mathlib.Analysis.Convex.SpecificFunctions.Pow
import Mathlib.Analysis.Convex.StdSimplex
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.Fourier.AddCircle
import Mathlib.Analysis.Fourier.FiniteAbelian.PontryaginDuality
import Mathlib.Analysis.InnerProductSpace.Basic
import Mathlib.Analysis.InnerProductSpace.PiL2
import Mathlib.Analysis.InnerProductSpace.Positive
import Mathlib.Analysis.InnerProductSpace.StarOrder
import Mathlib.Analysis.LocallyConvex.WithSeminorms
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Normed.Algebra.Basic
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Field.Dense
import Mathlib.Analysis.Normed.Field.Instances
import Mathlib.Analysis.Normed.Field.Ultra
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.Normed.Module.Convex
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Ring.Lemmas
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.CategoryTheory.Category.Preorder
import Mathlib.CategoryTheory.Elements
import Mathlib.CategoryTheory.Limits.Comma
import Mathlib.CategoryTheory.Limits.FunctorCategory.BinaryBiproducts
import Mathlib.CategoryTheory.Limits.Shapes.Pullback.IsPullback.Basic
import Mathlib.CategoryTheory.Limits.Types.ColimitTypeFiltered
import Mathlib.CategoryTheory.MorphismProperty.Comma
import Mathlib.CategoryTheory.MorphismProperty.Limits
import Mathlib.CategoryTheory.Preadditive.AdditiveFunctor
import Mathlib.CategoryTheory.Preadditive.FunctorCategory
import Mathlib.CategoryTheory.Presentable.Directed
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.Fin.Tuple.Basic
import Mathlib.Data.Fin.VecNotation
import Mathlib.Data.Finite.Prod
import Mathlib.Data.Finite.Sigma
import Mathlib.Data.Finite.Sum
import Mathlib.Data.Finset.Image
import Mathlib.Data.Fintype.Basic
import Mathlib.Data.Fintype.BigOperators
import Mathlib.Data.Fintype.EquivFin
import Mathlib.Data.Fintype.Pi
import Mathlib.Data.Fintype.Powerset
import Mathlib.Data.Fintype.Prod
import Mathlib.Data.Int.Bitwise
import Mathlib.Data.Int.Interval
import Mathlib.Data.List.Nodup
import Mathlib.Data.List.OfFn
import Mathlib.Data.Matrix.Block
import Mathlib.Data.Matrix.ColumnRowPartitioned
import Mathlib.Data.Nat.Basic
import Mathlib.Data.Nat.Bitwise
import Mathlib.Data.Nat.Log
import Mathlib.Data.Nat.Periodic
import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.Prod.Lex
import Mathlib.Data.Real.Basic
import Mathlib.Data.Set.Finite.Basic
import Mathlib.Data.ZMod.Basic
import Mathlib.FieldTheory.AlgebraicClosure
import Mathlib.FieldTheory.Galois.Infinite
import Mathlib.FieldTheory.IsAlgClosed.AlgebraicClosure
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsSepClosed
import Mathlib.FieldTheory.RatFunc.AsPolynomial
import Mathlib.FieldTheory.Separable
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Congruence.Hom
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FreeAbelianGroup
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.GroupTheory.QuotientGroup.Basic
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.BilinearMap
import Mathlib.LinearAlgebra.CliffordAlgebra.Conjugation
import Mathlib.LinearAlgebra.Complex.FiniteDimensional
import Mathlib.LinearAlgebra.DFinsupp
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.ExteriorAlgebra.Grading
import Mathlib.LinearAlgebra.FiniteDimensional.Lemmas
import Mathlib.LinearAlgebra.Finsupp.LSum
import Mathlib.LinearAlgebra.Finsupp.LinearCombination
import Mathlib.LinearAlgebra.FreeModule.PID
import Mathlib.LinearAlgebra.Lagrange
import Mathlib.LinearAlgebra.Matrix.Action
import Mathlib.LinearAlgebra.Matrix.Dual
import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Defs
import Mathlib.LinearAlgebra.Matrix.Kronecker
import Mathlib.LinearAlgebra.Matrix.Rank
import Mathlib.LinearAlgebra.Matrix.Reindex
import Mathlib.LinearAlgebra.Pi
import Mathlib.LinearAlgebra.Quotient.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Matrix
import Mathlib.LinearAlgebra.TensorProduct.Pi
import Mathlib.LinearAlgebra.TensorProduct.Prod
import Mathlib.Logic.Equiv.Basic
import Mathlib.Logic.Equiv.Fin.Basic
import Mathlib.MeasureTheory.Constructions.BorelSpace.Complex
import Mathlib.MeasureTheory.Function.AbsolutelyContinuous
import Mathlib.MeasureTheory.Function.ConvergenceInDistribution
import Mathlib.MeasureTheory.Function.JacobianOneDim
import Mathlib.MeasureTheory.Function.UniformIntegrable
import Mathlib.MeasureTheory.Integral.CircleAverage
import Mathlib.MeasureTheory.Integral.Gamma
import Mathlib.MeasureTheory.Integral.IntervalIntegral.Periodic
import Mathlib.MeasureTheory.MeasurableSpace.Constructions
import Mathlib.MeasureTheory.MeasurableSpace.Embedding
import Mathlib.MeasureTheory.Measure.CharacteristicFunction.Basic
import Mathlib.MeasureTheory.Measure.FiniteMeasure
import Mathlib.MeasureTheory.Measure.LevyConvergence
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Typeclasses.Probability
import Mathlib.NumberTheory.NumberField.Basic
import Mathlib.NumberTheory.NumberField.Completion.FinitePlace
import Mathlib.NumberTheory.NumberField.InfinitePlace.Basic
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.InfinitePlace.Ramification
import Mathlib.NumberTheory.Ostrowski
import Mathlib.NumberTheory.Padics.Complex
import Mathlib.NumberTheory.Padics.PadicIntegers
import Mathlib.NumberTheory.Padics.ProperSpace
import Mathlib.NumberTheory.Padics.RingHoms
import Mathlib.Order.BooleanAlgebra.Basic
import Mathlib.Order.CompletePartialOrder
import Mathlib.Order.DirectedInverseSystem
import Mathlib.Order.Filter.Cofinite
import Mathlib.Order.KonigLemma
import Mathlib.Order.MinMax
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
import Mathlib.RingTheory.AdicCompletion.Functoriality
import Mathlib.RingTheory.Coprime.Basic
import Mathlib.RingTheory.Coprime.Lemmas
import Mathlib.RingTheory.DiscreteValuationRing.Basic
import Mathlib.RingTheory.Etale.Basic
import Mathlib.RingTheory.Etale.Descent
import Mathlib.RingTheory.Etale.StandardEtale
import Mathlib.RingTheory.Finiteness.ModuleFinitePresentation
import Mathlib.RingTheory.Finiteness.Prod
import Mathlib.RingTheory.Flat.Basic
import Mathlib.RingTheory.Flat.Equalizer
import Mathlib.RingTheory.Flat.EquationalCriterion
import Mathlib.RingTheory.Flat.Localization
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.Ideal.Quotient.Operations
import Mathlib.RingTheory.IntegralClosure.IntegrallyClosed
import Mathlib.RingTheory.IsTensorProduct
import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.LocalRing.Basic
import Mathlib.RingTheory.Localization.Away.Basic
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.Localization.Integral
import Mathlib.RingTheory.MvPolynomial.Homogeneous
import Mathlib.RingTheory.Noetherian.Basic
import Mathlib.RingTheory.Nullstellensatz
import Mathlib.RingTheory.Polynomial.Cyclotomic.Basic
import Mathlib.RingTheory.Polynomial.Cyclotomic.Roots
import Mathlib.RingTheory.Polynomial.GaussNorm
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.PowerSeries.Expand
import Mathlib.RingTheory.PowerSeries.GaussNorm
import Mathlib.RingTheory.RamificationInertia.Inertia
import Mathlib.RingTheory.RamificationInertia.Ramification
import Mathlib.RingTheory.RingHom.Flat
import Mathlib.RingTheory.RingHom.Smooth
import Mathlib.RingTheory.RingHom.Unramified
import Mathlib.RingTheory.Smooth.Flat
import Mathlib.RingTheory.Smooth.StandardSmoothCotangent
import Mathlib.RingTheory.Spectrum.Prime.Topology
import Mathlib.RingTheory.TensorProduct.Maps
import Mathlib.RingTheory.TotallySplit
import Mathlib.RingTheory.Unramified.LocalStructure
import Mathlib.RingTheory.Valuation.ExtendToLocalization
import Mathlib.RingTheory.Valuation.LocalSubring
import Mathlib.RingTheory.Valuation.ValuationRing
import Mathlib.RingTheory.Valuation.ValuationSubring
import Mathlib.SetTheory.Cardinal.Finite
import Mathlib.SetTheory.Cardinal.NatCard
import Mathlib.Tactic.Abel
import Mathlib.Tactic.Choose
import Mathlib.Tactic.DeriveFintype
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Ring
import Mathlib.Tactic.SplitIfs
import Mathlib.Topology.Algebra.Group.Defs
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.InfiniteSum.Nonarchimedean
import Mathlib.Topology.Algebra.InfiniteSum.Real
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.Module.Basic
import Mathlib.Topology.Algebra.Monoid.FunOnFinite
import Mathlib.Topology.Algebra.MvPolynomial
import Mathlib.Topology.Algebra.Order.Field
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Algebra.Valued.LocallyCompact
import Mathlib.Topology.Category.TopCat.Basic
import Mathlib.Topology.Compactness.Paracompact
import Mathlib.Topology.Connected.LocallyPathConnected
import Mathlib.Topology.ContinuousMap.Basic
import Mathlib.Topology.EMetricSpace.Paracompact
import Mathlib.Topology.Homotopy.Basic
import Mathlib.Topology.Homotopy.Contractible
import Mathlib.Topology.Homotopy.LocallyContractible
import Mathlib.Topology.Homotopy.Path
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.IsLocalHomeomorph
import Mathlib.Topology.LocallyConstant.Algebra
import Mathlib.Topology.LocallyConstant.Basic
import Mathlib.Topology.Maps.Proper.Basic
import Mathlib.Topology.MetricSpace.HausdorffDistance
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.Metrizable.Basic
import Mathlib.Topology.Metrizable.Uniformity
import Mathlib.Topology.OpenPartialHomeomorph.Constructions
import Mathlib.Topology.OpenPartialHomeomorph.Defs
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.SeparatedMap
import Mathlib.Topology.Sets.Opens
import Mathlib.Topology.UnitInterval
import Definitions.Def_OAIQ855SC020
import Definitions.Def_OAIQ855SC022
import Definitions.Def_OAIQ855SC023
import Definitions.Def_OAIQ855SC024
import Definitions.Def_OAIQ855SC025
import Definitions.Def_OAIQ855SC026
import Definitions.Def_OAIQ855SC027

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Lisse_Affine
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instMonoHomOsPtOs _root_.AlgebraicGeometry.Sp.instSubsingletonHomSchemeRat _root_.AlgebraicGeometry.Sp.instSubsingletonPtRat _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.AlgebraicGeometry.instFlatHomOsPtOs _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.CxSh.instScalarTermOfScalar _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.EtO.instAdditiveOEtOSheets _root_.OAI.NumberTheory.Transcendence.EtO.instHasMulOEtOSheets _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instCoeFunForallLinearMapStalkIdStalk _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.ModSh.Map.instCoeFunForallLinearMapStalkPtStalkStalk _root_.OAI.NumberTheory.Transcendence.ModSh.instAdditiveStalkSheets _root_.OAI.NumberTheory.Transcendence.Modularity.LLC.POne.instSubsingletonPtSpInt _root_.OAI.NumberTheory.Transcendence.Modularity.LLC.instSubsingletonHomSchemeSpInt _root_.OAI.NumberTheory.Transcendence.OverPoint.SmallAtlas.Nbhd.instIsCofiltered _root_.OAI.NumberTheory.Transcendence.OverPoint.SmallAtlas.Nbhd.instSmallCategory _root_.OAI.NumberTheory.Transcendence.OverPoint.instCommRingO _root_.OAI.NumberTheory.Transcendence.OverPoint.instEtaleTransBasis _root_.OAI.NumberTheory.Transcendence.OverPoint.instFlatLocMap _root_.OAI.NumberTheory.Transcendence.OverPoint.instFlatProj _root_.OAI.NumberTheory.Transcendence.OverPoint.instIsIsoSchemeMapLoc _root_.OAI.NumberTheory.Transcendence.OverPoint.instIsIsoSchemeMapLocTo _root_.OAI.NumberTheory.Transcendence.OverPoint.instIsLocalHomOsCenterORingHomOfOs _root_.OAI.NumberTheory.Transcendence.OverPoint.instIsLocalHomOΩRingHomVal _root_.OAI.NumberTheory.Transcendence.OverPoint.instNonemptyAffineBasis _root_.OAI.NumberTheory.Transcendence.OverPoint.instStrictHenselianO _root_.OAI.NumberTheory.Transcendence.OverPoint.instStrictUniqueLiftLocMap _root_.OAI.NumberTheory.Transcendence.RingSh.Hom.instCoeFunForallRingHomStalk _root_.OAI.NumberTheory.Transcendence.RingSh.Map.instCoeFunForallRingHomStalkPt _root_.OAI.NumberTheory.Transcendence.RingSh.instAdditiveStalkSheets _root_.OAI.NumberTheory.Transcendence.Sheets.instCommRingHom _root_.OAI.NumberTheory.Transcendence.Sheets.instIntCastHom _root_.OAI.NumberTheory.Transcendence.Sheets.instModuleHom _root_.OAI.NumberTheory.Transcendence.Sheets.instMulHom _root_.OAI.NumberTheory.Transcendence.Sheets.instNatCastHom _root_.OAI.NumberTheory.Transcendence.Sheets.instOneHom _root_.OAI.NumberTheory.Transcendence.Sheets.instPowHomNatOfHasMul _root_.OAI.NumberTheory.Transcendence.Sheets.instSMulHom _root_.OAI.NumberTheory.Transcendence.Site.GIter.instAdd _root_.OAI.NumberTheory.Transcendence.Site.GIter.instNSMul _root_.OAI.NumberTheory.Transcendence.Site.GIter.instNeg _root_.OAI.NumberTheory.Transcendence.Site.GIter.instSub _root_.OAI.NumberTheory.Transcendence.Site.GIter.instZSMul _root_.OAI.NumberTheory.Transcendence.Site.GIter.instZero _root_.OAI.NumberTheory.Transcendence.Site.instIsCofilteredElementsObjFiber _root_.OAI.NumberTheory.Transcendence.Sol.instPlotsComplex _root_.OAI.NumberTheory.Transcendence.instCoeFunEquivForallLinearEquivStalkIdStalk _root_.OAI.NumberTheory.Transcendence.instCoeFunEquivForallRingEquivStalk _root_.OAI.NumberTheory.Transcendence.instCoeFunModShForallPtType _root_.OAI.NumberTheory.Transcendence.instCoeFunRingShForallPtType _root_.OAI.NumberTheory.Transcendence.instHasMulStalkSheets _root_.OAI.NumberTheory.Transcendence.instHasSMulStalkStalkSheetsSheets _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact _root_.OAI.NumberTheory.Transcendence.OverPoint.instDirectedSystemIdxBasisRingCoeRingHomStageMap
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Lisse sheaves on the small étale site

Here we represent finite local systems over a connected affine scheme by
finite étale algebras (`Sheets.Lisse.represent`); conversely every finite
étale algebra gives a finite local system (`EtSite.lisse_sol`). We develop
the notation for affine charts (`EtSite.affine`) and frames thereon.

For the related full faithfulness / Yoneda statements see also the APIs
on the étale site (`OAI.NumberTheory.Transcendence.Deep.Et`).

-/

/-!
### Descending the representing algebra

Look at the étale equivalence relation on a single affine chart D
presenting the sheaf. Represent it by the diagonal idempotent
E ∈ D ⊗ D. The descended algebra is the equalizer B ⊆ D.

Compute after base change to an affine frame S (faithfully flat).
This gives a finite family of maps dᵢ : D → S; restrict to B and
show this splits B after extending scalars to S. Indeed we get
point mass functions by evaluating E at these sections in the first
slot. These lie in S ⊗ B because flat tensor preserves equalizers.

See `Lisse.represent` for the resulting theorem.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Sheets

open AlgebraicGeometry TensorProduct EtSite
open scoped Classical

variable {R S D : Type} [CommRing R] [CommRing S] [CommRing D]
variable [Algebra R S] [Algebra R D]
variable {M : (EtSite (Sp R)).pt → Type*} {a : Sheets M}

namespace Descend

open Algebra.TensorProduct (includeLeft includeRight)

variable {τ : ∀ x : (Sp R).GeomPt, Sol x.rv D → M x}

namespace Witness

variable (W : Witness τ)

abbrev B := W.p.equalizer W.q

end Witness

end Descend

end OAI.NumberTheory.Transcendence.Sheets
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Cx_BackTowerExact
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Exactness criteria for backward towers; cartesian criteria for towers

Backward-tower counterparts of `TowerExact`, with cokernel instead
of kernel edge formulas, and no completeness assumption needed because
we use direct sums.

Also `Tower.Hom.isCart_tot`, `BackTower.Hom.isCart_tot`: a columnwise
cartesian square induces a cartesian square on totalizations.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Cx

namespace BackTower

variable {X : ℕ → Cx}
  {Y : ℕ → Cx}
  {T : BackTower X}
  {U : BackTower Y}
  {i j k : ℤ}
  {p q : ℕ}

/-! ## Clearing high columns -/

@[reducible] noncomputable def ec94228_2106_1_0 :
    Int → Int :=
  @Neg.neg.{0} Int Int.instNegInt

@[reducible] noncomputable def ec94228_2106_1_1 :
    Nat → Int :=
  fun (p : Nat) ↦ @Nat.cast.{0} Int instNatCastInt p

@[reducible] noncomputable def ec94228_2106_1_2 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 2) (@instOfNat (nat_lit 2))

@[reducible] noncomputable def ec94228_2106_1_3 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))

@[reducible] noncomputable def ec94228_2106_1_4 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 1) (@instOfNat (nat_lit 1))

@[reducible] noncomputable def ec94228_2106_1_5 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_2106_1_3

@[reducible] noncomputable def ec94228_2106_1_6 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_2106_1_4

@[reducible] noncomputable def ec94228_2106_1_7 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HAdd.hAdd.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHAdd.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instAdd)

@[reducible] noncomputable def ec94228_2106_1_8 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec94228_2106_1_4

@[reducible] noncomputable def ec94228_2106_1_10 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec94228_2106_1_3

@[reducible] noncomputable def ec94228_2106_1_11 :
    Option.{0} Int :=
  @Option.some.{0} Int ec94228_2106_1_3

@[reducible] noncomputable def ec94228_2106_1_12 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HSub.hSub.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHSub.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instSub)

@[reducible] noncomputable def ec94228_2106_1_13 :
    Int → Int → Int :=
  @HAdd.hAdd.{0, 0, 0} Int Int Int (@instHAdd.{0} Int Int.instAdd)

@[reducible] noncomputable def ec94228_2106_1_14 :
    Int → Int → Int :=
  @HSub.hSub.{0, 0, 0} Int Int Int (@instHSub.{0} Int Int.instSub)

@[reducible] noncomputable def ec94228_2106_1_15 :
    Nat → List.{0} Int :=
  fun (p : Nat) ↦ @List.cons.{0} Int (ec94228_2106_1_1 p) (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_2106_1_16 :
    Int :=
  ec94228_2106_1_0 ec94228_2106_1_4

@[reducible] noncomputable def ec94228_2106_1_17 :
    Lean.Omega.UpperBound → Lean.Omega.Constraint :=
  Lean.Omega.Constraint.mk (@Option.some.{0} Int ec94228_2106_1_4)

@[reducible] noncomputable def ec94228_2106_1_18 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec94228_2106_1_13 i

@[reducible] noncomputable def ec94228_2106_1_19 :
    Lean.Omega.LinearCombo :=
  ec94228_2106_1_6 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_2106_1_20 :
    List.{0} Int :=
  ec94228_2106_1_10 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_2106_1_21 :
    List.{0} Int :=
  ec94228_2106_1_8 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_2106_1_22 :
    Option.{0} Int :=
  @Option.some.{0} Int ec94228_2106_1_16

@[reducible] noncomputable def ec94228_2106_1_23 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec94228_2106_1_16

@[reducible] noncomputable def ec94228_2106_1_24 :
    Int → Nat → List.{0} Int :=
  fun (j : Int) (p : Nat) ↦ @List.cons.{0} Int j (ec94228_2106_1_15 p)

@[reducible] noncomputable def ec94228_2106_1_25 :
    Int → Nat → Int :=
  fun (j : Int) (p : Nat) ↦ ec94228_2106_1_13 j (ec94228_2106_1_1 p)

@[reducible] noncomputable def ec94228_2106_1_26 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_2106_1_18 i (ec94228_2106_1_1 p)

@[reducible] noncomputable def ec94228_2106_1_27 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_2106_1_18 i ec94228_2106_1_4

@[reducible] noncomputable def ec94228_2106_1_28 :
    Lean.Omega.Constraint :=
  ec94228_2106_1_17 ec94228_2106_1_11

@[reducible] noncomputable def ec94228_2106_1_29 :
    Int → Int → Nat → Lean.Omega.Coeffs :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.Coeffs.ofList (@List.cons.{0} Int i (ec94228_2106_1_24 j p))

@[reducible] noncomputable def ec94228_2106_1_30 :
    Lean.Omega.LinearCombo :=
  ec94228_2106_1_5 ec94228_2106_1_21

@[reducible] noncomputable def ec94228_2106_1_31 :
    Lean.Omega.LinearCombo :=
  ec94228_2106_1_6 ec94228_2106_1_21

@[reducible] noncomputable def ec94228_2106_1_32 :
    List.{0} Int :=
  ec94228_2106_1_10 ec94228_2106_1_21

@[reducible] noncomputable def ec94228_2106_1_34 :
    Bool :=
  Lean.Omega.Constraint.isImpossible ec94228_2106_1_28

@[reducible] noncomputable def ec94228_2106_1_35 :
    Decidable (@Eq.{1} Bool ec94228_2106_1_34 Bool.true) :=
  instDecidableEqBool ec94228_2106_1_34 Bool.true

@[reducible] noncomputable def ec94228_2106_1_36 :
    List.{0} Int :=
  ec94228_2106_1_8 (ec94228_2106_1_23 (@List.nil.{0} Int))

@[reducible] noncomputable def ec94228_2106_1_37 :
    Int → Int → Int :=
  fun (i j : Int) ↦ ec94228_2106_1_14 (ec94228_2106_1_27 i) j

@[reducible] noncomputable def ec94228_2106_1_39 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  ec94228_2106_1_7 ec94228_2106_1_30

@[reducible] noncomputable def ec94228_2106_1_40 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))) (ec94228_2106_1_29 i j p)

@[reducible] noncomputable def ec94228_2106_1_41 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) (ec94228_2106_1_29 i j p)

@[reducible] noncomputable def ec94228_2106_1_42 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) (ec94228_2106_1_29 i j p)

@[reducible] noncomputable def ec94228_2106_1_43 :
    Lean.Omega.LinearCombo :=
  ec94228_2106_1_5 ec94228_2106_1_32

@[reducible] noncomputable def ec94228_2106_1_44 :
    List.{0} Int :=
  ec94228_2106_1_10 (ec94228_2106_1_10 ec94228_2106_1_20)

@[reducible] noncomputable def ec94228_2106_1_45 :
    List.{0} Int :=
  ec94228_2106_1_8 ec94228_2106_1_32

@[reducible] noncomputable def ec94228_2106_1_46 :
    List.{0} Int :=
  ec94228_2106_1_10 (ec94228_2106_1_8 ec94228_2106_1_21)

@[reducible] noncomputable def ec94228_2106_1_47 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_2106_1_13 (ec94228_2106_1_26 i p) ec94228_2106_1_4

@[reducible] noncomputable def ec94228_2106_1_49 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_2106_1_19 (ec94228_2106_1_29 i j p)

@[reducible] noncomputable def ec94228_2106_1_50 :
    Int → Nat → Int :=
  fun (j : Int) (p : Nat) ↦ ec94228_2106_1_13 (ec94228_2106_1_25 j p) ec94228_2106_1_4

@[reducible] noncomputable def ec94228_2106_1_51 :
    List.{0} Int :=
  ec94228_2106_1_8 (ec94228_2106_1_23 ec94228_2106_1_20)

@[reducible] noncomputable def ec94228_2106_1_52 :
    List.{0} Int :=
  ec94228_2106_1_23 (ec94228_2106_1_8 ec94228_2106_1_20)

@[reducible] noncomputable def ec94228_2106_1_53 :
    Lean.Omega.LinearCombo :=
  ec94228_2106_1_6 ec94228_2106_1_45

@[reducible] noncomputable def ec94228_2106_1_54 :
    Lean.Omega.LinearCombo :=
  ec94228_2106_1_5 ec94228_2106_1_45

@[reducible] noncomputable def ec94228_2106_1_55 :
    Lean.Omega.LinearCombo :=
  ec94228_2106_1_6 ec94228_2106_1_46

@[reducible] noncomputable def ec94228_2106_1_56 :
    Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_2106_1_2 ec94228_2106_1_45

@[reducible] noncomputable def ec94228_2106_1_57 :
    Int → Int → Nat → Int → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_13 (ec94228_2106_1_40 i j p)

@[reducible] noncomputable def ec94228_2106_1_58 :
    Lean.Omega.LinearCombo :=
  ec94228_2106_1_5 ec94228_2106_1_46

@[reducible] noncomputable def ec94228_2106_1_59 :
    Lean.Omega.LinearCombo :=
  ec94228_2106_1_5 (ec94228_2106_1_10 ec94228_2106_1_32)

@[reducible] noncomputable def ec94228_2106_1_60 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_2106_1_13 (ec94228_2106_1_47 i p) ec94228_2106_1_4

@[reducible] noncomputable def ec94228_2106_1_63 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_2106_1_43 (ec94228_2106_1_29 i j p)

@[reducible] noncomputable def ec94228_2106_1_65 :
    Int → Int → Nat → Int → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_13 (Lean.Omega.LinearCombo.eval ec94228_2106_1_30 (ec94228_2106_1_29 i j p))

@[reducible] noncomputable def ec94228_2106_1_67 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_2106_1_53 (ec94228_2106_1_29 i j p)

@[reducible] noncomputable def ec94228_2106_1_68 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_2106_1_59 (ec94228_2106_1_29 i j p)

@[reducible] noncomputable def ec94228_2106_1_69 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_2106_1_58 (ec94228_2106_1_29 i j p)

@[reducible] noncomputable def ec94228_2106_1_70 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2106_1_39 ec94228_2106_1_19) (ec94228_2106_1_29 i j p)

@[reducible] noncomputable def ec94228_2106_1_72 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_14 (ec94228_2106_1_47 i p) (ec94228_2106_1_50 j p)

@[reducible] noncomputable def ec94228_2106_1_73 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_14 (ec94228_2106_1_25 j p) (ec94228_2106_1_60 i p)

@[reducible] noncomputable def ec94228_2106_1_74 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2106_1_7 ec94228_2106_1_54 ec94228_2106_1_19) (ec94228_2106_1_29 i j p)

@[reducible] noncomputable def ec94228_2106_1_75 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2106_1_7 ec94228_2106_1_58 ec94228_2106_1_19) (ec94228_2106_1_29 i j p)

@[reducible] noncomputable def ec94228_2106_1_76 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2106_1_7 ec94228_2106_1_53 ec94228_2106_1_19) (ec94228_2106_1_29 i j p)

@[reducible] noncomputable def ec94228_2106_1_77 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2106_1_12 ec94228_2106_1_31 ec94228_2106_1_43) (ec94228_2106_1_29 i j p)

@[reducible] noncomputable def ec94228_2106_1_78 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2106_1_39 ec94228_2106_1_59) (ec94228_2106_1_29 i j p)

@[reducible] noncomputable def ec94228_2106_1_79 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2106_1_7 ec94228_2106_1_43 ec94228_2106_1_59) (ec94228_2106_1_29 i j p)

@[reducible] noncomputable def ec94228_2106_1_80 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2106_1_12 ec94228_2106_1_58 ec94228_2106_1_56) (ec94228_2106_1_29 i j p)

@[reducible] noncomputable def ec94228_2106_1_81 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2106_1_12 ec94228_2106_1_53 ec94228_2106_1_55) (ec94228_2106_1_29 i j p)

@[reducible] noncomputable def ec94228_2106_1_86 :
    Int → Nat → Int :=
  fun (j : Int) (p : Nat) ↦ ec94228_2106_1_50 j p

@[reducible] noncomputable def ec94228_2106_1_87 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_2106_1_60 i p

@[reducible] noncomputable def ec94228_2106_1_88 :
    Int → Nat → Int :=
  fun (j : Int) (p : Nat) ↦ ec94228_2106_1_25 j p

@[reducible] noncomputable def ec94228_2106_1_89 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_2106_1_47 i p

@[reducible] noncomputable def ec94228_2106_1_94 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_75 i j p

@[reducible] noncomputable def ec94228_2106_1_95 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_67 i j p

@[reducible] noncomputable def ec94228_2106_1_96 :
    Int → Int → Nat → Lean.Omega.Coeffs :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_29 i j p

@[reducible] noncomputable def ec94228_2106_1_97 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_49 i j p

@[reducible] noncomputable def ec94228_2106_1_98 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_81 i j p

@[reducible] noncomputable def ec94228_2106_1_99 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_69 i j p

@[reducible] noncomputable def ec94228_2106_1_101 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_72 i j p

@[reducible] noncomputable def ec94228_2106_1_102 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_80 i j p

@[reducible] noncomputable def ec94228_2106_1_103 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_74 i j p

@[reducible] noncomputable def ec94228_2106_1_104 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_79 i j p

@[reducible] noncomputable def ec94228_2106_1_105 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_73 i j p

@[reducible] noncomputable def ec94228_2106_1_106 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_76 i j p

@[reducible] noncomputable def ec94228_2106_1_108 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_2106_1_87 i p

@[reducible] noncomputable def ec94228_2106_1_109 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_2106_1_89 i p

@[reducible] noncomputable def ec94228_2106_1_110 :
    Int → Nat → Int :=
  fun (j : Int) (p : Nat) ↦ ec94228_2106_1_88 j p

@[reducible] noncomputable def ec94228_2106_1_111 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_97 i j p

@[reducible] noncomputable def ec94228_2106_1_112 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_106 i j p

@[reducible] noncomputable def ec94228_2106_1_113 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_102 i j p

@[reducible] noncomputable def ec94228_2106_1_114 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_105 i j p

@[reducible] noncomputable def ec94228_2106_1_115 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_104 i j p

@[reducible] noncomputable def ec94228_2106_1_116 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_103 i j p

@[reducible] noncomputable def ec94228_2106_1_117 :
    Int → Int → Nat → Lean.Omega.Coeffs :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_96 i j p

@[reducible] noncomputable def ec94228_2106_1_118 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_2106_1_89 i p

@[reducible] noncomputable def ec94228_2106_1_119 :
    Int → Nat → Int :=
  fun (j : Int) (p : Nat) ↦ ec94228_2106_1_88 j p

@[reducible] noncomputable def ec94228_2106_1_120 :
    Int → Nat → Int :=
  fun (j : Int) (p : Nat) ↦ ec94228_2106_1_86 j p

@[reducible] noncomputable def ec94228_2106_1_121 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_97 i j p

@[reducible] noncomputable def ec94228_2106_1_122 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_94 i j p

@[reducible] noncomputable def ec94228_2106_1_123 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_101 i j p

@[reducible] noncomputable def ec94228_2106_1_124 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_104 i j p

@[reducible] noncomputable def ec94228_2106_1_125 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_103 i j p

@[reducible] noncomputable def ec94228_2106_1_126 :
    Int → Int → Nat → Lean.Omega.Coeffs :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_96 i j p

@[reducible] noncomputable def ec94228_2106_1_127 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2106_1_98 i j p

@[reducible] noncomputable def ec94228_2421_1_1 :
    Int → Int :=
  @Neg.neg.{0} Int Int.instNegInt

@[reducible] noncomputable def ec94228_2421_1_4.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Nat → Int → AddCommGrpCat.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (p : Nat) ↦ OAI.NumberTheory.Transcendence.Cx.E.{ec_u_1} (X p)

@[reducible] noncomputable def ec94228_2421_1_8 :
    Nat → Int :=
  fun (p : Nat) ↦ @Nat.cast.{0} Int instNatCastInt p

@[reducible] noncomputable def ec94228_2421_1_10 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 2) (@instOfNat (nat_lit 2))

@[reducible] noncomputable def ec94228_2421_1_11 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))

@[reducible] noncomputable def ec94228_2421_1_13 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 1) (@instOfNat (nat_lit 1))

@[reducible] noncomputable def ec94228_2421_1_14 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_2421_1_13

@[reducible] noncomputable def ec94228_2421_1_16 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_2421_1_11

@[reducible] noncomputable def ec94228_2421_1_19 :
    Int → Int → Int :=
  @HAdd.hAdd.{0, 0, 0} Int Int Int (@instHAdd.{0} Int Int.instAdd)

@[reducible] noncomputable def ec94228_2421_1_21 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec94228_2421_1_13

@[reducible] noncomputable def ec94228_2421_1_23 :
    Int → Int → Int :=
  @HSub.hSub.{0, 0, 0} Int Int Int (@instHSub.{0} Int Int.instSub)

@[reducible] noncomputable def ec94228_2421_1_24 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HSub.hSub.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHSub.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instSub)

@[reducible] noncomputable def ec94228_2421_1_25 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HAdd.hAdd.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHAdd.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instAdd)

@[reducible] noncomputable def ec94228_2421_1_26 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec94228_2421_1_11

@[reducible] noncomputable def ec94228_2421_1_27 :
    Option.{0} Int :=
  @Option.some.{0} Int ec94228_2421_1_11

@[reducible] noncomputable def ec94228_2421_1_28 :
    Nat → List.{0} Int :=
  fun (p : Nat) ↦ @List.cons.{0} Int (ec94228_2421_1_8 p) (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_2421_1_29 :
    Lean.Omega.UpperBound → Lean.Omega.Constraint :=
  Lean.Omega.Constraint.mk (@Option.some.{0} Int ec94228_2421_1_13)

@[reducible] noncomputable def ec94228_2421_1_30 :
    Int :=
  ec94228_2421_1_1 ec94228_2421_1_13

@[reducible] noncomputable def ec94228_2421_1_31 :
    Lean.Omega.LinearCombo :=
  ec94228_2421_1_14 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_2421_1_32 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec94228_2421_1_19 i

@[reducible] noncomputable def ec94228_2421_1_33 :
    List.{0} Int :=
  ec94228_2421_1_21 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_2421_1_34 :
    List.{0} Int :=
  ec94228_2421_1_26 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_2421_1_35 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec94228_2421_1_30

@[reducible] noncomputable def ec94228_2421_1_36 :
    Option.{0} Int :=
  @Option.some.{0} Int ec94228_2421_1_30

@[reducible] noncomputable def ec94228_2421_1_37 :
    Int → Nat → List.{0} Int :=
  fun (j : Int) (p : Nat) ↦ @List.cons.{0} Int j (ec94228_2421_1_28 p)

@[reducible] noncomputable def ec94228_2421_1_38 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_2421_1_32 i (ec94228_2421_1_8 p)

@[reducible] noncomputable def ec94228_2421_1_39 :
    Int → Nat → Int :=
  fun (j : Int) (p : Nat) ↦ ec94228_2421_1_19 j (ec94228_2421_1_8 p)

@[reducible] noncomputable def ec94228_2421_1_40 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_2421_1_32 i ec94228_2421_1_13

@[reducible] noncomputable def ec94228_2421_1_41 :
    Lean.Omega.LinearCombo :=
  ec94228_2421_1_16 ec94228_2421_1_33

@[reducible] noncomputable def ec94228_2421_1_42 :
    Lean.Omega.LinearCombo :=
  ec94228_2421_1_14 ec94228_2421_1_33

@[reducible] noncomputable def ec94228_2421_1_43 :
    Lean.Omega.Constraint :=
  ec94228_2421_1_29 ec94228_2421_1_27

@[reducible] noncomputable def ec94228_2421_1_44 :
    Int → Int → Nat → Lean.Omega.Coeffs :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.Coeffs.ofList (@List.cons.{0} Int i (ec94228_2421_1_37 j p))

@[reducible] noncomputable def ec94228_2421_1_45 :
    List.{0} Int :=
  ec94228_2421_1_26 ec94228_2421_1_33

@[reducible] noncomputable def ec94228_2421_1_47 :
    Bool :=
  Lean.Omega.Constraint.isImpossible ec94228_2421_1_43

@[reducible] noncomputable def ec94228_2421_1_48 :
    Decidable (@Eq.{1} Bool ec94228_2421_1_47 Bool.true) :=
  instDecidableEqBool ec94228_2421_1_47 Bool.true

@[reducible] noncomputable def ec94228_2421_1_49 :
    List.{0} Int :=
  ec94228_2421_1_21 (ec94228_2421_1_35 (@List.nil.{0} Int))

@[reducible] noncomputable def ec94228_2421_1_50 :
    Int → Int → Int :=
  fun (i j : Int) ↦ ec94228_2421_1_23 (ec94228_2421_1_40 i) j

@[reducible] noncomputable def ec94228_2421_1_52 :
    Lean.Omega.LinearCombo :=
  ec94228_2421_1_16 ec94228_2421_1_45

@[reducible] noncomputable def ec94228_2421_1_53 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) (ec94228_2421_1_44 i j p)

@[reducible] noncomputable def ec94228_2421_1_54 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))) (ec94228_2421_1_44 i j p)

@[reducible] noncomputable def ec94228_2421_1_55 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  ec94228_2421_1_25 ec94228_2421_1_41

@[reducible] noncomputable def ec94228_2421_1_56 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) (ec94228_2421_1_44 i j p)

@[reducible] noncomputable def ec94228_2421_1_57 :
    List.{0} Int :=
  ec94228_2421_1_21 ec94228_2421_1_45

@[reducible] noncomputable def ec94228_2421_1_59 :
    List.{0} Int :=
  ec94228_2421_1_26 (ec94228_2421_1_26 ec94228_2421_1_34)

@[reducible] noncomputable def ec94228_2421_1_60 :
    List.{0} Int :=
  ec94228_2421_1_26 (ec94228_2421_1_21 ec94228_2421_1_33)

@[reducible] noncomputable def ec94228_2421_1_61 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_2421_1_19 (ec94228_2421_1_38 i p) ec94228_2421_1_13

@[reducible] noncomputable def ec94228_2421_1_62 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_2421_1_31 (ec94228_2421_1_44 i j p)

@[reducible] noncomputable def ec94228_2421_1_63 :
    Int → Nat → Int :=
  fun (j : Int) (p : Nat) ↦ ec94228_2421_1_19 (ec94228_2421_1_39 j p) ec94228_2421_1_13

@[reducible] noncomputable def ec94228_2421_1_65 :
    List.{0} Int :=
  ec94228_2421_1_21 (ec94228_2421_1_35 ec94228_2421_1_34)

@[reducible] noncomputable def ec94228_2421_1_66 :
    List.{0} Int :=
  ec94228_2421_1_35 (ec94228_2421_1_21 ec94228_2421_1_34)

@[reducible] noncomputable def ec94228_2421_1_67 :
    Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_2421_1_10 ec94228_2421_1_57

@[reducible] noncomputable def ec94228_2421_1_68 :
    Lean.Omega.LinearCombo :=
  ec94228_2421_1_16 ec94228_2421_1_57

@[reducible] noncomputable def ec94228_2421_1_69 :
    Int → Int → Nat → Int → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2421_1_19 (ec94228_2421_1_54 i j p)

@[reducible] noncomputable def ec94228_2421_1_70 :
    Lean.Omega.LinearCombo :=
  ec94228_2421_1_16 ec94228_2421_1_60

@[reducible] noncomputable def ec94228_2421_1_71 :
    Lean.Omega.LinearCombo :=
  ec94228_2421_1_16 (ec94228_2421_1_26 ec94228_2421_1_45)

@[reducible] noncomputable def ec94228_2421_1_72 :
    Lean.Omega.LinearCombo :=
  ec94228_2421_1_14 ec94228_2421_1_57

@[reducible] noncomputable def ec94228_2421_1_73 :
    Lean.Omega.LinearCombo :=
  ec94228_2421_1_14 ec94228_2421_1_60

@[reducible] noncomputable def ec94228_2421_1_74 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_2421_1_19 (ec94228_2421_1_61 i p) ec94228_2421_1_13

@[reducible] noncomputable def ec94228_2421_1_78 :
    Int → Int → Nat → Int → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2421_1_19 (Lean.Omega.LinearCombo.eval ec94228_2421_1_41 (ec94228_2421_1_44 i j p))

@[reducible] noncomputable def ec94228_2421_1_79 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_2421_1_52 (ec94228_2421_1_44 i j p)

@[reducible] noncomputable def ec94228_2421_1_83 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_2421_1_70 (ec94228_2421_1_44 i j p)

@[reducible] noncomputable def ec94228_2421_1_84 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_2421_1_71 (ec94228_2421_1_44 i j p)

@[reducible] noncomputable def ec94228_2421_1_85 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_2421_1_72 (ec94228_2421_1_44 i j p)

@[reducible] noncomputable def ec94228_2421_1_86 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2421_1_55 ec94228_2421_1_31) (ec94228_2421_1_44 i j p)

@[reducible] noncomputable def ec94228_2421_1_90 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2421_1_23 (ec94228_2421_1_61 i p) (ec94228_2421_1_63 j p)

@[reducible] noncomputable def ec94228_2421_1_91 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2421_1_23 (ec94228_2421_1_39 j p) (ec94228_2421_1_74 i p)

@[reducible] noncomputable def ec94228_2421_1_92 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2421_1_24 ec94228_2421_1_42 ec94228_2421_1_52) (ec94228_2421_1_44 i j p)

@[reducible] noncomputable def ec94228_2421_1_93 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2421_1_25 ec94228_2421_1_68 ec94228_2421_1_31) (ec94228_2421_1_44 i j p)

@[reducible] noncomputable def ec94228_2421_1_94 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2421_1_25 ec94228_2421_1_72 ec94228_2421_1_31) (ec94228_2421_1_44 i j p)

@[reducible] noncomputable def ec94228_2421_1_95 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2421_1_25 ec94228_2421_1_70 ec94228_2421_1_31) (ec94228_2421_1_44 i j p)

@[reducible] noncomputable def ec94228_2421_1_97 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2421_1_55 ec94228_2421_1_71) (ec94228_2421_1_44 i j p)

@[reducible] noncomputable def ec94228_2421_1_98 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2421_1_25 ec94228_2421_1_52 ec94228_2421_1_71) (ec94228_2421_1_44 i j p)

@[reducible] noncomputable def ec94228_2421_1_99 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2421_1_24 ec94228_2421_1_70 ec94228_2421_1_67) (ec94228_2421_1_44 i j p)

@[reducible] noncomputable def ec94228_2421_1_100 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2421_1_24 ec94228_2421_1_72 ec94228_2421_1_73) (ec94228_2421_1_44 i j p)

@[reducible] noncomputable def ec94228_2670_1_0 :
    Int → Int :=
  @Neg.neg.{0} Int Int.instNegInt

@[reducible] noncomputable def ec94228_2670_1_1 :
    Nat → Int :=
  @Nat.cast.{0} Int instNatCastInt

@[reducible] noncomputable def ec94228_2670_1_2 :
    Nat → Int :=
  fun (p : Nat) ↦ ec94228_2670_1_1 p

@[reducible] noncomputable def ec94228_2670_1_3 :
    Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))

@[reducible] noncomputable def ec94228_2670_1_4 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 2) (@instOfNat (nat_lit 2))

@[reducible] noncomputable def ec94228_2670_1_5 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))

@[reducible] noncomputable def ec94228_2670_1_6 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 1) (@instOfNat (nat_lit 1))

@[reducible] noncomputable def ec94228_2670_1_7 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_2670_1_5

@[reducible] noncomputable def ec94228_2670_1_8 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_2670_1_6

@[reducible] noncomputable def ec94228_2670_1_9 :
    Int → Int → Int :=
  @HSub.hSub.{0, 0, 0} Int Int Int (@instHSub.{0} Int Int.instSub)

@[reducible] noncomputable def ec94228_2670_1_10 :
    Option.{0} Int :=
  @Option.some.{0} Int ec94228_2670_1_5

@[reducible] noncomputable def ec94228_2670_1_12 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HAdd.hAdd.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHAdd.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instAdd)

@[reducible] noncomputable def ec94228_2670_1_13 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec94228_2670_1_6

@[reducible] noncomputable def ec94228_2670_1_14 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HSub.hSub.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHSub.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instSub)

@[reducible] noncomputable def ec94228_2670_1_15 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec94228_2670_1_5

@[reducible] noncomputable def ec94228_2670_1_16 :
    Int → Int → Int :=
  @HAdd.hAdd.{0, 0, 0} Int Int Int (@instHAdd.{0} Int Int.instAdd)

@[reducible] noncomputable def ec94228_2670_1_17 :
    Nat → List.{0} Int :=
  fun (p : Nat) ↦ @List.cons.{0} Int (ec94228_2670_1_2 p) (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_2670_1_18 :
    Lean.Omega.LinearCombo :=
  ec94228_2670_1_8 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_2670_1_19 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec94228_2670_1_16 i

@[reducible] noncomputable def ec94228_2670_1_20 :
    Int :=
  ec94228_2670_1_1 ec94228_2670_1_3

@[reducible] noncomputable def ec94228_2670_1_21 :
    Int :=
  ec94228_2670_1_0 ec94228_2670_1_6

@[reducible] noncomputable def ec94228_2670_1_22 :
    Lean.Omega.UpperBound → Lean.Omega.Constraint :=
  Lean.Omega.Constraint.mk (@Option.some.{0} Int ec94228_2670_1_6)

@[reducible] noncomputable def ec94228_2670_1_23 :
    List.{0} Int :=
  ec94228_2670_1_15 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_2670_1_24 :
    List.{0} Int :=
  ec94228_2670_1_13 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_2670_1_25 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec94228_2670_1_21

@[reducible] noncomputable def ec94228_2670_1_26 :
    Option.{0} Int :=
  @Option.some.{0} Int ec94228_2670_1_21

@[reducible] noncomputable def ec94228_2670_1_27 :
    Int → Nat → List.{0} Int :=
  fun (j : Int) (p : Nat) ↦ @List.cons.{0} Int j (ec94228_2670_1_17 p)

@[reducible] noncomputable def ec94228_2670_1_28 :
    Int → Nat → Int :=
  fun (j : Int) (p : Nat) ↦ ec94228_2670_1_16 j (ec94228_2670_1_2 p)

@[reducible] noncomputable def ec94228_2670_1_29 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_2670_1_19 i ec94228_2670_1_6

@[reducible] noncomputable def ec94228_2670_1_30 :
    Nat → Nat :=
  fun (p : Nat) ↦ @HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) p ec94228_2670_1_3

@[reducible] noncomputable def ec94228_2670_1_31 :
    Lean.Omega.LinearCombo :=
  ec94228_2670_1_7 ec94228_2670_1_24

@[reducible] noncomputable def ec94228_2670_1_32 :
    Lean.Omega.Constraint :=
  ec94228_2670_1_22 ec94228_2670_1_10

@[reducible] noncomputable def ec94228_2670_1_33 :
    Int → Int → Nat → Lean.Omega.Coeffs :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.Coeffs.ofList (@List.cons.{0} Int i (ec94228_2670_1_27 j p))

@[reducible] noncomputable def ec94228_2670_1_34 :
    Lean.Omega.LinearCombo :=
  ec94228_2670_1_8 ec94228_2670_1_24

@[reducible] noncomputable def ec94228_2670_1_36 :
    Nat → Int :=
  fun (p : Nat) ↦ ec94228_2670_1_1 (ec94228_2670_1_30 p)

@[reducible] noncomputable def ec94228_2670_1_37 :
    List.{0} Int :=
  ec94228_2670_1_15 ec94228_2670_1_24

@[reducible] noncomputable def ec94228_2670_1_38 :
    Bool :=
  Lean.Omega.Constraint.isImpossible ec94228_2670_1_32

@[reducible] noncomputable def ec94228_2670_1_39 :
    Decidable (@Eq.{1} Bool ec94228_2670_1_38 Bool.true) :=
  instDecidableEqBool ec94228_2670_1_38 Bool.true

@[reducible] noncomputable def ec94228_2670_1_40 :
    List.{0} Int :=
  ec94228_2670_1_13 (ec94228_2670_1_25 (@List.nil.{0} Int))

@[reducible] noncomputable def ec94228_2670_1_41 :
    Nat → Int :=
  fun (p : Nat) ↦ ec94228_2670_1_16 (ec94228_2670_1_2 p) ec94228_2670_1_20

@[reducible] noncomputable def ec94228_2670_1_42 :
    Int → Int → Int :=
  fun (i j : Int) ↦ ec94228_2670_1_9 (ec94228_2670_1_29 i) j

@[reducible] noncomputable def ec94228_2670_1_43 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate ec94228_2670_1_3) (ec94228_2670_1_33 i j p)

@[reducible] noncomputable def ec94228_2670_1_44 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) (ec94228_2670_1_33 i j p)

@[reducible] noncomputable def ec94228_2670_1_45 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  ec94228_2670_1_12 ec94228_2670_1_31

@[reducible] noncomputable def ec94228_2670_1_47 :
    Lean.Omega.LinearCombo :=
  ec94228_2670_1_7 ec94228_2670_1_37

@[reducible] noncomputable def ec94228_2670_1_48 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))) (ec94228_2670_1_33 i j p)

@[reducible] noncomputable def ec94228_2670_1_49 :
    List.{0} Int :=
  ec94228_2670_1_15 (ec94228_2670_1_15 ec94228_2670_1_23)

@[reducible] noncomputable def ec94228_2670_1_50 :
    List.{0} Int :=
  ec94228_2670_1_13 ec94228_2670_1_37

@[reducible] noncomputable def ec94228_2670_1_51 :
    List.{0} Int :=
  ec94228_2670_1_15 ec94228_2670_1_37

@[reducible] noncomputable def ec94228_2670_1_52 :
    List.{0} Int :=
  ec94228_2670_1_15 (ec94228_2670_1_13 ec94228_2670_1_24)

@[reducible] noncomputable def ec94228_2670_1_53 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_2670_1_19 i (ec94228_2670_1_36 p)

@[reducible] noncomputable def ec94228_2670_1_54 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_2670_1_18 (ec94228_2670_1_33 i j p)

@[reducible] noncomputable def ec94228_2670_1_55 :
    Int → Nat → Int :=
  fun (j : Int) (p : Nat) ↦ ec94228_2670_1_16 (ec94228_2670_1_28 j p) ec94228_2670_1_6

@[reducible] noncomputable def ec94228_2670_1_57 :
    List.{0} Int :=
  ec94228_2670_1_25 (ec94228_2670_1_13 ec94228_2670_1_23)

@[reducible] noncomputable def ec94228_2670_1_58 :
    List.{0} Int :=
  ec94228_2670_1_13 (ec94228_2670_1_25 ec94228_2670_1_23)

@[reducible] noncomputable def ec94228_2670_1_59 :
    Lean.Omega.LinearCombo :=
  ec94228_2670_1_7 ec94228_2670_1_51

@[reducible] noncomputable def ec94228_2670_1_60 :
    Lean.Omega.LinearCombo :=
  ec94228_2670_1_8 ec94228_2670_1_50

@[reducible] noncomputable def ec94228_2670_1_61 :
    Lean.Omega.LinearCombo :=
  ec94228_2670_1_8 ec94228_2670_1_51

@[reducible] noncomputable def ec94228_2670_1_62 :
    Lean.Omega.LinearCombo :=
  ec94228_2670_1_8 ec94228_2670_1_52

@[reducible] noncomputable def ec94228_2670_1_63 :
    Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_2670_1_4 ec94228_2670_1_50

@[reducible] noncomputable def ec94228_2670_1_64 :
    Lean.Omega.LinearCombo :=
  ec94228_2670_1_7 ec94228_2670_1_52

@[reducible] noncomputable def ec94228_2670_1_65 :
    Int → Int → Nat → Int → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_16 (ec94228_2670_1_48 i j p)

@[reducible] noncomputable def ec94228_2670_1_66 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_2670_1_16 (ec94228_2670_1_53 i p) ec94228_2670_1_6

@[reducible] noncomputable def ec94228_2670_1_70 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_2670_1_47 (ec94228_2670_1_33 i j p)

@[reducible] noncomputable def ec94228_2670_1_71 :
    Int → Int → Nat → Int → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_16 (Lean.Omega.LinearCombo.eval ec94228_2670_1_31 (ec94228_2670_1_33 i j p))

@[reducible] noncomputable def ec94228_2670_1_73 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_2670_1_59 (ec94228_2670_1_33 i j p)

@[reducible] noncomputable def ec94228_2670_1_74 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_2670_1_64 (ec94228_2670_1_33 i j p)

@[reducible] noncomputable def ec94228_2670_1_75 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_2670_1_60 (ec94228_2670_1_33 i j p)

@[reducible] noncomputable def ec94228_2670_1_76 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2670_1_45 ec94228_2670_1_18) (ec94228_2670_1_33 i j p)

@[reducible] noncomputable def ec94228_2670_1_78 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_9 (ec94228_2670_1_53 i p) (ec94228_2670_1_55 j p)

@[reducible] noncomputable def ec94228_2670_1_79 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_9 (ec94228_2670_1_28 j p) (ec94228_2670_1_66 i p)

@[reducible] noncomputable def ec94228_2670_1_80 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2670_1_14 ec94228_2670_1_34 ec94228_2670_1_47) (ec94228_2670_1_33 i j p)

@[reducible] noncomputable def ec94228_2670_1_81 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2670_1_12 ec94228_2670_1_59 ec94228_2670_1_18) (ec94228_2670_1_33 i j p)

@[reducible] noncomputable def ec94228_2670_1_82 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2670_1_12 ec94228_2670_1_60 ec94228_2670_1_18) (ec94228_2670_1_33 i j p)

@[reducible] noncomputable def ec94228_2670_1_83 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2670_1_12 ec94228_2670_1_64 ec94228_2670_1_18) (ec94228_2670_1_33 i j p)

@[reducible] noncomputable def ec94228_2670_1_84 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2670_1_45 ec94228_2670_1_61) (ec94228_2670_1_33 i j p)

@[reducible] noncomputable def ec94228_2670_1_85 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2670_1_12 ec94228_2670_1_47 ec94228_2670_1_59) (ec94228_2670_1_33 i j p)

@[reducible] noncomputable def ec94228_2670_1_86 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2670_1_14 ec94228_2670_1_64 ec94228_2670_1_63) (ec94228_2670_1_33 i j p)

@[reducible] noncomputable def ec94228_2670_1_87 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_2670_1_14 ec94228_2670_1_60 ec94228_2670_1_62) (ec94228_2670_1_33 i j p)

@[reducible] noncomputable def ec94228_2670_1_92 :
    Int → Nat → Int :=
  fun (j : Int) (p : Nat) ↦ ec94228_2670_1_28 j p

@[reducible] noncomputable def ec94228_2670_1_93 :
    Int → Nat → Int :=
  fun (j : Int) (p : Nat) ↦ ec94228_2670_1_55 j p

@[reducible] noncomputable def ec94228_2670_1_94 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_2670_1_53 i p

@[reducible] noncomputable def ec94228_2670_1_95 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_2670_1_66 i p

@[reducible] noncomputable def ec94228_2670_1_97 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_79 i j p

@[reducible] noncomputable def ec94228_2670_1_98 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_87 i j p

@[reducible] noncomputable def ec94228_2670_1_99 :
    Int → Int → Nat → Lean.Omega.Coeffs :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_33 i j p

@[reducible] noncomputable def ec94228_2670_1_103 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_54 i j p

@[reducible] noncomputable def ec94228_2670_1_104 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_82 i j p

@[reducible] noncomputable def ec94228_2670_1_105 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_83 i j p

@[reducible] noncomputable def ec94228_2670_1_106 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_78 i j p

@[reducible] noncomputable def ec94228_2670_1_107 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_74 i j p

@[reducible] noncomputable def ec94228_2670_1_108 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_84 i j p

@[reducible] noncomputable def ec94228_2670_1_109 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_85 i j p

@[reducible] noncomputable def ec94228_2670_1_110 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_75 i j p

@[reducible] noncomputable def ec94228_2670_1_112 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_86 i j p

@[reducible] noncomputable def ec94228_2670_1_114 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_2670_1_94 i p

@[reducible] noncomputable def ec94228_2670_1_115 :
    Int → Nat → Int :=
  fun (j : Int) (p : Nat) ↦ ec94228_2670_1_92 j p

@[reducible] noncomputable def ec94228_2670_1_116 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_2670_1_95 i p

@[reducible] noncomputable def ec94228_2670_1_117 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_108 i j p

@[reducible] noncomputable def ec94228_2670_1_118 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_103 i j p

@[reducible] noncomputable def ec94228_2670_1_119 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_112 i j p

@[reducible] noncomputable def ec94228_2670_1_120 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_109 i j p

@[reducible] noncomputable def ec94228_2670_1_121 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_104 i j p

@[reducible] noncomputable def ec94228_2670_1_122 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_97 i j p

@[reducible] noncomputable def ec94228_2670_1_123 :
    Int → Int → Nat → Lean.Omega.Coeffs :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_99 i j p

@[reducible] noncomputable def ec94228_2670_1_124 :
    Int → Nat → Int :=
  fun (j : Int) (p : Nat) ↦ ec94228_2670_1_93 j p

@[reducible] noncomputable def ec94228_2670_1_125 :
    Int → Nat → Int :=
  fun (j : Int) (p : Nat) ↦ ec94228_2670_1_92 j p

@[reducible] noncomputable def ec94228_2670_1_126 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_2670_1_94 i p

@[reducible] noncomputable def ec94228_2670_1_127 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_106 i j p

@[reducible] noncomputable def ec94228_2670_1_128 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_103 i j p

@[reducible] noncomputable def ec94228_2670_1_129 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_109 i j p

@[reducible] noncomputable def ec94228_2670_1_130 :
    Int → Int → Nat → Lean.Omega.Coeffs :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_99 i j p

@[reducible] noncomputable def ec94228_2670_1_131 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_98 i j p

@[reducible] noncomputable def ec94228_2670_1_132 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_108 i j p

@[reducible] noncomputable def ec94228_2670_1_133 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_2670_1_105 i j p

@[reducible] noncomputable def ec94228_3247_1_0.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Nat → Int → AddCommGrpCat.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (p : Nat) ↦ OAI.NumberTheory.Transcendence.Cx.E.{ec_u_1} (X p)

@[reducible] noncomputable def ec94228_3247_1_3 :
    OfNat.{0} Nat (nat_lit 0) → Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 0)

@[reducible] noncomputable def ec94228_3247_1_4 :
    Int → Int :=
  @Neg.neg.{0} Int Int.instNegInt

@[reducible] noncomputable def ec94228_3247_1_5 :
    Zero.{0} Nat :=
  @MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass

@[reducible] noncomputable def ec94228_3247_1_8 :
    OfNat.{0} Nat (nat_lit 1) → Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 1)

@[reducible] noncomputable def ec94228_3247_1_10 :
    Nat → Int :=
  fun (p : Nat) ↦ @Nat.cast.{0} Int instNatCastInt p

@[reducible] noncomputable def ec94228_3247_1_12 :
    Nat :=
  ec94228_3247_1_8 (instOfNatNat (nat_lit 1))

@[reducible] noncomputable def ec94228_3247_1_13 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 1) (@instOfNat (nat_lit 1))

@[reducible] noncomputable def ec94228_3247_1_15 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))

@[reducible] noncomputable def ec94228_3247_1_16 :
    Nat :=
  ec94228_3247_1_3 (instOfNatNat (nat_lit 0))

@[reducible] noncomputable def ec94228_3247_1_19 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 2) (@instOfNat (nat_lit 2))

@[reducible] noncomputable def ec94228_3247_1_23 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_3247_1_13

@[reducible] noncomputable def ec94228_3247_1_26 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_3247_1_15

@[reducible] noncomputable def ec94228_3247_1_30 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec94228_3247_1_13

@[reducible] noncomputable def ec94228_3247_1_32 :
    Int → Int → Int :=
  @HAdd.hAdd.{0, 0, 0} Int Int Int (@instHAdd.{0} Int Int.instAdd)

@[reducible] noncomputable def ec94228_3247_1_34 :
    Option.{0} Int :=
  @Option.some.{0} Int ec94228_3247_1_15

@[reducible] noncomputable def ec94228_3247_1_36 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HSub.hSub.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHSub.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instSub)

@[reducible] noncomputable def ec94228_3247_1_38 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HAdd.hAdd.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHAdd.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instAdd)

@[reducible] noncomputable def ec94228_3247_1_40 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec94228_3247_1_15

@[reducible] noncomputable def ec94228_3247_1_41 :
    Int → Int → Int :=
  @HSub.hSub.{0, 0, 0} Int Int Int (@instHSub.{0} Int Int.instSub)

@[reducible] noncomputable def ec94228_3247_1_47 :
    Nat → List.{0} Int :=
  fun (p : Nat) ↦ @List.cons.{0} Int (ec94228_3247_1_10 p) (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_3247_1_48 :
    Int → Int → Int :=
  fun (j : Int) ↦ ec94228_3247_1_32 j

@[reducible] noncomputable def ec94228_3247_1_49 :
    Lean.Omega.LinearCombo :=
  ec94228_3247_1_23 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_3247_1_51 :
    Int :=
  ec94228_3247_1_4 ec94228_3247_1_13

@[reducible] noncomputable def ec94228_3247_1_52 :
    Lean.Omega.UpperBound → Lean.Omega.Constraint :=
  Lean.Omega.Constraint.mk (@Option.some.{0} Int ec94228_3247_1_13)

@[reducible] noncomputable def ec94228_3247_1_55 :
    List.{0} Int :=
  ec94228_3247_1_30 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_3247_1_56 :
    List.{0} Int :=
  ec94228_3247_1_40 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_3247_1_59 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec94228_3247_1_51

@[reducible] noncomputable def ec94228_3247_1_60 :
    Option.{0} Int :=
  @Option.some.{0} Int ec94228_3247_1_51

@[reducible] noncomputable def ec94228_3247_1_61 :
    Int → Nat → List.{0} Int :=
  fun (i : Int) (p : Nat) ↦ @List.cons.{0} Int i (ec94228_3247_1_47 p)

@[reducible] noncomputable def ec94228_3247_1_62 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_3247_1_32 i (ec94228_3247_1_10 p)

@[reducible] noncomputable def ec94228_3247_1_63 :
    Int → Nat → Int :=
  fun (j : Int) (p : Nat) ↦ ec94228_3247_1_48 j (ec94228_3247_1_10 p)

@[reducible] noncomputable def ec94228_3247_1_64 :
    Int → Int :=
  fun (j : Int) ↦ ec94228_3247_1_48 j ec94228_3247_1_13

@[reducible] noncomputable def ec94228_3247_1_68 :
    Nat → Nat :=
  fun (p : Nat) ↦ @HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) p ec94228_3247_1_12

@[reducible] noncomputable def ec94228_3247_1_69.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (p : Nat) ↦ X (ec94228_3247_1_68 p)

@[reducible] noncomputable def ec94228_3247_1_71 :
    Int → Int → Nat → Lean.Omega.Coeffs :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.Coeffs.ofList (@List.cons.{0} Int j (ec94228_3247_1_61 i p))

@[reducible] noncomputable def ec94228_3247_1_74 :
    Lean.Omega.LinearCombo :=
  ec94228_3247_1_23 ec94228_3247_1_55

@[reducible] noncomputable def ec94228_3247_1_77 :
    Lean.Omega.LinearCombo :=
  ec94228_3247_1_26 ec94228_3247_1_55

@[reducible] noncomputable def ec94228_3247_1_78 :
    Lean.Omega.Constraint :=
  ec94228_3247_1_52 ec94228_3247_1_34

@[reducible] noncomputable def ec94228_3247_1_81 :
    Bool :=
  Lean.Omega.Constraint.isImpossible ec94228_3247_1_78

@[reducible] noncomputable def ec94228_3247_1_82 :
    List.{0} Int :=
  ec94228_3247_1_40 ec94228_3247_1_55

@[reducible] noncomputable def ec94228_3247_1_83 :
    Decidable (@Eq.{1} Bool ec94228_3247_1_81 Bool.true) :=
  instDecidableEqBool ec94228_3247_1_81 Bool.true

@[reducible] noncomputable def ec94228_3247_1_85 :
    List.{0} Int :=
  ec94228_3247_1_30 (ec94228_3247_1_59 (@List.nil.{0} Int))

@[reducible] noncomputable def ec94228_3247_1_90 :
    Int → Int → Int :=
  fun (i j : Int) ↦ ec94228_3247_1_41 (ec94228_3247_1_64 j) i

@[reducible] noncomputable def ec94228_3247_1_91 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate ec94228_3247_1_16) (ec94228_3247_1_71 i j p)

@[reducible] noncomputable def ec94228_3247_1_93 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) (ec94228_3247_1_71 i j p)

@[reducible] noncomputable def ec94228_3247_1_94 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  ec94228_3247_1_38 ec94228_3247_1_77

@[reducible] noncomputable def ec94228_3247_1_95 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate ec94228_3247_1_12) (ec94228_3247_1_71 i j p)

@[reducible] noncomputable def ec94228_3247_1_96 :
    Lean.Omega.LinearCombo :=
  ec94228_3247_1_26 ec94228_3247_1_82

@[reducible] noncomputable def ec94228_3247_1_97 :
    List.{0} Int :=
  ec94228_3247_1_30 ec94228_3247_1_82

@[reducible] noncomputable def ec94228_3247_1_100 :
    List.{0} Int :=
  ec94228_3247_1_40 (ec94228_3247_1_40 ec94228_3247_1_56)

@[reducible] noncomputable def ec94228_3247_1_102 :
    List.{0} Int :=
  ec94228_3247_1_40 (ec94228_3247_1_30 ec94228_3247_1_55)

@[reducible] noncomputable def ec94228_3247_1_103 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_3247_1_49 (ec94228_3247_1_71 i j p)

@[reducible] noncomputable def ec94228_3247_1_104 :
    Int → Nat → Int :=
  fun (j : Int) (p : Nat) ↦ ec94228_3247_1_32 (ec94228_3247_1_63 j p) ec94228_3247_1_13

@[reducible] noncomputable def ec94228_3247_1_105 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_3247_1_32 (ec94228_3247_1_62 i p) ec94228_3247_1_13

@[reducible] noncomputable def ec94228_3247_1_107 :
    List.{0} Int :=
  ec94228_3247_1_59 (ec94228_3247_1_30 ec94228_3247_1_56)

@[reducible] noncomputable def ec94228_3247_1_109 :
    List.{0} Int :=
  ec94228_3247_1_30 (ec94228_3247_1_59 ec94228_3247_1_56)

@[reducible] noncomputable def ec94228_3247_1_110 :
    Int → Int → Nat → Int → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_3247_1_32 (ec94228_3247_1_91 i j p)

@[reducible] noncomputable def ec94228_3247_1_111 :
    Lean.Omega.LinearCombo :=
  ec94228_3247_1_23 ec94228_3247_1_97

@[reducible] noncomputable def ec94228_3247_1_112 :
    Lean.Omega.LinearCombo :=
  ec94228_3247_1_26 ec94228_3247_1_102

@[reducible] noncomputable def ec94228_3247_1_113 :
    Lean.Omega.LinearCombo :=
  ec94228_3247_1_26 ec94228_3247_1_97

@[reducible] noncomputable def ec94228_3247_1_114 :
    Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_3247_1_19 ec94228_3247_1_97

@[reducible] noncomputable def ec94228_3247_1_115 :
    Lean.Omega.LinearCombo :=
  ec94228_3247_1_26 (ec94228_3247_1_40 ec94228_3247_1_82)

@[reducible] noncomputable def ec94228_3247_1_116 :
    Lean.Omega.LinearCombo :=
  ec94228_3247_1_23 ec94228_3247_1_102

@[reducible] noncomputable def ec94228_3247_1_120 :
    Int → Nat → Int :=
  fun (j : Int) (p : Nat) ↦ ec94228_3247_1_32 (ec94228_3247_1_104 j p) ec94228_3247_1_13

@[reducible] noncomputable def ec94228_3247_1_124 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_3247_1_96 (ec94228_3247_1_71 i j p)

@[reducible] noncomputable def ec94228_3247_1_125 :
    Int → Int → Nat → Int → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_3247_1_32 (Lean.Omega.LinearCombo.eval ec94228_3247_1_77 (ec94228_3247_1_71 i j p))

@[reducible] noncomputable def ec94228_3247_1_131 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_3247_1_111 (ec94228_3247_1_71 i j p)

@[reducible] noncomputable def ec94228_3247_1_132 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_3247_1_112 (ec94228_3247_1_71 i j p)

@[reducible] noncomputable def ec94228_3247_1_133 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_3247_1_115 (ec94228_3247_1_71 i j p)

@[reducible] noncomputable def ec94228_3247_1_134 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3247_1_94 ec94228_3247_1_49) (ec94228_3247_1_71 i j p)

@[reducible] noncomputable def ec94228_3247_1_140 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_3247_1_41 (ec94228_3247_1_62 i p) (ec94228_3247_1_120 j p)

@[reducible] noncomputable def ec94228_3247_1_141 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ ec94228_3247_1_41 (ec94228_3247_1_104 j p) (ec94228_3247_1_105 i p)

@[reducible] noncomputable def ec94228_3247_1_142 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3247_1_36 ec94228_3247_1_74 ec94228_3247_1_96) (ec94228_3247_1_71 i j p)

@[reducible] noncomputable def ec94228_3247_1_143 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3247_1_38 ec94228_3247_1_113 ec94228_3247_1_49) (ec94228_3247_1_71 i j p)

@[reducible] noncomputable def ec94228_3247_1_144 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3247_1_38 ec94228_3247_1_112 ec94228_3247_1_49) (ec94228_3247_1_71 i j p)

@[reducible] noncomputable def ec94228_3247_1_145 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3247_1_38 ec94228_3247_1_111 ec94228_3247_1_49) (ec94228_3247_1_71 i j p)

@[reducible] noncomputable def ec94228_3247_1_147 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3247_1_94 ec94228_3247_1_115) (ec94228_3247_1_71 i j p)

@[reducible] noncomputable def ec94228_3247_1_151 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3247_1_38 ec94228_3247_1_96 ec94228_3247_1_115) (ec94228_3247_1_71 i j p)

@[reducible] noncomputable def ec94228_3247_1_153 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3247_1_36 ec94228_3247_1_111 ec94228_3247_1_116) (ec94228_3247_1_71 i j p)

@[reducible] noncomputable def ec94228_3247_1_154 :
    Int → Int → Nat → Int :=
  fun (i j : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3247_1_36 ec94228_3247_1_112 ec94228_3247_1_114) (ec94228_3247_1_71 i j p)

@[reducible] noncomputable def ec94228_3777_1_0 :
    Nat → Int :=
  @Nat.cast.{0} Int instNatCastInt

@[reducible] noncomputable def ec94228_3777_1_1.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X → (p : Nat) → OAI.NumberTheory.Transcendence.Cx.Hom.{ec_u_1, ec_u_1} (X (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) p (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) (X p) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (T : OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X) ↦ @OAI.NumberTheory.Transcendence.Cx.BackTower.d.{ec_u_1} X T

@[reducible] noncomputable def ec94228_3777_1_2 :
    Int → Int :=
  @Neg.neg.{0} Int Int.instNegInt

@[reducible] noncomputable def ec94228_3777_1_8 :
    Nat → Int :=
  fun (p : Nat) ↦ ec94228_3777_1_0 p

@[reducible] noncomputable def ec94228_3777_1_9 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 1) (@instOfNat (nat_lit 1))

@[reducible] noncomputable def ec94228_3777_1_10 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 3) (@instOfNat (nat_lit 3))

@[reducible] noncomputable def ec94228_3777_1_11 :
    Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))

@[reducible] noncomputable def ec94228_3777_1_15 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))

@[reducible] noncomputable def ec94228_3777_1_16 :
    Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))

@[reducible] noncomputable def ec94228_3777_1_17 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 2) (@instOfNat (nat_lit 2))

@[reducible] noncomputable def ec94228_3777_1_18 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_3777_1_15

@[reducible] noncomputable def ec94228_3777_1_22 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_3777_1_9

@[reducible] noncomputable def ec94228_3777_1_23 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_3777_1_17

@[reducible] noncomputable def ec94228_3777_1_24 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec94228_3777_1_15

@[reducible] noncomputable def ec94228_3777_1_28 :
    Option.{0} Int :=
  @Option.some.{0} Int ec94228_3777_1_17

@[reducible] noncomputable def ec94228_3777_1_29 :
    Int → Int → Int :=
  @HSub.hSub.{0, 0, 0} Int Int Int (@instHSub.{0} Int Int.instSub)

@[reducible] noncomputable def ec94228_3777_1_33 :
    Option.{0} Int :=
  @Option.some.{0} Int ec94228_3777_1_15

@[reducible] noncomputable def ec94228_3777_1_34 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HAdd.hAdd.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHAdd.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instAdd)

@[reducible] noncomputable def ec94228_3777_1_37 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec94228_3777_1_9

@[reducible] noncomputable def ec94228_3777_1_39 :
    Nat → Nat → Nat :=
  @HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)

@[reducible] noncomputable def ec94228_3777_1_40 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HSub.hSub.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHSub.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instSub)

@[reducible] noncomputable def ec94228_3777_1_41 :
    Int → Int → Int :=
  @HAdd.hAdd.{0, 0, 0} Int Int Int (@instHAdd.{0} Int Int.instAdd)

@[reducible] noncomputable def ec94228_3777_1_42 :
    Lean.Omega.LinearCombo :=
  ec94228_3777_1_23 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_3777_1_43 :
    Int :=
  ec94228_3777_1_0 ec94228_3777_1_16

@[reducible] noncomputable def ec94228_3777_1_44 :
    Nat → List.{0} Int :=
  fun (p : Nat) ↦ @List.cons.{0} Int (ec94228_3777_1_8 p) (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_3777_1_45 :
    Int :=
  ec94228_3777_1_2 ec94228_3777_1_9

@[reducible] noncomputable def ec94228_3777_1_46 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec94228_3777_1_41 i

@[reducible] noncomputable def ec94228_3777_1_47 :
    Int :=
  ec94228_3777_1_2 ec94228_3777_1_17

@[reducible] noncomputable def ec94228_3777_1_48 :
    Int → Int → Int :=
  fun (k : Int) ↦ ec94228_3777_1_41 k

@[reducible] noncomputable def ec94228_3777_1_49 :
    Lean.Omega.UpperBound → Lean.Omega.Constraint :=
  Lean.Omega.Constraint.mk (@Option.some.{0} Int ec94228_3777_1_9)

@[reducible] noncomputable def ec94228_3777_1_51 :
    Nat → Nat → Nat :=
  fun (p : Nat) ↦ ec94228_3777_1_39 p

@[reducible] noncomputable def ec94228_3777_1_52 :
    Lean.Omega.UpperBound → Lean.Omega.Constraint :=
  Lean.Omega.Constraint.mk ec94228_3777_1_28

@[reducible] noncomputable def ec94228_3777_1_53 :
    Int :=
  ec94228_3777_1_0 ec94228_3777_1_11

@[reducible] noncomputable def ec94228_3777_1_54 :
    Lean.Omega.LinearCombo :=
  ec94228_3777_1_22 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_3777_1_56 :
    List.{0} Int :=
  ec94228_3777_1_37 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_3777_1_57 :
    List.{0} Int :=
  ec94228_3777_1_24 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_3777_1_59 :
    Option.{0} Int :=
  @Option.some.{0} Int ec94228_3777_1_47

@[reducible] noncomputable def ec94228_3777_1_60 :
    Lean.Omega.Constraint :=
  ec94228_3777_1_52 (@Option.none.{0} Int)

@[reducible] noncomputable def ec94228_3777_1_61 :
    Option.{0} Int :=
  @Option.some.{0} Int ec94228_3777_1_45

@[reducible] noncomputable def ec94228_3777_1_62 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec94228_3777_1_45

@[reducible] noncomputable def ec94228_3777_1_63 :
    Lean.Omega.UpperBound → Lean.Omega.Constraint :=
  Lean.Omega.Constraint.mk ec94228_3777_1_61

@[reducible] noncomputable def ec94228_3777_1_64 :
    Nat → Int → Int :=
  fun (p : Nat) ↦ ec94228_3777_1_41 (ec94228_3777_1_8 p)

@[reducible] noncomputable def ec94228_3777_1_65 :
    Int → Nat → List.{0} Int :=
  fun (k : Int) (p : Nat) ↦ @List.cons.{0} Int k (ec94228_3777_1_44 p)

@[reducible] noncomputable def ec94228_3777_1_68 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_3777_1_46 i ec94228_3777_1_9

@[reducible] noncomputable def ec94228_3777_1_70 :
    Int → Int :=
  fun (k : Int) ↦ ec94228_3777_1_48 k ec94228_3777_1_9

@[reducible] noncomputable def ec94228_3777_1_71 :
    Nat → Nat :=
  fun (p : Nat) ↦ ec94228_3777_1_51 p ec94228_3777_1_16

@[reducible] noncomputable def ec94228_3777_1_72 :
    Nat → Nat :=
  fun (p : Nat) ↦ ec94228_3777_1_51 p ec94228_3777_1_11

@[reducible] noncomputable def ec94228_3777_1_73.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (p : Nat) ↦ X (ec94228_3777_1_71 p)

@[reducible] noncomputable def ec94228_3777_1_75 :
    Int → Int → Nat → List.{0} Int :=
  fun (j k : Int) (p : Nat) ↦ @List.cons.{0} Int j (ec94228_3777_1_65 k p)

@[reducible] noncomputable def ec94228_3777_1_76 :
    Lean.Omega.LinearCombo :=
  ec94228_3777_1_18 ec94228_3777_1_56

@[reducible] noncomputable def ec94228_3777_1_77 :
    Lean.Omega.Constraint :=
  ec94228_3777_1_49 ec94228_3777_1_33

@[reducible] noncomputable def ec94228_3777_1_79 :
    Lean.Omega.LinearCombo :=
  ec94228_3777_1_22 ec94228_3777_1_56

@[reducible] noncomputable def ec94228_3777_1_80 :
    List.{0} Int :=
  ec94228_3777_1_24 ec94228_3777_1_56

@[reducible] noncomputable def ec94228_3777_1_81 :
    List.{0} Int :=
  ec94228_3777_1_37 ec94228_3777_1_57

@[reducible] noncomputable def ec94228_3777_1_82.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X → (p : Nat) → OAI.NumberTheory.Transcendence.Cx.Hom.{ec_u_1, ec_u_1} (X (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) (ec94228_3777_1_71 p) (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) (X (ec94228_3777_1_71 p)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (T : OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X) (p : Nat) ↦ ec94228_3777_1_1.{ec_u_1} X T (ec94228_3777_1_71 p)

@[reducible] noncomputable def ec94228_3777_1_83 :
    Bool :=
  Lean.Omega.Constraint.isImpossible ec94228_3777_1_77

@[reducible] noncomputable def ec94228_3777_1_84 :
    Nat → Int :=
  fun (p : Nat) ↦ ec94228_3777_1_0 (ec94228_3777_1_72 p)

@[reducible] noncomputable def ec94228_3777_1_86 :
    Nat → Int :=
  fun (p : Nat) ↦ ec94228_3777_1_0 (ec94228_3777_1_71 p)

@[reducible] noncomputable def ec94228_3777_1_92 :
    Decidable (@Eq.{1} Bool ec94228_3777_1_83 Bool.true) :=
  instDecidableEqBool ec94228_3777_1_83 Bool.true

@[reducible] noncomputable def ec94228_3777_1_94 :
    Int → Int → Int → Nat → Lean.Omega.Coeffs :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.Coeffs.ofList (@List.cons.{0} Int i (ec94228_3777_1_75 j k p))

@[reducible] noncomputable def ec94228_3777_1_97 :
    List.{0} Int :=
  ec94228_3777_1_62 ec94228_3777_1_57

@[reducible] noncomputable def ec94228_3777_1_99 :
    List.{0} Int :=
  ec94228_3777_1_37 (ec94228_3777_1_62 (@List.nil.{0} Int))

@[reducible] noncomputable def ec94228_3777_1_100 :
    Nat → Int :=
  fun (p : Nat) ↦ ec94228_3777_1_64 p ec94228_3777_1_53

@[reducible] noncomputable def ec94228_3777_1_101 :
    Nat → Int :=
  fun (p : Nat) ↦ ec94228_3777_1_64 p ec94228_3777_1_43

@[reducible] noncomputable def ec94228_3777_1_105 :
    Lean.Omega.Constraint :=
  ec94228_3777_1_63 ec94228_3777_1_61

@[reducible] noncomputable def ec94228_3777_1_106 :
    Int → Int → Int :=
  fun (i k : Int) ↦ ec94228_3777_1_29 (ec94228_3777_1_70 k) i

@[reducible] noncomputable def ec94228_3777_1_107 :
    Int → Int → Int :=
  fun (i j : Int) ↦ ec94228_3777_1_29 (ec94228_3777_1_68 i) j

@[reducible] noncomputable def ec94228_3777_1_108 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  ec94228_3777_1_34 ec94228_3777_1_76

@[reducible] noncomputable def ec94228_3777_1_109 :
    Lean.Omega.LinearCombo :=
  ec94228_3777_1_18 ec94228_3777_1_80

@[reducible] noncomputable def ec94228_3777_1_111 :
    List.{0} Int :=
  ec94228_3777_1_24 ec94228_3777_1_80

@[reducible] noncomputable def ec94228_3777_1_112 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_3777_1_46 i (ec94228_3777_1_86 p)

@[reducible] noncomputable def ec94228_3777_1_113 :
    Int → Nat → Int :=
  fun (k : Int) (p : Nat) ↦ ec94228_3777_1_48 k (ec94228_3777_1_84 p)

@[reducible] noncomputable def ec94228_3777_1_114 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))) (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_115 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate ec94228_3777_1_11) (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_116 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate (@OfNat.ofNat.{0} Nat (nat_lit 3) (instOfNatNat (nat_lit 3)))) (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_117 :
    Nat → Nat :=
  fun (p : Nat) ↦ ec94228_3777_1_39 (ec94228_3777_1_71 p) ec94228_3777_1_16

@[reducible] noncomputable def ec94228_3777_1_118 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate ec94228_3777_1_16) (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_119 :
    List.{0} Int :=
  ec94228_3777_1_24 ec94228_3777_1_99

@[reducible] noncomputable def ec94228_3777_1_120.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (p : Nat) ↦ X (ec94228_3777_1_117 p)

@[reducible] noncomputable def ec94228_3777_1_121 :
    List.{0} Int :=
  ec94228_3777_1_62 ec94228_3777_1_80

@[reducible] noncomputable def ec94228_3777_1_124.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Nat → Int → AddCommGrpCat.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (p : Nat) ↦ OAI.NumberTheory.Transcendence.Cx.E.{ec_u_1} (ec94228_3777_1_120.{ec_u_1} X p)

@[reducible] noncomputable def ec94228_3777_1_127 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_3777_1_42 (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_128 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_3777_1_54 (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_131 :
    Nat → Int :=
  fun (p : Nat) ↦ ec94228_3777_1_41 (ec94228_3777_1_86 p) ec94228_3777_1_9

@[reducible] noncomputable def ec94228_3777_1_132 :
    Lean.Omega.LinearCombo :=
  ec94228_3777_1_18 ec94228_3777_1_111

@[reducible] noncomputable def ec94228_3777_1_133 :
    Lean.Omega.LinearCombo :=
  ec94228_3777_1_22 ec94228_3777_1_111

@[reducible] noncomputable def ec94228_3777_1_135 :
    List.{0} Int :=
  ec94228_3777_1_24 ec94228_3777_1_111

@[reducible] noncomputable def ec94228_3777_1_139 :
    List.{0} Int :=
  ec94228_3777_1_24 (ec94228_3777_1_24 (ec94228_3777_1_24 ec94228_3777_1_57))

@[reducible] noncomputable def ec94228_3777_1_140 :
    List.{0} Int :=
  ec94228_3777_1_24 (ec94228_3777_1_24 (ec94228_3777_1_37 ec94228_3777_1_56))

@[reducible] noncomputable def ec94228_3777_1_141 :
    List.{0} Int :=
  ec94228_3777_1_37 ec94228_3777_1_111

@[reducible] noncomputable def ec94228_3777_1_147 :
    Int → Int → Int → Nat → Int → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_41 (ec94228_3777_1_116 i j k p)

@[reducible] noncomputable def ec94228_3777_1_149 :
    Int → Int → Int → Nat → Int → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_41 (ec94228_3777_1_114 i j k p)

@[reducible] noncomputable def ec94228_3777_1_151 :
    Int → Int → Int → Nat → Int → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_41 (ec94228_3777_1_115 i j k p)

@[reducible] noncomputable def ec94228_3777_1_152 :
    List.{0} Int :=
  ec94228_3777_1_62 (ec94228_3777_1_24 ec94228_3777_1_81)

@[reducible] noncomputable def ec94228_3777_1_153 :
    List.{0} Int :=
  ec94228_3777_1_37 (ec94228_3777_1_24 ec94228_3777_1_97)

@[reducible] noncomputable def ec94228_3777_1_155 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_3777_1_76 (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_157 :
    Int → Nat → Int :=
  fun (k : Int) (p : Nat) ↦ ec94228_3777_1_41 (ec94228_3777_1_113 k p) ec94228_3777_1_9

@[reducible] noncomputable def ec94228_3777_1_158 :
    Lean.Omega.LinearCombo :=
  ec94228_3777_1_22 ec94228_3777_1_135

@[reducible] noncomputable def ec94228_3777_1_159 :
    Lean.Omega.LinearCombo :=
  ec94228_3777_1_23 ec94228_3777_1_141

@[reducible] noncomputable def ec94228_3777_1_160 :
    Lean.Omega.LinearCombo :=
  ec94228_3777_1_23 ec94228_3777_1_140

@[reducible] noncomputable def ec94228_3777_1_161 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  ec94228_3777_1_34 ec94228_3777_1_132

@[reducible] noncomputable def ec94228_3777_1_162 :
    Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_3777_1_10 ec94228_3777_1_140

@[reducible] noncomputable def ec94228_3777_1_163 :
    Lean.Omega.LinearCombo :=
  ec94228_3777_1_22 ec94228_3777_1_141

@[reducible] noncomputable def ec94228_3777_1_164 :
    Lean.Omega.LinearCombo :=
  ec94228_3777_1_18 ec94228_3777_1_135

@[reducible] noncomputable def ec94228_3777_1_165 :
    Lean.Omega.LinearCombo :=
  ec94228_3777_1_23 ec94228_3777_1_135

@[reducible] noncomputable def ec94228_3777_1_166 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_3777_1_41 (ec94228_3777_1_112 i p) ec94228_3777_1_9

@[reducible] noncomputable def ec94228_3777_1_168 :
    Nat → Int :=
  fun (p : Nat) ↦ ec94228_3777_1_29 (ec94228_3777_1_8 p) (ec94228_3777_1_131 p)

@[reducible] noncomputable def ec94228_3777_1_171 :
    Int → Int → Int → Nat → Int → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_41 (ec94228_3777_1_155 i j k p)

@[reducible] noncomputable def ec94228_3777_1_180 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  ec94228_3777_1_34 ec94228_3777_1_164

@[reducible] noncomputable def ec94228_3777_1_183 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3777_1_108 ec94228_3777_1_54) (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_187 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_3777_1_160 (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_188 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_3777_1_165 (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_190 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_3777_1_158 (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_191 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_3777_1_163 (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_192 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_3777_1_164 (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_193 :
    Int → Int → Int → Nat → Int → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_41 (Lean.Omega.LinearCombo.eval ec94228_3777_1_132 (ec94228_3777_1_94 i j k p))

@[reducible] noncomputable def ec94228_3777_1_199 :
    Int → Int → Int → Nat → Int → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_41 (ec94228_3777_1_192 i j k p)

@[reducible] noncomputable def ec94228_3777_1_200 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3777_1_161 ec94228_3777_1_54) (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_201 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3777_1_40 ec94228_3777_1_79 ec94228_3777_1_109) (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_202 :
    Int → Int → Nat → Int :=
  fun (i k : Int) (p : Nat) ↦ ec94228_3777_1_29 (ec94228_3777_1_112 i p) (ec94228_3777_1_157 k p)

@[reducible] noncomputable def ec94228_3777_1_203 :
    Int → Int → Nat → Int :=
  fun (i k : Int) (p : Nat) ↦ ec94228_3777_1_29 (ec94228_3777_1_113 k p) (ec94228_3777_1_166 i p)

@[reducible] noncomputable def ec94228_3777_1_204 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3777_1_180 ec94228_3777_1_42) (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_205 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3777_1_180 ec94228_3777_1_54) (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_206 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3777_1_40 ec94228_3777_1_133 ec94228_3777_1_76) (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_207 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3777_1_34 ec94228_3777_1_163 ec94228_3777_1_54) (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_208 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3777_1_34 ec94228_3777_1_158 ec94228_3777_1_54) (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_209 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3777_1_34 ec94228_3777_1_160 ec94228_3777_1_54) (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_211 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3777_1_108 ec94228_3777_1_158) (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_213 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3777_1_161 ec94228_3777_1_165) (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_218 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3777_1_40 ec94228_3777_1_160 ec94228_3777_1_159) (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_219 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3777_1_40 ec94228_3777_1_164 ec94228_3777_1_165) (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_220 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_3777_1_40 ec94228_3777_1_163 ec94228_3777_1_162) (ec94228_3777_1_94 i j k p)

@[reducible] noncomputable def ec94228_3777_1_250 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_3777_1_166 i p

@[reducible] noncomputable def ec94228_3777_1_251 :
    Int → Nat → Int :=
  fun (k : Int) (p : Nat) ↦ ec94228_3777_1_113 k p

@[reducible] noncomputable def ec94228_3777_1_252 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_3777_1_112 i p

@[reducible] noncomputable def ec94228_3777_1_253 :
    Int → Nat → Int :=
  fun (k : Int) (p : Nat) ↦ ec94228_3777_1_157 k p

@[reducible] noncomputable def ec94228_3777_1_254 :
    Int → Int → Nat → Int :=
  fun (i k : Int) (p : Nat) ↦ ec94228_3777_1_203 i k p

@[reducible] noncomputable def ec94228_3777_1_255 :
    Int → Int → Nat → Int :=
  fun (i k : Int) (p : Nat) ↦ ec94228_3777_1_202 i k p

@[reducible] noncomputable def ec94228_3777_1_256 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_209 i j k p

@[reducible] noncomputable def ec94228_3777_1_257 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_191 i j k p

@[reducible] noncomputable def ec94228_3777_1_258 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_211 i j k p

@[reducible] noncomputable def ec94228_3777_1_259 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_128 i j k p

@[reducible] noncomputable def ec94228_3777_1_260 :
    Int → Int → Int → Nat → Lean.Omega.Coeffs :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_94 i j k p

@[reducible] noncomputable def ec94228_3777_1_261 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_187 i j k p

@[reducible] noncomputable def ec94228_3777_1_263 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_213 i j k p

@[reducible] noncomputable def ec94228_3777_1_266 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_220 i j k p

@[reducible] noncomputable def ec94228_3777_1_267 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_207 i j k p

@[reducible] noncomputable def ec94228_3777_1_270 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_218 i j k p

@[reducible] noncomputable def ec94228_3777_1_273 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_3777_1_250 i p

@[reducible] noncomputable def ec94228_3777_1_274 :
    Int → Nat → Int :=
  fun (k : Int) (p : Nat) ↦ ec94228_3777_1_251 k p

@[reducible] noncomputable def ec94228_3777_1_275 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_3777_1_252 i p

@[reducible] noncomputable def ec94228_3777_1_276 :
    Int → Int → Nat → Int :=
  fun (i k : Int) (p : Nat) ↦ ec94228_3777_1_254 i k p

@[reducible] noncomputable def ec94228_3777_1_277 :
    Int → Int → Int → Nat → Lean.Omega.Coeffs :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_260 i j k p

@[reducible] noncomputable def ec94228_3777_1_278 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_259 i j k p

@[reducible] noncomputable def ec94228_3777_1_279 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_263 i j k p

@[reducible] noncomputable def ec94228_3777_1_280 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_258 i j k p

@[reducible] noncomputable def ec94228_3777_1_281 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_270 i j k p

@[reducible] noncomputable def ec94228_3777_1_282 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_267 i j k p

@[reducible] noncomputable def ec94228_3777_1_283 :
    Int → Nat → Int :=
  fun (k : Int) (p : Nat) ↦ ec94228_3777_1_251 k p

@[reducible] noncomputable def ec94228_3777_1_284 :
    Int → Nat → Int :=
  fun (i : Int) (p : Nat) ↦ ec94228_3777_1_252 i p

@[reducible] noncomputable def ec94228_3777_1_285 :
    Int → Nat → Int :=
  fun (k : Int) (p : Nat) ↦ ec94228_3777_1_253 k p

@[reducible] noncomputable def ec94228_3777_1_286 :
    Int → Int → Nat → Int :=
  fun (i k : Int) (p : Nat) ↦ ec94228_3777_1_255 i k p

@[reducible] noncomputable def ec94228_3777_1_287 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_256 i j k p

@[reducible] noncomputable def ec94228_3777_1_288 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_259 i j k p

@[reducible] noncomputable def ec94228_3777_1_289 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_266 i j k p

@[reducible] noncomputable def ec94228_3777_1_290 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_263 i j k p

@[reducible] noncomputable def ec94228_3777_1_291 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_258 i j k p

@[reducible] noncomputable def ec94228_3777_1_292 :
    Int → Int → Int → Nat → Lean.Omega.Coeffs :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_260 i j k p

@[reducible] noncomputable def ec94228_3777_1_307.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (p : Nat) ↦ ec94228_3777_1_73.{ec_u_1} X p

@[reducible] noncomputable def ec94228_3777_1_308.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (p : Nat) ↦ ec94228_3777_1_120.{ec_u_1} X p

@[reducible] noncomputable def ec94228_3777_1_313.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X → (p : Nat) → OAI.NumberTheory.Transcendence.Cx.Hom.{ec_u_1, ec_u_1} (X (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) (ec94228_3777_1_71 p) (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) (X (ec94228_3777_1_71 p)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (T : OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X) (p : Nat) ↦ ec94228_3777_1_82.{ec_u_1} X T p

@[reducible] noncomputable def ec94228_3777_1_331 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_205 i j k p

@[reducible] noncomputable def ec94228_3777_1_335 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_128 i j k p

@[reducible] noncomputable def ec94228_3777_1_336 :
    Int → Int → Int → Nat → Lean.Omega.Coeffs :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_94 i j k p

@[reducible] noncomputable def ec94228_3777_1_342 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_116 i j k p

@[reducible] noncomputable def ec94228_3777_1_344 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_208 i j k p

@[reducible] noncomputable def ec94228_3777_1_345 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_219 i j k p

@[reducible] noncomputable def ec94228_3777_1_353.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (p : Nat) ↦ ec94228_3777_1_308.{ec_u_1} X p

@[reducible] noncomputable def ec94228_3777_1_354.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (p : Nat) ↦ ec94228_3777_1_307.{ec_u_1} X p

@[reducible] noncomputable def ec94228_3777_1_357.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X → (p : Nat) → OAI.NumberTheory.Transcendence.Cx.Hom.{ec_u_1, ec_u_1} (X (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) (ec94228_3777_1_71 p) (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) (X (ec94228_3777_1_71 p)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (T : OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X) (p : Nat) ↦ ec94228_3777_1_313.{ec_u_1} X T p

@[reducible] noncomputable def ec94228_3777_1_377 :
    Int → Int → Int → Nat → Lean.Omega.Coeffs :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_336 i j k p

@[reducible] noncomputable def ec94228_3777_1_378 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_331 i j k p

@[reducible] noncomputable def ec94228_3777_1_379 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_335 i j k p

@[reducible] noncomputable def ec94228_3777_1_380 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_342 i j k p

@[reducible] noncomputable def ec94228_3777_1_383 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_344 i j k p

@[reducible] noncomputable def ec94228_3777_1_387 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_345 i j k p

@[reducible] noncomputable def ec94228_3777_1_406.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (p : Nat) ↦ ec94228_3777_1_353.{ec_u_1} X p

@[reducible] noncomputable def ec94228_3777_1_407.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (p : Nat) ↦ ec94228_3777_1_354.{ec_u_1} X p

@[reducible] noncomputable def ec94228_3777_1_416.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X → (p : Nat) → OAI.NumberTheory.Transcendence.Cx.Hom.{ec_u_1, ec_u_1} (X (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) (ec94228_3777_1_71 p) (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) (X (ec94228_3777_1_71 p)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (T : OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X) (p : Nat) ↦ ec94228_3777_1_357.{ec_u_1} X T p

@[reducible] noncomputable def ec94228_3777_1_426 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_387 i j k p

@[reducible] noncomputable def ec94228_3777_1_427 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_380 i j k p

@[reducible] noncomputable def ec94228_3777_1_428 :
    Int → Int → Int → Nat → Lean.Omega.Coeffs :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_377 i j k p

@[reducible] noncomputable def ec94228_3777_1_429 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_383 i j k p

@[reducible] noncomputable def ec94228_3777_1_431 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_379 i j k p

@[reducible] noncomputable def ec94228_3777_1_437 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_378 i j k p

@[reducible] noncomputable def ec94228_3777_1_455.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (p : Nat) ↦ ec94228_3777_1_406.{ec_u_1} X p

@[reducible] noncomputable def ec94228_3777_1_456.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (p : Nat) ↦ ec94228_3777_1_407.{ec_u_1} X p

@[reducible] noncomputable def ec94228_3777_1_461.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X → (p : Nat) → OAI.NumberTheory.Transcendence.Cx.Hom.{ec_u_1, ec_u_1} (X (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) (ec94228_3777_1_71 p) (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) (X (ec94228_3777_1_71 p)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (T : OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X) (p : Nat) ↦ ec94228_3777_1_416.{ec_u_1} X T p

@[reducible] noncomputable def ec94228_3777_1_476 :
    Int → Int → Int → Nat → Lean.Omega.Coeffs :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_428 i j k p

@[reducible] noncomputable def ec94228_3777_1_479 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_429 i j k p

@[reducible] noncomputable def ec94228_3777_1_483 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_427 i j k p

@[reducible] noncomputable def ec94228_3777_1_484 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_431 i j k p

@[reducible] noncomputable def ec94228_3777_1_485 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_437 i j k p

@[reducible] noncomputable def ec94228_3777_1_486 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_426 i j k p

@[reducible] noncomputable def ec94228_3777_1_504 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_483 i j k p

@[reducible] noncomputable def ec94228_3777_1_505 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_484 i j k p

@[reducible] noncomputable def ec94228_3777_1_506 :
    Int → Int → Int → Nat → Lean.Omega.Coeffs :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_476 i j k p

@[reducible] noncomputable def ec94228_3777_1_507 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_486 i j k p

@[reducible] noncomputable def ec94228_3777_1_508 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_479 i j k p

@[reducible] noncomputable def ec94228_3777_1_509 :
    Int → Int → Int → Nat → Int :=
  fun (i j k : Int) (p : Nat) ↦ ec94228_3777_1_485 i j k p

/-! ## Edge -/

@[reducible] noncomputable def ec94228_4923_1_2 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 1) (@instOfNat (nat_lit 1))

@[reducible] noncomputable def ec94228_4923_1_3 :
    Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))

@[reducible] noncomputable def ec94228_4923_1_4 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))

@[reducible] noncomputable def ec94228_4923_1_5 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_4923_1_4

@[reducible] noncomputable def ec94228_4923_1_6.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → OAI.NumberTheory.Transcendence.Cx.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) ↦ X ec94228_4923_1_3

@[reducible] noncomputable def ec94228_4923_1_7 :
    Int → Lean.Omega.Coeffs :=
  fun (i : Int) ↦ Lean.Omega.Coeffs.ofList (@List.cons.{0} Int i (@List.nil.{0} Int))

@[reducible] noncomputable def ec94228_4923_1_8 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_4923_1_2

@[reducible] noncomputable def ec94228_4923_1_9 :
    Int → Int → Int :=
  @HSub.hSub.{0, 0, 0} Int Int Int (@instHSub.{0} Int Int.instSub)

@[reducible] noncomputable def ec94228_4923_1_12.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Int → AddCommGrpCat.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) ↦ OAI.NumberTheory.Transcendence.Cx.E.{ec_u_1} (ec94228_4923_1_6.{ec_u_1} X)

@[reducible] noncomputable def ec94228_4923_1_13 :
    Int → Int → Int :=
  @HAdd.hAdd.{0, 0, 0} Int Int Int (@instHAdd.{0} Int Int.instAdd)

@[reducible] noncomputable def ec94228_4923_1_14 :
    Lean.Omega.UpperBound → Lean.Omega.Constraint :=
  Lean.Omega.Constraint.mk (@Option.some.{0} Int ec94228_4923_1_2)

@[reducible] noncomputable def ec94228_4923_1_15.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Int → AddCommGrpCat.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) ↦ ec94228_4923_1_12.{ec_u_1} X i

@[reducible] noncomputable def ec94228_4923_1_16 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec94228_4923_1_13 i

@[reducible] noncomputable def ec94228_4923_1_17 :
    Lean.Omega.LinearCombo :=
  ec94228_4923_1_5 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_4923_1_18 :
    Lean.Omega.LinearCombo :=
  ec94228_4923_1_8 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_4923_1_19 :
    Int :=
  @Nat.cast.{0} Int instNatCastInt ec94228_4923_1_3

@[reducible] noncomputable def ec94228_4923_1_20 :
    List.{0} Int :=
  @List.cons.{0} Int ec94228_4923_1_2 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_4923_1_21 :
    List.{0} Int :=
  @List.cons.{0} Int ec94228_4923_1_4 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_4923_1_22.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → (i : Int) → {N : Type ec_u_1} → (inst : AddZero.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_4923_1_15.{ec_u_1} X i))) → (inst_1 : AddZero.{ec_u_1} N) → FunLike.{ec_u_1 + 1, ec_u_1 + 1, ec_u_1 + 1} (@AddMonoidHom.{ec_u_1, ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_4923_1_15.{ec_u_1} X i)) N inst inst_1) (AddCommGrpCat.carrier.{ec_u_1} (ec94228_4923_1_15.{ec_u_1} X i)) N :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) ↦ @AddMonoidHom.instFunLike.{ec_u_1, ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_4923_1_15.{ec_u_1} X i))

@[reducible] noncomputable def ec94228_4923_1_24 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate ec94228_4923_1_3) (ec94228_4923_1_7 i)

@[reducible] noncomputable def ec94228_4923_1_25 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_4923_1_16 i ec94228_4923_1_2

@[reducible] noncomputable def ec94228_4923_1_27 :
    Lean.Omega.LinearCombo :=
  ec94228_4923_1_5 ec94228_4923_1_20

@[reducible] noncomputable def ec94228_4923_1_28 :
    Lean.Omega.Constraint :=
  ec94228_4923_1_14 (@Option.some.{0} Int ec94228_4923_1_4)

@[reducible] noncomputable def ec94228_4923_1_30 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval ec94228_4923_1_17 (ec94228_4923_1_7 i)

@[reducible] noncomputable def ec94228_4923_1_32 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval ec94228_4923_1_18 (ec94228_4923_1_7 i)

@[reducible] noncomputable def ec94228_4923_1_33 :
    Lean.Omega.LinearCombo :=
  ec94228_4923_1_8 ec94228_4923_1_20

@[reducible] noncomputable def ec94228_4923_1_34 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_4923_1_16 i ec94228_4923_1_19

@[reducible] noncomputable def ec94228_4923_1_35 :
    Bool :=
  Lean.Omega.Constraint.isImpossible ec94228_4923_1_28

@[reducible] noncomputable def ec94228_4923_1_37 :
    Decidable (@Eq.{1} Bool ec94228_4923_1_35 Bool.true) :=
  instDecidableEqBool ec94228_4923_1_35 Bool.true

@[reducible] noncomputable def ec94228_4923_1_39 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec94228_4923_1_13 (ec94228_4923_1_24 i)

@[reducible] noncomputable def ec94228_4923_1_40 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval ec94228_4923_1_27 (ec94228_4923_1_7 i)

@[reducible] noncomputable def ec94228_4923_1_41 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HAdd.hAdd.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHAdd.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instAdd) ec94228_4923_1_27

@[reducible] noncomputable def ec94228_4923_1_44 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_4923_1_13 (ec94228_4923_1_34 i) ec94228_4923_1_2

@[reducible] noncomputable def ec94228_4923_1_45 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec94228_4923_1_13 (ec94228_4923_1_40 i)

@[reducible] noncomputable def ec94228_4923_1_47 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_4923_1_9 (ec94228_4923_1_34 i) (ec94228_4923_1_25 i)

@[reducible] noncomputable def ec94228_4923_1_48 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_4923_1_9 i (ec94228_4923_1_44 i)

@[reducible] noncomputable def ec94228_4923_1_49 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec94228_4923_1_41 ec94228_4923_1_17) (ec94228_4923_1_7 i)

@[reducible] noncomputable def ec94228_4923_1_50 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec94228_4923_1_41 ec94228_4923_1_18) (ec94228_4923_1_7 i)

@[reducible] noncomputable def ec94228_4923_1_52 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (@HSub.hSub.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHSub.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instSub) ec94228_4923_1_27 ec94228_4923_1_33) (ec94228_4923_1_7 i)

@[reducible] noncomputable def ec94228_4923_1_53.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → (i : Int) → AddZero.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_4923_1_15.{ec_u_1} X i)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) ↦ @AddZeroClass.toAddZero.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_4923_1_15.{ec_u_1} X i)) (@AddMonoid.toAddZeroClass.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_4923_1_15.{ec_u_1} X i)) (@SubNegMonoid.toAddMonoid.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_4923_1_15.{ec_u_1} X i)) (@AddGroup.toSubNegMonoid.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_4923_1_15.{ec_u_1} X i)) (@AddCommGroup.toAddGroup.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_4923_1_15.{ec_u_1} X i)) (AddCommGrpCat.str.{ec_u_1} (ec94228_4923_1_15.{ec_u_1} X i))))))

@[reducible] noncomputable def ec94228_5098_1_3 :
    OfNat.{0} Nat (nat_lit 0) → Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 0)

@[reducible] noncomputable def ec94228_5098_1_4 :
    Nat → Int :=
  @Nat.cast.{0} Int instNatCastInt

@[reducible] noncomputable def ec94228_5098_1_5 :
    Zero.{0} Nat :=
  @MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass

@[reducible] noncomputable def ec94228_5098_1_7 :
    OfNat.{0} Nat (nat_lit 1) → Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 1)

@[reducible] noncomputable def ec94228_5098_1_11 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 1) (@instOfNat (nat_lit 1))

@[reducible] noncomputable def ec94228_5098_1_12 :
    Nat :=
  ec94228_5098_1_7 (instOfNatNat (nat_lit 1))

@[reducible] noncomputable def ec94228_5098_1_13 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))

@[reducible] noncomputable def ec94228_5098_1_14 :
    Nat :=
  ec94228_5098_1_3 (instOfNatNat (nat_lit 0))

@[reducible] noncomputable def ec94228_5098_1_15 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_5098_1_11

@[reducible] noncomputable def ec94228_5098_1_16.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → OAI.NumberTheory.Transcendence.Cx.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) ↦ X ec94228_5098_1_14

@[reducible] noncomputable def ec94228_5098_1_17 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_5098_1_13

@[reducible] noncomputable def ec94228_5098_1_18 :
    Int → Lean.Omega.Coeffs :=
  fun (i : Int) ↦ Lean.Omega.Coeffs.ofList (@List.cons.{0} Int i (@List.nil.{0} Int))

@[reducible] noncomputable def ec94228_5098_1_19 :
    Option.{0} Int :=
  @Option.some.{0} Int ec94228_5098_1_13

@[reducible] noncomputable def ec94228_5098_1_23 :
    Int → Int → Int :=
  @HAdd.hAdd.{0, 0, 0} Int Int Int (@instHAdd.{0} Int Int.instAdd)

@[reducible] noncomputable def ec94228_5098_1_26 :
    Nat → Nat → Nat :=
  @HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)

@[reducible] noncomputable def ec94228_5098_1_27 :
    Int → Int → Int :=
  @HSub.hSub.{0, 0, 0} Int Int Int (@instHSub.{0} Int Int.instSub)

@[reducible] noncomputable def ec94228_5098_1_28.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Int → AddCommGrpCat.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) ↦ OAI.NumberTheory.Transcendence.Cx.E.{ec_u_1} (ec94228_5098_1_16.{ec_u_1} X)

@[reducible] noncomputable def ec94228_5098_1_29 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HSub.hSub.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHSub.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instSub)

@[reducible] noncomputable def ec94228_5098_1_30 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HAdd.hAdd.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHAdd.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instAdd)

@[reducible] noncomputable def ec94228_5098_1_31 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate ec94228_5098_1_14)

@[reducible] noncomputable def ec94228_5098_1_32 :
    Lean.Omega.UpperBound → Lean.Omega.Constraint :=
  Lean.Omega.Constraint.mk ec94228_5098_1_19

@[reducible] noncomputable def ec94228_5098_1_33 :
    Lean.Omega.LinearCombo :=
  ec94228_5098_1_17 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_5098_1_34.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Int → AddCommGrpCat.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) ↦ ec94228_5098_1_28.{ec_u_1} X i

@[reducible] noncomputable def ec94228_5098_1_35 :
    Lean.Omega.UpperBound → Lean.Omega.Constraint :=
  Lean.Omega.Constraint.mk (@Option.some.{0} Int ec94228_5098_1_11)

@[reducible] noncomputable def ec94228_5098_1_36 :
    Int :=
  ec94228_5098_1_4 ec94228_5098_1_12

@[reducible] noncomputable def ec94228_5098_1_37 :
    Int :=
  @Neg.neg.{0} Int Int.instNegInt ec94228_5098_1_11

@[reducible] noncomputable def ec94228_5098_1_40 :
    Int :=
  ec94228_5098_1_4 ec94228_5098_1_14

@[reducible] noncomputable def ec94228_5098_1_41 :
    Lean.Omega.LinearCombo :=
  ec94228_5098_1_15 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_5098_1_42 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec94228_5098_1_23 i

@[reducible] noncomputable def ec94228_5098_1_43 :
    List.{0} Int :=
  @List.cons.{0} Int ec94228_5098_1_11 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_5098_1_44 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec94228_5098_1_41

@[reducible] noncomputable def ec94228_5098_1_47 :
    List.{0} Int :=
  @List.cons.{0} Int ec94228_5098_1_13 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_5098_1_48 :
    Option.{0} Int :=
  @Option.some.{0} Int ec94228_5098_1_37

@[reducible] noncomputable def ec94228_5098_1_51 :
    List.{0} Int :=
  @List.cons.{0} Int ec94228_5098_1_37 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_5098_1_53 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5098_1_42 i ec94228_5098_1_11

@[reducible] noncomputable def ec94228_5098_1_54 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5098_1_31 (ec94228_5098_1_18 i)

@[reducible] noncomputable def ec94228_5098_1_56 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5098_1_44 (ec94228_5098_1_18 i)

@[reducible] noncomputable def ec94228_5098_1_57 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval ec94228_5098_1_33 (ec94228_5098_1_18 i)

@[reducible] noncomputable def ec94228_5098_1_58 :
    Lean.Omega.Constraint :=
  ec94228_5098_1_35 ec94228_5098_1_19

@[reducible] noncomputable def ec94228_5098_1_59 :
    Lean.Omega.LinearCombo :=
  ec94228_5098_1_17 ec94228_5098_1_43

@[reducible] noncomputable def ec94228_5098_1_60 :
    Lean.Omega.LinearCombo :=
  ec94228_5098_1_15 ec94228_5098_1_43

@[reducible] noncomputable def ec94228_5098_1_62 :
    Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk (@OfNat.ofNat.{0} Int (nat_lit 2) (@instOfNat (nat_lit 2))) ec94228_5098_1_43

@[reducible] noncomputable def ec94228_5098_1_63 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5098_1_42 i ec94228_5098_1_40

@[reducible] noncomputable def ec94228_5098_1_65 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec94228_5098_1_60

@[reducible] noncomputable def ec94228_5098_1_66 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec94228_5098_1_59

@[reducible] noncomputable def ec94228_5098_1_68 :
    Bool :=
  Lean.Omega.Constraint.isImpossible ec94228_5098_1_58

@[reducible] noncomputable def ec94228_5098_1_69 :
    Decidable (@Eq.{1} Bool ec94228_5098_1_68 Bool.true) :=
  instDecidableEqBool ec94228_5098_1_68 Bool.true

@[reducible] noncomputable def ec94228_5098_1_70 :
    Lean.Omega.Constraint :=
  ec94228_5098_1_32 ec94228_5098_1_48

@[reducible] noncomputable def ec94228_5098_1_71 :
    Bool :=
  Lean.Omega.Constraint.isImpossible ec94228_5098_1_70

@[reducible] noncomputable def ec94228_5098_1_73 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec94228_5098_1_23 (ec94228_5098_1_54 i)

@[reducible] noncomputable def ec94228_5098_1_74 :
    Decidable (@Eq.{1} Bool ec94228_5098_1_71 Bool.true) :=
  instDecidableEqBool ec94228_5098_1_71 Bool.true

@[reducible] noncomputable def ec94228_5098_1_75 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5098_1_66 (ec94228_5098_1_18 i)

@[reducible] noncomputable def ec94228_5098_1_76 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  ec94228_5098_1_30 ec94228_5098_1_59

@[reducible] noncomputable def ec94228_5098_1_80 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5098_1_23 (ec94228_5098_1_63 i) ec94228_5098_1_11

@[reducible] noncomputable def ec94228_5098_1_81 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec94228_5098_1_23 (ec94228_5098_1_75 i)

@[reducible] noncomputable def ec94228_5098_1_83 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec94228_5098_1_76 ec94228_5098_1_41)

@[reducible] noncomputable def ec94228_5098_1_84 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5098_1_27 (ec94228_5098_1_63 i) (ec94228_5098_1_53 i)

@[reducible] noncomputable def ec94228_5098_1_85 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5098_1_27 i (ec94228_5098_1_80 i)

@[reducible] noncomputable def ec94228_5098_1_86 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5098_1_83 (ec94228_5098_1_18 i)

@[reducible] noncomputable def ec94228_5098_1_87 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec94228_5098_1_76 ec94228_5098_1_33) (ec94228_5098_1_18 i)

@[reducible] noncomputable def ec94228_5098_1_89 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec94228_5098_1_29 ec94228_5098_1_59 ec94228_5098_1_60) (ec94228_5098_1_18 i)

@[reducible] noncomputable def ec94228_5098_1_90.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → (i : Int) → AddZero.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5098_1_34.{ec_u_1} X i)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) ↦ @AddZeroClass.toAddZero.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5098_1_34.{ec_u_1} X i)) (@AddMonoid.toAddZeroClass.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5098_1_34.{ec_u_1} X i)) (@SubNegMonoid.toAddMonoid.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5098_1_34.{ec_u_1} X i)) (@AddGroup.toSubNegMonoid.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5098_1_34.{ec_u_1} X i)) (@AddCommGroup.toAddGroup.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5098_1_34.{ec_u_1} X i)) (AddCommGrpCat.str.{ec_u_1} (ec94228_5098_1_34.{ec_u_1} X i))))))

@[reducible] noncomputable def ec94228_5098_1_140 :
    Nat → Nat :=
  fun (n : Nat) ↦ ec94228_5098_1_26 n ec94228_5098_1_12

@[reducible] noncomputable def ec94228_5098_1_142 :
    Nat → Int :=
  fun (n : Nat) ↦ ec94228_5098_1_23 (ec94228_5098_1_4 n) ec94228_5098_1_36

@[reducible] noncomputable def ec94228_5098_1_144 :
    Nat → Int :=
  fun (n : Nat) ↦ ec94228_5098_1_4 (ec94228_5098_1_140 n)

@[reducible] noncomputable def ec94228_5098_1_148 :
    Nat → Int :=
  fun (n : Nat) ↦ ec94228_5098_1_23 (ec94228_5098_1_144 n) ec94228_5098_1_11

@[reducible] noncomputable def ec94228_5098_1_149 :
    Nat → Lean.Omega.Coeffs :=
  fun (n : Nat) ↦ Lean.Omega.Coeffs.ofList (@List.cons.{0} Int (ec94228_5098_1_4 n) (@List.nil.{0} Int))

@[reducible] noncomputable def ec94228_5098_1_150 :
    Nat → Int :=
  fun (n : Nat) ↦ ec94228_5098_1_31 (ec94228_5098_1_149 n)

@[reducible] noncomputable def ec94228_5098_1_151 :
    Nat → Int :=
  fun (n : Nat) ↦ ec94228_5098_1_27 ec94228_5098_1_36 (ec94228_5098_1_148 n)

@[reducible] noncomputable def ec94228_5098_1_152 :
    Nat → Int :=
  fun (n : Nat) ↦ ec94228_5098_1_83 (ec94228_5098_1_149 n)

@[reducible] noncomputable def ec94228_5098_1_153 :
    Nat → Int :=
  fun (n : Nat) ↦ ec94228_5098_1_44 (ec94228_5098_1_149 n)

@[reducible] noncomputable def ec94228_5098_1_154 :
    Nat → Int → Int :=
  fun (n : Nat) ↦ ec94228_5098_1_27 (ec94228_5098_1_153 n)

@[reducible] noncomputable def ec94228_5098_1_156 :
    Nat → Int :=
  fun (n : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_5098_1_30 ec94228_5098_1_60 ec94228_5098_1_41) (ec94228_5098_1_149 n)

@[reducible] noncomputable def ec94228_5098_1_158 :
    Nat → Int :=
  fun (n : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_5098_1_29 ec94228_5098_1_41 ec94228_5098_1_62) (ec94228_5098_1_149 n)

variable (T)

@[reducible] noncomputable def ec94228_5959_1_0 :
    Nat → Int :=
  @Nat.cast.{0} Int instNatCastInt

@[reducible] noncomputable def ec94228_5959_1_3 :
    Int → Int :=
  @Neg.neg.{0} Int Int.instNegInt

@[reducible] noncomputable def ec94228_5959_1_5 :
    Int → List.{0} Int → List.{0} Int :=
  fun (i : Int) ↦ @List.cons.{0} Int i

@[reducible] noncomputable def ec94228_5959_1_10 :
    HSub.{0, 0, 0} Int Int Int → Int → Int → Int :=
  @HSub.hSub.{0, 0, 0} Int Int Int

@[reducible] noncomputable def ec94228_5959_1_12 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 1) (@instOfNat (nat_lit 1))

@[reducible] noncomputable def ec94228_5959_1_13 :
    Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))

@[reducible] noncomputable def ec94228_5959_1_15 :
    Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))

@[reducible] noncomputable def ec94228_5959_1_17 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))

@[reducible] noncomputable def ec94228_5959_1_18 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 2) (@instOfNat (nat_lit 2))

@[reducible] noncomputable def ec94228_5959_1_19 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_5959_1_12

@[reducible] noncomputable def ec94228_5959_1_21.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → OAI.NumberTheory.Transcendence.Cx.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) ↦ X ec94228_5959_1_13

@[reducible] noncomputable def ec94228_5959_1_22 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_5959_1_17

@[reducible] noncomputable def ec94228_5959_1_23.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → OAI.NumberTheory.Transcendence.Cx.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) ↦ X ec94228_5959_1_15

@[reducible] noncomputable def ec94228_5959_1_24 :
    Int → Lean.Omega.Coeffs :=
  fun (i : Int) ↦ Lean.Omega.Coeffs.ofList (ec94228_5959_1_5 i (@List.nil.{0} Int))

@[reducible] noncomputable def ec94228_5959_1_27.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Int → AddCommGrpCat.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) ↦ OAI.NumberTheory.Transcendence.Cx.E.{ec_u_1} (ec94228_5959_1_21.{ec_u_1} X)

@[reducible] noncomputable def ec94228_5959_1_29 :
    Int → Int → Int :=
  @HAdd.hAdd.{0, 0, 0} Int Int Int (@instHAdd.{0} Int Int.instAdd)

@[reducible] noncomputable def ec94228_5959_1_30.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Int → AddCommGrpCat.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) ↦ OAI.NumberTheory.Transcendence.Cx.E.{ec_u_1} (ec94228_5959_1_23.{ec_u_1} X)

@[reducible] noncomputable def ec94228_5959_1_31 :
    Option.{0} Int :=
  @Option.some.{0} Int ec94228_5959_1_17

@[reducible] noncomputable def ec94228_5959_1_33 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HAdd.hAdd.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHAdd.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instAdd)

@[reducible] noncomputable def ec94228_5959_1_34 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HSub.hSub.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHSub.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instSub)

@[reducible] noncomputable def ec94228_5959_1_35 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec94228_5959_1_17

@[reducible] noncomputable def ec94228_5959_1_37 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec94228_5959_1_12

@[reducible] noncomputable def ec94228_5959_1_38 :
    Nat → Nat → Nat :=
  @HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)

@[reducible] noncomputable def ec94228_5959_1_39 :
    Int → Int → Int :=
  ec94228_5959_1_10 (@instHSub.{0} Int Int.instSub)

@[reducible] noncomputable def ec94228_5959_1_41 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate ec94228_5959_1_15)

@[reducible] noncomputable def ec94228_5959_1_43 :
    Lean.Omega.UpperBound → Lean.Omega.Constraint :=
  Lean.Omega.Constraint.mk (@Option.some.{0} Int ec94228_5959_1_12)

@[reducible] noncomputable def ec94228_5959_1_44 :
    Int :=
  ec94228_5959_1_0 ec94228_5959_1_15

@[reducible] noncomputable def ec94228_5959_1_45 :
    Int :=
  ec94228_5959_1_0 ec94228_5959_1_13

@[reducible] noncomputable def ec94228_5959_1_46 :
    Int :=
  ec94228_5959_1_3 ec94228_5959_1_12

@[reducible] noncomputable def ec94228_5959_1_47.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X → OAI.NumberTheory.Transcendence.Cx.Hom.{ec_u_1, ec_u_1} (X (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) ec94228_5959_1_15 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) (X ec94228_5959_1_15) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (T : OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X) ↦ @OAI.NumberTheory.Transcendence.Cx.BackTower.d.{ec_u_1} X T ec94228_5959_1_15

@[reducible] noncomputable def ec94228_5959_1_48.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Int → AddCommGrpCat.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) ↦ ec94228_5959_1_30.{ec_u_1} X i

@[reducible] noncomputable def ec94228_5959_1_49 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_39 i

@[reducible] noncomputable def ec94228_5959_1_50 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_29 i

@[reducible] noncomputable def ec94228_5959_1_51.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Int → AddCommGrpCat.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) ↦ ec94228_5959_1_27.{ec_u_1} X i

@[reducible] noncomputable def ec94228_5959_1_52 :
    Lean.Omega.LinearCombo :=
  ec94228_5959_1_19 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_5959_1_56 :
    Lean.Omega.LinearCombo :=
  ec94228_5959_1_22 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_5959_1_58 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec94228_5959_1_52

@[reducible] noncomputable def ec94228_5959_1_59 :
    List.{0} Int :=
  ec94228_5959_1_35 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_5959_1_60 :
    List.{0} Int :=
  ec94228_5959_1_37 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_5959_1_61.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → (i : Int) → {N : Type ec_u_1} → (inst : AddZero.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i))) → (inst_1 : AddZero.{ec_u_1} N) → FunLike.{ec_u_1 + 1, ec_u_1 + 1, ec_u_1 + 1} (@AddMonoidHom.{ec_u_1, ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) N inst inst_1) (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) N :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) ↦ @AddMonoidHom.instFunLike.{ec_u_1, ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i))

@[reducible] noncomputable def ec94228_5959_1_64 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec94228_5959_1_46

@[reducible] noncomputable def ec94228_5959_1_66 :
    Option.{0} Int :=
  @Option.some.{0} Int ec94228_5959_1_46

@[reducible] noncomputable def ec94228_5959_1_67 :
    Int → Int → Int :=
  ec94228_5959_1_10 (@instHSub.{0} Int (@SubNegMonoid.toSub.{0} Int (@AddGroup.toSubNegMonoid.{0} Int Int.instAddGroup)))

@[reducible] noncomputable def ec94228_5959_1_69 :
    List.{0} Int :=
  @List.cons.{0} Int ec94228_5959_1_44 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_5959_1_70 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_49 i ec94228_5959_1_12

@[reducible] noncomputable def ec94228_5959_1_71 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_50 i ec94228_5959_1_12

@[reducible] noncomputable def ec94228_5959_1_72 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_41 (ec94228_5959_1_24 i)

@[reducible] noncomputable def ec94228_5959_1_74 :
    Int → List.{0} Int :=
  fun (i : Int) ↦ ec94228_5959_1_5 i ec94228_5959_1_69

@[reducible] noncomputable def ec94228_5959_1_75 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_58 (ec94228_5959_1_24 i)

@[reducible] noncomputable def ec94228_5959_1_77 :
    Lean.Omega.LinearCombo :=
  ec94228_5959_1_19 ec94228_5959_1_60

@[reducible] noncomputable def ec94228_5959_1_79 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval ec94228_5959_1_56 (ec94228_5959_1_24 i)

@[reducible] noncomputable def ec94228_5959_1_80 :
    Lean.Omega.Constraint :=
  ec94228_5959_1_43 ec94228_5959_1_31

@[reducible] noncomputable def ec94228_5959_1_81 :
    Lean.Omega.LinearCombo :=
  ec94228_5959_1_22 ec94228_5959_1_60

@[reducible] noncomputable def ec94228_5959_1_85 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec94228_5959_1_81

@[reducible] noncomputable def ec94228_5959_1_86 :
    List.{0} Int :=
  ec94228_5959_1_35 ec94228_5959_1_60

@[reducible] noncomputable def ec94228_5959_1_88 :
    Bool :=
  Lean.Omega.Constraint.isImpossible ec94228_5959_1_80

@[reducible] noncomputable def ec94228_5959_1_89 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_50 i ec94228_5959_1_44

@[reducible] noncomputable def ec94228_5959_1_91 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec94228_5959_1_77

@[reducible] noncomputable def ec94228_5959_1_93 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_67 i ec94228_5959_1_12

@[reducible] noncomputable def ec94228_5959_1_95 :
    Nat :=
  ec94228_5959_1_38 ec94228_5959_1_15 ec94228_5959_1_13

@[reducible] noncomputable def ec94228_5959_1_101.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → OAI.NumberTheory.Transcendence.Cx.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) ↦ X ec94228_5959_1_95

@[reducible] noncomputable def ec94228_5959_1_102 :
    Decidable (@Eq.{1} Bool ec94228_5959_1_88 Bool.true) :=
  instDecidableEqBool ec94228_5959_1_88 Bool.true

@[reducible] noncomputable def ec94228_5959_1_105 :
    List.{0} Int :=
  ec94228_5959_1_37 (ec94228_5959_1_64 (@List.nil.{0} Int))

@[reducible] noncomputable def ec94228_5959_1_106.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → (i : Int) → AddGroup.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) ↦ @AddCommGroup.toAddGroup.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) (AddCommGrpCat.str.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i))

@[reducible] noncomputable def ec94228_5959_1_110 :
    Int :=
  ec94228_5959_1_0 ec94228_5959_1_95

@[reducible] noncomputable def ec94228_5959_1_112 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_29 (ec94228_5959_1_72 i)

@[reducible] noncomputable def ec94228_5959_1_115.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X → (i : Int) → @AddMonoidHom.{ec_u_1, ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (OAI.NumberTheory.Transcendence.Cx.E.{ec_u_1} (ec94228_5959_1_21.{ec_u_1} X) i)) (AddCommGrpCat.carrier.{ec_u_1} (OAI.NumberTheory.Transcendence.Cx.E.{ec_u_1} (ec94228_5959_1_23.{ec_u_1} X) i)) (@AddZeroClass.toAddZero.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (OAI.NumberTheory.Transcendence.Cx.E.{ec_u_1} (ec94228_5959_1_21.{ec_u_1} X) i)) (@AddMonoid.toAddZeroClass.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (OAI.NumberTheory.Transcendence.Cx.E.{ec_u_1} (ec94228_5959_1_21.{ec_u_1} X) i)) (@SubNegMonoid.toAddMonoid.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (OAI.NumberTheory.Transcendence.Cx.E.{ec_u_1} (ec94228_5959_1_21.{ec_u_1} X) i)) (@AddGroup.toSubNegMonoid.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (OAI.NumberTheory.Transcendence.Cx.E.{ec_u_1} (ec94228_5959_1_21.{ec_u_1} X) i)) (@AddCommGroup.toAddGroup.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (OAI.NumberTheory.Transcendence.Cx.E.{ec_u_1} (ec94228_5959_1_21.{ec_u_1} X) i)) (AddCommGrpCat.str.{ec_u_1} (OAI.NumberTheory.Transcendence.Cx.E.{ec_u_1} (ec94228_5959_1_21.{ec_u_1} X) i))))))) (@AddZeroClass.toAddZero.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (OAI.NumberTheory.Transcendence.Cx.E.{ec_u_1} (ec94228_5959_1_23.{ec_u_1} X) i)) (@AddMonoid.toAddZeroClass.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (OAI.NumberTheory.Transcendence.Cx.E.{ec_u_1} (ec94228_5959_1_23.{ec_u_1} X) i)) (@SubNegMonoid.toAddMonoid.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (OAI.NumberTheory.Transcendence.Cx.E.{ec_u_1} (ec94228_5959_1_23.{ec_u_1} X) i)) (@AddGroup.toSubNegMonoid.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (OAI.NumberTheory.Transcendence.Cx.E.{ec_u_1} (ec94228_5959_1_23.{ec_u_1} X) i)) (@AddCommGroup.toAddGroup.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (OAI.NumberTheory.Transcendence.Cx.E.{ec_u_1} (ec94228_5959_1_23.{ec_u_1} X) i)) (AddCommGrpCat.str.{ec_u_1} (OAI.NumberTheory.Transcendence.Cx.E.{ec_u_1} (ec94228_5959_1_23.{ec_u_1} X) i))))))) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (T : OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X) ↦ @OAI.NumberTheory.Transcendence.Cx.Hom.f.{ec_u_1, ec_u_1} (ec94228_5959_1_21.{ec_u_1} X) (ec94228_5959_1_23.{ec_u_1} X) (ec94228_5959_1_47.{ec_u_1} X T)

@[reducible] noncomputable def ec94228_5959_1_116 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_85 (ec94228_5959_1_24 i)

@[reducible] noncomputable def ec94228_5959_1_118 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  ec94228_5959_1_33 ec94228_5959_1_81

@[reducible] noncomputable def ec94228_5959_1_119 :
    Lean.Omega.LinearCombo :=
  ec94228_5959_1_22 ec94228_5959_1_86

@[reducible] noncomputable def ec94228_5959_1_121 :
    List.{0} Int :=
  ec94228_5959_1_37 ec94228_5959_1_86

@[reducible] noncomputable def ec94228_5959_1_122 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_39 (ec94228_5959_1_89 i)

@[reducible] noncomputable def ec94228_5959_1_123 :
    List.{0} Int :=
  ec94228_5959_1_35 ec94228_5959_1_86

@[reducible] noncomputable def ec94228_5959_1_124 :
    List.{0} Int :=
  ec94228_5959_1_35 (ec94228_5959_1_37 ec94228_5959_1_60)

@[reducible] noncomputable def ec94228_5959_1_125 :
    Int :=
  ec94228_5959_1_29 ec94228_5959_1_44 ec94228_5959_1_45

@[reducible] noncomputable def ec94228_5959_1_126 :
    List.{0} Int :=
  ec94228_5959_1_35 (ec94228_5959_1_35 ec94228_5959_1_59)

@[reducible] noncomputable def ec94228_5959_1_133 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_29 (ec94228_5959_1_93 i)

@[reducible] noncomputable def ec94228_5959_1_137 :
    List.{0} Int :=
  ec94228_5959_1_37 (ec94228_5959_1_64 ec94228_5959_1_59)

@[reducible] noncomputable def ec94228_5959_1_138 :
    List.{0} Int :=
  ec94228_5959_1_64 (ec94228_5959_1_37 ec94228_5959_1_59)

@[reducible] noncomputable def ec94228_5959_1_140 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_29 (ec94228_5959_1_89 i) ec94228_5959_1_12

@[reducible] noncomputable def ec94228_5959_1_141.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → (i : Int) → SubNegMonoid.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) ↦ @AddGroup.toSubNegMonoid.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) (ec94228_5959_1_106.{ec_u_1} X i)

@[reducible] noncomputable def ec94228_5959_1_142 :
    Lean.Omega.LinearCombo :=
  ec94228_5959_1_19 ec94228_5959_1_123

@[reducible] noncomputable def ec94228_5959_1_143 :
    Lean.Omega.LinearCombo :=
  ec94228_5959_1_22 ec94228_5959_1_124

@[reducible] noncomputable def ec94228_5959_1_144 :
    Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_5959_1_18 ec94228_5959_1_121

@[reducible] noncomputable def ec94228_5959_1_145 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_29 (ec94228_5959_1_116 i)

@[reducible] noncomputable def ec94228_5959_1_146 :
    Lean.Omega.LinearCombo :=
  ec94228_5959_1_22 ec94228_5959_1_123

@[reducible] noncomputable def ec94228_5959_1_147 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_67 (ec94228_5959_1_70 i) ec94228_5959_1_12

@[reducible] noncomputable def ec94228_5959_1_148 :
    Lean.Omega.LinearCombo :=
  ec94228_5959_1_19 ec94228_5959_1_124

@[reducible] noncomputable def ec94228_5959_1_149 :
    Lean.Omega.LinearCombo :=
  ec94228_5959_1_19 ec94228_5959_1_121

@[reducible] noncomputable def ec94228_5959_1_150 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_133 i ec94228_5959_1_12

@[reducible] noncomputable def ec94228_5959_1_156 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec94228_5959_1_118 ec94228_5959_1_52)

@[reducible] noncomputable def ec94228_5959_1_163 :
    Int → Lean.Omega.Coeffs :=
  fun (i : Int) ↦ Lean.Omega.Coeffs.ofList (@List.cons.{0} Int (ec94228_5959_1_93 i) (ec94228_5959_1_74 i))

@[reducible] noncomputable def ec94228_5959_1_164 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_49 i (ec94228_5959_1_140 i)

@[reducible] noncomputable def ec94228_5959_1_165 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_122 i (ec94228_5959_1_71 i)

@[reducible] noncomputable def ec94228_5959_1_166 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_39 (ec94228_5959_1_150 i) i

@[reducible] noncomputable def ec94228_5959_1_167 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_156 (ec94228_5959_1_24 i)

@[reducible] noncomputable def ec94228_5959_1_168 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec94228_5959_1_118 ec94228_5959_1_56) (ec94228_5959_1_24 i)

@[reducible] noncomputable def ec94228_5959_1_173 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))) (ec94228_5959_1_163 i)

@[reducible] noncomputable def ec94228_5959_1_174 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_41 (ec94228_5959_1_163 i)

@[reducible] noncomputable def ec94228_5959_1_175 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate ec94228_5959_1_13) (ec94228_5959_1_163 i)

@[reducible] noncomputable def ec94228_5959_1_177 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_133 i ec94228_5959_1_110

@[reducible] noncomputable def ec94228_5959_1_178 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec94228_5959_1_34 ec94228_5959_1_81 ec94228_5959_1_77) (ec94228_5959_1_24 i)

@[reducible] noncomputable def ec94228_5959_1_179 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_58 (ec94228_5959_1_163 i)

@[reducible] noncomputable def ec94228_5959_1_185 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_29 (ec94228_5959_1_174 i)

@[reducible] noncomputable def ec94228_5959_1_188 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_29 (ec94228_5959_1_177 i) ec94228_5959_1_12

@[reducible] noncomputable def ec94228_5959_1_190 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval ec94228_5959_1_119 (ec94228_5959_1_163 i)

@[reducible] noncomputable def ec94228_5959_1_191 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_29 (ec94228_5959_1_85 (ec94228_5959_1_163 i))

@[reducible] noncomputable def ec94228_5959_1_193.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → (i : Int) → AddZero.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_51.{ec_u_1} X i)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) ↦ @AddZeroClass.toAddZero.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_51.{ec_u_1} X i)) (@AddMonoid.toAddZeroClass.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_51.{ec_u_1} X i)) (@SubNegMonoid.toAddMonoid.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_51.{ec_u_1} X i)) (@AddGroup.toSubNegMonoid.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_51.{ec_u_1} X i)) (@AddCommGroup.toAddGroup.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_51.{ec_u_1} X i)) (AddCommGrpCat.str.{ec_u_1} (ec94228_5959_1_51.{ec_u_1} X i))))))

@[reducible] noncomputable def ec94228_5959_1_195.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → (i : Int) → AddZero.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) ↦ @AddZeroClass.toAddZero.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) (@AddMonoid.toAddZeroClass.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) (@SubNegMonoid.toAddMonoid.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) (ec94228_5959_1_141.{ec_u_1} X i)))

@[reducible] noncomputable def ec94228_5959_1_199 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval ec94228_5959_1_143 (ec94228_5959_1_163 i)

@[reducible] noncomputable def ec94228_5959_1_200 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval ec94228_5959_1_146 (ec94228_5959_1_163 i)

@[reducible] noncomputable def ec94228_5959_1_201 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval ec94228_5959_1_149 (ec94228_5959_1_163 i)

@[reducible] noncomputable def ec94228_5959_1_202 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_156 (ec94228_5959_1_163 i)

@[reducible] noncomputable def ec94228_5959_1_206 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_39 (ec94228_5959_1_177 i) (ec94228_5959_1_140 i)

@[reducible] noncomputable def ec94228_5959_1_207 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_5959_1_122 i (ec94228_5959_1_188 i)

@[reducible] noncomputable def ec94228_5959_1_208 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec94228_5959_1_33 ec94228_5959_1_149 ec94228_5959_1_52) (ec94228_5959_1_163 i)

@[reducible] noncomputable def ec94228_5959_1_209 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec94228_5959_1_34 ec94228_5959_1_77 ec94228_5959_1_119) (ec94228_5959_1_163 i)

@[reducible] noncomputable def ec94228_5959_1_210 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec94228_5959_1_33 ec94228_5959_1_146 ec94228_5959_1_52) (ec94228_5959_1_163 i)

@[reducible] noncomputable def ec94228_5959_1_211 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec94228_5959_1_33 ec94228_5959_1_143 ec94228_5959_1_52) (ec94228_5959_1_163 i)

@[reducible] noncomputable def ec94228_5959_1_213 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec94228_5959_1_118 ec94228_5959_1_142) (ec94228_5959_1_163 i)

@[reducible] noncomputable def ec94228_5959_1_215 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec94228_5959_1_33 ec94228_5959_1_119 ec94228_5959_1_146) (ec94228_5959_1_163 i)

@[reducible] noncomputable def ec94228_5959_1_218 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec94228_5959_1_34 ec94228_5959_1_149 ec94228_5959_1_148) (ec94228_5959_1_163 i)

@[reducible] noncomputable def ec94228_5959_1_219 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec94228_5959_1_34 ec94228_5959_1_143 ec94228_5959_1_144) (ec94228_5959_1_163 i)

@[reducible] noncomputable def ec94228_5959_1_268.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → (i : Int) → AddZero.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) ↦ ec94228_5959_1_195.{ec_u_1} X i

@[reducible] noncomputable def ec94228_5959_1_278.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → (i : Int) → AddZero.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_51.{ec_u_1} X i)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) ↦ ec94228_5959_1_193.{ec_u_1} X i

@[reducible] noncomputable def ec94228_5959_1_284.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X → OAI.NumberTheory.Transcendence.Cx.Hom.{ec_u_1, ec_u_1} (X (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) ec94228_5959_1_15 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) (X ec94228_5959_1_15) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (T : OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X) ↦ ec94228_5959_1_47.{ec_u_1} X T

@[reducible] noncomputable def ec94228_5959_1_316.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X → OAI.NumberTheory.Transcendence.Cx.Hom.{ec_u_1, ec_u_1} (X (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) ec94228_5959_1_15 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) (X ec94228_5959_1_15) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (T : OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X) ↦ ec94228_5959_1_284.{ec_u_1} X T

@[reducible] noncomputable def ec94228_5959_1_319.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → (i : Int) → AddZero.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) ↦ ec94228_5959_1_268.{ec_u_1} X i

@[reducible] noncomputable def ec94228_5959_1_329.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → (i : Int) → AddZero.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_51.{ec_u_1} X i)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) ↦ ec94228_5959_1_278.{ec_u_1} X i

@[reducible] noncomputable def ec94228_5959_1_366.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → (i : Int) → AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i) → AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i) → AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) (a : AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) ↦ @HSub.hSub.{ec_u_1, ec_u_1, ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) (@instHSub.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) (@SubNegMonoid.toSub.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) (ec94228_5959_1_141.{ec_u_1} X i))) a

@[reducible] noncomputable def ec94228_5959_1_377.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → (i : Int) → AddZero.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) ↦ ec94228_5959_1_319.{ec_u_1} X i

@[reducible] noncomputable def ec94228_5959_1_379.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X → OAI.NumberTheory.Transcendence.Cx.Hom.{ec_u_1, ec_u_1} (X (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) ec94228_5959_1_15 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) (X ec94228_5959_1_15) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (T : OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X) ↦ ec94228_5959_1_316.{ec_u_1} X T

@[reducible] noncomputable def ec94228_5959_1_388.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → (i : Int) → AddZero.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_51.{ec_u_1} X i)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) ↦ ec94228_5959_1_329.{ec_u_1} X i

@[reducible] noncomputable def ec94228_5959_1_398.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → (i : Int) → AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i) → AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i) → AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) (a : AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) ↦ ec94228_5959_1_366.{ec_u_1} X i a

@[reducible] noncomputable def ec94228_5959_1_420.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → (i : Int) → AddZero.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_51.{ec_u_1} X i)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) ↦ ec94228_5959_1_388.{ec_u_1} X i

@[reducible] noncomputable def ec94228_5959_1_421.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X → OAI.NumberTheory.Transcendence.Cx.Hom.{ec_u_1, ec_u_1} (X (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) ec94228_5959_1_15 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) (X ec94228_5959_1_15) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (T : OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X) ↦ ec94228_5959_1_379.{ec_u_1} X T

@[reducible] noncomputable def ec94228_5959_1_436.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → (i : Int) → AddZero.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) ↦ ec94228_5959_1_377.{ec_u_1} X i

@[reducible] noncomputable def ec94228_5959_1_445.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → (i : Int) → AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i) → AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i) → AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) (a : AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) ↦ ec94228_5959_1_398.{ec_u_1} X i a

@[reducible] noncomputable def ec94228_5959_1_469.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X → OAI.NumberTheory.Transcendence.Cx.Hom.{ec_u_1, ec_u_1} (X (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) ec94228_5959_1_15 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) (X ec94228_5959_1_15) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (T : OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X) ↦ ec94228_5959_1_421.{ec_u_1} X T

@[reducible] noncomputable def ec94228_5959_1_482.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → (i : Int) → AddZero.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) ↦ ec94228_5959_1_436.{ec_u_1} X i

@[reducible] noncomputable def ec94228_5959_1_484.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → (i : Int) → AddZero.{ec_u_1} (AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_51.{ec_u_1} X i)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) ↦ ec94228_5959_1_420.{ec_u_1} X i

@[reducible] noncomputable def ec94228_5959_1_499.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → (i : Int) → AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i) → AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i) → AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (i : Int) (a : AddCommGrpCat.carrier.{ec_u_1} (ec94228_5959_1_48.{ec_u_1} X i)) ↦ ec94228_5959_1_445.{ec_u_1} X i a

@[reducible] noncomputable def ec94228_6959_1_0 :
    Nat → Int :=
  @Nat.cast.{0} Int instNatCastInt

@[reducible] noncomputable def ec94228_6959_1_1 :
    Nat → Int :=
  fun (ec_h0 : Nat) ↦ ec94228_6959_1_0 ec_h0

@[reducible] noncomputable def ec94228_6959_1_2 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))

@[reducible] noncomputable def ec94228_6959_1_3 :
    Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))

@[reducible] noncomputable def ec94228_6959_1_4 :
    Int → List.{0} Int :=
  fun (i : Int) ↦ @List.cons.{0} Int i (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_6959_1_5 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 1) (@instOfNat (nat_lit 1))

@[reducible] noncomputable def ec94228_6959_1_6 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_6959_1_2

@[reducible] noncomputable def ec94228_6959_1_7 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_6959_1_5

@[reducible] noncomputable def ec94228_6959_1_8 :
    Option.{0} Int :=
  @Option.some.{0} Int ec94228_6959_1_2

@[reducible] noncomputable def ec94228_6959_1_9 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HSub.hSub.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHSub.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instSub)

@[reducible] noncomputable def ec94228_6959_1_10 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec94228_6959_1_5

@[reducible] noncomputable def ec94228_6959_1_11 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HAdd.hAdd.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHAdd.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instAdd)

@[reducible] noncomputable def ec94228_6959_1_13 :
    Int → Int → Int :=
  @HAdd.hAdd.{0, 0, 0} Int Int Int (@instHAdd.{0} Int Int.instAdd)

@[reducible] noncomputable def ec94228_6959_1_14 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec94228_6959_1_2

@[reducible] noncomputable def ec94228_6959_1_15 :
    Int → Int → Int :=
  @HSub.hSub.{0, 0, 0} Int Int Int (@instHSub.{0} Int Int.instSub)

@[reducible] noncomputable def ec94228_6959_1_16 :
    Lean.Omega.LinearCombo :=
  ec94228_6959_1_7 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_6959_1_17 :
    Int :=
  @Neg.neg.{0} Int Int.instNegInt ec94228_6959_1_5

@[reducible] noncomputable def ec94228_6959_1_18 :
    Lean.Omega.UpperBound → Lean.Omega.Constraint :=
  Lean.Omega.Constraint.mk (@Option.some.{0} Int ec94228_6959_1_5)

@[reducible] noncomputable def ec94228_6959_1_19 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec94228_6959_1_15 i

@[reducible] noncomputable def ec94228_6959_1_20 :
    Int :=
  ec94228_6959_1_0 ec94228_6959_1_3

@[reducible] noncomputable def ec94228_6959_1_21 :
    List.{0} Int :=
  ec94228_6959_1_14 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_6959_1_22 :
    List.{0} Int :=
  ec94228_6959_1_10 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_6959_1_23 :
    Lean.Omega.Constraint :=
  ec94228_6959_1_18 (@Option.none.{0} Int)

@[reducible] noncomputable def ec94228_6959_1_24 :
    Int → Nat → Lean.Omega.Coeffs :=
  fun (i : Int) (ec_h0 : Nat) ↦ Lean.Omega.Coeffs.ofList (@List.cons.{0} Int (ec94228_6959_1_1 ec_h0) (ec94228_6959_1_4 i))

@[reducible] noncomputable def ec94228_6959_1_25 :
    Nat → Nat :=
  fun (ec_h0 : Nat) ↦ @HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) ec_h0 ec94228_6959_1_3

@[reducible] noncomputable def ec94228_6959_1_26 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_6959_1_19 i ec94228_6959_1_5

@[reducible] noncomputable def ec94228_6959_1_27 :
    Lean.Omega.LinearCombo :=
  ec94228_6959_1_6 ec94228_6959_1_22

@[reducible] noncomputable def ec94228_6959_1_28 :
    Lean.Omega.LinearCombo :=
  ec94228_6959_1_7 ec94228_6959_1_22

@[reducible] noncomputable def ec94228_6959_1_29 :
    Lean.Omega.Constraint :=
  ec94228_6959_1_18 ec94228_6959_1_8

@[reducible] noncomputable def ec94228_6959_1_30 :
    List.{0} Int :=
  ec94228_6959_1_14 ec94228_6959_1_22

@[reducible] noncomputable def ec94228_6959_1_31 :
    List.{0} Int :=
  ec94228_6959_1_14 ec94228_6959_1_21

@[reducible] noncomputable def ec94228_6959_1_32 :
    Nat → Int :=
  fun (ec_h0 : Nat) ↦ ec94228_6959_1_0 (ec94228_6959_1_25 ec_h0)

@[reducible] noncomputable def ec94228_6959_1_33 :
    Bool :=
  Lean.Omega.Constraint.isImpossible ec94228_6959_1_29

@[reducible] noncomputable def ec94228_6959_1_34 :
    Decidable (@Eq.{1} Bool ec94228_6959_1_33 Bool.true) :=
  instDecidableEqBool ec94228_6959_1_33 Bool.true

@[reducible] noncomputable def ec94228_6959_1_35 :
    Nat → Int :=
  fun (ec_h0 : Nat) ↦ ec94228_6959_1_13 (ec94228_6959_1_1 ec_h0) ec94228_6959_1_20

@[reducible] noncomputable def ec94228_6959_1_36 :
    Nat → Int :=
  fun (ec_h0 : Nat) ↦ ec94228_6959_1_15 (ec94228_6959_1_1 ec_h0) ec94228_6959_1_20

@[reducible] noncomputable def ec94228_6959_1_37 :
    List.{0} Int :=
  @List.cons.{0} Int ec94228_6959_1_17 ec94228_6959_1_21

@[reducible] noncomputable def ec94228_6959_1_38 :
    Int → Nat → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate ec94228_6959_1_3) (ec94228_6959_1_24 i ec_h0)

@[reducible] noncomputable def ec94228_6959_1_39 :
    Int → Nat → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))) (ec94228_6959_1_24 i ec_h0)

@[reducible] noncomputable def ec94228_6959_1_40 :
    Int → Nat → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_6959_1_16 (ec94228_6959_1_24 i ec_h0)

@[reducible] noncomputable def ec94228_6959_1_42 :
    Lean.Omega.LinearCombo :=
  ec94228_6959_1_6 ec94228_6959_1_30

@[reducible] noncomputable def ec94228_6959_1_43 :
    Lean.Omega.LinearCombo :=
  ec94228_6959_1_6 (ec94228_6959_1_10 ec94228_6959_1_22)

@[reducible] noncomputable def ec94228_6959_1_45 :
    Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_6959_1_17 ec94228_6959_1_30

@[reducible] noncomputable def ec94228_6959_1_46 :
    Int → Nat → Int → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ ec94228_6959_1_15 (ec94228_6959_1_38 i ec_h0)

@[reducible] noncomputable def ec94228_6959_1_47 :
    Int → Nat → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ Lean.Omega.LinearCombo.eval ec94228_6959_1_27 (ec94228_6959_1_24 i ec_h0)

@[reducible] noncomputable def ec94228_6959_1_48 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  ec94228_6959_1_9 ec94228_6959_1_42

@[reducible] noncomputable def ec94228_6959_1_51 :
    Int → Nat → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ ec94228_6959_1_13 (ec94228_6959_1_26 i) (ec94228_6959_1_32 ec_h0)

@[reducible] noncomputable def ec94228_6959_1_52 :
    Int → Nat → Int → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ ec94228_6959_1_15 (Lean.Omega.LinearCombo.eval ec94228_6959_1_42 (ec94228_6959_1_24 i ec_h0))

@[reducible] noncomputable def ec94228_6959_1_53 :
    Int → Nat → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_6959_1_9 ec94228_6959_1_27 ec94228_6959_1_16) (ec94228_6959_1_24 i ec_h0)

@[reducible] noncomputable def ec94228_6959_1_55 :
    Int → Nat → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_6959_1_11 ec94228_6959_1_27 ec94228_6959_1_16) (ec94228_6959_1_24 i ec_h0)

@[reducible] noncomputable def ec94228_6959_1_56 :
    Int → Nat → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ ec94228_6959_1_19 i (ec94228_6959_1_51 i ec_h0)

@[reducible] noncomputable def ec94228_6959_1_57 :
    Int → Nat → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_6959_1_48 ec94228_6959_1_16) (ec94228_6959_1_24 i ec_h0)

@[reducible] noncomputable def ec94228_6959_1_58 :
    Int → Nat → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_6959_1_11 ec94228_6959_1_45 ec94228_6959_1_28) (ec94228_6959_1_24 i ec_h0)

@[reducible] noncomputable def ec94228_6959_1_59 :
    Int → Nat → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ Lean.Omega.LinearCombo.eval (ec94228_6959_1_48 ec94228_6959_1_43) (ec94228_6959_1_24 i ec_h0)

@[reducible] noncomputable def ec94228_6959_1_60 :
    Int → Nat → Lean.Omega.Coeffs :=
  fun (i : Int) (ec_h0 : Nat) ↦ ec94228_6959_1_24 i ec_h0

@[reducible] noncomputable def ec94228_6959_1_61 :
    Int → Nat → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ ec94228_6959_1_40 i ec_h0

@[reducible] noncomputable def ec94228_6959_1_63 :
    Int → Nat → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ ec94228_6959_1_56 i ec_h0

@[reducible] noncomputable def ec94228_6959_1_64 :
    Int → Nat → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ ec94228_6959_1_53 i ec_h0

@[reducible] noncomputable def ec94228_6959_1_65 :
    Int → Nat → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ ec94228_6959_1_47 i ec_h0

@[reducible] noncomputable def ec94228_6959_1_66 :
    Int → Nat → Int → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ ec94228_6959_1_52 i ec_h0

@[reducible] noncomputable def ec94228_6959_1_67 :
    Int → Nat → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ ec94228_6959_1_39 i ec_h0

@[reducible] noncomputable def ec94228_6959_1_68 :
    Int → Nat → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ ec94228_6959_1_51 i ec_h0

@[reducible] noncomputable def ec94228_6959_1_70 :
    Int → Nat → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ ec94228_6959_1_55 i ec_h0

@[reducible] noncomputable def ec94228_6959_1_71 :
    Int → Nat → Int → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ ec94228_6959_1_46 i ec_h0

@[reducible] noncomputable def ec94228_6959_1_72 :
    Int → Nat → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ ec94228_6959_1_57 i ec_h0

@[reducible] noncomputable def ec94228_6959_1_73 :
    Int → Nat → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ ec94228_6959_1_59 i ec_h0

@[reducible] noncomputable def ec94228_6959_1_75 :
    Int → Nat → Int :=
  fun (i : Int) (ec_h0 : Nat) ↦ ec94228_6959_1_58 i ec_h0

@[reducible] noncomputable def ec94228_7266_1_1 :
    Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))

@[reducible] noncomputable def ec94228_7266_1_3 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))

@[reducible] noncomputable def ec94228_7266_1_4 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 1) (@instOfNat (nat_lit 1))

@[reducible] noncomputable def ec94228_7266_1_5 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_7266_1_3

@[reducible] noncomputable def ec94228_7266_1_6.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → OAI.NumberTheory.Transcendence.Cx.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) ↦ X ec94228_7266_1_1

@[reducible] noncomputable def ec94228_7266_1_7 :
    Int → Lean.Omega.Coeffs :=
  fun (i : Int) ↦ Lean.Omega.Coeffs.ofList (@List.cons.{0} Int i (@List.nil.{0} Int))

@[reducible] noncomputable def ec94228_7266_1_8 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec94228_7266_1_4

@[reducible] noncomputable def ec94228_7266_1_9 :
    Int → Int → Int :=
  @HSub.hSub.{0, 0, 0} Int Int Int (@instHSub.{0} Int Int.instSub)

@[reducible] noncomputable def ec94228_7266_1_13 :
    Int → Int → Int :=
  @HAdd.hAdd.{0, 0, 0} Int Int Int (@instHAdd.{0} Int Int.instAdd)

@[reducible] noncomputable def ec94228_7266_1_14 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec94228_7266_1_13 i

@[reducible] noncomputable def ec94228_7266_1_16 :
    Int :=
  @Nat.cast.{0} Int instNatCastInt ec94228_7266_1_1

@[reducible] noncomputable def ec94228_7266_1_17 :
    Lean.Omega.LinearCombo :=
  ec94228_7266_1_5 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_7266_1_18 :
    Lean.Omega.LinearCombo :=
  ec94228_7266_1_8 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_7266_1_19 :
    Lean.Omega.UpperBound → Lean.Omega.Constraint :=
  Lean.Omega.Constraint.mk (@Option.some.{0} Int ec94228_7266_1_4)

@[reducible] noncomputable def ec94228_7266_1_20 :
    List.{0} Int :=
  @List.cons.{0} Int ec94228_7266_1_3 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_7266_1_21 :
    List.{0} Int :=
  @List.cons.{0} Int ec94228_7266_1_4 (@List.nil.{0} Int)

@[reducible] noncomputable def ec94228_7266_1_22 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate ec94228_7266_1_1) (ec94228_7266_1_7 i)

@[reducible] noncomputable def ec94228_7266_1_23 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_7266_1_14 i ec94228_7266_1_4

@[reducible] noncomputable def ec94228_7266_1_25 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval ec94228_7266_1_17 (ec94228_7266_1_7 i)

@[reducible] noncomputable def ec94228_7266_1_26 :
    Lean.Omega.Constraint :=
  ec94228_7266_1_19 (@Option.some.{0} Int ec94228_7266_1_3)

@[reducible] noncomputable def ec94228_7266_1_27 :
    Lean.Omega.LinearCombo :=
  ec94228_7266_1_8 ec94228_7266_1_21

@[reducible] noncomputable def ec94228_7266_1_28 :
    Lean.Omega.LinearCombo :=
  ec94228_7266_1_5 ec94228_7266_1_21

@[reducible] noncomputable def ec94228_7266_1_29 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval ec94228_7266_1_18 (ec94228_7266_1_7 i)

@[reducible] noncomputable def ec94228_7266_1_31 :
    Bool :=
  Lean.Omega.Constraint.isImpossible ec94228_7266_1_26

@[reducible] noncomputable def ec94228_7266_1_32 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_7266_1_14 i ec94228_7266_1_16

@[reducible] noncomputable def ec94228_7266_1_33 :
    Decidable (@Eq.{1} Bool ec94228_7266_1_31 Bool.true) :=
  instDecidableEqBool ec94228_7266_1_31 Bool.true

@[reducible] noncomputable def ec94228_7266_1_34 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec94228_7266_1_13 (ec94228_7266_1_22 i)

@[reducible] noncomputable def ec94228_7266_1_36 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval ec94228_7266_1_28 (ec94228_7266_1_7 i)

@[reducible] noncomputable def ec94228_7266_1_37 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HAdd.hAdd.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHAdd.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instAdd) ec94228_7266_1_28

@[reducible] noncomputable def ec94228_7266_1_40 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_7266_1_13 (ec94228_7266_1_32 i) ec94228_7266_1_4

@[reducible] noncomputable def ec94228_7266_1_41 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec94228_7266_1_13 (ec94228_7266_1_36 i)

@[reducible] noncomputable def ec94228_7266_1_43 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_7266_1_9 (ec94228_7266_1_32 i) (ec94228_7266_1_23 i)

@[reducible] noncomputable def ec94228_7266_1_44 :
    Int → Int :=
  fun (i : Int) ↦ ec94228_7266_1_9 i (ec94228_7266_1_40 i)

@[reducible] noncomputable def ec94228_7266_1_45 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec94228_7266_1_37 ec94228_7266_1_17) (ec94228_7266_1_7 i)

@[reducible] noncomputable def ec94228_7266_1_46 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec94228_7266_1_37 ec94228_7266_1_18) (ec94228_7266_1_7 i)

@[reducible] noncomputable def ec94228_7266_1_48 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (@HSub.hSub.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHSub.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instSub) ec94228_7266_1_28 ec94228_7266_1_27) (ec94228_7266_1_7 i)

@[reducible] noncomputable def ec94228_7266_1_54 :
    Nat → Nat :=
  fun (x : Nat) ↦ @HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) x (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))

variable {T}

/-! ## Clearing low columns -/

@[reducible] noncomputable def ec94228_10775_1_0 :
    Int → Int :=
  @Neg.neg.{0} Int Int.instNegInt

@[reducible] noncomputable def ec94228_10775_1_3 :
    OfNat.{0} Nat (nat_lit 0) → Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 0)

@[reducible] noncomputable def ec94228_10775_1_5 :
    Nat → Int :=
  @Nat.cast.{0} Int instNatCastInt

@[reducible] noncomputable def ec94228_10775_1_6.{ec_u_1} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → Nat → Int → AddCommGrpCat.{ec_u_1} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (p : Nat) ↦ OAI.NumberTheory.Transcendence.Cx.E.{ec_u_1} (X p)

@[reducible] noncomputable def ec94228_10775_1_7 :
    Zero.{0} Nat :=
  @MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass

@[reducible] noncomputable def ec94228_10775_1_8 :
    OfNat.{0} Nat (nat_lit 1) → Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 1)

@[reducible] noncomputable def ec94228_10775_1_12.{ec_u_1} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) → OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X → (p : Nat) → OAI.NumberTheory.Transcendence.Cx.Hom.{ec_u_1, ec_u_1} (X (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) p (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) (X p) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_1}) (T : OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_1} X) (p : Nat) ↦ @OAI.NumberTheory.Transcendence.Cx.BackTower.d.{ec_u_1} X T p

@[reducible] noncomputable def ec94228_10775_1_13 :
    Nat → Int :=
  fun (p : Nat) ↦ ec94228_10775_1_5 p

/-! ## Horizontal augmentations -/

end BackTower

/-! ## Cartesian squares -/

end OAI.NumberTheory.Transcendence.Cx
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Deligne_LowestWeight
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Lowest weight

For a good pair the lowest weight of the cohomology of the open
is the image from the compactification. This file reduces to
the elementary connectivity property of the open immersion.
-/

section

open CategoryTheory AlgebraicGeometry Function TopologicalSpace

namespace OAI.NumberTheory.Transcendence

namespace TopSite

variable {X Y : Type} [TopologicalSpace X] [TopologicalSpace Y] (f : C(X, Y))

/-- Arbitrarily small neighborhoods with connected (in particular nonempty)
preimage. -/
@[expose]
def ConnectedPreimageBasis : Prop :=
  ∀ (U : Opens Y) (y : Y), y ∈ U → ∃ V : Opens Y, y ∈ V ∧ V ≤ U ∧
    IsConnected (f ⁻¹' (V : Set Y))


end TopSite

end OAI.NumberTheory.Transcendence
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_TopSite_SoftMetrizable
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.EtO.instAdditiveOEtOSheets _root_.OAI.NumberTheory.Transcendence.EtO.instHasMulOEtOSheets _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instCoeFunForallLinearMapStalkIdStalk _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.ModSh.Map.instCoeFunForallLinearMapStalkPtStalkStalk _root_.OAI.NumberTheory.Transcendence.ModSh.instAdditiveStalkSheets _root_.OAI.NumberTheory.Transcendence.RingSh.Hom.instCoeFunForallRingHomStalk _root_.OAI.NumberTheory.Transcendence.RingSh.Map.instCoeFunForallRingHomStalkPt _root_.OAI.NumberTheory.Transcendence.RingSh.instAdditiveStalkSheets _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunFrameForallForallPtOverEquiv _root_.OAI.NumberTheory.Transcendence.Sheets.instCommRingHom _root_.OAI.NumberTheory.Transcendence.Sheets.instIntCastHom _root_.OAI.NumberTheory.Transcendence.Sheets.instModuleHom _root_.OAI.NumberTheory.Transcendence.Sheets.instMulHom _root_.OAI.NumberTheory.Transcendence.Sheets.instNatCastHom _root_.OAI.NumberTheory.Transcendence.Sheets.instOneHom _root_.OAI.NumberTheory.Transcendence.Sheets.instPowHomNatOfHasMul _root_.OAI.NumberTheory.Transcendence.Sheets.instSMulHom _root_.OAI.NumberTheory.Transcendence.Site.FPath.instGroup _root_.OAI.NumberTheory.Transcendence.Site.FPath.instT2Space _root_.OAI.NumberTheory.Transcendence.Site.FPath.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.instCoeFunEquivForallLinearEquivStalkIdStalk _root_.OAI.NumberTheory.Transcendence.instCoeFunEquivForallRingEquivStalk _root_.OAI.NumberTheory.Transcendence.instCoeFunModShForallPtType _root_.OAI.NumberTheory.Transcendence.instCoeFunRingShForallPtType _root_.OAI.NumberTheory.Transcendence.instHasMulStalkSheets _root_.OAI.NumberTheory.Transcendence.instHasSMulStalkStalkSheetsSheets _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Soft resolution computes sections on opens

In metrizable spaces. We use the `Patchable` local solving lemma on
an increasing sequence of closed sets exhausting the open set.
-/

section

namespace OAI.NumberTheory.Transcendence

open TopologicalSpace Topology Set

variable {X : Type} [TopologicalSpace X]

/-- The locus where a sheaf has at least one element. -/
@[expose] def Sh.nonemptyOpen (U : Sh (TopSite X)) : Opens X where
  carrier := {x | Nonempty (U x)}
  is_open' := by
    rw [isOpen_iff_forall_mem_open]
    rintro x ⟨a⟩
    obtain ⟨V,h,s,_⟩ := U.sheets.exists_good a
    exact ⟨V,fun y hy => ⟨s y ⟨hy⟩⟩,V.isOpen,h.down⟩

end OAI.NumberTheory.Transcendence
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_M_MarkEtZero
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Zero classes and model fiber transitions

Functors on test rings for stage fibers and integral model fibers.
Distinguished étale classes (= images of the center zeta) in fibers
at zero. Proper base change at strictly local rings. Compatibility
in the modulus; application to the Gauss marker.
Formal marker and scalar expansion (formal side). Clearing.
-/

section
noncomputable section
open AlgebraicGeometry CategoryTheory Polynomial IsLocalRing

namespace OAI.NumberTheory.Transcendence

open scoped PowerSeries

local instance localConstant {A : Type} [CommRing A] :
    IsLocalHom (PowerSeries.constantCoeff (R := A)) :=
  ⟨fun _ => PowerSeries.isUnit_iff_constantCoeff.mpr⟩

local instance StrictHenselian.power (A : Type) [CommRing A] [StrictHenselian A] :
    StrictHenselian A⟦X⟧ := by
  let π := PowerSeries.constantCoeff (R := A)
  apply StrictHenselian.of_lift_simple ((residue A).comp π)
  intro p hp a ha ha'
  obtain ⟨b, h₁, h₂⟩ := ((HenselianLocalRing.TFAE A).out (1-1) (3-1) rfl rfl).mp
    (inferInstance : HenselianLocalRing A) (residue A) residue_surjective
    (p.map π) (hp.map _) a (by rwa [eval₂_map]) (by rwa [derivative_map, eval₂_map])
  let c := PowerSeries.C b
  have he : π c = b := PowerSeries.constantCoeff_C _
  let I : Ideal A⟦X⟧ := Ideal.span {PowerSeries.X}
  have hi (x) : x ∈ I ↔ π x = 0 := Ideal.mem_span_singleton.trans PowerSeries.X_dvd_iff
  have hr : p.eval c ∈ I := by
    rw [hi, ← eval₂_at_apply, he, ← eval_map]
    exact h₁
  have hu : IsUnit (p.derivative.eval c) := by
    apply IsUnit.of_map ((residue A).comp π)
    rwa [← eval₂_at_apply, RingHom.comp_apply, he, h₂, isUnit_iff_ne_zero]
  obtain ⟨d, hd, hdc⟩ := HenselianRing.is_henselian (I := I) p hp c hr (hu.map _)
  rw [hi, map_sub, he, sub_eq_zero] at hdc
  exact ⟨d, hd, by rw [RingHom.comp_apply, hdc, h₂]⟩

end OAI.NumberTheory.Transcendence

/-! Clearing denominator of a scalar evaluation in a test ring. -/
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

instance instNonemptySOfAlphabet [Alphabet X] : Nonempty (A X) := ⟨A.anchor X 0⟩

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
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_TensorHeight_Signs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.TensorHeight

open Tensor

variable {S X Y : Type} [Fintype X] [Fintype Y]

/-- Span the constant-one tensor by `n` pure integral tensors,
each contracting on a given stack. -/
def SignExpansion (L : Layout S X) (n : ℕ) : Prop :=
  ∀ (I : Type) [Fintype I] (f : I → X → ℂ),
    ∃ c : Fin n → ℤ, ∃ d : Fin n → X → ℤ,
      (∀ x, ∑ j, c j * d j x = 1) ∧
      ∀ j, L.Pure (d j) ∧
        ∑ i, ‖∑ x, d j x * f i x‖ ^ 2 ≤ ∑ i, ∑ x, ‖f i x‖ ^ 2

end OAI.NumberTheory.Transcendence.Schanuel.TensorHeight
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_TensorPrice_Duality
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Dual bounds for words of tensors
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.TensorPrice

open Tensor
open scoped Classical

open Filter Topology
open scoped Pointwise

variable {K S S' I X : Type} [Field K]

section ShortEntry

variable {x y : K} {a b : ℝ}

lemma ShortEntry.sum [Fintype I] (f : I → K) (h : ∀ i, ShortEntry a (f i)) :
    ShortEntry (bits I + a) (∑ i, f i) := by
  intro k
  refine ⟨IsIntegral.sum _ (fun i _ => (h i k).1), fun σ => ?_⟩
  rw [map_sum,Real.rpow_add (by norm_num : (0:ℝ)<2)]
  calc
    _ ≤ ∑ _ : I, (2:ℝ)^a :=
      (norm_sum_le ..).trans (Finset.sum_le_sum fun i _ => (h i k).2 σ)
    _ = _ * _ := by rw [Finset.sum_const,Finset.card_univ,nsmul_eq_mul]
    _ ≤ _ := mul_le_mul_of_nonneg_right (card_le_rpow_bits I) (by positivity)

end ShortEntry

/-! ### Alphabet combinatorics -/

/-! ### Product of tickets -/

/-! ### Exact-cost tickets -/

/-! ### Descending support on positive words -/

end OAI.NumberTheory.Transcendence.Schanuel.TensorPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Dyadic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Coarse dyadic norm in exp units
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

open TensorHeight

variable {K : Type} [Field K]

variable [NumberField K]

lemma dy_mul (x y : K) : dy (x*y) ≤ dy x * dy y := by
  by_cases hx : x = 0
  · simp [hx]
  by_cases hy : y = 0
  · simp [hy]
  simpa only [dy, ite_eq_right hx, ite_eq_right hy, TensorHeight.two_add, Real.rpow_intCast]
    using dy_le.mpr ((level_small x).mul (level_small y))

lemma dy_on {x : K} {b : ℝ} (hb : 0 ≤ b)
    (h : ∀ a : ℝ, b ≤ 2 ^ a → DyadicBound a x) : dy x ≤ b := by
  refine le_of_forall_gt_imp_ge_of_dense fun c hc => ?_
  rw [← Real.rpow_logb (b := 2) (by norm_num) (by norm_num) (hb.trans_lt hc)]
  exact dy_le.mpr (h _ (by rw [Real.rpow_logb (by norm_num) (by norm_num) (hb.trans_lt hc)]
                           exact hc.le))

variable {X : Type}

lemma dy_sum [Fintype X] {x : X → K} {b : ℝ} (hb : 0 ≤ b)
    (h : ∀ i, dy (x i) ≤ b) : dy (∑ i, x i) ≤ b :=
  dy_on hb fun _ ha => DyadicBound.sum _ _ fun i _ => dy_le.mp ((h i).trans ha)

lemma dy_bound [Finite X] {x : X → K} {b : ℝ} (hb : 0 < b)
    (h : ∀ i, dy (x i) ≤ b) : DyadicNormBound x b := by
  let := Fintype.ofFinite X
  let a := Real.logb 2 b
  have ha : (2:ℝ) ^ a = b := Real.rpow_logb (by norm_num) (by norm_num) hb
  choose d hd hInt using fun i => (dy_le.mp ((h i).trans ha.ge)).at_floor
  refine ⟨-⌊a⌋, ∏ i, d i, Finset.prod_induction _ Odd (fun _ _ => Odd.mul) odd_one
    (fun i _ => hd i), ?_, fun i => ?_⟩
  · rw [neg_neg, ← Real.rpow_intCast]
    exact (two_mono (Int.floor_le _)).trans ha.le
  · rw [neg_neg, ← Finset.mul_prod_erase _ _ (Finset.mem_univ i), Nat.cast_mul, ← mul_assoc]
    exact (hInt i).mul (isIntegral_natCast _)

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Observation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
## Observations and complete operator bounds
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

open TensorHeight
open scoped Kronecker BigOperators

variable {K : Type} [Field K]
variable {I X Y Z : Type} [Fintype I] [Fintype X] [Fintype Y]

variable {c : LocalIndex K} {M : I → Matrix X Y K} {b : ℝ}

variable [Fintype Z]

lemma eu_sq_slices (u : X × Z → ℂ) :
    eu u ^ 2 = ∑ z, eu (fun i => u (i,z)) ^ 2 := by
  simp only [eu_sq, Fintype.sum_prod_type]
  rw [Finset.sum_comm]

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Agreement
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Label approximation from the modular flow inequality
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
variable {c : LocalIndex K}
  {t w : ℝ}
variable {s : Finset Plane} {u : ℝ}

open PeriodRelations.ModularFlow PeriodRelations.TensorCost

namespace Agreement
open Tile Robust

variable (K)

def ink (T : Tile) (x : T.X) : K := if T.word x then 1 else 0

open scoped RealInnerProductSpace

end Agreement
end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Diagonal_HostVerify
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A host for the score

We give one simple Host whose counts are the universal score (plus an
indicator). Certificate state at each site together with the neighboring
states can be packed onto cables. Thus our distributed local checks give
a local tensor; net signs of global states (sum of products of tensor outputs)
compute the score because of the uniqueness of trace certificates.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Tensor.Diagonal.Host

set_option exponentiation.threshold 6000

open Codec

variable (s : Scale)

/-! ## Computing the score by a local check with state -/

abbrev Site := s.Header × Star s

/-! ## Complexity of the local check -/

/-! ## Cable packing

Each cable contains the owner's state, and from the other end the neighbor's
state. A normal local use encodes a whole star in this way. There is also
room reserved for a special case, when all bits are true, enabling a unit
contribution to the count.
-/

/-! ## Global cable compatibility -/

end OAI.NumberTheory.Transcendence.Tensor.Diagonal.Host
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_WireGeometry_LogPrice
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Geometry interface: deriving the laws from prices -/

section

namespace OAI.NumberTheory.Transcendence.Tensor.WireGeometry

/-- Log prices at finitely many sites. Values on zero tensors don't matter. -/
structure LogPrice (S : Type) where
  val : ∀ {X : Type} [Finite X], Layout S X → (X → ℂ) → ℝ
  d : Distance S
  penalty : ℝ
  penalty_nonneg : 0 ≤ penalty
  restriction : ∀ {X Y : Type} [Finite X] [Finite Y]
    {L : Layout S X} {T : X → ℂ} {M : Layout S Y} {U : Y → ℂ},
    U ≠ 0 → L.Res T M U → val M U ≤ val L T
  prod : ∀ {X Y : Type} [Finite X] [Finite Y] (L : Layout S X) (M : Layout S Y)
    {T : X → ℂ} {U : Y → ℂ},
    T ≠ 0 → U ≠ 0 → val (L.prod M) (tmul T U) = val L T + val M U
  pow : ∀ {X : Type} [Finite X] (L : Layout S X) {T : X → ℂ},
    T ≠ 0 → ∀ n, val (L.pow n) (tpow T n) = n * val L T
  wire : ∀ (s t : S) (X : Type) [Finite X] [Nonempty X],
    val (Layout.wire s t X) (wire X ℂ) = d s t * bits X
  add : ∀ {X : Type} [Finite X] (L : Layout S X) {T U : X → ℂ},
    T ≠ 0 → U ≠ 0 → T + U ≠ 0 → val L (T + U) ≤ max (val L T) (val L U) + penalty

end OAI.NumberTheory.Transcendence.Tensor.WireGeometry
end
end

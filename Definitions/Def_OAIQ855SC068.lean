import Mathlib.Algebra.Algebra.Hom
import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.Algebra.Tower
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Field
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Group.Finset.Piecewise
import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.BigOperators.Ring.List
import Mathlib.Algebra.Category.Grp.Basic
import Mathlib.Algebra.Category.Grp.Preadditive
import Mathlib.Algebra.Colimit.DirectLimit
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.Group.Pi.Units
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Group.Subgroup.Finite
import Mathlib.Algebra.Module.Basic
import Mathlib.Algebra.Module.LinearMap.End
import Mathlib.Algebra.Module.Pi
import Mathlib.Algebra.Module.Submodule.Equiv
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.CommRing
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.MvPolynomial.Funext
import Mathlib.Algebra.MvPolynomial.Monad
import Mathlib.Algebra.MvPolynomial.Polynomial
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Polynomial.Eval.Defs
import Mathlib.Algebra.Polynomial.Lifts
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.AlgebraicGeometry.GammaSpecAdjunction
import Mathlib.AlgebraicGeometry.Morphisms.Etale
import Mathlib.AlgebraicGeometry.Morphisms.Flat
import Mathlib.AlgebraicGeometry.Morphisms.Immersion
import Mathlib.AlgebraicGeometry.Morphisms.Separated
import Mathlib.AlgebraicGeometry.Morphisms.UniversallyOpen
import Mathlib.AlgebraicGeometry.Scheme
import Mathlib.AlgebraicGeometry.Sites.EtalePoint
import Mathlib.AlgebraicGeometry.Sites.Fpqc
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
import Mathlib.Analysis.Calculus.ContDiff.Defs
import Mathlib.Analysis.Calculus.ContDiff.Operations
import Mathlib.Analysis.Calculus.Deriv.Add
import Mathlib.Analysis.Calculus.Deriv.Basic
import Mathlib.Analysis.Calculus.Deriv.Comp
import Mathlib.Analysis.Calculus.Deriv.Inv
import Mathlib.Analysis.Calculus.Deriv.Mul
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.Deriv.Pow
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.ImplicitContDiff
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Calculus.MeanValue
import Mathlib.Analysis.Complex.AbsMax
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.Circle
import Mathlib.Analysis.Complex.CoveringMap
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Complex.Harmonic.MeanValue
import Mathlib.Analysis.Complex.Harmonic.Poisson
import Mathlib.Analysis.Complex.HasPrimitives
import Mathlib.Analysis.Complex.Liouville
import Mathlib.Analysis.Complex.OpenMapping
import Mathlib.Analysis.Complex.Polynomial.Basic
import Mathlib.Analysis.Complex.RemovableSingularity
import Mathlib.Analysis.Complex.TaylorSeries
import Mathlib.Analysis.Convex.Caratheodory
import Mathlib.Analysis.Convex.Contractible
import Mathlib.Analysis.Convex.PathConnected
import Mathlib.Analysis.Convex.StdSimplex
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.Fourier.AddCircle
import Mathlib.Analysis.Fourier.FiniteAbelian.PontryaginDuality
import Mathlib.Analysis.InnerProductSpace.Harmonic.Constructions
import Mathlib.Analysis.InnerProductSpace.PiL2
import Mathlib.Analysis.InnerProductSpace.Positive
import Mathlib.Analysis.InnerProductSpace.StarOrder
import Mathlib.Analysis.LocallyConvex.Separation
import Mathlib.Analysis.LocallyConvex.WithSeminorms
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Matrix.PosDef
import Mathlib.Analysis.Meromorphic.Basic
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Field.Instances
import Mathlib.Analysis.Normed.Field.Lemmas
import Mathlib.Analysis.Normed.Field.Ultra
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Group.Ultra
import Mathlib.Analysis.Normed.Module.Ball.Homeomorph
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.Normed.Module.Convex
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Ring.Lemmas
import Mathlib.Analysis.Polynomial.CauchyBound
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Analysis.SpecialFunctions.BinaryEntropy
import Mathlib.Analysis.SpecialFunctions.Complex.Circle
import Mathlib.Analysis.SpecialFunctions.Complex.CircleAddChar
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics
import Mathlib.Analysis.SpecialFunctions.Pow.Continuity
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Bounds
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.CategoryTheory.Category.Preorder
import Mathlib.CategoryTheory.MorphismProperty.Comma
import Mathlib.CategoryTheory.MorphismProperty.Limits
import Mathlib.CategoryTheory.Presentable.Directed
import Mathlib.Combinatorics.Nullstellensatz
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.Finite.Prod
import Mathlib.Data.Finite.Sigma
import Mathlib.Data.Finite.Sum
import Mathlib.Data.Finset.Sort
import Mathlib.Data.Finsupp.Multiset
import Mathlib.Data.Finsupp.Option
import Mathlib.Data.Finsupp.Weight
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
import Mathlib.Data.Matrix.Mul
import Mathlib.Data.Nat.Cast.Basic
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.Real.Basic
import Mathlib.Data.Set.Finite.Basic
import Mathlib.Data.Sym.Card
import Mathlib.Data.ZMod.Basic
import Mathlib.FieldTheory.AlgebraicClosure
import Mathlib.FieldTheory.Galois.Infinite
import Mathlib.FieldTheory.Galois.Profinite
import Mathlib.FieldTheory.IntermediateField.Adjoin.Basic
import Mathlib.FieldTheory.IsAlgClosed.AlgebraicClosure
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsSepClosed
import Mathlib.FieldTheory.RatFunc.AsPolynomial
import Mathlib.FieldTheory.Separable
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Congruence.Basic
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.GroupTheory.FreeGroup.GeneratorEquiv
import Mathlib.GroupTheory.QuotientGroup.Basic
import Mathlib.LinearAlgebra.AffineSpace.FiniteDimensional
import Mathlib.LinearAlgebra.Basis.Defs
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.Charpoly.ToMatrix
import Mathlib.LinearAlgebra.Complex.FiniteDimensional
import Mathlib.LinearAlgebra.Dimension.Constructions
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.FiniteDimensional.Basic
import Mathlib.LinearAlgebra.FreeModule.Basic
import Mathlib.LinearAlgebra.FreeModule.PID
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
import Mathlib.LinearAlgebra.Matrix.SemiringInverse
import Mathlib.LinearAlgebra.Matrix.ToLin
import Mathlib.LinearAlgebra.Pi
import Mathlib.LinearAlgebra.PiTensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Matrix
import Mathlib.Logic.Equiv.Basic
import Mathlib.Logic.Equiv.Fin.Basic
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
import Mathlib.NumberTheory.Cyclotomic.CyclotomicCharacter
import Mathlib.NumberTheory.NumberField.Basic
import Mathlib.NumberTheory.NumberField.Completion.FinitePlace
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.InfinitePlace.Ramification
import Mathlib.NumberTheory.Padics.Complex
import Mathlib.NumberTheory.Padics.ProperSpace
import Mathlib.NumberTheory.Padics.RingHoms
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
import Mathlib.RingTheory.AlgebraicIndependent.Adjoin
import Mathlib.RingTheory.AlgebraicIndependent.AlgebraicClosure
import Mathlib.RingTheory.AlgebraicIndependent.TranscendenceBasis
import Mathlib.RingTheory.Discriminant
import Mathlib.RingTheory.Etale.Basic
import Mathlib.RingTheory.Etale.Descent
import Mathlib.RingTheory.Etale.Field
import Mathlib.RingTheory.Etale.Kaehler
import Mathlib.RingTheory.Etale.StandardEtale
import Mathlib.RingTheory.FiniteType
import Mathlib.RingTheory.Finiteness.Basic
import Mathlib.RingTheory.Finiteness.ModuleFinitePresentation
import Mathlib.RingTheory.Flat.Equalizer
import Mathlib.RingTheory.Flat.EquationalCriterion
import Mathlib.RingTheory.Flat.FaithfullyFlat.Basic
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.Ideal.Quotient.Operations
import Mathlib.RingTheory.IntegralClosure.Algebra.Basic
import Mathlib.RingTheory.IntegralClosure.IsIntegral.Basic
import Mathlib.RingTheory.Kaehler.Polynomial
import Mathlib.RingTheory.Kaehler.TensorProduct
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
import Mathlib.RingTheory.RootsOfUnity.AlgebraicallyClosed
import Mathlib.RingTheory.RootsOfUnity.Complex
import Mathlib.RingTheory.RootsOfUnity.PrimitiveRoots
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
import Mathlib.RingTheory.Valuation.ExtendToLocalization
import Mathlib.SetTheory.Cardinal.Finite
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
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.Module.Basic
import Mathlib.Topology.Algebra.MvPolynomial
import Mathlib.Topology.Algebra.Order.Field
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Algebra.Ring.Real
import Mathlib.Topology.Connected.LocallyPathConnected
import Mathlib.Topology.Connected.PathConnected
import Mathlib.Topology.Connected.TotallyDisconnected
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.Covering.Basic
import Mathlib.Topology.Homotopy.Lifting
import Mathlib.Topology.Homotopy.LocallyContractible
import Mathlib.Topology.Homotopy.Path
import Mathlib.Topology.Instances.AddCircle.Defs
import Mathlib.Topology.Instances.Matrix
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.Instances.ZMod
import Mathlib.Topology.IsLocalHomeomorph
import Mathlib.Topology.LocalAtTarget
import Mathlib.Topology.LocallyConstant.Basic
import Mathlib.Topology.Maps.Proper.Basic
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.MetricSpace.Ultra.TotallySeparated
import Mathlib.Topology.OpenPartialHomeomorph.Constructions
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.SeparatedMap
import Mathlib.Topology.Separation.Lemmas
import Mathlib.Topology.Sets.Opens
import Mathlib.Topology.Subpath
import Mathlib.Topology.UniformSpace.Pi
import Mathlib.Topology.UnitInterval
import Definitions.Def_OAIQ855SC043
import Definitions.Def_OAIQ855SC044
import Definitions.Def_OAIQ855SC045
import Definitions.Def_OAIQ855SC046
import Definitions.Def_OAIQ855SC047
import Definitions.Def_OAIQ855SC048
import Definitions.Def_OAIQ855SC049
import Definitions.Def_OAIQ855SC050

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Lisse_Affine
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instMonoHomOsPtOs _root_.AlgebraicGeometry.Sp.instSubsingletonHomSchemeRat _root_.AlgebraicGeometry.Sp.instSubsingletonPtRat _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.AlgebraicGeometry.instFlatHomOsPtOs _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.CxSh.instScalarTermOfScalar _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.EtO.instAdditiveOEtOSheets _root_.OAI.NumberTheory.Transcendence.EtO.instHasMulOEtOSheets _root_.OAI.NumberTheory.Transcendence.EtO.instHasSMulOEtOSheets _root_.OAI.NumberTheory.Transcendence.EtO.instHasSMulOStalkEtOSheetsSheets _root_.OAI.NumberTheory.Transcendence.EtO.instModuleOStalk _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instAddCommGroup _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instCoeFunForallLinearMapStalkIdStalk _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.ModSh.Map.instCoeFunForallLinearMapStalkPtStalkStalk _root_.OAI.NumberTheory.Transcendence.ModSh.Sub.instCoeFunForallSubmoduleStalkStalk _root_.OAI.NumberTheory.Transcendence.ModSh.Sub.instPartialOrder _root_.OAI.NumberTheory.Transcendence.ModSh.instAdditiveStalkSheets _root_.OAI.NumberTheory.Transcendence.Modularity.LLC.POne.instSubsingletonPtSpInt _root_.OAI.NumberTheory.Transcendence.Modularity.LLC.instSubsingletonHomSchemeSpInt _root_.OAI.NumberTheory.Transcendence.OverPoint.SmallAtlas.Nbhd.instIsCofiltered _root_.OAI.NumberTheory.Transcendence.OverPoint.SmallAtlas.Nbhd.instSmallCategory _root_.OAI.NumberTheory.Transcendence.OverPoint.instCommRingO _root_.OAI.NumberTheory.Transcendence.OverPoint.instEtaleTransBasis _root_.OAI.NumberTheory.Transcendence.OverPoint.instFlatLocMap _root_.OAI.NumberTheory.Transcendence.OverPoint.instFlatProj _root_.OAI.NumberTheory.Transcendence.OverPoint.instIsIsoSchemeMapLoc _root_.OAI.NumberTheory.Transcendence.OverPoint.instIsIsoSchemeMapLocTo _root_.OAI.NumberTheory.Transcendence.OverPoint.instIsLocalHomOPushSchemeEtFieldRingHomMapO _root_.OAI.NumberTheory.Transcendence.OverPoint.instIsLocalHomOsCenterORingHomOfOs _root_.OAI.NumberTheory.Transcendence.OverPoint.instIsLocalHomOΩRingHomVal _root_.OAI.NumberTheory.Transcendence.OverPoint.instNonemptyAffineBasis _root_.OAI.NumberTheory.Transcendence.OverPoint.instStrictHenselianO _root_.OAI.NumberTheory.Transcendence.OverPoint.instStrictUniqueLiftLocMap _root_.OAI.NumberTheory.Transcendence.RingSh.Hom.instCoeFunForallRingHomStalk _root_.OAI.NumberTheory.Transcendence.RingSh.Map.instCoeFunForallRingHomStalkPt _root_.OAI.NumberTheory.Transcendence.RingSh.instAdditiveStalkSheets _root_.OAI.NumberTheory.Transcendence.Sheets.instCommRingHom _root_.OAI.NumberTheory.Transcendence.Sheets.instIntCastHom _root_.OAI.NumberTheory.Transcendence.Sheets.instModuleHom _root_.OAI.NumberTheory.Transcendence.Sheets.instMulHom _root_.OAI.NumberTheory.Transcendence.Sheets.instNatCastHom _root_.OAI.NumberTheory.Transcendence.Sheets.instOneHom _root_.OAI.NumberTheory.Transcendence.Sheets.instPowHomNatOfHasMul _root_.OAI.NumberTheory.Transcendence.Sheets.instSMulHom _root_.OAI.NumberTheory.Transcendence.Site.GIter.instAdd _root_.OAI.NumberTheory.Transcendence.Site.GIter.instNSMul _root_.OAI.NumberTheory.Transcendence.Site.GIter.instNeg _root_.OAI.NumberTheory.Transcendence.Site.GIter.instSub _root_.OAI.NumberTheory.Transcendence.Site.GIter.instZSMul _root_.OAI.NumberTheory.Transcendence.Site.GIter.instZero _root_.OAI.NumberTheory.Transcendence.Site.instIsCofilteredElementsObjFiber _root_.OAI.NumberTheory.Transcendence.Sol.instPlotsComplex _root_.OAI.NumberTheory.Transcendence.instCoeFunEquivForallLinearEquivStalkIdStalk _root_.OAI.NumberTheory.Transcendence.instCoeFunEquivForallRingEquivStalk _root_.OAI.NumberTheory.Transcendence.instCoeFunModShForallPtType _root_.OAI.NumberTheory.Transcendence.instCoeFunRingShForallPtType _root_.OAI.NumberTheory.Transcendence.instHasMulStalkSheets _root_.OAI.NumberTheory.Transcendence.instHasSMulStalkStalkSheetsSheets _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact _root_.OAI.NumberTheory.Transcendence.OverPoint.instDirectedSystemIdxBasisRingCoeRingHomStageMap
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

def inc : S ⊗[R] W.B →ₐ[R] S ⊗[R] D :=
  Algebra.TensorProduct.map (AlgHom.id R S) W.B.val

end Witness

end Descend

end OAI.NumberTheory.Transcendence.Sheets
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Site
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
Sites on the thermal wall and far horizontal hubs (§B).
We use the existing Gaussian width lemmas (`Tensor.Flat.Geometry`)
to compute the width contribution to a hub asymptotic.
-/

noncomputable section
section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation
open Tensor Flat Filter Topology
open scoped RealInnerProductSpace

section
variable {s : Finset ℝ}

theorem width_wall (hs : s.Nonempty) :
    _root_.OAI.NumberTheory.Transcendence.Tensor.Flat.width (s.image wall) = s.max' hs - s.min' hs := by
  rw [Cap.width_eq, support_wall hs, ← Cap.width_eq,
      Cap.width_pair, dist_comm, dist_wall]
  exact abs_of_nonneg (sub_nonneg.mpr (s.le_max' _ (s.min'_mem _)))

theorem width_wall_nonneg : 0 ≤ _root_.OAI.NumberTheory.Transcendence.Tensor.Flat.width (s.image wall) := by
  rcases s.eq_empty_or_nonempty with rfl | hs
  · simp [_root_.OAI.NumberTheory.Transcendence.Tensor.Flat.width]
  rw [width_wall hs]
  exact sub_nonneg.mpr (s.le_max' _ (s.min'_mem _))

theorem width_wall_le {a b : ℝ} (hab : a ≤ b)
    (h : ∀ y ∈ s, y ∈ Set.Icc a b) : _root_.OAI.NumberTheory.Transcendence.Tensor.Flat.width (s.image wall) ≤ b - a := by
  rcases s.eq_empty_or_nonempty with rfl | hs
  · simp [_root_.OAI.NumberTheory.Transcendence.Tensor.Flat.width, hab]
  rw [width_wall hs]
  exact sub_le_sub (h _ (s.max'_mem _)).2 (h _ (s.min'_mem _)).1

theorem width_wall_le_twice {r : ℝ} (hr : 0 ≤ r)
    (h : ∀ y ∈ s, |y| ≤ r) : _root_.OAI.NumberTheory.Transcendence.Tensor.Flat.width (s.image wall) ≤ 2 * r := by
  rw [two_mul, ← sub_neg_eq_add]
  exact width_wall_le (by linarith) (fun y hy => abs_le.mp (h y hy))

theorem width_insert_wall (hs : s.Nonempty) (p : Plane) :
    _root_.OAI.NumberTheory.Transcendence.Tensor.Flat.width (insert p (s.image wall)) =
      (dist p (wall (s.min' hs)) + _root_.OAI.NumberTheory.Transcendence.Tensor.Flat.width (s.image wall) +
       dist p (wall (s.max' hs))) / 2 := by
  have e : Cap.support (insert p (s.image wall)) =
      Cap.support {p, wall (s.min' hs), wall (s.max' hs)} := by
    funext
    rw [Cap.ins (hs.image _), Cap.ins (Finset.insert_nonempty ..), support_wall hs]
  rw [Cap.width_eq, e, ← Cap.width_eq, Cap.width_triangle,
      perim3, Cap.width_eq, support_wall hs, ← Cap.width_eq,
      Cap.width_pair, dist_comm _ p]

/-- Nonnegativity in this layout, also at short hubs. -/
theorem width_insert_wall_nonneg (hs : s.Nonempty) (p : Plane) :
    0 ≤ _root_.OAI.NumberTheory.Transcendence.Tensor.Flat.width (insert p (s.image wall)) := by
  have h : 0 ≤ _root_.OAI.NumberTheory.Transcendence.Tensor.Flat.width (s.image wall) := width_wall_nonneg
  rw [width_insert_wall hs]; positivity

theorem Side.width_hub_le (side : Side) (h : ℝ) (hs : s.Nonempty)
    {r : ℝ} (hr : ∀ y ∈ s, |y| ≤ r) :
    _root_.OAI.NumberTheory.Transcendence.Tensor.Flat.width (insert (side.hub h) (s.image wall)) ≤ |h| + 2 * r := by
  rw [width_insert_wall hs]
  have a := hr _ (s.min'_mem hs)
  have b := hr _ (s.max'_mem hs)
  have hn := (abs_nonneg _).trans a
  linarith [side.dist_hub_wall_le h (s.min' hs), side.dist_hub_wall_le h (s.max' hs),
    width_wall_le_twice hn hr]

end

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Volume
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor ThermalPrice Filter Topology
open scoped Classical

namespace PortLayout

theorem bank_rel_wall (m : PortLayout) (r : ℝ) (x y : m.port) :
    m.bank.rel (wall r) x y ↔ m.net.rel r x y :=
  Layout.rel_map_of_injective _ _ wall_injective ..

theorem bank_supp (m : PortLayout) :
    m.bank.supp ⊆ m.sites.image wall := by
  rw [bank, Layout.supp_map]
  rintro _ ⟨y, hy, rfl⟩
  exact Finset.mem_image_of_mem _ ((m.mem_sites y).mpr (.inr hy))

theorem scene_supp (m : PortLayout) (p : Plane) (X : Type) :
    (m.scene p X).supp ⊆ (↑(insert p (m.sites.image wall)) : Set Plane) := by
  intro a ha
  rw [Finset.mem_coe, Finset.mem_insert]
  rcases Layout.supp_prod _ _ ha with h | h
  · exact Or.inl (Layout.supp_atom _ _ h)
  · exact Or.inr (m.bank_supp h)

theorem prod_bank (m n : PortLayout) : (m.prod n).bank = m.bank.prod n.bank :=
  Layout.map_prod ..

end PortLayout

namespace Gen

variable {X : Type}

variable (g : Gen X)
  (h : ℝ)

theorem vec_ne [Nonempty X] : vec g.mat ≠ 0 := by
  intro he
  have hm : g.mat = 0 := Matrix.ext fun i j => congrFun he (i,j)
  rcases g.surj (fun _ => 1) with ⟨v, hv⟩
  rw [hm, Matrix.zero_mulVec] at hv
  exact zero_ne_one (congrFun hv Classical.ofNonempty)

end Gen

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Score_Volume
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Gen

variable {X : Type} [Fintype X]

lemma surj' (g : Gen X) : ∃ B : Matrix g.portLayout.port X ℂ, g.mat * B = 1 :=
  Matrix.mulVec_surjective_iff_exists_right_inverse.mp g.surj

end Gen
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Entropy
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.shift_anchor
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

namespace Refines

lemma reads {f : X → Y} {g : X → Z} {μ : Law X} (h : Refines f g) : μ.Reads f g :=
  fun _ _ _ _ e => h e

end Refines

/-! ## Uniform law -/

open scoped Alphabet

variable [Alphabet X]

lemma prob_unif (p : X → Prop) :
    (unif X).prob p = (Nat.card {x // p x} : ℝ) / Nat.card X := by
  classical
  let := Fintype.ofFinite X
  rw [unif_eq, Law.uniform, Law.prob_uniformOn]
  simp [Nat.card_eq_fintype_card, Fintype.card_subtype]

lemma weight_map_unif (f : X → Y) (y : Y) :
    ((unif X).map f).weight y =
      (Nat.card {x // f x = y} : ℝ) / Nat.card X := by
  rw [Law.weight_map, prob_unif]

lemma Refines.factors {f : X → Y} {g : X → Z} (h : Refines f g) :
    ∃ a, g = a ∘ f := by
  obtain ⟨a,h⟩ := (h.reads (μ := unif X)).factors
  exact ⟨a, funext (fun x => h x (mem_supp_unif _))⟩

/-! ## Shannon entropy -/

lemma shannon_mono {f : X → Y} {g : X → Z} (h : Refines f g) :
    shannon g ≤ shannon f :=
  Law.H_mono h.reads

lemma shannon_eq {f : X → Y} {g : X → Z} (h : Refines f g) (k : Refines g f) :
    shannon f = shannon g :=
  le_antisymm (shannon_mono k) (shannon_mono h)

lemma shannon_le_width (f : X → Y) :
    shannon f ≤ width X :=
  (shannon_mono .id).trans_eq (shannon_id _)

lemma shannon_le_target [Finite Y] (f : X → Y) :
    shannon f ≤ width Y := by
  let := Fintype.ofFinite Y
  rw [width, Nat.card_eq_fintype_card]
  exact Law.H_le_log_fintype _ _

lemma shannon_pair_le (f : X → Y) (g : X → Z) :
    shannon (fun x => (f x, g x)) ≤ shannon f + shannon g :=
  Law.H_pair_le _ _ _

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Compression_Packing
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.shift_anchor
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

lemma avg_info (f : X → A) : (unif X).avg (info f) = shannon f :=
  (Law.H_eq_avg _ _).symm

/-- A packed partition at rate exceeding r has small error if information is
well concentrated about r (relative to that rate gap). -/
lemma Cut.error_mul_le (P : Cut X) (f : X → A) (h : P.Packed f) (r : ℝ) :
    P.error f * (width P.K - r) ≤ loss f r + 1 := by
  let μ := unif X
  have d : P.error f = μ.avg (fun x => (μ.cond f (f x)).prob (P.bad f)) := by
    rw [← μ.avg_map f (fun a => (μ.cond f a).prob (P.bad f)), ← Law.prob_bind,
      μ.bind_cond f]
    rfl
  rw [d, ← Law.avg_mul_const, ← μ.avg_const (1 : ℝ)]
  unfold loss
  rw [← Law.avg_add]
  refine Law.avg_mono _ (fun x hx => cost _ (Law.prob_nonneg _ _) (Law.prob_le_one _ _)
    (Law.map_pos _ _ hx) (by exact_mod_cast Alphabet.card_pos _) ?_)
  let a := f x
  change (μ.map f).weight a * (μ.cond f a).prob (P.bad f) ≤ _
  have hcond : (μ.cond f a).prob (P.bad f) =
      ((μ.cond f a).map (P.bad f)).weight True := by
    simp only [Law.weight_map, eq_iff_iff, iff_true]
  rw [hcond, ← μ.weight_pair, Law.weight_map]

  rw [show (fun t => (P.bad f ⊔ᵣ f) t = (True, a)) =
        (fun t => f t = a ∧ P.bad f t) by funext t; simp [and_comm]]
  rw [prob_unif, div_le_iff₀ (by exact_mod_cast Alphabet.card_pos X),
    P.card, Nat.cast_mul, inv_mul_cancel_left₀ (by exact_mod_cast (Alphabet.card_pos P.K).ne')]
  exact_mod_cast (h a).le

/-! ## Compatible cuts -/

variable {B : Type}

lemma info_mono {f : X → A} {g : X → B} (h : Refines f g) (x : X) :
    info g x ≤ info f x := by
  apply neg_le_neg
  apply Real.log_le_log (Law.map_pos _ _ (mem_supp_unif x))
  rw [Law.weight_map, Law.weight_map]
  exact Law.prob_mono _ (fun _ _ he => h he)

namespace Cut

variable (P Q : Cut X)

variable {Y : Type} [Alphabet Y]

/-- Nested balanced partitions are simultaneous product coordinates. -/
lemma split (h : Refines P.key Q.key) :
    ∃ (D : Type) (e : P.K ≃ Q.K × D), Alphabet D ∧
      ∀ x, (e (P.key x)).1 = Q.key x := by
  obtain ⟨f,hf⟩ := h.factors
  have c (j : Q.K) :
      Nat.card Q.C = Nat.card {k // f k = j} * Nat.card P.C := by
    rw [← Q.card_key j, hf]
    exact P.card_selected (fun k => f k = j)
  let D := {k // f k = Classical.ofNonempty}
  have hD : Nat.card D ∣ Nat.card Q.C := ⟨_, c _⟩
  have ef (j : Q.K) : Nonempty ({k // f k = j} ≃ D) := by
    apply Finite.card_eq.mp
    exact Nat.eq_of_mul_eq_mul_right (Alphabet.card_pos P.C)
      ((c _).symm.trans (c _))
  let e := (Equiv.sigmaFiberEquiv f).symm.trans
    ((Equiv.sigmaCongrRight (fun j => Classical.choice (ef j))).trans
      (Equiv.sigmaEquivProd _ _))
  exact ⟨D,e,Alphabet.of_dvd hD, fun x => (congrFun hf x).symm⟩

end Cut

end OAI.NumberTheory.Transcendence.Schanuel.Compression
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Compression_BlockCode
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.shift_anchor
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

lemma map_words (f : X → A) (n : ℕ) :
    (unif (Word X n)).map (words f n) = ((unif X).map f).iid n := by
  rw [unif_word, Law.iid_map]
  rfl

lemma shannon_words (f : X → A) (n : ℕ) :
    shannon (words f n) = n * shannon f := by
  rw [shannon, Law.H, map_words, Law.ent_iid]
  rfl

lemma info_words (f : X → A) (n : ℕ) (x : Word X n) :
    info (words f n) x = ∑ i, info f (x i) := by
  rw [info, map_words, Law.weight_iid, Real.log_prod, ← Finset.sum_neg_distrib]
  · rfl
  · exact fun i _ => (Law.map_pos _ _ (mem_supp_unif (x i))).ne'

lemma iid_second (μ : Law A) (φ : A → ℝ) (h : μ.avg φ = 0) (n : ℕ) :
    (μ.iid n).avg (fun x => (∑ i, φ (x i))^2) = n * μ.avg (fun a => (φ a)^2) := by
  induction n with
  | zero => simp
  | succ n ih =>
    rw [Law.avg_iid_succ]
    simp_rw [Fin.sum_univ_succ, Fin.cons_zero, Fin.cons_succ, add_sq, Law.avg_add,
      Law.avg_const, Law.avg_const_mul]
    rw [ih, Law.avg_mul_const, Law.avg_const_mul, h]
    push_cast
    ring

lemma loss_words_sq (f : X → A) (n : ℕ) :
    (loss (words f n) (n * shannon f))^2 ≤
      n * (unif X).avg (fun a => (info f a - shannon f)^2) := by
  have := iid_second (unif X) (fun a => info f a - shannon f)
    (by rw [Law.avg_sub, Law.avg_const, avg_info, sub_self]) n
  refine (Law.sq_avg_le _ _).trans_eq ?_
  rw [← this, unif_word]
  simp [info_words, Finset.sum_sub_distrib]

lemma loss_words (f : X → A) :
    Tendsto (fun n => loss (words f n) (n * shannon f) / n) atTop (𝓝 0) := by
  let c := (unif X).avg (fun a => (info f a - shannon f)^2)
  have h := (tendsto_const_div_atTop_nhds_zero_nat c).sqrt
  rw [Real.sqrt_zero] at h
  refine squeeze_zero (fun n => div_nonneg (loss_nonneg _ _) (Nat.cast_nonneg n)) ?_ h
  intro n
  apply Real.le_sqrt_of_sq_le
  rw [div_pow]

  refine (div_le_div_of_nonneg_right (loss_words_sq f n) (sq_nonneg _)).trans_eq ?_
  change (n : ℝ) * c / _ = _
  by_cases h : (n : ℝ) = 0
  · simp [h]
  · rw [pow_two, mul_div_mul_left _ _ h]

/-! ## Codes -/

/-! ## Code operations -/

/-! ## Auxiliary: changes of cold coordinates -/

end OAI.NumberTheory.Transcendence.Schanuel.Compression
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Geodesics
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem le_shift_iff : a ≤ shift b s ↔ shift a (-s) ≤ b := by
  rw [shift_le_iff, neg_neg]

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Grading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {ι : Type*} {B : ScaledFamily ι} {X Q K : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]

variable [∀ i, AddCommGroup (Q i)] [∀ i, Alphabet (Q i)]
variable [∀ i, AddCommGroup (K i)] [∀ i, Alphabet (K i)]
variable {e : ∀ i, X i ≃ Q i × K i}

namespace LimitState

variable {Y R L : ι → Type} {d : ∀ i, Y i ≃ R i × L i}
variable [∀ i, AddCommGroup (Y i)] [∀ i, AddCommGroup (R i)] [∀ i, AddCommGroup (L i)]
variable [∀ i, Alphabet (Y i)] [∀ i, Alphabet (R i)] [∀ i, Alphabet (L i)]

theorem gradeQuotient_zip (he : Tile e) (hd : Tile d) (a : LimitState B X) (b : LimitState B Y) :
    gradeQuotient (fun i => zipChart (e i) (d i)) (pack a b) =
      pack (gradeQuotient e a) (gradeQuotient d b) :=
  ((a.represents.pack b.represents).gradeQuotient (he.zip hd)).unique ((a.represents.gradeQuotient he).pack (b.represents.gradeQuotient hd))
    (funext fun _ => StateSpace.gradeQuotient_zip ..)

theorem gradeKernel_zip (he : Tile e) (hd : Tile d) (a : LimitState B X) (b : LimitState B Y) :
    gradeKernel (fun i => zipChart (e i) (d i)) (pack a b) =
      pack (gradeKernel e a) (gradeKernel d b) :=
  ((a.represents.pack b.represents).gradeKernel (he.zip hd)).unique ((a.represents.gradeKernel he).pack (b.represents.gradeKernel hd))
    (funext fun _ => StateSpace.gradeKernel_zip ..)

end LimitState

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
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Lattice
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem shift_inf (a b : LimitState B X) (s : ℝ) :
    shift (a ⊓ b) s = shift a s ⊓ shift b s := by
  apply eq_of_forall_le_iff
  intro z
  rw [le_shift_iff, le_inf_iff, le_inf_iff, ← le_shift_iff, ← le_shift_iff]

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Disc
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.Pad.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.highTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.lowTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.const_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.brush_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.comp_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.mix_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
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

variable {U : Ultrafilter ι} {v w : (ι → ClosedUnitDisc) → RealGerm U}

/-- A subharmonic profile attains its maximum on the boundary circle. -/
theorem SubharmonicProfile.maximum (h : SubharmonicProfile v) : ∃ ζ, ∀ z, v z ≤ v (rim ζ) := by
  obtain ⟨p, hp, hpv⟩ := h
  have hi (i) : ∃ ζ : Circle, ∀ z ∈ closedBall 0 1, p i z ≤ p i ζ := by
    obtain ⟨ζ, hζ, hζm⟩ := (isCompact_sphere (0:ℂ) 1).exists_isMaxOn
      ⟨1, by simp⟩ ((hp i).continuousOn.mono sphere_subset_closedBall)
    exact ⟨⟨ζ, hζ⟩, (hp i).le_const_closedBall one_pos (fun _ hz => hζm hz)⟩
  choose ζ hζ using hi
  refine ⟨ζ, fun z => ?_⟩
  rw [← hpv, ← hpv]
  exact trim_mono (.of_forall fun i => hζ i _ (z i).property)

theorem SubharmonicProfile.le_of_rim (h : SubharmonicProfile v) {a : RealGerm U} (hr : ∀ z, v (rim z) ≤ a)
    (z) : v z ≤ a :=
  let ⟨ζ, hζ⟩ := h.maximum
  (hζ z).trans (hr ζ)

/-- A pair of sub/superharmonic profiles. -/
structure HarmonicProfile (v : (ι → ClosedUnitDisc) → RealGerm U) : Prop where
  pos : SubharmonicProfile v
  neg : SubharmonicProfile (fun z => - v z)

variable {B : ScaledFamily ι} [StateSpace.Facts] {X Y : ι → Type}
variable [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]
variable [∀ i, AddCommGroup (Y i)] [∀ i, Alphabet (Y i)]

variable {K L : Type*} [TopologicalSpace K] [TopologicalSpace L]

variable {x x' : (ι → ClosedUnitDisc) → LimitState B X} {y : (ι → ClosedUnitDisc) → LimitState B Y}

omit [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)] in
theorem StateFamily.subharmonicProfile_defect
    {p : ∀ i, ℂ → B.arena i (X i)}
    {q : ∀ i, ℂ → B.arena i (Y i)}
    (hp : ∀ i, WHolo (p i) (closedBall 0 1))
    (hq : ∀ i, WHolo (q i) (closedBall 0 1))
    (f : ∀ i, X i → Y i) :
    SubharmonicProfile (fun z => StateFamily.defect f (fun i => p i (z i)) (fun i => q i (z i))) :=
  B.subharmonicProfile_eval (fun i => (hp i).psh₂ (P := StateSpace.defect (f i)) (hq i)
    (StateSpace.continuous_defect (f i)) (StateSpace.defect_wCenter (f i)))

variable {loop : (ι → Circle) → LimitState B X}

omit [∀ i, Alphabet (X i)] in
theorem StateFamily.live_of_rim
    {p : ∀ i, ℂ → B.arena i (X i)}
    (hp : ∀ i, WHolo (p i) (closedBall 0 1))
    (hc : ∀ i z, z ∈ closedBall 0 1 → StateSpace.Caps 0 1 (p i z))
    (hl : ∀ ζ : ι → Circle, StateFamily.Admissible (fun i => p i (ζ i))) (z : ι → ClosedUnitDisc) :
    StateFamily.Admissible (fun i => p i (z i)) where
  bounded := ⟨_, _, .of_forall fun i => hc i _ (z i).property⟩
  self_id := le_antisymm
    ((StateFamily.subharmonicProfile_defect hp hp (fun _ => id)).le_of_rim (fun ζ => (hl ζ).self_id.le) z)
    (StateFamily.defect_nonneg ..)
  self_neg := le_antisymm
    ((StateFamily.subharmonicProfile_defect hp hp (fun _ a => -a)).le_of_rim (fun ζ => (hl ζ).self_neg.le) z)
    (StateFamily.defect_nonneg ..)

theorem liftLoop
    {p : ∀ i, ℂ → B.arena i (X i)}
    (hp : ∀ i, WHolo (p i) (closedBall 0 1))
    (hc : ∀ i z, z ∈ closedBall 0 1 → StateSpace.Caps 0 1 (p i z))
    (hs : ∀ ζ, StateFamily.Represents (fun i => p i (ζ i)) (loop ζ)) :
    ∃ y, Disc y ∧ (∀ ζ, y (rim ζ) = loop ζ) ∧
      ∀ z : ι → ClosedUnitDisc, StateFamily.Represents (fun i => p i (z i)) (y z) :=
  let hl := StateFamily.live_of_rim hp hc (fun ζ => (hs ζ).live)
  ⟨_, ⟨p, hp, hc, fun z => (hl z).represents⟩,
    (fun ζ => (hs ζ).eq), fun z => (hl z).represents⟩

theorem extendLoop
    (p : ∀ i, C(Circle, B.arena i (X i)))
    (hc : ∀ i ζ, StateSpace.Caps 0 1 (p i ζ))
    (hs : ∀ ζ, StateFamily.Represents (fun i => p i (ζ i)) (loop ζ)) :
    ∃ y, Disc y ∧ (∀ ζ, y (rim ζ) = loop ζ) ∧
      StateFamily.Represents (fun i => wCenter (p i)) (y 0) := by
  have hc' (i) (z : ℂ) (hz : z ∈ closedBall 0 1) : StateSpace.Caps 0 1 (fill (p i) z) := by
    rcases disk_cases hz with h|⟨ζ,rfl⟩
    · rw [fill_eq h]
      exact StateSpace.caps_wCenter _ fun _ => hc i _
    · rw [fill_circle]; exact hc i _
  obtain ⟨y, hd, hr, he⟩ := liftLoop (loop := loop) (fun i => wholo_fill (p i)) hc'
    (fun ζ => by simpa only [fill_circle] using hs ζ)
  refine ⟨y, hd, hr, ?_⟩
  simpa using he 0

/-- Every hasContinuousRep loop extends to a disk, necessarily uniquely. -/
theorem HasContinuousRep.extend (h : HasContinuousRep loop) : ∃ y, Disc y ∧ ∀ ζ, y (rim ζ) = loop ζ :=
  let ⟨p, hp, hc, hs⟩ := h
  let ⟨y, hd, hr, _⟩ := extendLoop (fun i => ⟨p i, hp i⟩) hc hs
  ⟨y, hd, hr⟩

open Classical in
/-- Extend a loop with continuous representatives to a disc.
The default is the constant value at 1. -/
def extendBoundary (loop : (ι → Circle) → LimitState B X) : (ι → ClosedUnitDisc) → LimitState B X :=
  if h : HasContinuousRep loop then h.extend.choose else fun _ => loop 1

section

/-- Reinterpolate from rim values. -/
def discExtension (x : (ι → ClosedUnitDisc) → LimitState B X) := extendBoundary (fun ζ => x (rim ζ))

/-- A family lying below the disc extension of its boundary values.
The comparison is required only on the given disc. -/
structure SubDisc (x : (ι → ClosedUnitDisc) → LimitState B X) : Prop where
  hasContinuousRep : HasContinuousRep x
  le : ∀ z, x z ≤ discExtension x z

/-- Super-disk (dual of SubDisc). -/
structure SuperDisc (x : (ι → ClosedUnitDisc) → LimitState B X) : Prop where
  hasContinuousRep : HasContinuousRep x
  ge : ∀ z, discExtension x z ≤ x z

end
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Cylinder_Polydisk
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Polydisk estimate

Starting from the cylinder rule. In several cylindrical variables:
axis-parallel interpolation → disk interpolation. First quantitatively,
before Growth (`Rule.polydisk`): changing the circle sample one coordinate
at a time and applying the rule, comparing centers.

We then use this estimate to obtain the result we need,
`Tubular.disc` for a field in a small-volume batch. Here we do
macro → arenas → cylinder rule → macro. The field needs some internal
representation (an actual sequence of families on which to apply
the rule; we assume continuity for convenience). Uniform estimates
on such representatives follow from the macro exact hypotheses
by considering sequences of any inputs in range and passing
from macro identities to small distances in units √(log k).
In the other direction, when returning to the macro level,
small distances will imply macro identities since we are at small volume.
This file uses `SmallStage` to abstract what we need; in our application,
the volume bound comes from taking a finite-width digit cut.
-/

noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Cylinder

open CAT Circuit Metric
open scoped Real

variable {A : StateSpace} {X J : Type}

section
variable [AddCommGroup X]

/-- Continuous-field version of barrel data, on the normalized cylinder
where the period is `1/P`. -/
structure Column (d L P : ℝ) (g : Equiv.Perm X) (f : ℂ → A X) : Prop where
  caps : ∀ w, StateSpace.Caps 0 1 (f w)
  cont : Continuous f
  shift (w w' : ℂ) (n : ℤ) (hw : ‖w‖ ≤ L) (hw' : ‖w'‖ ≤ L)
      (hs : ‖w - w' - n / P‖ ≤ Real.exp (-P)) :
      dist (f w) (run (g ^ n) (f w')) ≤ d
  vertical (u : ℂ → ℂ) (hu : Sail L u)
      (x : C(Circle, A X)) (hx : ∀ z : Circle, x z = f (u z)) :
      dist (wCenter x) (f (u 0)) ≤ d

end

/-! ## From centers to disks -/

open Growth Filter
open scoped Alphabet

/-! ## Macroscopic tube principle -/

section Tube
variable {ι : Type} [StateSpace.Facts]

section

/-- Conditions packaging finite-volume compatibility of object equality and
distance at signal scale. -/
structure SmallStage (B : ScaledFamily ι) (X : ι → Type) [∀ i, AddCommGroup (X i)]
    [∀ i, Alphabet (X i)] (k : ι → ℝ) : Prop where
  sturdy : Sturdy B k
  size : ∃ C : ℝ, 0 < C ∧ ∀ᶠ i in B.U,
    2 ≤ k i ∧ width (X i) ≤ C * Real.log (k i)
  equal {f g : StateFamily B X} {x y : LimitState B X} (hf : f.Represents x) (hg : g.Represents y) :
    x = y ↔ ∀ ε : ℝ, 0 < ε → ∀ᶠ i in B.U,
      dist (f i) (g i) ≤ ε * √(Real.log (k i))

end

variable [DecidableEq J] {B : ScaledFamily ι} {X : ι → Type}
  [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]

section

/-- Input to the tube principle. Cylinder frequency `P`. -/
structure Tubular (P : ι → ℝ) (F : (ι → J → ℂ) → LimitState B X) : Prop where
  grows : Tendsto P B.U atTop
  present : ∃ f : ∀ i, (J → ℂ) → B.arena i (X i),
    (∀ i, Continuous (f i)) ∧ (∀ i v, StateSpace.Caps 0 1 (f i v)) ∧
    ∀ (v : ι → J → ℂ) (R : ℝ), (∀ i j, ‖v i j‖ ≤ R) →
      StateFamily.Represents (fun i => f i (v i)) (F v)
  vertical (j : J) (v : ι → J → ℂ) (R : ℝ) (hv : ∀ i j, ‖v i j‖ ≤ R)
      (u : ι → ℂ → ℂ) (hu : ∀ i, Sail R (u i)) :
    Disc (fun z => F (fun i => Function.update (v i) j (u i (z i))))
  shift (j : J) : ∃ g : ∀ i, Equiv.Perm (X i),
    ∀ (v : ι → J → ℂ) (R : ℝ), (∀ i j, ‖v i j‖ ≤ R) →
    ∀ (w w' : ι → ℂ) (n : ι → ℤ),
      (∀ i, ‖w i‖ ≤ R) → (∀ i, ‖w' i‖ ≤ R) →
      (∀ i, ‖w i - w' i - n i / P i‖ ≤ Real.exp (-P i)) →
      ∃ e : ∀ i, X i ≃+ X i,
        (∀ i, (e i).toEquiv = (g i) ^ n i) ∧
        F (fun i => Function.update (v i) j (w i)) =
          LimitState.relabel (fun i => (e i).toEquiv)
            (F (fun i => Function.update (v i) j (w' i)))

end

end Tube

end OAI.NumberTheory.Transcendence.Schanuel.Cylinder
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DiskDiagram_Bandwidth
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
Digit band as calibrated reference wire.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.DiskDiagram

open Filter Growth
open scoped Alphabet

variable {ι J : Type}

/-- Digit counts define narrow wires on this venue. -/
def Bandwidth (R : DiagramScale ι J) (b : ℕ → ℕ) : Prop :=
  ∃ C : ℝ, ∀ᶠ i in R.U, R.weight i * b (R.k i) ≤ C

namespace Bandwidth

variable {R : DiagramScale ι J} {a b : ℕ → ℕ}

abbrev wire (h : Bandwidth R b) (α : Type) [Finite α] : Wire R where
  carrier k := ComplexDigits (b k) α
  narrow := by
    obtain ⟨C,hC⟩ := h
    refine ⟨Nat.card α * (2 * C * Real.log 2), hC.mono fun i hi => ?_⟩
    rw [ComplexDigits.width_eq, mul_left_comm, ← mul_assoc _ _ (Real.log _), mul_left_comm _ 2]
    gcongr

end Bandwidth
end OAI.NumberTheory.Transcendence.Schanuel.DiskDiagram
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DiskDiagram_Boundary
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm'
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

variable {ι J : Type}
  {R : DiagramScale ι J}
  {X Y Q K : Wire R}

variable [StateSpace.Facts]

/-! ## Flow by chords -/

omit [StateSpace.Facts] in
lemma chord_bound {Z : Type*} [MetricSpace Z] [Space Z] [CompleteSpace Z]
    (r : Ray Z) (a x : Z) (s v : ℝ≥0) (t : I)
    (h : (s : ℝ) = t * (v : ℝ)) :
    dist (r.flow s x) (CAT.chord x (r.flow v a) t) ≤ t * dist x a := by
  have e : CAT.chord x (r.flow v x) t = r.flow s x := by
    apply r.eq_flow
    · rw [dist_comm, dist_chord_left, Ray.dist_flow, h, mul_assoc]
    · apply (r.bus_chord ..).trans
      rw [Ray.bus_flow, h]
      exact le_of_eq (by ring)
  rw [← e]
  exact (dist_chord_tip ..).trans
    (mul_le_mul_of_nonneg_left (r.dist_flow_le ..) t.2.1)

omit [StateSpace.Facts] in
lemma tiny (C : ℝ) (s : ℝ≥0) {ε : ℝ} (hε : 0 < ε) :
    ∃ (t : I) (v : ℝ≥0), (s : ℝ) = t * (v : ℝ) ∧ (t : ℝ) ^ 2 * C ≤ ε := by
  have : ∀ᶠ x : ℝ in 𝓝 0, x ^ 2 * C < ε :=
    (continuousAt_id.pow 2 |>.mul_const C).eventually (gt_mem_nhds (by simpa))
  obtain ⟨t, ⟨ht, h1⟩, hp⟩ := ((this.and (gt_mem_nhds zero_lt_one)).filter_mono
    nhdsWithin_le_nhds |>.and self_mem_nhdsWithin : ∀ᶠ t in 𝓝[>] (0 : ℝ), _).exists
  change 0 < t at hp
  exact ⟨⟨t, hp.le, le_of_lt h1⟩, ⟨s / t, by positivity⟩, (mul_div_cancel₀ _ hp.ne').symm, ht.le⟩

/-! ## Relevance -/

/-! ## Phase uniformity -/

omit [StateSpace.Facts] in
lemma tags {A : Type} {P : ι → A → Prop} {F : Filter ι}
    (h : ∀ p : ι → A, ∀ᶠ i in F, P i (p i)) :
    ∀ᶠ i in F, ∀ a, P i a := by
  rcases isEmpty_or_nonempty A with hemp | _
  · exact .of_forall fun _ a => (hemp.false a).elim
  have claim (i : ι) : ∃ a : A, P i a → ∀ b, P i b := by
    by_cases g : ∀ b, P i b
    · exact ⟨Classical.ofNonempty, fun _ => g⟩
    obtain ⟨a, ha⟩ := not_forall.mp g
    exact ⟨a, fun h => (ha h).elim⟩
  choose p hp using claim
  exact (h p).mono hp

/-! ## Grade -/

end

end OAI.NumberTheory.Transcendence.Schanuel.DiskDiagram.Proof
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_DiskDiagram_Center
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift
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

variable {ι J : Type}
  {R : DiagramScale ι J}
  {X Y Q K : Wire R}

variable [StateSpace.Facts]

/-! ## Test disk calculus -/

/-! ## Reading a length -/

section

variable {A : StateSpace} {U V : Type} [Alphabet U] [Alphabet V]

-- The grade component on axis 1.
def left (x : A (U × V)) : A U := gradeQuotient (Equiv.refl _) x

lemma read_lower (x : A (U × V)) (l t : ℝ) :
    2 * t * (l * width U - A.length (left x)) + t ^ 2 * width U ≤
      dist (A.anchor U (l + t) ⊠ A.anchor V l) x ^ 2 := by
  apply le_trans _ (pow_le_pow_left₀ dist_nonneg (dist_gradeQuotient (Equiv.refl _) _ x) 2)
  have e : gradeQuotient (Equiv.refl _) (A.anchor U (l + t) ⊠ A.anchor V l) =
      A.anchor U (l + t) := by
    convert gradeQuotient_pack (Equiv.refl _) (A.anchor U (l + t)) (A.anchor V l) using 2
    all_goals try with_reducible_and_instances rfl
    exact (run_id _).symm
  rw [e, ← A.shift_anchor, A.dist_shift_sq, A.length_anchor]
  unfold left
  linear_combination sq_nonneg
    (dist (A.anchor U l) (gradeQuotient (Equiv.refl _) x))

lemma read_upper (x : A (U × V)) (l : ℝ) {t : ℝ} (ht : 0 ≤ t) :
    dist (A.anchor U (l + t) ⊠ A.anchor V l) x ^ 2 ≤
      dist x (A.anchor _ l) ^ 2 +
        2 * t * (l * width U - A.length (left x)) + t ^ 2 * width U := by
  rw [left, gradeQuotient_length, dist_comm, ← A.shift_anchor, A.anchor_prod,
    sub_neg_eq_add, add_comm (l * _), ← A.length_anchor]
  exact dist_shift_left _ _ _ ht

end

/-! ## Transitivity on graded objects -/

variable {U V : Wire R}

abbrev blank (R : DiagramScale ι J) : Wire R where
  carrier _ := Unit
  narrow := ⟨0, .of_forall (by simp [width])⟩

/-! ## Center relation -/

/-! ## Matched length -/

/-! ## Sample correspondence -/

end

end OAI.NumberTheory.Transcendence.Schanuel.DiskDiagram.Proof
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalSystem_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma HasRate.pair (h : X.HasRate c) (h' : Y.HasRate d) :
    (X ◇ Y).HasRate (c + d) := by
  apply (Tendsto.add h h').congr'
  refine Eventually.of_forall fun i => ?_
  change _ = _ * Real.log ((X.toFrame.prod Y.toFrame).dim i)
  rw [Frame.dim_prod, Real.log_mul (X.dim_pos i).ne' (Y.dim_pos i).ne', mul_add]

lemma HasRate.equiv (h : X.HasRate c) (e : ∀ i, X i ≃ Y i) :
    Y.HasRate c := by
  apply Tendsto.congr' _ h
  refine Eventually.of_forall fun i => ?_
  simp only [Frame.dim, Fintype.card_congr (e i)]

end ThermalReg
end Presentation

open Presentation
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_FiniteStates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PP.size_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_mulVec _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_tagIn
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

/-- Finite generator + single score (in nats). -/
structure Tile (X : Type) where
  gen : Gen X
  pay : ℝ

namespace Tile

variable (t : Tile X) (u : Tile Y)

@[implicit_reducible]
def prod : Tile (X × Y) :=
  ⟨t.gen.prod u.gen, t.pay + u.pay⟩

@[implicit_reducible]
def rows (e : Y ≃ X) : Tile Y :=
  ⟨t.gen.rows _ e.injective, t.pay⟩

@[implicit_reducible]
def push [Fintype X] (M : Matrix Y X ℂ) (h : Surj M) : Tile Y :=
  ⟨t.gen.push M h, t.pay⟩

variable (X) [Fintype X] [Nonempty X]

open Classical in
@[implicit_reducible]
def showGen (m : PortLayout) (f : X → m.port) (hf : Function.Injective f) : Gen X where
  portLayout := m
  mat := Matrix.of fun x p => if p = f x then 1 else 0
  surj v := ⟨Function.extend f v 0, by
    ext x; simp [mulVec, dotProduct, hf.extend_apply]⟩

end Tile

/-- A family for interpolation of normalized tiles. -/
structure Patch (X : Type) where
  port : Type
  [fintype : Fintype port]
  [nonempty : Nonempty port]
  net : Layout Legs port
  mat : Matrix X port ℂ
  surj : Surj mat
  pay : Legs

attribute [instance] Patch.fintype Patch.nonempty

def BoundedLegs (R : ℝ) (x : Legs) : Prop :=
  |x.1| ≤ R ∧ |x.2| ≤ R

end GHZ
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_PhaseMatrix
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

variable {t u v : Tile X}

lemma surj_unit [Fintype X] {v : X → ℂ} (h : v ≠ 0) :
    Surj (Matrix.of (fun _ : Unit => v)) := by
  obtain ⟨x,hx⟩ := Function.ne_iff.mp h
  change v x ≠ 0 at hx
  intro g
  exact ⟨fun y => if y = x then g () / v x else 0, funext fun ⟨⟩ => by
    simp [Matrix.mulVec, dotProduct, mul_div_cancel₀ _ hx]⟩
end OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GHZ_SingleMask
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {X}

/-! **Tapped coupon**: shared four times on [a,b]. -/
variable (X)

/-! ## Single mask with a spare tap per frequency -/

@[implicit_reducible] def wiring (R a b e f : ℝ) : PortLayout :=
  ((PortLayout.atom (-R) X).prod ((PortLayout.atom a X).prod (PortLayout.atom e X))).prod
    ((PortLayout.atom b X).prod ((PortLayout.atom R X).prod (PortLayout.atom f X)))

variable {X}

/-! ## Printing -/

/-! ## The single patch -/

/-- PortLayout of solo patch, reusable in crossing. -/
@[implicit_reducible] def ground (X : Type) [Fintype X] [Nonempty X] (R a b : ℝ) : PortLayout :=
  wiring X R a b a b
end OAI.NumberTheory.Transcendence.Schanuel.GHZ.PhaseCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Entropy
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.shift_anchor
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

def Tag.zip (p q : Tag A) : Tag A where
  val n := p.val n × q.val n
  mark n a := (p.mark n a, q.mark n a)
  small := squeeze_zero (fun _ => shannon_nonneg _)
    (fun n => shannon_pair_le (p.mark n) (q.mark n))
    (by simpa using p.small.add q.small)

/-- Germwise (`∀ᶠ x in germ A, ...`) means: given suitable tagging, holds
on every pair of label sequences agreeing on tag. -/
def germ (A : ℕ → Type) [∀ n, Alphabet (A n)] : Filter (Pairs A) where
  sets := {s | ∃ p : Tag A, ∀ x, p.Agree x → x ∈ s}
  univ_sets := ⟨Classical.ofNonempty, fun _ _ => Set.mem_univ _⟩
  sets_of_superset := by
    rintro s t ⟨p,h⟩ i
    exact ⟨p, fun x e => i (h x e)⟩
  inter_sets := by
    rintro s t ⟨p,h⟩ ⟨q,k⟩
    refine ⟨p.zip q, fun x e => ⟨h x ?_, k x ?_⟩⟩
    · exact e.mono fun _ h => congrArg Prod.fst h
    · exact e.mono fun _ h => congrArg Prod.snd h

lemma Tag.agree (p : Tag A) : ∀ᶠ x in germ A, p.Agree x :=
  ⟨p, fun _ h => h⟩

lemma agree_of_small (t : ∀ n, A n → B n)
    (h : Tendsto (fun n => shannon (t n)) gridFilter (𝓝 0)) :
    ∀ᶠ x in germ A, ∀ᶠ n in gridFilter, t n (x.1 n) = t n (x.2 n) :=
  Tag.agree ⟨B, t, h⟩

section Fair

open OAI.NumberTheory.Transcendence.MixedTate.Interpolation

variable {X Y Z : Type} [Alphabet X] [Alphabet Y] [Alphabet Z]

lemma Fair.shannon_comp {f : X → Y} (hf : Fair f) {S : Type} (p : Y → S) :
    _root_.OAI.NumberTheory.Transcendence.Schanuel.shannon (fun x => p (f x)) = _root_.OAI.NumberTheory.Transcendence.Schanuel.shannon p := by
  unfold _root_.OAI.NumberTheory.Transcendence.Schanuel.shannon
  change (unif X).H (p ∘ f) = _
  rw [← Law.H_map, hf]

lemma Fair.shannon {f : X → Y} (hf : Fair f) : shannon f = width Y :=
  (hf.shannon_comp id).trans (shannon_id Y)

end Fair

section

variable [∀ n, Alphabet (B n)]

lemma tendsto_germ (f : ∀ n, A n → B n) (hf : ∀ᶠ n in gridFilter, Fair (f n)) :
    Tendsto (both f) (germ A) (germ B) := by
  rintro s ⟨p, h⟩
  let t : Tag A := {
    val := p.val
    mark n x := p.mark n (f n x)
    small := p.small.congr' (hf.mono fun _ hn => (hn.shannon_comp _).symm)
  }
  exact ⟨t, fun x e => h (both f x) e⟩

lemma germ_pull (f : ∀ n, A n → B n) (hf : ∀ n, Fair (f n))
    {P : Pairs B → Prop} (h : ∀ᶠ x in germ B, P x) :
    ∀ᶠ x in germ A, P (both f x) :=
  (tendsto_germ f (.of_forall hf)).eventually h

end

/-! ## Transfer -/

open scoped Alphabet

lemma cost_of_germ {C : ℕ → Type} (f : ∀ n, A n → B n) (g : ∀ n, A n → C n)
    (h : ∀ᶠ x in germ A,
      (∀ᶠ n in gridFilter, f n (x.1 n) = f n (x.2 n)) →
      ∀ᶠ n in gridFilter, g n (x.1 n) = g n (x.2 n)) :
    Tendsto (fun n => shannon (fun a => (f n a, g n a)) - shannon (f n))
      gridFilter (𝓝 0) := by
  obtain ⟨p,h⟩ := h
  refine squeeze_zero' (.of_forall fun n => sub_nonneg.mpr
    (shannon_mono Refines.fst)) ?_ p.small
  filter_upwards [p.transfer (fun n a b => f n a = f n b → g n a = g n b)
    (fun x hx => Ultrafilter.eventually_imp.mpr (h x hx))]
    with n hn
  refine (sub_le_iff_le_add'.mpr (le_trans (shannon_mono ?_)
    (shannon_pair_le (f n) (p.mark n))))
  refine Refines.fst.pair ?_
  intro a b e
  exact hn a b (congrArg Prod.snd e) (congrArg Prod.fst e)

/-- Germwise overspill with a fixed tagging witness across k. -/
lemma slow_germ {P : ∀ n, ℕ → A n → A n → Prop}
    (h : ∀ᶠ x in germ A, ∀ k, ∀ᶠ n in gridFilter, P n k (x.1 n) (x.2 n)) :
    ∃ t : ℕ → ℕ, Tendsto t gridFilter atTop ∧ (∀ n, t n ≤ n) ∧
      ∀ᶠ x in germ A, ∀ᶠ n in gridFilter, P n (t n) (x.1 n) (x.2 n) := by
  obtain ⟨p,h⟩ := h
  obtain ⟨t,ht,hle,w⟩ := slow
    (fun n k => ∀ a b, p.mark n a = p.mark n b → P n k a b)
    (fun k => p.transfer _ (fun x hx => h x hx k))
  refine ⟨t,ht,hle,p,fun x hx => ?_⟩
  exact (w.and hx).mono fun _ e => e.1 _ _ e.2

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Boundary
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toBinaryLabels_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toPrimePowerLabels_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_intCast _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_natCast _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.round_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.round_zero_matrix _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.value_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.bar_bar _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.bar_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_symm_apply_inl _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_symm_apply_inr _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.curry_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.curry_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.round_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.round_zero_matrix _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.sigma_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.sigma_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.singles_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.singles_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.unit_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.unit_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.value_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.bar_bar _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.bar_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.value_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.wrapG_valueG _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.rotorAdd_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.shift_anchor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Boundary estimates for uniform digits

A sufficiently small displacement of a uniform digit agrees germwise with
the actual displacement. Uniformity before and after a small shift also
controls the wrap around the boundary.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.GridAction

open Filter Topology

open OAI.NumberTheory.Transcendence.MixedTate.Interpolation in
lemma shannon_bool {X : Type} [Alphabet X] (p : X → Bool) :
    shannon p = Real.binEntropy
      (Nat.card {x // p x = true} / (Nat.card X : ℝ)) := by
  rw [shannon, Law.H, ent_bool, weight_map_unif]

variable {A : ℕ → Type} [∀ n, Alphabet (A n)] {b r : ℕ → ℕ}

lemma SmallBoundary.agree (h : SmallBoundary b r) {f : ∀ n, A n → Bits (b n)}
    (hf : ∀ᶠ n in gridFilter, Fair (f n)) (p : ∀ n, Bits (b n) → Bool)
    (hp : ∀ n, Nat.card {x // p n x = true} ≤ r n) :
    ∀ᶠ x in germ A, ∀ᶠ n in gridFilter, p n (f n (x.1 n)) = p n (f n (x.2 n)) := by
  have s : Tendsto (fun n => (Nat.card {x // p n x = true} : ℝ) /
      Nat.card (Bits (b n))) gridFilter (𝓝 0) := by
    simp only [Nat.card_zmod, Nat.cast_pow, Nat.cast_ofNat]
    refine squeeze_zero (fun _ => by positivity) (fun n => ?_) h
    exact div_le_div_of_nonneg_right (Nat.cast_le.mpr (hp n)) (by positivity)
  refine (tendsto_germ f hf).eventually (agree_of_small p ?_)
  simp_rw [shannon_bool]
  exact Real.binEntropy_zero ▸ (Real.binEntropy_continuous.tendsto 0).comp s

lemma edge (h : SmallBoundary b r) {f : ∀ n, A n → Bits (b n)}
    (hf : ∀ᶠ n in gridFilter, Fair (f n)) :
    ∀ᶠ x in germ A, ∀ᶠ n in gridFilter,
      ((f n (x.1 n)).val < r n ↔ (f n (x.2 n)).val < r n) ∧
      (2 ^ b n ≤ (f n (x.1 n)).val + r n ↔ 2 ^ b n ≤ (f n (x.2 n)).val + r n) := by
  filter_upwards [
    h.agree hf (fun n a => decide (a.val < r n)) (fun _ => left_card ..),
    h.agree hf (fun n a => decide (2 ^ b n ≤ a.val + r n)) (fun _ => right_card ..)]
    with x hx hx'
  simpa using hx.and hx'

lemma SmallBoundary.straight (h : SmallBoundary b r) {f : ∀ n, A n → Bits (b n)}
    (hf : ∀ᶠ n in gridFilter, Fair (f n)) :
    ∀ᶠ x in germ A, ∀ᶠ n in gridFilter, ∀ z : ℤ, |z| ≤ r n →
      (z : Bits (b n)) = f n (x.1 n) - f n (x.2 n) →
      ((f n (x.1 n)).val : ℤ) - (f n (x.2 n)).val = z := by
  filter_upwards [edge h hf] with x hx
  filter_upwards [hx, h.valid] with n he hn z hz e
  rw [← sub_eq_zero, wrap hn _ _ z hz e]
  split_ifs
  · omega
  · omega
  · rfl

lemma SmallBoundary.wrap_eq (h : SmallBoundary b r) {f g : ∀ n, A n → Bits (b n)}
    (hf : ∀ᶠ n in gridFilter, Fair (f n)) (hg : ∀ᶠ n in gridFilter, Fair (g n)) :
    ∀ᶠ x in germ A, ∀ᶠ n in gridFilter, ∀ z z' : ℤ, |z| ≤ r n → |z'| ≤ r n →
      (z : Bits (b n)) = f n (x.1 n) - g n (x.1 n) →
      (z' : Bits (b n)) = f n (x.2 n) - g n (x.2 n) →
      ((f n (x.1 n)).val : ℤ) - (g n (x.1 n)).val - z =
        ((f n (x.2 n)).val : ℤ) - (g n (x.2 n)).val - z' := by
  filter_upwards [edge h hf, edge h hg] with x hx hx'
  filter_upwards [hx, hx', h.valid] with n he he' hn z z' hz hz' e e'
  rw [wrap hn _ _ z hz e, wrap hn _ _ z' hz' e']
  simp only [he.1, he.2, he'.1, he'.2]

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Displacements
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toBinaryLabels_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toPrimePowerLabels_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.wrapG_valueG _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.rotorAdd_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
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

abbrev Deck (ι : Type) (n : ℕ) := Board n ι

variable {ι : Type} {n : ℕ} {A U : ℕ → Type}

def gap (x : Pairs (Deck ι)) (n : ℕ) : GridPoint ι := raw (x.1 n) - raw (x.2 n)

lemma post_gap (x : Pairs (Deck ι)) (n) :
    post (n+n) (gap x n) = x.1 n - x.2 n := by
  rw [gap, map_sub, post_raw, post_raw]

/-- Limiting value difference. -/
def Delta (x : Pairs (Deck ι)) (v : ι → ℂ) : Prop :=
  Tendsto (fun n => phys n (gap x n)) gridFilter (𝓝 v)

lemma delta_iff {x : Pairs (Deck ι)} {v} :
    Delta x v ↔ Tendsto (fun n => loc n (x.1 n) - loc n (x.2 n)) gridFilter (𝓝 v) := by
  simp only [Delta, gap, map_sub, loc]

lemma delta_iff_coord {x : Pairs (Deck ι)} {v} :
    Delta x v ↔ ∀ i,
      Tendsto (fun n => loc n (x.1 n) i - loc n (x.2 n) i) gridFilter (𝓝 (v i)) := by
  rw [delta_iff, tendsto_pi_nhds]; rfl

lemma Delta.precomp {κ : Type} (s : κ → ι)
    {x : Pairs (Deck ι)} {v} (h : Delta x v) :
    Delta (both (fun n (b : Deck ι n) => (b ∘ s : Deck κ n)) x) (v ∘ s) := by
  rw [delta_iff_coord] at h ⊢
  simp only [loc_apply] at h ⊢
  exact fun i => h (s i)

lemma delta_sum_iff {κ : Type} {x : Pairs (Deck (ι ⊕ κ))} {v} :
    Delta x v ↔
      Delta (both (fun n b => (ComplexDigits.binary (n+n) ι κ b).1) x) (v ∘ Sum.inl) ∧
      Delta (both (fun n b => (ComplexDigits.binary (n+n) ι κ b).2) x) (v ∘ Sum.inr) := by
  refine ⟨fun h => ⟨h.precomp _, h.precomp _⟩, ?_⟩
  simp only [delta_iff_coord, loc_apply]
  exact fun h => Sum.rec h.1 h.2

/-- Modular version. -/
def HasLift (x : Pairs (Deck ι)) (v : ι → ℂ) : Prop :=
  ∃ z : ℕ → GridPoint ι,
    Tendsto (fun n => phys n (z n)) gridFilter (𝓝 v) ∧
    ∀ᶠ n in gridFilter, post (n+n) (z n) = x.1 n - x.2 n

lemma Delta.drifts {x : Pairs (Deck ι)} {v} (h : Delta x v) : HasLift x v :=
  ⟨gap x, h, .of_forall (post_gap x)⟩

lemma HasLift.add {x y : Pairs (Deck ι)} {v w}
    (h : HasLift x v) (g : HasLift y w) : HasLift (x + y) (v + w) := by
  obtain ⟨a,h,e⟩ := h
  obtain ⟨b,g,f⟩ := g
  refine ⟨fun n => a n + b n, by simpa only [map_add] using h.add g, ?_⟩
  filter_upwards [e,f] with n i j
  rw [map_add, i, j]
  change _ = x.1 n + y.1 n - (x.2 n + y.2 n)
  abel

lemma HasLift.sub {x y : Pairs (Deck ι)} {v w}
    (h : HasLift x v) (g : HasLift y w) : HasLift (x - y) (v - w) := by
  obtain ⟨a,h,e⟩ := h
  obtain ⟨b,g,f⟩ := g
  refine ⟨fun n => a n - b n, by simpa only [map_sub] using h.sub g, ?_⟩
  filter_upwards [e,f] with n i j
  rw [map_sub, i, j]
  change _ = x.1 n - y.1 n - (x.2 n - y.2 n)
  abel

lemma Same.drifts {x : Pairs (Deck ι)} (h : Same x) : HasLift x 0 :=
  ⟨fun _ => 0, by simp, h.mono fun _ e => by rw [e, sub_self, map_zero]⟩

lemma tiny_post (t) (x : ComplexDigits (n-t) ι) : post (n+n) (raw x) = tiny n t ι x := by
  apply (ComplexDigits.bits ..).injective
  rw [post_bits]
  funext i
  cases i <;> simp [raw, ComplexDigits.bits_apply, tiny, Bits.place]

lemma lift_tiny {t} (h : Probe t)
    (x : Pairs (fun n => ComplexDigits (n-t n) ι)) :
    HasLift (both (fun n => tiny n (t n) ι) x) 0 := by
  refine ⟨fun n => raw (x.1 n) - raw (x.2 n),
    vanish_of_fits h.1 (.of_forall h.2) (.of_forall fun _ => fits_sub_raw _ _), ?_⟩
  exact .of_forall fun n => by
    rw [map_sub, tiny_post, tiny_post]
    rfl

section Coarse

variable {a b : ℕ}

lemma raw_split (h : n = a+b) (x : ComplexDigits n ι) (i) :
    raw x i = raw (ComplexDigits.chart a b h ι x).1 i +
      2^a * raw (ComplexDigits.chart a b h ι x).2 i := by
  suffices g : ∀ y : Bits n, (y.val : ℤ) =
      (Bits.chart a b h y).1.val + 2^a * (Bits.chart a b h y).2.val by
    cases i with
    | inl i => exact g (x i).1
    | inr i => exact g (x i).2
  intro y
  have e := Bits.chart_symm_val a b h (Bits.chart a b h y)
  rw [Equiv.symm_apply_apply] at e
  exact_mod_cast e

lemma high_eq (h : n = a+b) (x y : ComplexDigits n ι) :
    (ComplexDigits.chart a b h ι x).2 = (ComplexDigits.chart a b h ι y).2 ↔
    raw (ComplexDigits.chart a b h ι x).1 - raw (ComplexDigits.chart a b h ι y).1 =
      raw x - raw y := by
  rw [← raw_injective.eq_iff, funext_iff, funext_iff]
  apply forall_congr'
  intro i
  rw [Pi.sub_apply, Pi.sub_apply, raw_split h x, raw_split h y]
  generalize raw (ComplexDigits.chart a b h ι x).2 i = s, raw (ComplexDigits.chart a b h ι y).2 i = t
  constructor
  · rintro rfl; ring
  · intro e
    apply mul_left_cancel₀ (show (2:ℤ)^a ≠ 0 by positivity)
    linear_combination -e

lemma post_low (h : n = a+b) (x : ComplexDigits n ι) :
    post a (raw x) = (ComplexDigits.chart a b h ι x).1 := by
  apply (ComplexDigits.bits ..).injective
  rw [post_bits]
  have g (y : Bits n) :
      ((y.val : ℤ) : Bits a) = (Bits.chart a b h y).1 := by
    rw [Bits.chart_apply, Int.cast_natCast]
    exact (Bits.low_apply _ _).symm
  funext i
  cases i with
  | inl i => exact g (x i).1
  | inr i => exact g (x i).2

lemma fits_of_coarse {x y : Deck ι n} {t} (h : t ≤ n)
    (he : coarse n t ι x = coarse n t ι y) :
    Fits (2^(n+t)) (raw x - raw y) := by
  change (view h ι x).2 = _ at he
  rw [← (high_eq _ x y).mp he]
  exact fits_sub_raw _ _

lemma delta_of_same (k : ℕ) {x : Pairs (Deck ι)}
    (he : Same (both (fun n => coarse n k ι) x)) :
    ∃ v, Delta x v := by
  apply converge_of_fits (z := gap x) (k := k)
  filter_upwards [he, eventually_large k] with n i j
  exact fits_of_coarse j i

end Coarse

section Zoom

variable [∀ n, Alphabet (A n)]

/-- Replace "has delta" by "coarse agrees at some growing radius". -/
lemma zoom (b : ∀ n, A n → Deck ι n) (u : ∀ n, A n → U n)
    (P : ∀ n, ℕ → A n → A n → Prop)
    (h : ∀ᶠ x in germ A, Same (both u x) → ∀ v, Delta (both b x) v →
      ∀ k, ∀ᶠ n in gridFilter, P n k (x.1 n) (x.2 n)) :
    ∃ t, Probe t ∧
      ∀ᶠ x in germ A, Same (both u x) →
        Same (both (fun n => coarse n (t n) ι) (both b x)) →
        ∀ᶠ n in gridFilter, P n (t n) (x.1 n) (x.2 n) := by
  let Q n k x y := u n x = u n y →
    coarse n k ι (b n x) = coarse n k ι (b n y) → P n k x y
  have w : ∀ᶠ x in germ A, ∀ k, ∀ᶠ n in gridFilter, Q n k (x.1 n) (x.2 n) := by
    filter_upwards [h] with x hx k
    refine Ultrafilter.eventually_imp.mpr fun hu => Ultrafilter.eventually_imp.mpr fun he => ?_
    obtain ⟨v,hv⟩ := delta_of_same k (x := both b x) he
    exact hx hu v hv k
  obtain ⟨t,ht,hle,g⟩ := slow_germ (P := Q) w
  refine ⟨t,⟨ht,hle⟩,g.mono fun x gx hu he => ?_⟩
  exact (gx.and (hu.and he)).mono fun _ q => q.1 q.2.1 q.2.2

lemma zoom_agree {B : ℕ → Type}
    (b : ∀ n, A n → Deck ι n) (u : ∀ n, A n → U n) (g : ∀ n, A n → B n)
    (h : ∀ᶠ x in germ A, Same (both u x) → ∀ v, Delta (both b x) v → Same (both g x)) :
    ∃ t, Probe t ∧
      ∀ᶠ x in germ A, Same (both u x) →
        Same (both (fun n => coarse n (t n) ι) (both b x)) → Same (both g x) :=
  zoom b u (fun n _ x y => g n x = g n y) (h.mono fun _ h i v d _ => h i v d)

open scoped Alphabet

end Zoom

lemma deslow (P : ℕ → ℕ → Prop)
    (h : ∀ t, Probe t → ∀ᶠ n in gridFilter, P n (t n)) :
    ∃ k, ∀ᶠ n in gridFilter, P n k := by
  by_contra! g
  obtain ⟨t,ht,hle,w⟩ := slow (fun n k => ¬ P n k) g
  exact ((h t ⟨ht,hle⟩).and w).exists.elim fun _ ⟨a,e⟩ => e a

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Reading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNiceRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Reading entropy laws (§D2)
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.StateSpace.Proof

open CAT Circuit Filter
open scoped unitInterval NNReal Topology

section
variable (A : StateSpace) {X Y Z W : Type} [Alphabet X]

lemma ray_congr {f : X → Y} {g : X → Z} (h : Refines f g) (h' : Refines g f) :
    A.readRay f = A.readRay g := by
  refine Ray.ext fun t => ?_
  have := A.dist_read_of_refines h (t := (t : ℝ)) t.2
  rw [shannon_eq h h', sub_self, mul_zero, sq_eq_zero_iff, dist_eq_zero] at this
  exact this

lemma ray_right [Alphabet Z] (f : X → Y) :
    A.readRay (fun p : Z × X => f p.2) = (A.readRay fun _ => ()).pack (A.readRay f) := by
  rw [← ray_prod]
  apply ray_congr
  · exact fun _ _ h => Prod.ext rfl h
  · exact fun _ _ h => congrArg Prod.snd h

end

/-! ## Scaled distance potentials -/

/-! ## Subadditivity on product coordinates -/

end OAI.NumberTheory.Transcendence.Schanuel.StateSpace.Proof
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Cost
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instCompleteSpaceCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNiceRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.highTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.lowTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_assocG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_idG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_leftG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_rightG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_swapG _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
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

lemma compare [Reading] {A : StateSpace} (x : A X) (s : ℝ≥0)
    {f : X → Y} {g : X → Z} (h : Refines f g) :
    dist ((A.readRay f).flow s x) ((A.readRay g).flow s x) ≤
      s * √(shannon f - shannon g) := by
  let r := A.readRay f
  let t := A.readRay g
  have i := entropy_refines_lip h (t.flow s x) (r.flow s x)
  simp only [StateSpace.Proof.entropy_eq_bus] at i
  change r.bus _ - t.bus _ ≤ r.bus _ - t.bus _ + _ at i
  rw [Ray.bus_flow, Ray.bus_flow, dist_comm] at i
  have e := r.evi s x (t.flow s x)
  have d := t.evi s x (r.flow s x)
  rw [Ray.dist_flow] at e d
  rw [dist_comm] at d
  change dist (r.flow s x) (t.flow s x) ≤ _
  rcases (dist_nonneg (x := r.flow s x) (y := t.flow s x)).eq_or_lt with z|z
  · rw [← z]; positivity
  · apply le_of_mul_le_mul_left _ z
    linear_combination e/2 + d/2 + (s:ℝ)*i

variable (d : Microstates)

def spanTime : ℝ≥0 := ⟨d.hi - d.lo, sub_nonneg.mpr d.ok⟩

def readFlow (f : X → Y) (x : d.A X) : d.A X :=
  (d.A.readRay f).flow (spanTime d) x

lemma readFlow_bound [Reading] (f : X → Y) (g : X → Z) (x : d.A X) :
    dist (readFlow d f x) (readFlow d g x) ≤
      spanTime d * √(shannon (fun x => (f x, g x)) - shannon f) +
      spanTime d * √(shannon (fun x => (f x, g x)) - shannon g) := by
  refine (dist_triangle _ (readFlow d (fun x => (f x, g x)) x) _).trans
    (add_le_add ?_ (compare x _ Refines.snd))
  rw [dist_comm]
  exact compare x _ Refines.fst

lemma readFlow_map [Alphabet Y] (e : X ≃ Y) (f : Y → Z) (x : d.A X) :
    readFlow d f (run e x) = run e (readFlow d (fun x => f (e x)) x) := by
  unfold readFlow
  rw [StateSpace.Proof.ray_run d.A e f, Ray.flow_map]

lemma readFlow_right [Alphabet Y] (f : Y → Z) (x : d.A X) (y : d.A Y) :
    readFlow d (fun p => f p.2) (x ⊠ y) = x ⊠ readFlow d f y := by
  unfold readFlow
  rw [StateSpace.Proof.ray_right, Ray.flow_pack, StateSpace.Proof.flow_const]

/-- OrthonormalRows state with a hot statistic. -/
def fresh (f : X → Y) : d.A X := readFlow d f (d.cold _)

lemma fresh_id : fresh d (id : X → X) = d.hot X := by
  unfold fresh readFlow cold hot
  rw [StateSpace.Proof.flow_id, shift_anchor]
  exact congrArg _ (show d.lo + (d.hi - d.lo) = d.hi by ring)

lemma fresh_const (c : Y) : fresh d (fun _ : X => c) = d.cold X := by
  unfold fresh readFlow
  rw [StateSpace.Proof.flow_const]

lemma fresh_pack [Alphabet Y] (f : X → Z) (g : Y → W) :
    fresh d (Prod.map f g) = fresh d f ⊠ fresh d g := by
  unfold fresh readFlow cold
  rw [anchor_prod, StateSpace.Proof.ray_prod, Ray.flow_pack]

lemma fresh_map [Alphabet Y] (e : X ≃ Y) (f : Y → Z) :
    fresh d f = run e (fresh d (fun x => f (e x))) := by
  rw [fresh, fresh, ← readFlow_map, cold, cold, run_anchor]

lemma fresh_right [Alphabet Y] (f : Y → Z) :
    fresh d (fun p : X × Y => f p.2) = d.cold X ⊠ fresh d f := by
  rw [fresh, cold, anchor_prod, readFlow_right]
  rfl

lemma step_eq {ι : Type} [Finite ι] (n) :
    d.step ι n = fresh d (coarse n 0 ι) := by
  let e := ComplexDigits.chart n n rfl ι
  have h := fresh_map d e Prod.snd
  change fresh d (fun p => id p.2) = run e (fresh d (coarse n 0 ι)) at h
  rw [fresh_right, fresh_id] at h
  rw [step, splice, h]
  exact run_inv (X := d.A) e (fresh d _)

end ReadFlow

lemma exists_key {p : Equiv.Perm (X × Y)} (hp : ∀ a, (p a).1 = a.1) :
    ∃ f, p = byKey f := by
  have hq (a) : (p.symm a).1 = a.1 := by rw [← hp, p.apply_symm_apply]
  let f (x : X) : Equiv.Perm Y := {
    toFun y := (p (x,y)).2
    invFun y := (p.symm (x,y)).2
    left_inv y := by
      dsimp only
      rw [show (x, (p (x,y)).2) = p (x,y) from Prod.ext (hp (x,y)).symm rfl, p.symm_apply_apply]
    right_inv y := by
      dsimp only
      rw [show (x, (p.symm (x,y)).2) = p.symm (x,y) from Prod.ext (hq (x,y)).symm rfl, p.apply_symm_apply]
  }
  exact ⟨f, Equiv.ext fun a => Prod.ext (hp a) rfl⟩

end

/-! ## Cost API -/

variable {A : StateSpace} {X Y Z : ℕ → Type}

/-- Asymptotically free on these inputs. -/
def VanishingCost (x : ∀ n, A (X n)) (p : ∀ n, Equiv.Perm (X n)) : Prop :=
  Tendsto (fun n => dist (run (p n) (x n)) (x n)) gridFilter (𝓝 0)

namespace VanishingCost

variable {x : ∀ n, A (X n)} {p q : ∀ n, Equiv.Perm (X n)}

lemma of_fixed (h : ∀ᶠ n in gridFilter, run (p n) (x n) = x n) : VanishingCost x p :=
  (tendsto_const_nhds (x := (0:ℝ))).congr'
    (h.mono fun _ e => (dist_eq_zero.mpr e).symm)

lemma of_eq (h : VanishingCost x p) (e : ∀ n a, p n a = q n a) : VanishingCost x q :=
  (funext fun n => Equiv.ext (e n) : p = q) ▸ h

lemma trans (h : VanishingCost x p) (g : VanishingCost x q) : VanishingCost x (fun n => (p n).trans (q n)) := by
  refine squeeze_zero (fun _ => dist_nonneg) ?_ (by simpa using h.add g)
  intro n
  change dist (run ((show X n ⇝ X n from p n) ⨟ q n) (x n)) _ ≤ _
  rw [run_seq]
  exact (dist_triangle _ (run (q n) (x n)) _).trans_eq
    (congrArg (· + _) (dist_run _ _ _))

lemma symm (h : VanishingCost x p) : VanishingCost x (fun n => (p n).symm) := by
  refine h.congr (fun n => ?_)
  change _ = dist (run (invG (p n)) (x n)) (x n)
  rw [← dist_run (invG (show X n ⇝ X n from p n)) _ (x n), run_inv, dist_comm]

end VanishingCost

lemma vanishingCost_iff
    {x : ∀ n, A (X n)} {p : ∀ n, Equiv.Perm (X n)}
    {y : ∀ n, A (Y n)} {q : ∀ n, Equiv.Perm (Y n)}
    (e : ∀ n, X n ⇝ Y n) (he : ∀ n, run (e n) (x n) = y n)
    (hp : ∀ n a, e n (p n a) = q n (e n a)) :
    VanishingCost x p ↔ VanishingCost y q := by
  have h n : dist (run (p n) (x n)) (x n) = dist (run (q n) (y n)) (y n) := by
    have w : p n ⨟ e n = e n ⨟ q n := Equiv.ext (hp n)
    rw [← dist_run (e n), ← run_seq, w, run_seq, he]
  simp only [VanishingCost, h]

lemma vanishingCost_pack_iff (x : ∀ n, A (X n)) (y : ∀ n, A (Y n))
    (p : ∀ n, X n ⇝ X n) :
    VanishingCost (fun n => x n ⊠ y n) (fun n => p n ⨷ (idG : Y n ⇝ Y n)) ↔ VanishingCost x p := by
  have h n : dist (run (p n ⨷ idG) (x n ⊠ y n)) (x n ⊠ y n) =
      dist (run (p n) (x n)) (x n) := by
    rw [run_par, run_id, dist_pack_right]
  exact tendsto_congr h

lemma vanishingCost_extra_iff
    {x : ∀ n, A (X n)} {p : ∀ n, Equiv.Perm (X n)}
    {y : ∀ n, A (Y n)} {q : ∀ n, Equiv.Perm (Y n)}
    (z : ∀ n, A (Z n))
    (e : ∀ n, X n × Z n ⇝ Y n) (he : ∀ n, run (e n) (x n ⊠ z n) = y n)
    (hp : ∀ n a c, e n (p n a,c) = q n (e n (a,c))) :
    VanishingCost x p ↔ VanishingCost y q :=
  (vanishingCost_pack_iff x z p).symm.trans
    (vanishingCost_iff e he (fun n t => hp n t.1 t.2))

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Auxiliary
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section Triple

variable {X Y Z : Type}

def onXY (p : Equiv.Perm (X × Y)) : Equiv.Perm (X × Y × Z) :=
  (Equiv.prodAssoc ..).symm.trans
    ((p.prodCongr (.refl _)).trans (Equiv.prodAssoc ..))

lemma onXY_apply (p : Equiv.Perm (X × Y)) (a : X × Y × Z) :
    onXY p a = ((p (a.1,a.2.1)).1, (p (a.1,a.2.1)).2, a.2.2) := rfl

def onXZ (p : Equiv.Perm (X × Z)) : Equiv.Perm (X × Y × Z) :=
  let e := Equiv.prodCongr (.refl X) (Equiv.prodComm Y Z)
  e.trans ((onXY p).trans e.symm)

lemma onXZ_apply (p : Equiv.Perm (X × Z)) (a : X × Y × Z) :
    onXZ p a = ((p (a.1,a.2.2)).1, a.2.1, (p (a.1,a.2.2)).2) := rfl

end Triple

def subtract {X Y : Type} [AddGroup X] (g : Y → X) : Equiv.Perm (X × Y) :=
  (Equiv.prodComm ..).trans ((shear g).trans (Equiv.prodComm ..))

section Triple

variable {A : StateSpace} {X Y Z : ℕ → Type}
  (x : ∀ n, A (X n)) (y : ∀ n, A (Y n)) (z : ∀ n, A (Z n))

lemma vanishingCost_onXY (p : ∀ n, Equiv.Perm (X n × Y n)) :
    VanishingCost (fun n => x n ⊠ y n ⊠ z n) (fun n => onXY (p n)) ↔
      VanishingCost (fun n => x n ⊠ y n) p :=
  (vanishingCost_extra_iff z (fun _ => assocG) (fun _ => run_assoc ..) (fun _ _ _ => rfl)).symm

lemma vanishingCost_onXZ (p : ∀ n, Equiv.Perm (X n × Z n)) :
    VanishingCost (fun n => x n ⊠ y n ⊠ z n) (fun n => onXZ (p n)) ↔
      VanishingCost (fun n => x n ⊠ z n) p := by
  refine Iff.trans ?_ (vanishingCost_onXY x z y p)
  refine vanishingCost_iff (fun _ => idG ⨷ swapG) ?_ (fun _ _ => rfl)
  intro n
  rw [run_par, run_id, run_swap]

lemma vanishingCost_subtract [∀ n, AddGroup (X n)] (g : ∀ n, Y n → X n) :
    VanishingCost (fun n => x n ⊠ y n) (fun n => subtract (g n)) ↔
      VanishingCost (fun n => y n ⊠ x n) (fun n => shear (g n)) :=
  vanishingCost_iff (fun _ => swapG) (fun _ => run_swap ..) (fun _ _ => rfl)

end Triple

section Tow

/-- Conjugate the aux gate. -/
def hitch {X Y Z : Type} (p : Equiv.Perm (X × Y)) (tow : Equiv.Perm (X × Z)) :
    Equiv.Perm (X × Y × Z) :=
  (onXZ tow).trans ((onXY p).trans (onXZ tow).symm)

lemma hitch_apply {X Y Z : Type} (p : Equiv.Perm (X × Y)) (hp : ∀ a, (p a).1 = a.1)
    (tow : Equiv.Perm (X × Z)) (a) :
    hitch p tow a = (a.1, (p ((tow (a.1,a.2.2)).1,a.2.1)).2, a.2.2) := by
  apply (onXZ (Y := Y) tow).injective
  rw [hitch, Equiv.trans_apply, Equiv.trans_apply, Equiv.apply_symm_apply,
    onXY_apply, hp, onXZ_apply, onXZ_apply]

lemma vanishingCost_unhitch {A : StateSpace} {X Y Z : ℕ → Type}
    (x : ∀ n, A (X n)) (y : ∀ n, A (Y n)) (z : ∀ n, A (Z n))
    (p : ∀ n, Equiv.Perm (X n × Y n))
    (tow : ∀ n, Equiv.Perm (X n × Z n))
    (ht : VanishingCost (fun n => x n ⊠ z n) tow)
    (h : VanishingCost (fun n => x n ⊠ y n ⊠ z n) (fun n => hitch (p n) (tow n))) :
    VanishingCost (fun n => x n ⊠ y n) p := by
  apply (vanishingCost_onXY x y z p).mp
  have c := (vanishingCost_onXZ x y z tow).mpr ht
  refine (c.symm.trans (h.trans c)).of_eq ?_
  intro n a
  simp only [hitch, Equiv.trans_apply, Equiv.apply_symm_apply]

end Tow

variable {d : Microstates} {ι : Type} [Finite ι] {x : d.Series ι}

lemma vanishingCost_hot (hx : d.Fine x) {Y : ℕ → Type} [∀ n, Alphabet (Y n)]
    (g : ∀ n, Y n → Deck ι n) :
    VanishingCost (fun n => x n ⊠ d.hot _) (fun n => subtract (g n)) :=
  (vanishingCost_subtract ..).mpr (.of_fixed (hx.caps.mono fun n c => c.upper (g n)))

lemma vanishingCost_tiny (hx : d.Fine x) {t} (ht : Probe t) :
    VanishingCost (fun n => x n ⊠ d.cold _) (fun n => subtract (tiny n (t n) ι)) :=
  (vanishingCost_subtract ..).mpr (hx.tight.low ht)

open scoped Topology

/-! ## Threads

Gates acting on pairs with equal hot and a delta. -/

abbrev AuxGrid (ι : Type) (Y : ℕ → Type) (n : ℕ) := Deck ι n × Y n

section Definition

variable {κ : Type} {Y U : ℕ → Type}

/-- A delta in presence of auxiliaries (hot must agree). -/
structure AuxDelta (u : ∀ n, Y n → U n)
    (v : Pairs (AuxGrid ι Y)) (w : ι → ℂ) : Prop where
  hot : Same (both (fun n a => u n a.2) v)
  deck : Delta (both (fun _ => Prod.fst) v) w

/-- Has differential `F` germwise, in presence of auxiliaries. -/
def HasAuxDifferential [∀ n, Alphabet (Y n)]
    (u : ∀ n, Y n → U n)
    (p : ∀ n, AuxGrid ι Y n ≃ AuxGrid κ Y n)
    (F : (ι → ℂ) → κ → ℂ) : Prop :=
  ∀ᶠ v in germ (AuxGrid ι Y), ∀ w, AuxDelta u v w →
    AuxDelta u (both (fun n => p n) v) (F w)

end Definition

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_GridAction_Kernel
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Extend gate with a permutation of new labels controlled by old input. -/
def tailGate {X Y Z : Type} (p : Equiv.Perm (X × Y))
    (q : X × Y → Equiv.Perm Z) : Equiv.Perm (X × Y × Z) :=
  (Equiv.prodAssoc ..).symm.trans ((p.prodShear q).trans (Equiv.prodAssoc ..))

def jump {n : ℕ} {Y : Type} (p : Equiv.Perm (Deck ι n × Y))
    (a : Deck ι n × Y) : GridPoint ι :=
  raw (p a).1 - raw a.1

lemma post_jump {n : ℕ} {Y : Type} (p : Equiv.Perm (Deck ι n × Y))
    (a : Deck ι n × Y) :
    post (n+n) (jump p a) = (p a).1 - a.1 := by
  rw [jump, map_sub, post_raw, post_raw]

/-- Mask label: a cold small block and a hot full deck. -/
abbrev Masks (ι : Type) (t : ℕ → ℕ) (n : ℕ) :=
  ComplexDigits (n-t n) ι × Deck ι n

/-- Combined offset. -/
def offset {t : ℕ → ℕ} {n} (a : Masks ι t n) : Deck ι n :=
  tiny n (t n) ι a.1 + a.2

section

variable {t : ℕ → ℕ} {n : ℕ}

/-- Permute masks to absorb a jump `g`, given a hint `k` to its value. -/
def maskPerm (g k : GridPoint ι) : Equiv.Perm (Masks ι t n) :=
  let e := Equiv.addRight (post (n-t n) (g - k))
  e.prodShear fun b =>
    Equiv.addRight (post (n+n) (g + raw b - raw (e b)))

lemma maskPerm_fst (g k : GridPoint ι) (m : Masks ι t n) :
    (maskPerm g k m).1 = m.1 + post (n-t n) (g - k) := rfl

lemma maskPerm_snd (g k : GridPoint ι) (m : Masks ι t n) :
    (maskPerm g k m).2 = m.2 + post (n+n) (g + raw m.1 - raw (maskPerm g k m).1) := rfl

lemma offset_maskPerm (g k : GridPoint ι) (m : Masks ι t n) :
    offset (maskPerm g k m) = offset m + post (n+n) g := by
  rw [offset, maskPerm_snd, map_sub, map_add, tiny_post, tiny_post, offset]
  abel

end

variable [Finite ι]

variable {d : Microstates} {x : d.Series ι}

lemma vanishingCost_mask {t} (ht : Probe t) (hx : d.Fine x) :
    VanishingCost (fun n => x n ⊠ fresh d (Prod.snd : Masks ι t n → _))
      (fun _ => subtract offset) := by
  have c (n) : fresh d (Prod.snd : Masks ι t n → _) =
      d.cold _ ⊠ d.hot _ :=
    (fresh_right d id).trans (congrArg _ (fresh_id d))
  simp only [c]
  have b := (vanishingCost_onXY x _ (fun n => d.hot (Deck ι n)) _).mpr (vanishingCost_tiny hx ht)
  have y := (vanishingCost_onXZ x (fun n => d.cold (ComplexDigits (n-t n) ι)) _ _).mpr
    (vanishingCost_hot hx (fun _ => id))
  refine (b.trans y).of_eq ?_
  intro n a
  refine Prod.ext ?_ rfl
  exact sub_sub _ _ _

/-! ## Without auxiliaries -/

/-- Differential of a sequence of gates on decks without auxiliaries. -/
def HasDifferential {κ : Type} (p : ∀ n, Deck ι n ≃ Deck κ n)
    (F : (ι → ℂ) → κ → ℂ) : Prop :=
  ∀ᶠ v in germ (Deck ι), ∀ w, Delta v w →
    Delta (both (fun n => p n) v) (F w)

namespace HasDifferential

variable {κ μ : Type}

variable {Y U : ℕ → Type} [∀ n, Alphabet (Y n)]

lemma thread {p : ∀ n, Deck ι n ≃ Deck κ n} {F} (hp : HasDifferential p F)
    (u : ∀ n, Y n → U n) :
    HasAuxDifferential u (fun n => (p n).prodCongr (.refl _)) F := by
  unfold HasAuxDifferential
  filter_upwards [germ_pull (fun n (a : AuxGrid ι Y n) => a.1) (fun _ => .fst) hp]
    with v h w d
  exact ⟨d.hot, h w d.deck⟩

end HasDifferential

end OAI.NumberTheory.Transcendence.Schanuel.GridAction
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Recurrence
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Normalization and joint recurrence

When possible, normalization chooses a state in the prescribed normal class
at squared distance zero from the given state.
The joint projection uses orbit trees to select a common fixed point.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState

open Filter
open scoped Alphabet unitInterval

variable {ι : Type*} {B : ScaledFamily ι} {X : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]

/-- Normalize x w.r.t. reference point r. -/
def normalize (r x : LimitState B X) : LimitState B X := by
  classical
  exact if h : ∃ y, Normal r y ∧ sq x y = 0 then h.choose else r

theorem normalize_of_exists {r x : LimitState B X} (h : ∃ y, Normal r y ∧ sq x y = 0) :
    Normal r (normalize r x) ∧ sq x (normalize r x) = 0 := by
  rw [normalize, dite_eq_left h]
  exact h.choose_spec

variable {A : Type*}

section

/-- A system of return operations contracting D and squared distance,
the latter in particular on local pairs. -/
structure Nice (T : A → LimitState B X → LimitState B X) (r : LimitState B X) : Prop where
  band : Band 0 1 r
  stays (a) {x} : Band 0 1 x → Band 0 1 (T a x)
  seed (a) : sq (T a r) r = 0
  D_le (a) {x y} : Band 0 1 x → Band 0 1 y → D (T a x) (T a y) ≤ D x y
  sq_le (a) {x y} : Band 0 1 x → Band 0 1 y → Local x y → sq (T a x) (T a y) ≤ sq x y

def turn (T : A → LimitState B X → LimitState B X) (r : LimitState B X) (a : A) (x : LimitState B X) : LimitState B X :=
  normalize r (T a x)

def evalTree (T : A → LimitState B X → LimitState B X) (r x : LimitState B X) (t : Recurrence.Tree A) : LimitState B X :=
  t.run (turn T r) geo x

end

end OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Root
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Root rescaling of macroscopic quantities

Support for the Schanuel thermal argument.
In `Growth` one usually evaluates squared distances and other lengths on a chosen scale.
Here we add a convenience for working with distances themselves: evaluate on
the scale obtained by taking square roots of the weights. One must remember that
trimming is not multiplicative; identities between evaluations need care.
In particular, squaring the root-scale value needn't in general give the
original-scale value on the square. But the real cut is still readable.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter
open scoped Topology

variable {ι : Type*}

namespace StateFamily

variable {B : ScaledFamily ι} {X : ι → Type} (x y z : StateFamily B X)

lemma distRoot_triangle : x.distRoot z ≤ x.distRoot y + y.distRoot z := by
  rw [distRoot, distRoot, distRoot, ← Scale.eval_add]
  exact B.root.eval_mono (Eventually.of_forall fun _ => dist_triangle ..)

end StateFamily

end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_ModCyc
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Arc.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Emb.base_galois _root_.OAI.NumberTheory.Transcendence.Arith.Local.abv_finPlace _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_resK _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_toLocal _root_.OAI.NumberTheory.Transcendence.Arith.Local.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Local.localGal_bot _root_.OAI.NumberTheory.Transcendence.Arith.Local.resPrime_finPlace _root_.OAI.NumberTheory.Transcendence.Arith.Local.resQ_apply _root_.OAI.NumberTheory.Transcendence.Arith.Local.val_pPlace _root_.OAI.NumberTheory.Transcendence.Curves.galRes_liftGQ _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.baseChange_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.baseChange_galC _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.copies_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_galC _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_galMod _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sigma_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sum_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sys_P _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sys_T _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.unit_gal _root_.OAI.NumberTheory.Transcendence.ExpScale.mildSpec_const _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_P _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_T _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.toSys_P _root_.OAI.NumberTheory.Transcendence.Mobile.family_label _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.alpha_ne_zero _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.gal_alpha _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.kum_level_zero _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.kum_one _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.root_ne_zero _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.root_pow _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.zero_alpha _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.zero_kum _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.zero_root _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.Torus.zero_alpha _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.Torus.zero_beta _root_.OAI.NumberTheory.Transcendence.mem_logSpace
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

theorem gal_tateRoot (σ : GQ) (n : ℕ) :
    σ (tateRoot n) = tateChar n (modCyc n σ).val := by
  simpa using gal_tateChar σ (1 : ZMod n)

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Kummer_Grading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instIsUltrametricDistΩFin
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Scalar Kummer displacement and letter-grading

`GM.Galois` computes affine transformations in level 1 on Gₘ, using
aligned endpoints and bases of paths. Here: analogous calculation on
path representatives, without alignment or rational endpoints, for
an arbitrary unit (later the pole coordinates). Plus diagonal consequence
for conjugation matrices in higher degree.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Kummer

open Curves Matrix Complex

variable {A : Type} [CommRing A] [Algebra ℚ A]
variable {x y z x' y' : Sol (algebraMap ℚ ℂ) A}

def code (n : ℕ) (ℓ : ℂ) (w : ℤ_[2]) : ℂ :=
  exp (ℓ / 2^n) * tateChar (2^n) (PadicInt.toZModPow n w)

/-- On nth roots, transport is exponential to ℓ + τw (formal). -/
structure Turns (t : A) (p : ProPath x y) (ℓ : ℂ) (w : ℤ_[2]) : Prop where
  unit : IsUnit t
  val : exp ℓ = y t / x t
  move (n : ℕ) (B : FinEt ℚ A) (r : B)
    (hr : r ^ (2^n : ℕ) = algebraMap A B t) (u : B.Fiber x) :
    B.tr p u r = u r * code n ℓ w

variable {t : A} {p : ProPath x y} {ℓ ℓ' : ℂ} {w w' : ℤ_[2]}

variable {α : Type} {b : PathBasis (Sol (algebraMap ℚ ℂ) A) α} {u : α → A}

/-- Standard residues on all loops. -/
def Standard (b : PathBasis (Sol (algebraMap ℚ ℂ) A) α) (u : α → A) : Prop :=
  ∀ {x} (p : ProPath x x) (i), Turns (u i) p 0 (b.proBetti ℤ_[2] 1 p [i])

end OAI.NumberTheory.Transcendence.Schanuel.Kummer
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Holonomy_Galois
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Modularity.GLq.instSecondCountableTopologyUnitsPadicValNatPrime _root_.OAI.NumberTheory.Transcendence.Modularity.GLq.instTotallyDisconnectedSpaceUnitsPadicValNatPrime
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Arithmetic transports in the endpoint frames

This file builds the comparison matrices `gal1` and `gal` over ℤ₂ for
any ℂ-field symmetry σ (moving scalars into ℂ). Endpoint dots at σ-related
points need not be chosen compatibly by any topology: formula by formula,
the only coordinates that matter are Betti words in pro-paths, since the
Galois operation on those is defined functorially (Curves.Paths).

The degree behavior is given at the end of this file: scalar on
graded pieces, via cycle integrals identifying the degree-one Kummer roots.
A subsequent application will identify the action on *moment* quotients
using the same degree-one calculation, now on open paths.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Holonomy

open Curves Matrix MatrixApprox

variable {p : Pole} {ι : Type} {σ τ : Gal(ℂ/ℚ)}

variable (n : ℕ)

def toTwo : ZHat →+* ℤ_[2] := ZHat.proj Kummer.two

/-! ## Path interpretation -/

/-! ## Unit columns

These integral columns will be used when *all* target endpoints coincide
with their sources. At such a site there is a unit generator represented
by an explicit Betti loop. Its integral coordinates are transported, and
the comparison sends them to the standard empty vector.
-/

/-! ## Turns of a pole path -/

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_AnalyticData
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open Matrix Metric Set Filter
open scoped Matrix.Norms.L2Operator Kronecker Topology
open Presentation Circuit
open Real (exp)

/-- Scalar disk automorphism (or constant), routing to the unit circle. -/
def sandwich (z : ℂ) : ℂ → ℂ :=
  if ‖z‖ < 1 then discSwap z else fun _ => z

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_BlockGates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_pos _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.dist_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_pack
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Two-way block gates for row painting

Two gates with common source and target define a gate on double columns,
controlling by a row bit. This includes gates made from diagonal scores;
the row-controlled gate needn't be tight.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open OAI.Analysis.MatrixNorm

open CAT Circuit Presentation Filter
open scoped Topology BigOperators Kronecker

universe u

variable {ι : Type} {w : ThermalScale ι} {X : ThermalReg w → Type u}

open scoped Matrix.Norms.L2Operator

namespace Switch

variable {A B C : ThermalReg w}

/-- The two-way block gate with the given matrices exists. -/
def Pairable (g h : A ⇝ B) : Prop :=
  ∃ d : double w ◇ A ⇝ double w ◇ B, ∀ i,
    d.mat i = rowBlockDiagonal ![g.mat i, h.mat i]

theorem pairable_self (g : A ⇝ B) : Pairable g g := by
  refine ⟨idG ⨷ g, fun i => ?_⟩
  refine (rowBlockDiagonal_const (g.mat i)).symm.trans (congrArg rowBlockDiagonal ?_)
  funext j
  fin_cases j <;> rfl

theorem Pairable.seq {g h : A ⇝ B} {k l : B ⇝ C}
    (p : Pairable g h) (q : Pairable k l) :
    Pairable (g ⨟ k) (h ⨟ l) := by
  obtain ⟨d, hd⟩ := p
  obtain ⟨e, he⟩ := q
  refine ⟨d ⨟ e, fun i => ?_⟩
  rw [MatrixIso.mat_seq, hd, he, ← rowBlockDiagonal_mul]
  apply congrArg
  funext j
  fin_cases j <;> rfl

def IsSmall (g : A ⇝ B) : Prop :=
  MatrixIso.Tight w.U w.temp g.mat ∧ MatrixIso.Tight w.U w.temp g.back

theorem isSmall_id : IsSmall (idG : A ⇝ A) := by
  constructor <;>
    exact .of_norm_le (fun i => (w.temp_pos i).le) (.of_forall fun i => Matrix.l2_opNorm_one_le)

theorem IsSmall.inv {g : A ⇝ B} (h : IsSmall g) : IsSmall (invG g) :=
  And.symm h

theorem tight_seq {g : A ⇝ B} {h : B ⇝ C}
    (hg : MatrixIso.Tight w.U w.temp g.mat) (hh : MatrixIso.Tight w.U w.temp h.mat) :
    MatrixIso.Tight w.U w.temp (g ⨟ h).mat := by
  intro ε hε
  filter_upwards [hg _ (half_pos hε), hh _ (half_pos hε)] with i gi hi
  refine (Matrix.l2_opNorm_mul ..).trans ?_
  refine (mul_le_mul hi gi (norm_nonneg _) (Real.exp_pos _).le).trans ?_
  rw [← Real.exp_add, ← add_div, add_halves]

theorem IsSmall.seq {g : A ⇝ B} {h : B ⇝ C} (hg : IsSmall g) (hh : IsSmall h) :
    IsSmall (g ⨟ h) :=
  ⟨tight_seq hg.1 hh.1, tight_seq (g := invG h) (h := invG g) hh.2 hg.2⟩

theorem tight_cross {g h : A ⇝ B}
    (hg : MatrixIso.Tight w.U w.temp g.mat) (hh : MatrixIso.Tight w.U w.temp h.mat) :
    MatrixIso.Tight (X := (double w ◇ A).toFrame) (Y := (double w ◇ B).toFrame)
      w.U w.temp (fun i => rowBlockDiagonal ![g.mat i, h.mat i]) := by
  intro ε hε
  filter_upwards [hg _ hε, hh _ hε] with i gi hi
  rw [l2_norm_rowBlockDiagonal]
  apply (pi_norm_le_iff_of_nonneg (Real.exp_pos _).le).mpr
  intro j
  fin_cases j
  · exact gi
  · exact hi

theorem cross_forward (g h : A ⇝ B) (i : ι) :
    rowBlockDiagonal ![g.mat i, h.mat i] * rowBlockDiagonal ![g.back i, h.back i] = 1 := by
  rw [← rowBlockDiagonal_mul, ← rowBlockDiagonal_one]
  apply congrArg
  funext j
  fin_cases j
  · exact g.forward i
  · exact h.forward i

theorem pairable_small {g h : A ⇝ B} (hg : IsSmall g) (hh : IsSmall h) :
    Pairable g h :=
  ⟨⟨_, _, MatrixIso.OK.tight (cross_forward g h) (cross_forward (invG g) (invG h))
    (tight_cross hg.1 hh.1) (tight_cross (g := invG g) (h := invG h) hg.2 hh.2)⟩, fun _ => rfl⟩

def gated (s : ∀ i, A i → ℝ) (i) (k : Fin 2 × A i) : ℝ :=
  if k.1 = 0 then s i k.2 else 0

theorem admissible_gated {s : ∀ i, A i → ℝ}
    (h : MatrixIso.Admissible w.U A.toFrame s) :
    MatrixIso.Admissible w.U (double w ◇ A).toFrame (gated s) := by
  constructor
  · change Tendsto (fun i => 𝔼 j : Fin 2 × A i, _) _ _
    simpa [← Finset.univ_product_univ, Finset.expect_product,
      show ∀ f : Fin 2 → ℝ, (𝔼 j, f j) = 2⁻¹ * (f 0 + f 1) from fun f => by
        simp [Finset.expect, Fin.sum_univ_two, NNRat.smul_def, mul_add],
      gated] using h.center.const_mul (2⁻¹)
  · obtain ⟨C, hC⟩ := h.bdd
    refine ⟨C, ?_⟩
    filter_upwards [hC] with i hi
    change (𝔼 j : Fin 2 × A i, _) ≤ C
    rw [← Finset.univ_product_univ, Finset.expect_product]
    refine Finset.expect_le Finset.univ_nonempty fun k _ => le_trans ?_ hi
    refine Finset.expect_le_expect fun j _ => ?_
    simp only [gated]
    split_ifs
    · exact le_rfl
    · simpa only [zero_pow (by decide : 2 ≠ 0)] using sq_nonneg (s i j)

theorem pairable_diag {s : ∀ i, A i → ℝ}
    (h : MatrixIso.Admissible w.U A.toFrame s) : Pairable (MatrixIso.dial A h) idG := by
  refine ⟨MatrixIso.dial _ (admissible_gated h), fun i => ?_⟩
  rw [MatrixIso.mat_dial, MatrixIso.mat_dial, MatrixIso.mat_idG]
  ext ⟨j, a⟩ ⟨k, b⟩
  rw [rowBlockDiagonal_apply]
  by_cases e : j = k
  · subst k
    fin_cases j <;>
      simp [MatrixIso.expDiag, Matrix.diagonal_apply, gated, Matrix.one_apply]
  · simp [e, MatrixIso.expDiag]

/-- Lifting a gate controlled on the first row block. In this lemma we only
ask that on the other block some tight gate acts. That way if the
construction temporarily visits other register types (of the right
cardinality), tight matches stack automatically there. -/
theorem exists_small (g : A ⇝ B) :
    ∃ h, Pairable g h ∧ IsSmall h := by
  obtain ⟨M, N, hg⟩ := g
  rcases A with ⟨A⟩; rcases B with ⟨B⟩
  dsimp only at M N hg
  induction hg with
  | tight _ _ m n => exact ⟨_, pairable_self _, m, n⟩
  | diag h => exact ⟨idG, pairable_diag h, isSmall_id⟩
  | seq _ _ hp hq =>
    obtain ⟨p, pp, sp⟩ := hp
    obtain ⟨q, pq, sq⟩ := hq
    have t := pp.seq pq
    exact ⟨p ⨟ q, t, sp.seq sq⟩

end Switch

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_ExceptionalRows
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Failure rows
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open CAT Circuit Presentation Filter MeasureTheory Set
open scoped Topology Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι}

namespace Failure
open scoped Classical BigOperators

variable {M : ThermalReg w}

def frac (bad : ∀ i, Finset (M i)) (i : ι) : ℝ :=
  (bad i).card / M.dim i

def limit (bad : ∀ i, Finset (M i)) : ℝ :=
  limUnder w.U (frac bad)

variable {J : Type} [Finite J]

def badRows (p : ∀ i, M i → J) (S : J → Set Circle) (z : Circle) (i : ι) : Finset (M i) :=
  Finset.univ.filter fun k => z ∈ S (p i k)
end Failure
end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Growth
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {r s t : ℝ} {f : ∀ i, E i}

lemma tendsto_temp_zero (w : ThermalScale ι) : Tendsto w.temp w.U (𝓝 0) :=
  squeeze_zero (fun i => (w.temp_pos i).le) w.temp_le w.eps_lim

lemma tendsto_exp_div_temp (w : ThermalScale ι) (hr : 0 < r) :
    Tendsto (fun i => Real.exp (r / w.temp i)) w.U atTop := by
  have h : Tendsto w.temp w.U (𝓝[>] 0) :=
    tendsto_nhdsWithin_iff.mpr ⟨tendsto_temp_zero w, .of_forall w.temp_pos⟩
  simp only [div_eq_mul_inv]
  exact Real.tendsto_exp_atTop.comp
    (tendsto_inv_nhdsGT_zero.comp h |>.const_mul_atTop hr)

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixHeight_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instIsAlgClosedΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instIsUltrametricDistΩFin _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Matrix polynomial heights

Hilbert operator norm on archimedean evaluation, entry max at finite places.
Gauss norm on polynomials, in both cases encoded by evaluation on unit disk
(coefficient bounds follow separately).
-/

noncomputable section

open scoped Matrix Matrix.Norms.L2Operator Kronecker
open Polynomial
namespace OAI.NumberTheory.Transcendence.Schanuel.MatrixHeight

open Places

variable {ι κ ν ρ : Type*}

variable [Fintype ι] [Fintype κ] [DecidableEq κ]
variable [Fintype ν] [Fintype ρ] [DecidableEq ρ]

variable {μ : Law} {v : Place} {b c : ℝ} {d e : ℕ}

namespace LocalPolyBound
variable {A B : Matrix ι κ ℂ[X]}

lemma kronecker {B : Matrix ν ρ ℂ[X]} (h : LocalPolyBound v d b A)
    (k : LocalPolyBound v e c B) : LocalPolyBound v (d+e) (b+c) (A ⊗ₖ B) where
  degree i j := natDegree_mul_le.trans
    (Nat.add_le_add (h.degree _ _) (k.degree _ _))
  eval z hz := by
    rw [show (A ⊗ₖ B).map (Polynomial.eval z) =
      A.map (Polynomial.eval z) ⊗ₖ B.map (Polynomial.eval z) from by ext; exact eval_mul]
    exact (h.eval z hz).kronecker (k.eval z hz)

end LocalPolyBound

namespace MeanPolyBound
variable {A B : Matrix ι κ ℂ[X]}

lemma kronecker {B : Matrix ν ρ ℂ[X]} (h : MeanPolyBound μ d b A) (k : MeanPolyBound μ e c B) :
    MeanPolyBound μ (d+e) (b+c) (A ⊗ₖ B) :=
  MeanMajorant.add h k fun _ _ _ p q => p.kronecker q

end MeanPolyBound

end OAI.NumberTheory.Transcendence.Schanuel.MatrixHeight
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Lift
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Geometry of lifted disks

Robust finite menus of disks, and choice of the two circle radii.
Auxiliary to the assembly proof of `DiskCalibration`.
-/

section
noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage.DiskCharts

open Matrix Metric Set Filter
open scoped Matrix.Norms.L2Operator Kronecker Topology
open Presentation Circuit
open Real (exp)
open Curves

variable {k : Type}
  [Field k]
  [Algebra k ℂ]
  {L : _root_.OAI.NumberTheory.Transcendence.Curves.Line k}
  {A : Cover L}
variable {H J : ℝ}

def radius (H : ℝ) := exp (-2 * H) / 2

def RadiusOK (H b : ℝ) : Prop := radius H / 2 ≤ b ∧ b ≤ radius H

def queried (H : ℝ) (P R : ℂ) : Set ℂ :=
  { z | dist z R ≤ exp (-2 * H) ∧ exp (-3 * H) ≤ dist z P }

end OAI.NumberTheory.Transcendence.Schanuel.Leakage.DiskCharts
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_Convexity
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {d}

/-- Continuous convergence test formulation. -/
def RealizesC {K : Type*} [TopologicalSpace K]
    (f : ∀ n, C(K, d.A (Board n ι))) (x : C(K, d.Pad ι)) : Prop :=
  ∀ ⦃s : ℕ → K⦄ ⦃t⦄, Tendsto s filt (𝓝 t) → Realizes (fun n => f n (s n)) (x t)

lemma exists_realizesC {K : Type*} [TopologicalSpace K] [CompactSpace K]
    (x : C(K, d.Pad ι)) : ∃ f, RealizesC f x :=
  UL.exists_limC ⟨_, Pad.continuous_val.comp x.continuous⟩

end Microstates

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_Tensor
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Reindexing and tensor products of tight states
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit Circuit.BundleLabels CAT StateSpace Filter
open scoped Topology unitInterval

variable {ι κ α β : Type} {p q r n : ℕ}

namespace Microstates

variable (d : Microstates)

variable [Finite ι] [Finite κ]

variable {d} {f : d.Series ι} {g : d.Series κ}

variable [Facts]

variable (d)

variable {d} {x : d.Pad ι} {y : d.Pad κ}

variable (d)

/-! ## Tensor coherence

For coherence proofs, `apply d.address_injective` then simplify `address` of each expression,
giving an equality to prove in a commutative monoid.
-/

variable {Ω : Type}

variable [Finite α] [Finite β]

lemma reindex_tensor (e : ι ≃ α) (g : κ ≃ β) (x : d.Pad ι) (y : d.Pad κ) :
    d.reindex (e.sumCongr g) (d.tensor x y) = d.tensor (d.reindex e x) (d.reindex g y) := by
  apply d.address_injective
  simp

lemma tensor_comm (x : d.Pad ι) (y : d.Pad κ) :
    d.reindex (Equiv.sumComm ..) (d.tensor x y) = d.tensor y x := by
  apply d.address_injective
  simp [mul_comm]

end Microstates

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_FiniteTensor
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Arith.instSubsingletonPPlaceRat _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Microstates

variable (d : Microstates)

section Empty
variable [Finite ι] [IsEmpty ι]

instance instSubsingletonPad : Subsingleton (d.Pad ι) where
  allEq x y := x.realizes.unique (Subsingleton.elim y.rep x.rep ▸ y.realizes)

end Empty

end Microstates

namespace StateSpace

variable {A : StateSpace}

/-- Assemble finite single-wire states. -/
def digitTensorScalars [Finite α] (x : α → A (ComplexDigits n Unit)) : A (ComplexDigits n α) :=
  run (ComplexDigits.singles n α).toEquiv.symm (packPi x)

end StateSpace

end OAI.NumberTheory.Transcendence.Schanuel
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

namespace DigitScale

variable (M : DigitScale ι)

open Topology

variable {F : Type*} [Norm F]

/-- `exp(O(k))` -/
abbrev Slim : Matrix α β (UltraGerm M.U F) → Prop := M.K.All .mild

end DigitScale

/-! ## Registers -/

/-! ## Slicing complex digits -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_ShearTest
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instSubsingletonPad _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Microstates

variable (d : Microstates) {n : ℕ}

/-- Low-band state extends by hot digits. -/
def addTop (a : d.A (Line n)) : d.A (Board n Unit) :=
  d.splice rfl (run (ComplexDigits.unit _).toEquiv.symm a) (d.hot _)

/-- Shear test at finite level. -/
def Tests (a : d.A (Line n)) (B : ℝ) : Prop :=
  ∀ (J : Type) [Fintype J] [DecidableEq J] (g : Matrix J J ℂ), InversePair g gᴴ →
    let x : d.A (ComplexDigits n J) := packPi fun _ => a
    displacement (ComplexDigits.round g) x x ≤ B * √(Nat.card J)

end Microstates

namespace DigitScale

variable {ι : Type} (M : DigitScale ι)

/-- Test on every copy-count/unitary sequence. -/
def Tested (a : StateFamily M.toScaledFamily fun i => Line (M.N i)) : Prop :=
  ∀ (J : ι → Type) [∀ i, Fintype (J i)] [∀ i, DecidableEq (J i)]
    (g : ∀ i, Matrix (J i) (J i) ℂ), (∀ i, InversePair (g i) (g i)ᴴ) →
    M.eval (fun i =>
      let x : M.arena i (ComplexDigits (M.N i) (J i)) := packPi fun _ => a i
      displacement (ComplexDigits.round (g i)) x x ^ 2 / Fintype.card (J i)) = 0

end DigitScale

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_Truncation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNonemptySOfAlphabet _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.GridAction.instNonemptyTag _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.instSubsingletonPad _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Recapping and tight tests

Given a state with lower cap, capUpper by gradeQuotient with a fresh hot summand.
If the input has a cold low block, the low shear test is bounded in terms
of entropy of escaping carry; similarly for hot high block and high test.
No upper-cap assumption on the input is needed. `Ready` then follows
by applying to inputs grow(capped state).
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open StateSpace Circuit CAT

namespace Microstates

variable (d : Microstates)
variable {X : Type} [Alphabet X] [AddCommGroup X]

def capUpper (x : d.A X) : d.A X :=
  gradeQuotient (mixQuot id) (x ⊠ d.hot X)

open Filter Topology

end Microstates

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ModeTests_Sectors
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Rectangular sectors

K5 concentration tests general row systems with *variable wire counts* at
each site (avoiding the baseline synchronization of §K5.1). For the bridge
one needs room control at the **joint** dimension scale.

Certificate: a site-product density, with mass ≥ 1/d on the supported port
indices. This file gives the power trick used to turn such a room certificate
into rectangular regions (sector projectors) of small enough dimension.

Sectors can record all local histogram data at once. They depend only on
the layout, not the certificate or score. See also the global word type
calculation of `OAI.NumberTheory.Transcendence.Tensor.Price.Sums`, which we use here to count.

-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ModeTests

open Tensor
open Classical

variable {S X : Type} (L : Layout S X) (n : ℕ)

instance instFintypeSectorOfFinite [Finite X] : Fintype (Sector L n) :=
  letI : Finite (Sector L n) := by unfold Sector; infer_instance
  .ofFinite _

instance instNonemptySector [Nonempty X] : Nonempty (Sector L n) := by
  unfold Sector
  exact ⟨Quotient.mk _ (fun _ => Classical.arbitrary _)⟩

end OAI.NumberTheory.Transcendence.Schanuel.ModeTests
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ModeTests_RowTests
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Scored generator tests for the arithmetic comparison step (§K5)

The coefficient matrix of the generator has full row rank.
Scores are on columns, with **log units**: applying embedding σ to the
coefficients and multiplying columns by exponentials of scores gives the
actual generator. Typically the score function factors through the port
at one site, for the rectangular sector method.

This file gives the test data and evaluation, and basic operations to
compile PP presentation row systems into these tests.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ModeTests

open Tensor
open Presentation Matrix Classical

variable {I X Y : Type}

namespace RowTest

variable (t : RowTest X)

/-- Volume bridge room certificate. -/
def HasRoom (d : ℝ) : Prop :=
  Room t.g.portLayout.net d (fun j => ∃ i, t.g.mat i j ≠ 0)

end RowTest

end OAI.NumberTheory.Transcendence.Schanuel.ModeTests
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Operations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor Matrix Classical
open scoped Kronecker

variable {I X Y Z : Type}

namespace PP

variable [Fintype X] [Fintype Y]

omit [Fintype X] [Fintype Y] in
lemma sol_reindex (p : PP X) (e : X ≃ Y)
    (v : p.portLayout.port → ℂ) (y : Y → ℂ) :
    (p.reindex e).Sol v y ↔ p.Sol v (y ∘ e) := by
  constructor
  · intro h
    ext (k|i)
    · exact congrFun h (.inl k)
    · have H := congrFun h (.inr (e i))
      change (p.gen.mat *ᵥ v) (.inr (e.symm (e i))) = y (e i) at H
      rwa [e.symm_apply_apply] at H
  · intro h
    ext (k|i)
    · exact congrFun h (.inl k)
    · exact (congrFun h (.inr (e.symm i))).trans (congrArg y (e.apply_symm_apply i))
end PP
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ModeTests_PolynomialBound
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Bounds for a polynomial matrix (§K5)

On modes, use the nilpotent convolution (`Winding.wind`) of polynomial
coefficients. The dressed test uses the **unit radius** convolution
for arithmetic entries, with the true radius moved to input and output
weights. Column scores only; they can be read on mode index at site 0.
We finance the unimpaired unit-radius convolution via the polynomial
height, both archimedean operator and ultrametric entries, with no
degree penalty here.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ModeTests

open Tensor
open Presentation Matrix Winding

section Finite

variable {X : Type}

variable [DecidableEq X]

variable [Fintype X]

/-- Wire all input modes in parallel by adding mode index at site zero. -/
def array (n : ℕ) (L : Layout ℝ X) : Layout ℝ (Fin n × X) :=
  (Layout.atom 0 _).prod L

end Finite

end OAI.NumberTheory.Transcendence.Schanuel.ModeTests
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MomentPacking_Evaluation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Integer samples for polynomial moments

Clearing a common denominator gives a polynomial formula for the inclusion of the moments of
an arithmetic plane. Integer sample points give an invertible evaluation matrix over ℚ at
every nonzero integer scale. The inclusion intertwines affine transport on the two moment
spaces.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.MomentPacking

open PolyAction Matrix MovingFlags

variable {A J R S : Type*}

variable [CommRing R] (d : ℕ)

variable [Fintype A] [DecidableEq A]

/-- Moment transport with optional scalar twist. -/
def momentTransport (χ s : Rˣ) (b : A → R) : GL (Mon A d) R :=
  s • AGL.sym d ⟨χ • 1, b⟩

end OAI.NumberTheory.Transcendence.Schanuel.MomentPacking
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Evaluation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.val_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.vol_origin
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Reading arithmetic terms in call books

Repackage `Term.interp` for shift, clips, tensor products and the
mesh formula. Expressions with a distinguished final clip are
especially useful for tracking a priori strip bounds through other
interpretations.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Pairing.Term

open Circuit ShiftedLattice CAT

variable {α β γ : Type*}

section Book

variable {X : Type*} [Lattice X] [Book X]

lemma read_bump (f : α → X) (u : Term α) (s : ℝ) :
    (u.bump s).read f = shift (u.read f) s :=
  interp_bump f s u (fun _ _ => shift_inf ..) (fun _ _ => shift_sup ..)
    (fun _ _ => (shift_shift ..).symm)

lemma read_chain (t : ℕ → Term α) (f : α → X) (n : ℕ) :
    (chain t n).read f =
      (Finset.range (n+1)).sup' (by simp) (fun i => (t i).read f) := by
  induction n with
  | zero => simp [chain]
  | succ n ih =>
    simp only [@Finset.range_add_one (n+1)]
    rw [Finset.sup'_insert (by simp), ← ih]
    rfl

lemma read_mosaic (u v : Term α) (n : ℕ) (δ : ℝ) (t : unitInterval) (f : α → X) :
    (u.mosaic v n δ t).read f = mesh n δ (u.read f) (v.read f) t := by
  rw [mosaic, read_chain, mesh]
  congr 1
  funext i
  exact congrArg₂ (· ⊓ ·) (read_bump ..) (read_bump ..)

lemma read_guard (o : α) (M : ℝ) (u : Term α) (f : α → X) :
    (u.guard o M).read f = clip (u.read f) (f o) M := rfl

variable {o : α} {M N : ℝ} {u v : Term α}

lemma sealed_guard (h : 0 ≤ M) : Sealed o M (u.guard o M) := ⟨h, _, rfl⟩

def blend (o : α) (M N δ : ℝ) (u v : Term α) (t : unitInterval) : Term α :=
  (u.mosaic v ⌈(M+N)/δ⌉₊ δ t).guard o (δ+(M+N))

lemma Sealed.blend (hu : Sealed o M u) (hv : Sealed o N v)
    {δ : ℝ} (hd : 0 < δ) (t : unitInterval) :
    Sealed o (δ+(M+N)) (Term.blend o M N δ u v t) :=
  sealed_guard (add_nonneg hd.le (add_nonneg hu.1 hv.1))

lemma dist_read_blend [MetricSpace X] [Priced X] [CAT.Space X]
    (hu : Sealed o M u) (hv : Sealed o N v)
    {δ : ℝ} (hd : 0 < δ) (t : unitInterval) (f : α → X) :
    dist ((blend o M N δ u v t).read f) (chord (u.read f) (v.read f) t) ≤ δ := by
  rw [blend, read_guard, read_mosaic]
  have su := hu.strip f
  have sv := hv.strip f
  have sm := strip_mesh hd.le ((su.trans sv.symm).mono
    ((div_le_iff₀ hd).mp (Nat.le_ceil _))) t
  have sc := (su.chord sv t).mono (show _ ≤ M + N from add_le_add
    (mul_le_of_le_one_left hu.1 (sub_le_self 1 t.property.1))
    (mul_le_of_le_one_left hv.1 t.property.2))
  rw [chord_same] at sc
  rw [(sm.trans sc).clip_eq]
  exact sm.dist_le

end Book

variable {R : Type*} [GateSystem R] {S : R → Type*}
variable [Wires S] [∀ A, Lattice (S A)] [∀ A, Book (S A)] [LatticeAction S]
variable {A B : R}

lemma read_map_run (g : A ⇝ B) (f : α → S A) (f' : β → S B) (m : α → β)
    (hm : ∀ a, run g (f a) = f' (m a)) (u : Term α) :
    (u.map m).read f' = run g (u.read f) :=
  (interp_map ..).trans (map_interp (run g) (LatticeAction.run_inf g) (LatticeAction.run_sup g)
    (fun _ _ => LatticeAction.run_shift ..) u (fun a _ => hm a)).symm

lemma read_bi_pack (f : α → S A) (g : β → S B) (p : γ → S (A ◇ B))
    (m : α → β → γ) (hm : ∀ a b, f a ⊠ g b = p (m a b))
    (u : Term α) (v : Term β) :
    (u.bi m v).read p = u.read f ⊠ v.read g := by
  induction u with
  | leaf a t =>
    have h : (v.map (m a)).read p = f a ⊠ v.read g :=
      (interp_map ..).trans (map_interp (fun x => f a ⊠ x) (LatticeAction.pack_inf _)
        (LatticeAction.pack_sup _) (fun _ _ => LatticeAction.pack_shift ..)
        v (fun b _ => hm a b)).symm
    rw [bi, read_bump, h, ← LatticeAction.shift_pack]
    rfl
  | sup u w ihu ihw =>
    rw [bi]
    exact (congrArg₂ (· ⊔ ·) ihu ihw).trans (LatticeAction.sup_pack ..).symm
  | inf u w ihu ihw =>
    rw [bi]
    exact (congrArg₂ (· ⊓ ·) ihu ihw).trans (LatticeAction.inf_pack ..).symm

lemma read_guard_map_run {o : α} {o' : β} {M N : ℝ}
    {u : Term α} (hu : Sealed o M u)
    (g : A ⇝ B) (f : α → S A) (f' : β → S B)
    (hoff : Strip (run g (f o)) (f' o') N)
    (m : α → β) (hm : ∀ a, run g (f a) = f' (m a)) :
    ((u.map m).guard o' (M+N)).read f' = run g (u.read f) := by
  rw [read_guard, read_map_run g f f' m hm]
  exact (((LatticeAction.strip_run ..).mpr (hu.strip f)).trans hoff).clip_eq

lemma read_guard_bi_pack {o : α} {o' : β} {o'' : γ} {M N : ℝ}
    {u : Term α} (hu : Sealed o M u) {v : Term β} (hv : Sealed o' N v)
    (f : α → S A) (g : β → S B) (p : γ → S (A ◇ B))
    (hc : f o ⊠ g o' = p o'')
    (m : α → β → γ) (hm : ∀ a b, f a ⊠ g b = p (m a b)) :
    ((u.bi m v).guard o'' (M+N)).read p = u.read f ⊠ v.read g := by
  rw [read_guard, read_bi_pack f g p m hm, ← hc]
  exact (LatticeAction.strip_pack (hu.strip f) (hv.strip g)).clip_eq

end OAI.NumberTheory.Transcendence.Schanuel.Pairing.Term
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Layout
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatBlocks _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatSpan _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutThermalRegReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_mulVec _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_tagIn
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Prescribed layout controls

Layout families for pairing. `BoundedLayout` asks for small cloud radius (according
to calibration budget), boundedly many occupied sites. It doesn't include any
realization in the cloud cell.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Pairing

open Filter Presentation Calibration Tensor

variable {p : Plan} {X Y : Rack}

lemma sites_prod (m n : PortLayout) :
    (m.prod n).sites.card ≤ m.sites.card + n.sites.card := by
  refine le_trans (Finset.card_le_card ?_) (Finset.card_union_le m.sites n.sites)
  intro z hz
  rcases (PortLayout.mem_sites ..).mp hz with rfl | hz
  · simp
  rw [Finset.mem_union, PortLayout.mem_sites, PortLayout.mem_sites]
  exact (Layout.supp_prod _ _ hz).imp Or.inr Or.inr

lemma BoundedLayout.prod {ℓ : LayoutFamily X} {t : LayoutFamily Y} (h : BoundedLayout p X ℓ) (k : BoundedLayout p Y t) :
    BoundedLayout p (X.prod Y) (fun n b => (ℓ n b).prod (t n b)) where
  rad := (h.rad.add k.rad).mono (.of_forall fun n => .of_forall fun b =>
    (PortLayout.rad_prod_le (Gen.pulse (ℓ n b)).portLayout (Gen.pulse (t n b)).portLayout).trans
      (max_le (le_add_of_nonneg_right (PortLayout.rad_nonneg _)) (le_add_of_nonneg_left (PortLayout.rad_nonneg _))))
  count := (h.count.add k.count).mono (.of_forall fun n => .of_forall fun b => by
    exact_mod_cast sites_prod (Gen.pulse (ℓ n b)).portLayout (Gen.pulse (t n b)).portLayout)

lemma BoundedLayout.comap {ℓ : LayoutFamily X} (h : BoundedLayout p X ℓ) (e : ∀ n b, Y n b ≃ X n b) :
    BoundedLayout p Y (fun n b => (ℓ n b).comap (e n b)) := by
  have eq (n b : ℕ) : (Gen.pulse ((ℓ n b).comap (e n b))).portLayout.sites =
      (Gen.pulse (ℓ n b)).portLayout.sites := by
    ext z
    simp only [PortLayout.mem_sites, Gen.pulse, Layout.supp_comap]
  constructor
  · exact h.rad.mono (.of_forall fun n => .of_forall fun b => by
      rw [PortLayout.rad_le_iff, eq, ← PortLayout.rad_le_iff])
  · exact h.count.mono (.of_forall fun n => .of_forall fun b => by rw [eq])
end OAI.NumberTheory.Transcendence.Schanuel.Pairing
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Pairing_Polynomial
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatBlocks _root_.OAI.NumberTheory.Transcendence.Schanuel.Pairing.Width.instNeZeroNatSpan _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutThermalRegReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Arithmetic gates in pairing

`Usable`: admissibility predicate for unary arithmetic activations, polynomial
families of inexpensive adelic height and limited bandwidth. Stable under the local
operations needed in pairing.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Pairing

open Filter Places Calibration
open scoped Kronecker

namespace Usable

variable {p : Plan} {w : Waist p} {X Y : Rack}

lemma par {g : Program X} {h : Program Y} (hg : Usable w X g) (hh : Usable w Y h) :
    Usable w (X.prod Y) (fun n b => PolyGate.par (g n b) (h n b)) := by
  obtain ⟨d, c, db, cb, hp⟩ := hg
  obtain ⟨d', c', db', cb', hp'⟩ := hh
  refine ⟨fun n b => d n b + d' n b, _, by simpa only [Nat.cast_add, mul_add] using db.add db',
    cb.add cb', ?_⟩
  filter_upwards [hp, hp'] with n hn hn'
  filter_upwards [hn, hn'] with b hb hb'
  exact ⟨hb.1.kronecker hb'.1, hb.2.kronecker hb'.2⟩

end Usable

/-!
## Uniform bounds for usable programs

Given any finite list, extract common witnesses by using these standard caps.
-/

/-! ## Sampling circles -/

open scoped Topology

end OAI.NumberTheory.Transcendence.Schanuel.Pairing
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PathTransport_Permutations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Permutations on a pair of registers

One "external" copy, one main. For each we take the full label
space repeated over L. All operations here are exact permutations,
so descend even over changing label sizes.

The strategy will be to obtain an blockDilation approximating the
ideal permutation
```
  external ← −external + main                 (feedback)
```
by realizing
```
  external ← external − u (vᵀ main)             (cable)
```
for a basis of integral v (and dual values u), finally reflecting.
Between cables we need to take short vacuous moves, for access to
new basis elements. Each step type interacts with Galois acting on
the main copy only. That action is pointwise on each L slice.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.PathTransport

open Holonomy Matrix Equiv

abbrev RegisterFamily (b : ℕ) (L W : Type) := L → ComplexDigits b W
abbrev RegisterPair (b : ℕ) (L W : Type) := RegisterFamily b L W × RegisterFamily b L W

variable {p : Pole} (n b : ℕ) (L : Type) {J ι : Type}

section
variable {X : Type}

/-- Repeat a permutation. -/
def replicated : Perm X →* Perm (L → X) :=
  MonoidHom.mk' (Equiv.arrowCongr (Equiv.refl L)) fun _ _ => rfl

/-- Permutation acting in the second component (of two like registers). -/
def innerPerm : Perm X →* Perm (X × X) :=
  MonoidHom.mk' (Equiv.prodCongr (Equiv.refl X)) fun _ _ => rfl

variable [AddGroup X]

def debit (f : X → X) : Perm (X × X) where
  toFun x := (x.1 - f x.2, x.2)
  invFun x := (x.1 + f x.2, x.2)
  left_inv x := by simp
  right_inv x := by simp

end

section
variable [Fintype J]

/-- Subtract M * main from external. -/
def pinch (M : Matrix J J ℤ) : Perm (RegisterPair b L J) :=
  debit (fun y l => ComplexDigits.iAct b M (y l))

/-- Rank-one cable on a single pair. -/
def cableBase (u v : J → ℤ) : Perm (ComplexDigits b J × ComplexDigits b J) :=
  debit (ComplexDigits.iAct b (vecMulVec u v))

/-- Cable: external ← external − u (vᵀ main). -/
def cable (u v : J → ℤ) : Perm (RegisterPair b L J) :=
  pinch b L (vecMulVec u v)

theorem cableBase_apply (u v : J → ℤ) (x : ComplexDigits b J × ComplexDigits b J) :
    cableBase b u v x = (x.1 - ComplexDigits.iAct b (vecMulVec u v) x.2, x.2) := rfl

end

section
variable (J)

/-- External reflection. -/
def mirror : Perm (RegisterPair b L J) :=
  (Equiv.neg _).prodCongr (.refl _)

/-- Ideal feedback (involution, negates external and adds main). -/
def feedback : Perm (RegisterPair b L J) := mirror b L J * debit id

end

end OAI.NumberTheory.Transcendence.Schanuel.PathTransport
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_PathTransport_Labeling
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Equivariant labeling of a finite cover

Expand a path ending at `e` modulo `2^b`, relative to the marking at `e`.
The left multiplication matrix on the truncated word module compares paths
from `d` to `1` and from `d` to `e`. Conjugation and monodromy on the cover
give compatibility with Galois action and transport along short segments.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.PathTransport

open Curves Series Holonomy Matrix

namespace CoverLabeling

variable {p : Pole} {n b : ℕ} {ι : Type} {σ : Gal(ℂ/ℚ)}

/-! ## Arithmetic transport -/

abbrev red (b : ℕ) {α : Type} [Fintype α] [DecidableEq α] :
    GL α ℤ_[2] →* GL α (Bits b) :=
  GeneralLinearGroup.map (PadicInt.toZModPow b)

/-! ## Short segment transport -/

/-! ## Incorporation in the label pair -/

end CoverLabeling

end OAI.NumberTheory.Transcendence.Schanuel.PathTransport
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Operator
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! Euclidean and operator norm basics.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

open scoped Matrix.Norms.L2Operator ComplexConjugate Kronecker
variable {I X Y Z W : Type} [Fintype X] [Fintype Y] [Fintype Z] [Fintype W]

namespace Op
variable {M : Matrix X Y ℂ} {a b : ℝ}

lemma norm [DecidableEq Y] (M : Matrix X Y ℂ) : Op M ‖M‖ := (op_iff ..).mpr le_rfl

lemma mono (h : Op M a) (hle : a ≤ b) : Op M b := (op_iff ..).mpr (((op_iff ..).mp h).trans hle)

lemma mul {N : Matrix Y Z ℂ} (h : Op M a) (g : Op N b) : Op (M * N) (a * b) := by
  rw [op_iff] at *
  exact (M.l2_opNorm_mul N).trans (mul_le_mul h g (norm_nonneg _) ((norm_nonneg _).trans h))

lemma sum (s : Finset I) {M : I → Matrix X Y ℂ} {a : I → ℝ} (h : ∀ i ∈ s, Op (M i) (a i)) :
    Op (∑ i ∈ s, M i) (∑ i ∈ s, a i) := by
  simp only [op_iff] at *
  exact norm_sum_le_of_le _ h

end Op

lemma Op.kronecker_one {M : Matrix X Y ℂ} {a : ℝ} [DecidableEq Z] (h : Op M a) :
    Op (M ⊗ₖ (1 : Matrix Z Z ℂ)) a := by
  refine .of_sq h.1 fun y => ?_
  rw [eu_sq, Fintype.sum_prod_type_right, eu_sq, Fintype.sum_prod_type_right, Finset.mul_sum]
  refine Finset.sum_le_sum fun j _ => ?_
  simp only [kronecker_one_mulVec]
  simpa only [eu_sq] using h.sq (fun k => y (k,j))

lemma Op.one_kronecker {M : Matrix X Y ℂ} {a : ℝ} [DecidableEq Z] (h : Op M a) :
    Op ((1 : Matrix Z Z ℂ) ⊗ₖ M) a := by
  convert (h.kronecker_one (Z := Z)).reindex (Equiv.prodComm Z X) (Equiv.prodComm Z Y) using 1
  all_goals try with_reducible_and_instances rfl
  ext; exact mul_comm ..

lemma Op.kronecker {M : Matrix X Y ℂ} {N : Matrix Z W ℂ} {a b : ℝ}
    (h : Op M a) (g : Op N b) :
    Op (M ⊗ₖ N) (a * b) := by
  simpa [← Matrix.mul_kronecker_mul] using h.kronecker_one.mul g.one_kronecker

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_ColumnCost
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Cost

variable {t a b : ℝ} {m n k : PortLayout} {E : Matrix n.port m.port ℂ}

lemma mono (h : Cost t m n E a) (ht : 0 < t) (he : a ≤ b) : Cost t m n E b :=
  ⟨h.nonneg.trans he,h.tp.mono he,h.op.mono (by gcongr)⟩

lemma tpBank (h : Cost t m n E a) : TP (n.bank.prod m.bank) (ThermalPrice.vec E) a := h.tp

lemma transpose (h : Cost t m n E a) : Cost t n m Eᵀ a where
  nonneg := h.nonneg
  tp := h.tp.pull (f := Prod.swap) (fun _ _ _ h => ⟨h.2,h.1⟩)
  op := h.op.transpose

end Cost

lemma probe_op {X Y : Type} [Fintype X] [Fintype Y] {f : X → Y}
    (hf : Function.Injective f) : ThermalPrice.Op (probe f) 1 :=
  ⟨zero_le_one, fun _ => by rw [probe_mulVec, one_mul]; exact ThermalPrice.eu_comp_le _ hf⟩

lemma probe_pure {S X Y : Type} [Finite Y] {L : Layout S X} {M : Layout S Y}
    {f : X → Y} (hf : L.Local M f) :
    (L.prod M).Pure (ThermalPrice.vec (probe f)) := by
  unfold ThermalPrice.vec
  simp only [probe_apply]
  exact Layout.pure_eq (hf.comp (L.local_fst M)) (L.local_snd M)

open Filter

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Permutation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma perm_swapG :
    (swapG : A ◇ B ⇝ _) = perm (fun _ => Equiv.prodComm _ _) := rfl

lemma perm_assocG :
    (assocG : (A ◇ B) ◇ C ⇝ _) = perm (fun _ => Equiv.prodAssoc _ _ _) := rfl

lemma perm_leftG :
    (leftG : _ ⇝ A) = perm (fun _ => Equiv.punitProd _) := rfl

lemma perm_rightG :
    (rightG : _ ⇝ A) = perm (fun _ => Equiv.prodPUnit _) := rfl

end MatrixIso


end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Radius
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instFintypeSectorOfFinite _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.instNonemptySector _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Geometry of port layouts
-/

noncomputable section

open Function Filter Matrix OAI.NumberTheory.Transcendence.Tensor
open scoped Topology Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

namespace PortLayout

theorem rad_emb {m n : PortLayout} (f : m.port → n.port)
    (hf : ∀ y a b, n.net.rel y (f a) (f b) → m.net.rel y a b) :
    m.rad ≤ n.rad := by
  rw [rad_le_iff]
  intro y hy
  apply n.le_rad
  rw [mem_sites] at hy ⊢
  refine hy.imp_right ?_
  rintro ⟨a,b,h⟩
  exact ⟨f a, f b, mt (hf y a b) h⟩

end PortLayout

variable {X Y Z : Type}

namespace Gen

variable [Fintype X] [Nonempty X]

theorem pulse_prod [DecidableEq X]
    [Fintype Y] [Nonempty Y] [DecidableEq Y]
    (net : Layout ℝ X) (web : Layout ℝ Y) :
    (pulse net).prod (pulse web) = pulse (net.prod web) := by
  unfold pulse prod
  congr 1
  exact one_kronecker_one

end Gen
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_RowSpace
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Orthonormal rows and row-space inclusion

Rectangular matrices with orthonormal rows, and row-space inclusions.
-/

noncomputable section

open Function Filter Matrix OAI.NumberTheory.Transcendence.Tensor
open scoped Topology Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

namespace TensorBound

variable {A B C X Y Z I J : Type}

section

variable [Fintype A] [Fintype X] [Fintype Y]
variable {M : Matrix X A ℂ}

lemma OrthonormalRows.surj (h : OrthonormalRows M) : Surj M := fun v => ⟨_, h v⟩

end

section

variable [Fintype I] [Nonempty I] {X Y : I → Type} {m : I → PortLayout}
variable (M : ∀ i, Matrix (X i) (m i).port ℂ)
variable (hm : ∀ i, Surj (M i))

include hm in
@[implicit_reducible] def stack : Gen (Sigma X) :=
  Gen.sigma fun i => ⟨m i, M i, hm i⟩

end
end TensorBound
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Tight
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instCharZeroΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PP.size_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_mulVec _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_tagIn
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tight presentation resources

The teleportation budget grows like Euclidean distance from
hub to a farthest site, times log dimension, plus a controlled error.
-/

noncomputable section

open Function Filter Matrix OAI.NumberTheory.Transcendence.Tensor
open scoped Topology Matrix.Norms.L2Operator Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open ThermalPrice TensorBound
open scoped ComplexConjugate
variable {X Y Z I A B : Type} {a b : ℝ}

namespace TensorBound

def far (m : PortLayout) (h : ℝ) : ℝ := Real.sqrt (h^2 + m.rad^2)

end TensorBound

namespace Gen

/-- Conjugate resource. -/
@[implicit_reducible] def shadow (g : Gen X) : Gen X where
  portLayout := g.portLayout
  mat := g.mat.map conj
  surj v := by
    obtain ⟨u,hu⟩ := g.surj (conj ∘ v)
    refine ⟨conj ∘ u, funext fun x => ?_⟩
    simpa [mulVec, dotProduct] using congrArg conj (congrFun hu x)

@[simp] lemma shadow_shadow (g : Gen X) : g.shadow.shadow = g := by
  cases g
  simp [shadow, Matrix.map_map]
  ext; simp
end Gen
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Pinching
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Pinching at the shuttle output
-/

noncomputable section

open Function Filter OAI.NumberTheory.Transcendence.Tensor
open Matrix hiding vec
open scoped Topology Matrix.Norms.L2Operator Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open ThermalPrice TensorBound
open scoped ComplexConjugate
namespace TensorBound.Cross

variable {X Y : Type}

abbrev Tag (m : PortLayout) := m.sites → Bool
abbrev Seat (m : PortLayout) (X : Type) := Option X × Tag m
end TensorBound.Cross
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_TensorSolution
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Gen.shadow_shadow _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PP.size_fiber _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PP.size_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PP.size_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PP.size_pull _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PP.size_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PP.size_sigma _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PP.size_sum _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_mulVec _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_tagIn
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tensoring solutions of positive-primitive presentations

The column-kernel criterion: a solution of the tensor product becomes,
after multiplying by any generator row in one slot, a solution in the
other slot. Thus solution-preserving maps also lift right through tensor.
Careful: the equations themselves after this multiplication must also
vanish on every conditioned row.
-/

noncomputable section

open Function Matrix OAI.NumberTheory.Transcendence.Tensor
open scoped Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

namespace PP

variable {X Y Z T : Type}

section
variable [Fintype X] [Fintype Y] {p : PP X} {q : PP Y}

/-- With the input as a matrix, multiply along Y by a single row. -/
def col (q : PP Y) (j : q.K ⊕ Y) (v : T × q.portLayout.port → ℂ) (t : T) : ℂ :=
  (q.gen.mat *ᵥ (fun k => v (t, k))) j

def toCol (q : PP Y) (j : q.K ⊕ Y) (x : X × Y → ℂ) : X → ℂ :=
  Sum.elim (fun _ => 0) (fun y i => x (i, y)) j

theorem sol_prod (p : PP X) (q : PP Y)
    {v : (p.prod q).portLayout.port → ℂ} {x : X × Y → ℂ} :
    (p.prod q).Sol v x ↔ ∀ j, p.Sol (col q j v) (toCol q j x) := by
  simp only [Sol, funext_iff]

  let e : _ ≃ _ := zip p.K X q.K Y
  refine e.forall_congr_left.trans ?_
  rw [forall_comm (α := q.K ⊕ Y), Prod.forall]
  refine forall_congr' fun i => forall_congr' fun j => ?_
  change ((p.gen.mat ⊗ₖ q.gen.mat) *ᵥ v) (e (e.symm (i,j))) = _ ↔ _
  rw [e.apply_symm_apply, kron_mulVec]
  cases i <;> cases j <;> rfl

/-- Flipping the two factors. -/
theorem sol_prod_swap (p : PP X) (q : PP Y) (v : p.portLayout.port × q.portLayout.port → ℂ)
    (x : X × Y → ℂ) :
    (p.prod q).Sol v x ↔ (q.prod p).Sol (v ∘ Prod.swap) (x ∘ Prod.swap) := by
  rw [sol_prod, sol_prod]
  simp only [ Sol, funext_iff]
  rw [forall_comm]
  refine forall_congr' fun i => forall_congr' fun j => ?_
  have e : (p.gen.mat *ᵥ q.col j v) i = (q.gen.mat *ᵥ p.col i (v ∘ Prod.swap)) j := by
    simp only [col, mulVec, dotProduct, Function.comp_apply, Prod.swap_prod_mk, Finset.mul_sum]
    rw [Finset.sum_comm]
    simp [mul_left_comm]
  rw [e]
  cases i <;> cases j <;> rfl

end

theorem col_kron [Fintype X]
    (q : PP Y) [DecidableEq q.portLayout.port] (j : q.K ⊕ Y)
    (E : Matrix Z X ℂ) (v : X × q.portLayout.port → ℂ) :
    q.col j ((E ⊗ₖ (1 : Matrix q.portLayout.port _ ℂ)) *ᵥ v)
      = E *ᵥ q.col j v := by
  funext z
  unfold col
  simp_rw [kron_mulVec, one_mulVec]
  simp only [mulVec, dotProduct, Finset.mul_sum]
  rw [Finset.sum_comm]
  simp [mul_left_comm]

theorem toCol_kron [Fintype X] [Fintype Y] [DecidableEq Y]
    (q : PP Y) (j : q.K ⊕ Y) (M : Matrix Z X ℂ) (x : X × Y → ℂ) :
    q.toCol j ((M ⊗ₖ (1 : Matrix Y _ ℂ)) *ᵥ x) = M *ᵥ q.toCol j x := by
  cases j
  · exact (mulVec_zero M).symm
  · funext z; simp [toCol, kron_mulVec]

section

variable [Fintype X] [Fintype Y] [DecidableEq Y] [Fintype Z]
variable {p : PP X} {r : PP Z}
variable {M : Matrix Z X ℂ} {E : Matrix r.portLayout.port p.portLayout.port ℂ}

/-- Lifting a row transformation to the tensor product. -/
theorem Action.prod_left (h : p.Action r M E) (q : PP Y) [DecidableEq q.portLayout.port] :
    (p.prod q).Action (r.prod q) (M ⊗ₖ (1 : Matrix Y _ ℂ))
      (E ⊗ₖ (1 : Matrix q.portLayout.port _ ℂ)) := by
  intro v x hsol
  rw [sol_prod] at hsol ⊢
  intro j
  rw [col_kron, toCol_kron]
  exact h (hsol j)

end

theorem sol_prod_assoc [Fintype X] [Fintype Y] [Fintype Z]
    (p : PP X) (q : PP Y) (r : PP Z)
    (v : (p.portLayout.port × q.portLayout.port) × r.portLayout.port → ℂ)
    (x : (X × Y) × Z → ℂ) :
    ((p.prod q).prod r).Sol v x ↔
    (p.prod (q.prod r)).Sol (fun a => v ((a.1,a.2.1),a.2.2)) (fun a => x ((a.1,a.2.1),a.2.2)) := by
  simp only [sol_prod]
  let e := zip q.K Y r.K Z
  refine Iff.trans ?_ e.forall_congr_left.symm
  rw [Prod.forall, forall_comm]

  refine forall_congr' fun i => forall_congr' fun j => ?_
  apply eq_iff_iff.mp
  congr 1
  · funext a
    symm
    change ((q.gen.mat ⊗ₖ r.gen.mat) *ᵥ (fun b => v ((a,b.1),b.2))) (e (e.symm (i,j))) = _
    rw [e.apply_symm_apply, kron_mulVec]
    rfl
  · cases i <;> cases j <;> rfl

theorem sol_prod_gen_right [Fintype X] [Fintype Y]
    (p : PP X) (g : Gen Y)
    (v : p.portLayout.port × g.portLayout.port → ℂ) (x : X × Y → ℂ) :
    (p.prod g.pp).Sol v x ↔
      ∀ y, p.Sol (fun a => (g.mat *ᵥ (fun b => v (a,b))) y) (fun i => x (i, y)) := by
  rw [sol_prod]
  constructor
  · exact fun h y => h (Sum.inr y)
  · rintro h (i|i)
    · cases i
    · exact h i

theorem sol_prod_wire_right [Fintype X] [Fintype Y] [Nonempty Y]
    (p : PP X) (s : ℝ)
    (v : p.portLayout.port × Y → ℂ) (x : X × Y → ℂ) :
    (p.prod (wire s Y)).Sol v x ↔
      ∀ y, p.Sol (fun a => v (a,y)) (fun i => x (i, y)) := by
  unfold wire
  rw [sol_prod_gen_right]
  simp_rw [Gen.wire_mat, one_mulVec]

theorem sol_prod_gens [Fintype X] [Fintype Y]
    (f : Gen X) (g : Gen Y)
    (v : f.portLayout.port × g.portLayout.port → ℂ) (x : X × Y → ℂ) :
    (f.pp.prod g.pp).Sol v x ↔ (f.prod g).mat *ᵥ v = x := by
  rw [sol_prod_gen_right]
  have h {v x} : f.pp.Sol v x ↔ f.mat *ᵥ v = x := by
    simp only [Sol, funext_iff]
    exact ⟨fun h i => h (Sum.inr i), fun h => by
        rintro (i|i)
        · cases i
        · exact h i⟩
  simp_rw [h, funext_iff]
  rw [Prod.forall, forall_comm]
  exact forall_congr' fun i => forall_congr' fun j =>
    Eq.congr_left (kron_mulVec ..).symm
end PP
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_RowBlocks
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Rectangles of rows

Static algebra for the tensor defect comparison.
Given generators G on K+X and H on L+Y, look at PP on K×Y
by conditioning on (K+X)×L, vs conditioning only on K×L.
When G increases (enlarging X-row span), first system can only shrink.
-/

noncomputable section

open Function Matrix OAI.NumberTheory.Transcendence.Tensor
open scoped Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

namespace TensorBound

variable {K X L Y : Type}

/-- Rows in K×Y, conditioning on (K+X)×L. -/
@[implicit_reducible]
def photo [Fintype K] [Fintype X] [Fintype L]
    (g : Gen (K ⊕ X)) (h : Gen (L ⊕ Y)) : PP (K × Y) where
  K := (K ⊕ X) × L
  gen := (g.prod h).rows _ cut_injective

@[implicit_reducible]
def front (g : Gen (K ⊕ X)) : Gen K :=
  g.rows _ Sum.inl_injective

/-- Same outputs, conditioning only on K×L. -/
@[implicit_reducible]
def negative [Fintype K] [Fintype L]
    (g : Gen (K ⊕ X)) (h : Gen (L ⊕ Y)) : PP (K × Y) where
  K := K × L
  gen := ((front g).prod h).rows _ (Equiv.prodSumDistrib K L Y).symm.injective

/-- Certificate that we enlarged the width of g, increasing row span
without changing span of conditioned rows K. -/
structure Lift [Fintype K] (g : Gen (K ⊕ X)) where
  Z : Type
  [fintype : Fintype Z]
  full : Matrix (K ⊕ Z) g.portLayout.port ℂ
  surj : Surj full
  sub : ∀ v, full *ᵥ v = 0 → g.mat *ᵥ v = 0
  rot : Matrix K K ℂ
  bij : Bijective rot.mulVec
  top : ∀ v, rot *ᵥ ((full *ᵥ v) ∘ Sum.inl) = (g.mat *ᵥ v) ∘ Sum.inl

attribute [instance] Lift.fintype

@[implicit_reducible]
def Lift.big [Fintype K] {g : Gen (K ⊕ X)} (c : Lift g) : Gen (K ⊕ c.Z) :=
  ⟨_, c.full, c.surj⟩

/-- Output basis change after enlarging in the first direction. -/
def Lift.spin [Fintype K] {g : Gen (K ⊕ X)} (c : Lift g) (Y : Type) :
    Matrix (K × Y) (K × Y) ℂ :=
  c.rot ⊗ₖ (1 : Matrix Y Y ℂ)

section

variable [Fintype K] [Fintype Y] {g : Gen (K ⊕ X)} (c : Lift g)

theorem Lift.surj_spin : Surj (c.spin Y) :=
  Surj.kron c.bij.surjective Surj.one

end

variable [Fintype K] [Fintype L] {g : Gen (K ⊕ X)} {h : Gen (L ⊕ Y)}

def col {A : Type} (h : Gen (L ⊕ Y)) (v : A × h.portLayout.port → ℂ)
    (j : L ⊕ Y) (a : A) : ℂ := (h.mat *ᵥ (fun b => v (a,b))) j

def image (g : Gen (K ⊕ X)) (h : Gen (L ⊕ Y))
    (v : g.portLayout.port × h.portLayout.port → ℂ) (p : K × Y) : ℂ :=
  (g.mat *ᵥ col h v (Sum.inr p.2)) (Sum.inl p.1)
end TensorBound
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_TaggedSum
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tagging tight resources

The sharp sum bound for TP with lengths interpolating dimension
weights and uniform overhead.
-/

noncomputable section

open Function Filter Matrix OAI.NumberTheory.Transcendence.Tensor
open scoped Topology Matrix.Norms.L2Operator Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open ThermalPrice TensorBound
open scoped ComplexConjugate
variable {X Y Z I A B : Type} {a b : ℝ}

namespace Gen.Thread

variable [Fintype I] [Nonempty I] {X : I → Type} (g : ∀ i, Gen (X i))

def pin (i : I) (z : X i × (g i).portLayout.port) : Sigma X × (sigma g).portLayout.port :=
  (⟨i,z.1⟩,PortLayout.tag (fun j => (g j).portLayout) i z.2)
end Gen.Thread
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_UniformEstimate
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Uniformity on fresh small resources
-/

noncomputable section

open Function Filter OAI.NumberTheory.Transcendence.Tensor
open Matrix hiding vec
open scoped Topology Matrix.Norms.L2Operator Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open TensorBound
variable {X Y Z : Type} [Fintype X] [Fintype Y] [Fintype Z] {a : ℝ}

namespace TensorBound

def breeze (m : PortLayout) (h : ℝ) := (far m h - h) * Real.log (Fintype.card m.port)
end TensorBound
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Shear_Switch
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Cold bound for the whole switch

Use one tag, at the hot input site. After the sharp sum estimate,
transport the hubs out horizontally. Their baseline prices subtract.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Shear
open Tensor Tensor.Flat ExteriorCost PeriodRelations.Score _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation ThermalPrice
open scoped Classical

open Filter Topology

section Packet
variable {X : Type}

lemma surj_switch [DecidableEq X] [Fintype X] (B : Matrix X X ℂ) :
    Surj (switch B) := by
  intro v
  refine ⟨fun z => if z.2 then 0 else v z.1, ?_⟩
  ext
  simp [Matrix.mulVec, dotProduct, Fintype.sum_prod_type, switch]

end Packet

end OAI.NumberTheory.Transcendence.Schanuel.Shear
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ShiftedLattice_Interpolation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCompleteSpaceCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWSpaceEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.ExteriorCost.Logistic.lawProb _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instInhabited _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Calls and W centers

A minimal compatibility condition `WOrder` gives mean convexity of calls
and tails under circle interpolation. Volumes interpolate by the arithmetic
mean even without the order condition, since they are opposite Busemann
potentials.
-/

noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice

open MeasureTheory Set Filter Topology
open CAT
open scoped NNReal

export WOrder (wCenter_mono)

variable {X : Type*} [Lattice X] [Book X] [MetricSpace X] [Priced X]

variable [WSpace X]

theorem vol_wCenter (u : C(Circle, X)) :
    vol (wCenter u) = ∫ z, vol (u z) ∂circleMeasure := by
  have h := (shiftLine (u 1)).bus_wCenter (u := u) (fun z => shiftLine_parallel ..)
  simp only [shiftLine_pos] at h
  rw [integral_sub (integrable_const _) (loop_integrable (by fun_prop)), integral_const,
      probReal_univ, one_smul] at h
  linarith

variable [WOrder X]

theorem gap_wCenter_le (u v : C(Circle, X)) :
    gap (wCenter u) (wCenter v) ≤ ∫ z, gap (u z) (v z) ∂circleMeasure := by
  let : TopologicalLattice X := topologicalLattice
  let w : C(Circle, X) := ⟨_, u.continuous.sup v.continuous⟩
  have h : wCenter u ⊔ wCenter v ≤ wCenter w :=
    sup_le (wCenter_mono fun _ => le_sup_left) (wCenter_mono fun _ => le_sup_right)
  unfold gap
  refine (sub_le_sub_right (vol_mono h) _).trans ?_
  rw [vol_wCenter, vol_wCenter, ← integral_sub]
  · exact le_rfl
  · exact loop_integrable (by fun_prop)
  · exact loop_integrable (by fun_prop)

end OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Defect
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instDiskSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instNonempty _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instPreservesInterpolation _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instCompleteSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instDiskSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instIsometricGatesObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instMetricSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instNiceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instPreservesInterpolationObjOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWSpaceObj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Subfamily.instWiresObj _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSaturatedStOfIsometricGatesOfCoherent _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Shear defects and entropy (§D3)
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.StateSpace.Proof

open CAT Circuit Filter
open scoped unitInterval NNReal Topology

@[reducible] noncomputable def ec15310_3691_1_205 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_155 A Y y t (ec15310_3691_1_188 A X Y ec_h0 f x y t)

@[reducible] noncomputable def ec15310_3691_1_206 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_157 A Y y' t (ec15310_3691_1_190 A X Y ec_h0 f x' y' t)

@[reducible] noncomputable def ec15310_3691_1_207 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_155 A Y y t (ec15310_3691_1_200 A Y y y' t)

@[reducible] noncomputable def ec15310_3691_1_208 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_60 (ec15310_3691_1_182 A X Y ec_h0 f x x' y y' t) (ec15310_3691_1_181 A X Y ec_h0 f x x' y y' t)

@[reducible] noncomputable def ec15310_3691_1_210 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_59 (ec15310_3691_1_174 A X Y ec_h0 f x' y' t) (ec15310_3691_1_194 A X Y ec_h0 f x y)

@[reducible] noncomputable def ec15310_3691_1_211 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_184 A X Y ec_h0 f x y t (ec15310_3691_1_195 A X Y ec_h0 f x y)

@[reducible] noncomputable def ec15310_3691_1_213 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_186 A X Y ec_h0 f x' y' t (ec15310_3691_1_195 A X Y ec_h0 f x y)

@[reducible] noncomputable def ec15310_3691_1_216 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_184 A X Y ec_h0 f x y t (ec15310_3691_1_204 A X Y ec_h0 f x x' y y' t)

@[reducible] noncomputable def ec15310_3691_1_217 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_176 A X Y ec_h0 f x x' y y' t (ec15310_3691_1_207 A Y y y' t)

@[reducible] noncomputable def ec15310_3691_1_218 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_155 A Y y t (ec15310_3691_1_211 A X Y ec_h0 f x y t)

@[reducible] noncomputable def ec15310_3691_1_219 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_59 (ec15310_3691_1_177 A X Y ec_h0 f x y t) (ec15310_3691_1_210 A X Y ec_h0 f x x' y y' t)

@[reducible] noncomputable def ec15310_3691_1_220 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_184 A X Y ec_h0 f x y t (ec15310_3691_1_213 A X Y ec_h0 f x x' y y' t)

@[reducible] noncomputable def ec15310_3691_1_221 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_59 (ec15310_3691_1_151 A Y y' t) (ec15310_3691_1_219 A X Y ec_h0 f x x' y y' t)

@[reducible] noncomputable def ec15310_3691_1_222 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_157 A Y y' t (ec15310_3691_1_220 A X Y ec_h0 f x x' y y' t)

@[reducible] noncomputable def ec15310_3691_1_224 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_59 (ec15310_3691_1_152 A Y y t) (ec15310_3691_1_221 A X Y ec_h0 f x x' y y' t)

@[reducible] noncomputable def ec15310_3691_1_225 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_155 A Y y t (ec15310_3691_1_222 A X Y ec_h0 f x x' y y' t)

@[reducible] noncomputable def ec15310_3691_1_229 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → @Set.Elem.{0} Real unitInterval → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (x x' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y y' : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (t : @Set.Elem.{0} Real unitInterval) ↦ ec15310_3691_1_176 A X Y ec_h0 f x x' y y' t (ec15310_3691_1_225 A X Y ec_h0 f x x' y y' t)

open Equiv

@[reducible] noncomputable def ec15310_7128_1_2 :
    (X Y : Type) → Equiv.{1, 1} (Prod.{0, 0} X Y) (Prod.{0, 0} Y X) :=
  fun (X Y : Type) ↦ Equiv.prodComm.{0, 0} X Y

@[reducible] noncomputable def ec15310_7128_1_4 :
    Semiring.{0} Real :=
  @CommSemiring.toSemiring.{0} Real Real.instCommSemiring

@[reducible] noncomputable def ec15310_7128_1_8 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X : Type) → {Y : Type} → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → (X → Y) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X : Type) ↦ @OAI.NumberTheory.Transcendence.Schanuel.StateSpace.entropy A X

@[reducible] noncomputable def ec15310_7128_1_11 :
    (Q Y : Type) → Y → Q → Prod.{0, 0} Y Q :=
  fun (Q Y : Type) ↦ @Prod.mk.{0, 0} Y Q

@[reducible] noncomputable def ec15310_7128_1_14 :
    AddGroupWithOne.{0} Real :=
  @Ring.toAddGroupWithOne.{0} Real Real.instRing

@[reducible] noncomputable def ec15310_7128_1_18 :
    OfNat.{0} Real (nat_lit 0) → Real :=
  @OfNat.ofNat.{0} Real (nat_lit 0)

@[reducible] noncomputable def ec15310_7128_1_19 :
    (Q K : Type) → Prod.{0, 0} Q K → Q :=
  fun (Q K : Type) ↦ @Prod.fst.{0, 0} Q K

@[reducible] noncomputable def ec15310_7128_1_20 :
    (Y : Type) → AddCommGroup.{0} Y → AddGroup.{0} Y :=
  fun (Y : Type) (ec_h0 : AddCommGroup.{0} Y) ↦ @AddCommGroup.toAddGroup.{0} Y ec_h0

@[reducible] noncomputable def ec15310_7128_1_23 :
    (X Y : Type) → {β γ : Type} → Equiv.{1, 1} (Prod.{0, 0} Y X) β → Equiv.{1, 1} β γ → Equiv.{1, 1} (Prod.{0, 0} Y X) γ :=
  fun (X Y : Type) ↦ @Equiv.trans.{1, 1, 1} (Prod.{0, 0} Y X)

@[reducible] noncomputable def ec15310_7128_1_24 :
    HSub.{0, 0, 0} Real Real Real → Real → Real → Real :=
  @HSub.hSub.{0, 0, 0} Real Real Real

@[reducible] noncomputable def ec15310_7128_1_25 :
    (Q Y : Type) → (Y → Equiv.Perm.{1} Q) → Equiv.Perm.{1} (Prod.{0, 0} Y Q) :=
  fun (Q Y : Type) (g : Y → Equiv.Perm.{1} Q) ↦ @OAI.NumberTheory.Transcendence.Schanuel.byKey Y Q g

@[reducible] noncomputable def ec15310_7128_1_26 :
    HAdd.{0, 0, 0} Real Real Real → Real → Real → Real :=
  @HAdd.hAdd.{0, 0, 0} Real Real Real

@[reducible] noncomputable def ec15310_7128_1_27 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) ↦ @OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length A X x

@[reducible] noncomputable def ec15310_7128_1_28 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ @OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length A Y y

@[reducible] noncomputable def ec15310_7128_1_29 :
    (X Y : Type) → {β₂ : Type} → Equiv.{1, 1} Y Y → Equiv.{1, 1} X β₂ → Equiv.{1, 1} (Prod.{0, 0} Y X) (Prod.{0, 0} Y β₂) :=
  fun (X Y : Type) ↦ @Equiv.prodCongr.{0, 0, 0, 0} Y Y X

@[reducible] noncomputable def ec15310_7128_1_31 :
    AddMonoidWithOne.{0} Real :=
  @AddGroupWithOne.toAddMonoidWithOne.{0} Real ec15310_7128_1_14

@[reducible] noncomputable def ec15310_7128_1_33 :
    Distrib.{0} Real :=
  @instDistribOfSemiring.{0} Real ec15310_7128_1_4

@[reducible] noncomputable def ec15310_7128_1_34 :
    Real :=
  ec15310_7128_1_18 (@Zero.toOfNat0.{0} Real Real.instZero)

@[reducible] noncomputable def ec15310_7128_1_35 :
    Ring.{0} Real :=
  @inferInstance.{1} (Ring.{0} Real) (@CommRing.toRing.{0} Real Real.commRing)

@[reducible] noncomputable def ec15310_7128_1_36 :
    Real → Real → Real :=
  ec15310_7128_1_24 (@instHSub.{0} Real Real.instSub)

@[reducible] noncomputable def ec15310_7128_1_37 :
    (X Y : Type) → {γ : Type} → Equiv.{1, 1} (Prod.{0, 0} X Y) (Prod.{0, 0} Y X) → Equiv.{1, 1} (Prod.{0, 0} Y X) γ → Equiv.{1, 1} (Prod.{0, 0} X Y) γ :=
  fun (X Y : Type) ↦ @Equiv.trans.{1, 1, 1} (Prod.{0, 0} X Y) (Prod.{0, 0} Y X)

@[reducible] noncomputable def ec15310_7128_1_38 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) ↦ @Neg.neg.{0} Real Real.instNeg (ec15310_7128_1_27 A X x)

@[reducible] noncomputable def ec15310_7128_1_39 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → {Y_1 : Type} → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) → (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y → Y_1) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) ↦ @OAI.NumberTheory.Transcendence.Schanuel.StateSpace.entropy A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y)

@[reducible] noncomputable def ec15310_7128_1_40 :
    (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → Equiv.Perm.{1} (Prod.{0, 0} X Y) :=
  fun (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) ↦ @OAI.NumberTheory.Transcendence.Schanuel.shear X Y (ec15310_7128_1_20 Y ec_h0) f

@[reducible] noncomputable def ec15310_7128_1_41 :
    Real → Real → Real :=
  ec15310_7128_1_26 (@instHAdd.{0} Real Real.instAdd)

@[reducible] noncomputable def ec15310_7128_1_43 :
    AddMonoidWithOne.{0} Real :=
  @Mathlib.Meta.NormNum.instAddMonoidWithOne.{0} Real ec15310_7128_1_35

@[reducible] noncomputable def ec15310_7128_1_44 :
    (X Y : Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) :=
  fun (X Y : Type) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.idG.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y)

@[reducible] noncomputable def ec15310_7128_1_46 :
    AddMonoidWithOne.{0} Real :=
  @AddCommMonoidWithOne.toAddMonoidWithOne.{0} Real (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Real (@Semiring.toNonAssocSemiring.{0} Real ec15310_7128_1_4))

@[reducible] noncomputable def ec15310_7128_1_47 :
    (X Y : Type) → {γ : Type} → Equiv.{1, 1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) (Prod.{0, 0} X Y) → Equiv.{1, 1} (Prod.{0, 0} X Y) γ → Equiv.{1, 1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) γ :=
  fun (X Y : Type) ↦ @Equiv.trans.{1, 1, 1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) (Prod.{0, 0} X Y)

@[reducible] noncomputable def ec15310_7128_1_48 :
    Real :=
  ec15310_7128_1_18 (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real Real.semiring)))

@[reducible] noncomputable def ec15310_7128_1_50 :
    Real :=
  @Int.rawCast.{0} Real ec15310_7128_1_35 (Int.negOfNat (nat_lit 1))

@[reducible] noncomputable def ec15310_7128_1_51 :
    Real → Real → Real :=
  ec15310_7128_1_26 (@instHAdd.{0} Real (@AddSemigroup.toAdd.{0} Real (@AddMonoid.toAddSemigroup.{0} Real Real.instAddMonoid)))

@[reducible] noncomputable def ec15310_7128_1_52 :
    Real :=
  @Nat.rawCast.{0} Real ec15310_7128_1_43 (nat_lit 1)

@[reducible] noncomputable def ec15310_7128_1_53 :
    (X Q K : Type) → Equiv.{1, 1} X (Prod.{0, 0} Q K) → Equiv.{1, 1} X (Prod.{0, 0} K Q) :=
  fun (X Q K : Type) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) ↦ @Equiv.trans.{1, 1, 1} X (Prod.{0, 0} Q K) (Prod.{0, 0} K Q) e (Equiv.prodComm.{0, 0} Q K)

@[reducible] noncomputable def ec15310_7128_1_54 :
    Real :=
  ec15310_7128_1_18 (@Zero.toOfNat0.{0} Real (@MulZeroClass.toZero.{0} Real (@instMulZeroClassOfSemiring.{0} Real ec15310_7128_1_4)))

@[reducible] noncomputable def ec15310_7128_1_55 :
    Real :=
  @Nat.rawCast.{0} Real ec15310_7128_1_46 (nat_lit 1)

@[reducible] noncomputable def ec15310_7128_1_56 :
    Nat :=
  @Nat.rawCast.{0} Nat (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} Nat (@NonAssocSemiring.toAddCommMonoidWithOne.{0} Nat (@Semiring.toNonAssocSemiring.{0} Nat (@CommSemiring.toSemiring.{0} Nat Nat.instCommSemiring)))) (nat_lit 1)

@[reducible] noncomputable def ec15310_7128_1_58 :
    Real → Real → Real :=
  @HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real (@Distrib.toMul.{0} Real ec15310_7128_1_33))

@[reducible] noncomputable def ec15310_7128_1_59 :
    Real → Real → Real :=
  ec15310_7128_1_26 (@instHAdd.{0} Real (@Distrib.toAdd.{0} Real ec15310_7128_1_33))

@[reducible] noncomputable def ec15310_7128_1_61 :
    (Q : Type) → Equiv.Perm.{1} Q → Q → Q :=
  fun (Q : Type) ↦ @DFunLike.coe.{1, 1, 1} (Equiv.Perm.{1} Q) Q (fun (x : Q) ↦ Q) (@EquivLike.toFunLike.{1, 1, 1} (Equiv.Perm.{1} Q) Q Q (@Equiv.instEquivLike.{1, 1} Q Q))

@[reducible] noncomputable def ec15310_7128_1_62 :
    Real → Real → Real :=
  ec15310_7128_1_24 (@instHSub.{0} Real (@SubNegMonoid.toSub.{0} Real (@AddGroup.toSubNegMonoid.{0} Real (@AddGroupWithOne.toAddGroup.{0} Real ec15310_7128_1_14))))

@[reducible] noncomputable def ec15310_7128_1_63 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_7128_1_41 (ec15310_7128_1_27 A X x) (ec15310_7128_1_28 A Y y)

@[reducible] noncomputable def ec15310_7128_1_65 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wiring.pack.{1, 1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.Wires.toWiring.{1, 1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A) (OAI.NumberTheory.Transcendence.Schanuel.StateSpace.wires A)) X Y x y

@[reducible] noncomputable def ec15310_7128_1_66 :
    Real → Nat → Real :=
  @HPow.hPow.{0, 0, 0} Real Nat Real (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real (@Semiring.toMonoid.{0} Real ec15310_7128_1_4))))

@[reducible] noncomputable def ec15310_7128_1_69 :
    Real → Real :=
  @Neg.neg.{0} Real (@NegZeroClass.toNeg.{0} Real (@SubNegZeroMonoid.toNegZeroClass.{0} Real (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real (@AddCommGroup.toDivisionAddCommMonoid.{0} Real (@Ring.toAddCommGroup.{0} Real ec15310_7128_1_35))))))

@[reducible] noncomputable def ec15310_7128_1_72 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ @OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) (ec15310_7128_1_65 A X Y x y)

@[reducible] noncomputable def ec15310_7128_1_73 :
    Real → Real :=
  ec15310_7128_1_59 ec15310_7128_1_50

@[reducible] noncomputable def ec15310_7128_1_74 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y → Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q Y : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ @ec15310_7128_1_39 A X Y Q (ec15310_7128_1_65 A X Y x y)

@[reducible] noncomputable def ec15310_7128_1_75 :
    (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → Prod.{0, 0} X Y → Y :=
  fun (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) (p : Prod.{0, 0} X Y) ↦ @HSub.hSub.{0, 0, 0} Y Y Y (@instHSub.{0} Y (@SubNegMonoid.toSub.{0} Y (@AddGroup.toSubNegMonoid.{0} Y (ec15310_7128_1_20 Y ec_h0)))) (@Prod.snd.{0, 0} X Y p) (f (@Prod.fst.{0, 0} X Y p))

@[reducible] noncomputable def ec15310_7128_1_77 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y → Prod.{0, 0} Y Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q Y : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ @ec15310_7128_1_39 A X Y (Prod.{0, 0} Y Q) (ec15310_7128_1_65 A X Y x y)

@[reducible] noncomputable def ec15310_7128_1_78 :
    (X Q K : Type) → Equiv.{1, 1} X (Prod.{0, 0} Q K) → X → Prod.{0, 0} Q K :=
  fun (X Q K : Type) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) ↦ @DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} X (Prod.{0, 0} Q K)) X (fun (x : X) ↦ Prod.{0, 0} Q K) (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} X (Prod.{0, 0} Q K)) X (Prod.{0, 0} Q K) (@Equiv.instEquivLike.{1, 1} X (Prod.{0, 0} Q K))) e

@[reducible] noncomputable def ec15310_7128_1_81 :
    Real :=
  ec15310_7128_1_69 ec15310_7128_1_50

@[reducible] noncomputable def ec15310_7128_1_83 :
    (X Q K : Type) → Equiv.{1, 1} X (Prod.{0, 0} Q K) → X → Q :=
  fun (X Q K : Type) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (a : X) ↦ ec15310_7128_1_19 Q K (ec15310_7128_1_78 X Q K e a)

@[reducible] noncomputable def ec15310_7128_1_85 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → Equiv.{1, 1} X (Prod.{0, 0} Q K) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) ↦ @ec15310_7128_1_8 A X Q x (ec15310_7128_1_83 X Q K e)

@[reducible] noncomputable def ec15310_7128_1_86 :
    (X Q K : Type) → Equiv.{1, 1} X (Prod.{0, 0} Q K) → X → Prod.{0, 0} K Q :=
  fun (X Q K : Type) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) ↦ @DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} X (Prod.{0, 0} K Q)) X (fun (x : X) ↦ Prod.{0, 0} K Q) (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} X (Prod.{0, 0} K Q)) X (Prod.{0, 0} K Q) (@Equiv.instEquivLike.{1, 1} X (Prod.{0, 0} K Q))) (ec15310_7128_1_53 X Q K e)

@[reducible] noncomputable def ec15310_7128_1_88 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → Equiv.{1, 1} X (Prod.{0, 0} Q K) → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) ↦ ec15310_7128_1_36 (ec15310_7128_1_85 A X Q K x e)

@[reducible] noncomputable def ec15310_7128_1_89 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → Equiv.{1, 1} X (Prod.{0, 0} Q K) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) ↦ @ec15310_7128_1_8 A X (Prod.{0, 0} K Q) x (ec15310_7128_1_86 X Q K e)

@[reducible] noncomputable def ec15310_7128_1_90 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) ↦ ec15310_7128_1_58 (ec15310_7128_1_66 (ec15310_7128_1_27 A X x) ec15310_7128_1_56)

@[reducible] noncomputable def ec15310_7128_1_91 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_7128_1_58 (ec15310_7128_1_66 (ec15310_7128_1_28 A Y y) ec15310_7128_1_56)

@[reducible] noncomputable def ec15310_7128_1_92 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → (X → Y) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (f : X → Y) ↦ @ec15310_7128_1_39 A X Y Y (ec15310_7128_1_65 A X Y x y) (ec15310_7128_1_75 X Y ec_h0 f)

@[reducible] noncomputable def ec15310_7128_1_93 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_7128_1_91 A Y y ec15310_7128_1_50

@[reducible] noncomputable def ec15310_7128_1_94 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) ↦ ec15310_7128_1_90 A X x ec15310_7128_1_50

@[reducible] noncomputable def ec15310_7128_1_95 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) ↦ ec15310_7128_1_90 A X x ec15310_7128_1_52

@[reducible] noncomputable def ec15310_7128_1_96 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → (X → Y) → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (f : X → Y) ↦ ec15310_7128_1_41 (ec15310_7128_1_92 A X Y ec_h0 x y f)

@[reducible] noncomputable def ec15310_7128_1_97 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) ↦ ec15310_7128_1_90 A X x ec15310_7128_1_55

@[reducible] noncomputable def ec15310_7128_1_98 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_7128_1_91 A Y y ec15310_7128_1_55

@[reducible] noncomputable def ec15310_7128_1_99 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) ↦ ec15310_7128_1_88 A X Q K x e (ec15310_7128_1_63 A X Y x y)

@[reducible] noncomputable def ec15310_7128_1_101 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → (X → Y) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (f : X → Y) ↦ ec15310_7128_1_96 A X Y ec_h0 x y f (ec15310_7128_1_28 A Y y)

@[reducible] noncomputable def ec15310_7128_1_102 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) ↦ ec15310_7128_1_74 A X Q Y x y fun (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) ↦ ec15310_7128_1_83 X Q K e (@Prod.fst.{0, 0} X Y p)

@[reducible] noncomputable def ec15310_7128_1_103 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) ↦ ec15310_7128_1_59 (ec15310_7128_1_94 A X x)

@[reducible] noncomputable def ec15310_7128_1_104 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_7128_1_59 (ec15310_7128_1_93 A Y y)

@[reducible] noncomputable def ec15310_7128_1_105 :
    (X Q K Y : Type) → AddCommGroup.{0} Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y → Prod.{0, 0} Y Q :=
  fun (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) ↦ ec15310_7128_1_11 Q Y (ec15310_7128_1_75 X Y ec_h0 f p) (ec15310_7128_1_83 X Q K e (@Prod.fst.{0, 0} X Y p))

@[reducible] noncomputable def ec15310_7128_1_106 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_7128_1_59 (ec15310_7128_1_98 A Y y)

@[reducible] noncomputable def ec15310_7128_1_107 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) ↦ ec15310_7128_1_59 (ec15310_7128_1_97 A X x)

@[reducible] noncomputable def ec15310_7128_1_108 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) ↦ @ec15310_7128_1_39 A X Y (Prod.{0, 0} K Q) (ec15310_7128_1_65 A X Y x y) fun (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) ↦ ec15310_7128_1_86 X Q K e (@Prod.fst.{0, 0} X Y p)

@[reducible] noncomputable def ec15310_7128_1_109 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → Equiv.{1, 1} X (Prod.{0, 0} Q K) → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) ↦ ec15310_7128_1_58 (ec15310_7128_1_66 (ec15310_7128_1_85 A X Q K x e) ec15310_7128_1_56)

@[reducible] noncomputable def ec15310_7128_1_110 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) ↦ ec15310_7128_1_103 A X x ec15310_7128_1_54

@[reducible] noncomputable def ec15310_7128_1_111 :
    (X Q K Y : Type) → AddCommGroup.{0} Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Prod.{0, 0} X Y → Q :=
  fun (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) (p : Prod.{0, 0} X Y) ↦ ec15310_7128_1_61 Q (g (ec15310_7128_1_75 X Y ec_h0 f p)) (ec15310_7128_1_83 X Q K e (@Prod.fst.{0, 0} X Y p))

@[reducible] noncomputable def ec15310_7128_1_112 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_7128_1_104 A Y y ec15310_7128_1_54

@[reducible] noncomputable def ec15310_7128_1_113 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (Y : Type) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_7128_1_106 A Y y ec15310_7128_1_54

@[reducible] noncomputable def ec15310_7128_1_114 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) ↦ ec15310_7128_1_107 A X x ec15310_7128_1_54

@[reducible] noncomputable def ec15310_7128_1_115 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → Equiv.{1, 1} X (Prod.{0, 0} Q K) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) ↦ ec15310_7128_1_109 A X Q K x e ec15310_7128_1_50

@[reducible] noncomputable def ec15310_7128_1_116 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → (X → Y) → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (f : X → Y) ↦ ec15310_7128_1_58 (ec15310_7128_1_66 (ec15310_7128_1_92 A X Y ec_h0 x y f) ec15310_7128_1_56)

@[reducible] noncomputable def ec15310_7128_1_117 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → Equiv.{1, 1} X (Prod.{0, 0} Q K) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) ↦ ec15310_7128_1_109 A X Q K x e ec15310_7128_1_55

@[reducible] noncomputable def ec15310_7128_1_118 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) ↦ ec15310_7128_1_77 A X Q Y x y (ec15310_7128_1_105 X Q K Y ec_h0 e f)

@[reducible] noncomputable def ec15310_7128_1_119 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → (X → Y) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (f : X → Y) ↦ ec15310_7128_1_116 A X Y ec_h0 x y f ec15310_7128_1_50

@[reducible] noncomputable def ec15310_7128_1_120 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → Equiv.{1, 1} X (Prod.{0, 0} Q K) → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) ↦ ec15310_7128_1_59 (ec15310_7128_1_115 A X Q K x e)

@[reducible] noncomputable def ec15310_7128_1_121 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → (X → Y) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (f : X → Y) ↦ ec15310_7128_1_116 A X Y ec_h0 x y f ec15310_7128_1_55

@[reducible] noncomputable def ec15310_7128_1_122 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) ↦ ec15310_7128_1_41 (ec15310_7128_1_118 A X Q K Y ec_h0 x y e f)

@[reducible] noncomputable def ec15310_7128_1_123 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → Equiv.{1, 1} X (Prod.{0, 0} Q K) → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) ↦ ec15310_7128_1_59 (ec15310_7128_1_117 A X Q K x e)

@[reducible] noncomputable def ec15310_7128_1_124 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_74 A X Q Y x y (ec15310_7128_1_111 X Q K Y ec_h0 e f g)

@[reducible] noncomputable def ec15310_7128_1_125 :
    (X Q K Y : Type) → AddCommGroup.{0} Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y → Prod.{0, 0} Y Q :=
  fun (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) (p : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) ↦ ec15310_7128_1_11 Q Y (ec15310_7128_1_75 X Y ec_h0 f p) (ec15310_7128_1_111 X Q K Y ec_h0 e f g p)

@[reducible] noncomputable def ec15310_7128_1_126 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → Equiv.{1, 1} X (Prod.{0, 0} Q K) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) ↦ ec15310_7128_1_123 A X Q K x e ec15310_7128_1_54

@[reducible] noncomputable def ec15310_7128_1_127 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → (X → Y) → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (f : X → Y) ↦ ec15310_7128_1_59 (ec15310_7128_1_121 A X Y ec_h0 x y f)

@[reducible] noncomputable def ec15310_7128_1_128 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → (X → Y) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (f : X → Y) ↦ ec15310_7128_1_127 A X Y ec_h0 x y f ec15310_7128_1_54

@[reducible] noncomputable def ec15310_7128_1_129 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_77 A X Q Y x y (ec15310_7128_1_125 X Q K Y ec_h0 e f g)

@[reducible] noncomputable def ec15310_7128_1_130 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_58 (ec15310_7128_1_66 (ec15310_7128_1_124 A X Q K Y ec_h0 x y e f g) ec15310_7128_1_56)

@[reducible] noncomputable def ec15310_7128_1_132 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) ↦ ec15310_7128_1_122 A X Q K Y ec_h0 x y e f (ec15310_7128_1_89 A X Q K x e)

@[reducible] noncomputable def ec15310_7128_1_133 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_7128_1_103 A X x (ec15310_7128_1_112 A Y y)

@[reducible] noncomputable def ec15310_7128_1_134 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_41 (ec15310_7128_1_129 A X Q K Y ec_h0 x y e f g)

@[reducible] noncomputable def ec15310_7128_1_135 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_7128_1_107 A X x (ec15310_7128_1_113 A Y y)

@[reducible] noncomputable def ec15310_7128_1_136 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_134 A X Q K Y ec_h0 x y e f g (ec15310_7128_1_38 A X x)

@[reducible] noncomputable def ec15310_7128_1_137 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_130 A X Q K Y ec_h0 x y e f g ec15310_7128_1_50

@[reducible] noncomputable def ec15310_7128_1_139 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_130 A X Q K Y ec_h0 x y e f g ec15310_7128_1_55

@[reducible] noncomputable def ec15310_7128_1_140 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_96 A X Y ec_h0 x y f (ec15310_7128_1_124 A X Q K Y ec_h0 x y e f g)

@[reducible] noncomputable def ec15310_7128_1_141 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_41 (ec15310_7128_1_124 A X Q K Y ec_h0 x y e f g) (ec15310_7128_1_101 A X Y ec_h0 x y f)

@[reducible] noncomputable def ec15310_7128_1_142 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) ↦ ec15310_7128_1_122 A X Q K Y ec_h0 x y e f (ec15310_7128_1_108 A X Q K Y x y e)

@[reducible] noncomputable def ec15310_7128_1_144 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_59 (ec15310_7128_1_137 A X Q K Y ec_h0 x y e f g) ec15310_7128_1_54

@[reducible] noncomputable def ec15310_7128_1_145 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_58 (ec15310_7128_1_66 (ec15310_7128_1_129 A X Q K Y ec_h0 x y e f g) ec15310_7128_1_56)

@[reducible] noncomputable def ec15310_7128_1_146 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_59 (ec15310_7128_1_139 A X Q K Y ec_h0 x y e f g) ec15310_7128_1_54

@[reducible] noncomputable def ec15310_7128_1_149 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_145 A X Q K Y ec_h0 x y e f g ec15310_7128_1_50

@[reducible] noncomputable def ec15310_7128_1_150 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_145 A X Q K Y ec_h0 x y e f g ec15310_7128_1_55

@[reducible] noncomputable def ec15310_7128_1_151 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → (X → Y) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (f : X → Y) ↦ ec15310_7128_1_106 A Y y (ec15310_7128_1_128 A X Y ec_h0 x y f)

@[reducible] noncomputable def ec15310_7128_1_152 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_59 (ec15310_7128_1_150 A X Q K Y ec_h0 x y e f g)

@[reducible] noncomputable def ec15310_7128_1_153 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_59 (ec15310_7128_1_149 A X Q K Y ec_h0 x y e f g) ec15310_7128_1_54

@[reducible] noncomputable def ec15310_7128_1_154 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_152 A X Q K Y ec_h0 x y e f g ec15310_7128_1_54

@[reducible] noncomputable def ec15310_7128_1_155 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_62 (ec15310_7128_1_141 A X Q K Y ec_h0 x y e f g) (ec15310_7128_1_85 A X Q K x e)

@[reducible] noncomputable def ec15310_7128_1_156 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_62 (ec15310_7128_1_99 A X Q K Y x y e) (ec15310_7128_1_136 A X Q K Y ec_h0 x y e f g)

@[reducible] noncomputable def ec15310_7128_1_157 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) ↦ ec15310_7128_1_123 A X Q K x e (ec15310_7128_1_133 A X Y x y)

@[reducible] noncomputable def ec15310_7128_1_158 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_104 A Y y (ec15310_7128_1_153 A X Q K Y ec_h0 x y e f g)

@[reducible] noncomputable def ec15310_7128_1_159 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_59 (ec15310_7128_1_95 A X x) (ec15310_7128_1_153 A X Q K Y ec_h0 x y e f g)

@[reducible] noncomputable def ec15310_7128_1_160 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_103 A X x (ec15310_7128_1_154 A X Q K Y ec_h0 x y e f g)

@[reducible] noncomputable def ec15310_7128_1_161 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_59 (ec15310_7128_1_119 A X Y ec_h0 x y f) (ec15310_7128_1_144 A X Q K Y ec_h0 x y e f g)

@[reducible] noncomputable def ec15310_7128_1_163 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_127 A X Y ec_h0 x y f (ec15310_7128_1_146 A X Q K Y ec_h0 x y e f g)

@[reducible] noncomputable def ec15310_7128_1_164 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_62 (ec15310_7128_1_129 A X Q K Y ec_h0 x y e f g) (ec15310_7128_1_140 A X Q K Y ec_h0 x y e f g)

@[reducible] noncomputable def ec15310_7128_1_165 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_104 A Y y (ec15310_7128_1_161 A X Q K Y ec_h0 x y e f g)

@[reducible] noncomputable def ec15310_7128_1_166 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_106 A Y y (ec15310_7128_1_163 A X Q K Y ec_h0 x y e f g)

@[reducible] noncomputable def ec15310_7128_1_167 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_123 A X Q K x e (ec15310_7128_1_158 A X Q K Y ec_h0 x y e f g)

@[reducible] noncomputable def ec15310_7128_1_168 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_123 A X Q K x e (ec15310_7128_1_165 A X Q K Y ec_h0 x y e f g)

@[reducible] noncomputable def ec15310_7128_1_169 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_120 A X Q K x e (ec15310_7128_1_166 A X Q K Y ec_h0 x y e f g)

@[reducible] noncomputable def ec15310_7128_1_170 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_152 A X Q K Y ec_h0 x y e f g (ec15310_7128_1_161 A X Q K Y ec_h0 x y e f g)

@[reducible] noncomputable def ec15310_7128_1_171 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_51 (ec15310_7128_1_156 A X Q K Y ec_h0 x y e f g) (ec15310_7128_1_164 A X Q K Y ec_h0 x y e f g)

@[reducible] noncomputable def ec15310_7128_1_173 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_51 (ec15310_7128_1_171 A X Q K Y ec_h0 x y e f g) (ec15310_7128_1_155 A X Q K Y ec_h0 x y e f g)

@[reducible] noncomputable def ec15310_7128_1_193 :
    (X Y : Type) → {β₂ : Type} → Equiv.{1, 1} Y Y → Equiv.{1, 1} X β₂ → Equiv.{1, 1} (Prod.{0, 0} Y X) (Prod.{0, 0} Y β₂) :=
  fun (X Y : Type) ↦ @ec15310_7128_1_29 X Y

@[reducible] noncomputable def ec15310_7128_1_194 :
    (X Y : Type) → {γ : Type} → Equiv.{1, 1} (Prod.{0, 0} X Y) (Prod.{0, 0} Y X) → Equiv.{1, 1} (Prod.{0, 0} Y X) γ → Equiv.{1, 1} (Prod.{0, 0} X Y) γ :=
  fun (X Y : Type) ↦ @ec15310_7128_1_37 X Y

@[reducible] noncomputable def ec15310_7128_1_195 :
    (X Y : Type) → Equiv.{1, 1} (Prod.{0, 0} X Y) (Prod.{0, 0} Y X) :=
  fun (X Y : Type) ↦ ec15310_7128_1_2 X Y

@[reducible] noncomputable def ec15310_7128_1_196 :
    (X Y : Type) → {β γ : Type} → Equiv.{1, 1} (Prod.{0, 0} Y X) β → Equiv.{1, 1} β γ → Equiv.{1, 1} (Prod.{0, 0} Y X) γ :=
  fun (X Y : Type) ↦ @ec15310_7128_1_23 X Y

@[reducible] noncomputable def ec15310_7128_1_197 :
    (X Y : Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.Gate.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) :=
  fun (X Y : Type) ↦ ec15310_7128_1_44 X Y

@[reducible] noncomputable def ec15310_7128_1_198 :
    (X Y : Type) → {γ : Type} → Equiv.{1, 1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) (Prod.{0, 0} X Y) → Equiv.{1, 1} (Prod.{0, 0} X Y) γ → Equiv.{1, 1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) γ :=
  fun (X Y : Type) ↦ @ec15310_7128_1_47 X Y

@[reducible] noncomputable def ec15310_7128_1_199 :
    (Q Y : Type) → (Y → Equiv.Perm.{1} Q) → Equiv.Perm.{1} (Prod.{0, 0} Y Q) :=
  fun (Q Y : Type) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_25 Q Y g

@[reducible] noncomputable def ec15310_7128_1_201 :
    (X Y : Type) → AddCommGroup.{0} Y → (X → Y) → Equiv.Perm.{1} (Prod.{0, 0} X Y) :=
  fun (X Y : Type) (ec_h0 : AddCommGroup.{0} Y) (f : X → Y) ↦ ec15310_7128_1_40 X Y ec_h0 f

@[reducible] noncomputable def ec15310_7128_1_202 :
    (X Q K : Type) → Equiv.{1, 1} X (Prod.{0, 0} Q K) → Equiv.{1, 1} X (Prod.{0, 0} K Q) :=
  fun (X Q K : Type) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) ↦ ec15310_7128_1_53 X Q K e

@[reducible] noncomputable def ec15310_7128_1_203 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_7128_1_72 A X Y x y

@[reducible] noncomputable def ec15310_7128_1_204 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Y : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) ↦ ec15310_7128_1_65 A X Y x y

@[reducible] noncomputable def ec15310_7128_1_205 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → Equiv.{1, 1} X (Prod.{0, 0} Q K) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) ↦ ec15310_7128_1_85 A X Q K x e

@[reducible] noncomputable def ec15310_7128_1_206 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → Equiv.{1, 1} X (Prod.{0, 0} Q K) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) ↦ ec15310_7128_1_89 A X Q K x e

@[reducible] noncomputable def ec15310_7128_1_207 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → Equiv.{1, 1} X (Prod.{0, 0} Q K) → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) ↦ ec15310_7128_1_88 A X Q K x e

@[reducible] noncomputable def ec15310_7128_1_208 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) ↦ ec15310_7128_1_102 A X Q K Y x y e

@[reducible] noncomputable def ec15310_7128_1_209 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) ↦ ec15310_7128_1_99 A X Q K Y x y e

@[reducible] noncomputable def ec15310_7128_1_210 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) ↦ ec15310_7128_1_132 A X Q K Y ec_h0 x y e f

@[reducible] noncomputable def ec15310_7128_1_211 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) ↦ ec15310_7128_1_142 A X Q K Y ec_h0 x y e f

@[reducible] noncomputable def ec15310_7128_1_212 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_156 A X Q K Y ec_h0 x y e f g

@[reducible] noncomputable def ec15310_7128_1_213 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_134 A X Q K Y ec_h0 x y e f g

@[reducible] noncomputable def ec15310_7128_1_214 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_136 A X Q K Y ec_h0 x y e f g

@[reducible] noncomputable def ec15310_7128_1_215 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_164 A X Q K Y ec_h0 x y e f g

@[reducible] noncomputable def ec15310_7128_1_216 :
    (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) → (X Q K Y : Type) → AddCommGroup.{0} Y → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X → OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y → Equiv.{1, 1} X (Prod.{0, 0} Q K) → (X → Y) → (Y → Equiv.Perm.{1} Q) → Real :=
  fun (A : OAI.NumberTheory.Transcendence.Schanuel.StateSpace) (X Q K Y : Type) (ec_h0 : AddCommGroup.{0} Y) (x : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A X) (y : OAI.NumberTheory.Transcendence.Schanuel.StateSpace.S A Y) (e : Equiv.{1, 1} X (Prod.{0, 0} Q K)) (f : X → Y) (g : Y → Equiv.Perm.{1} Q) ↦ ec15310_7128_1_129 A X Q K Y ec_h0 x y e f g

@[reducible] noncomputable def ec15310_7128_1_217 :
    (X Y : Type) → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y → @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y :=
  fun (X Y : Type) (x : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) ↦ @DFunLike.coe.{1, 1, 1} (Equiv.{1, 1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) (fun (x : @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) ↦ @OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) (@EquivLike.toFunLike.{1, 1, 1} (Equiv.{1, 1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y)) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) (@Equiv.instEquivLike.{1, 1} (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y) (@OAI.NumberTheory.Transcendence.Schanuel.Circuit.GateSystem.pair.{1} Type OAI.NumberTheory.Transcendence.Schanuel.Circuit.instGateSystemType X Y))) (ec15310_7128_1_197 X Y) x

end OAI.NumberTheory.Transcendence.Schanuel.StateSpace.Proof
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Window_Scan
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Window innovation

Input x in `Cell W`, post `beltP P m ◇ X` (mode coordinates).
`scan p x` reads the p-th window, conditioning on the past being zero;
an element in post `rackP m ◇ X`.

* Dimensions, window definition, floor computation
* `scan_flag`: volume decomposition (hence call, L² estimates)
* Monotonicity (both senses)
* Transport and diagonal equivariance

Supports K.4 estimates, K.5 actual readout, and disk design.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Window

open Presentation Matrix Circuit ShiftedLattice
open scoped Kronecker

variable {ι : Type} {w : ThermalScale ι}

variable {P : ℕ} [NeZero P] (p : Fin P)
    (m : ι → ℕ) [∀ i, NeZero (m i)]

section Dims

omit [NeZero P] in
lemma span_eq (k : ℕ) : span p k = (P - p.val) * k := by
  rw [Nat.sub_mul]; rfl

end Dims

end OAI.NumberTheory.Transcendence.Schanuel.Window
end
end
end

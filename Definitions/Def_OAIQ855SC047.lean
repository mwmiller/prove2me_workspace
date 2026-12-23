import Mathlib.Algebra.Algebra.Hom.Rat
import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.Algebra.Rat
import Mathlib.Algebra.Algebra.Tower
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Group.Finset.Lemmas
import Mathlib.Algebra.BigOperators.Group.Finset.Piecewise
import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Algebra.BigOperators.GroupWithZero.Action
import Mathlib.Algebra.BigOperators.Pi
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.Category.Grp.Basic
import Mathlib.Algebra.Category.Grp.Preadditive
import Mathlib.Algebra.DualNumber
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.Field.GeomSum
import Mathlib.Algebra.Field.Rat
import Mathlib.Algebra.Field.ZMod
import Mathlib.Algebra.FiniteSupport.Basic
import Mathlib.Algebra.FiveLemma
import Mathlib.Algebra.FreeAbelianGroup.Finsupp
import Mathlib.Algebra.Group.PUnit
import Mathlib.Algebra.Group.Prod
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Group.Subgroup.Finite
import Mathlib.Algebra.Group.Submonoid.Basic
import Mathlib.Algebra.Group.Units.Hom
import Mathlib.Algebra.Module.Basic
import Mathlib.Algebra.Module.BigOperators
import Mathlib.Algebra.Module.Equiv.Basic
import Mathlib.Algebra.Module.FinitePresentation
import Mathlib.Algebra.Module.Hom
import Mathlib.Algebra.Module.LinearMap.End
import Mathlib.Algebra.Module.LocalizedModule.Basic
import Mathlib.Algebra.Module.Pi
import Mathlib.Algebra.Module.Prod
import Mathlib.Algebra.Module.Rat
import Mathlib.Algebra.Module.RingHom
import Mathlib.Algebra.Module.Submodule.Equiv
import Mathlib.Algebra.Module.Submodule.Invariant
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.CommRing
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Equiv
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.MvPolynomial.Funext
import Mathlib.Algebra.MvPolynomial.Monad
import Mathlib.Algebra.MvPolynomial.NoZeroDivisors
import Mathlib.Algebra.MvPolynomial.PDeriv
import Mathlib.Algebra.MvPolynomial.Polynomial
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.Archimedean.Real.Basic
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Order.Floor.Div
import Mathlib.Algebra.Order.Ring.IsNonarchimedean
import Mathlib.Algebra.Polynomial.Basis
import Mathlib.Algebra.Polynomial.BigOperators
import Mathlib.Algebra.Polynomial.RingDivision
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Ring.Defs
import Mathlib.Algebra.Ring.GeomSum
import Mathlib.Algebra.Ring.Hom.Defs
import Mathlib.Algebra.Ring.NegOnePow
import Mathlib.Algebra.Ring.Subring.Basic
import Mathlib.Algebra.TrivSqZeroExt.Ideal
import Mathlib.AlgebraicGeometry.GammaSpecAdjunction
import Mathlib.AlgebraicGeometry.Morphisms.Flat
import Mathlib.AlgebraicGeometry.Morphisms.QuasiSeparated
import Mathlib.AlgebraicGeometry.Noetherian
import Mathlib.AlgebraicGeometry.Scheme
import Mathlib.AlgebraicGeometry.Stalk
import Mathlib.AlgebraicTopology.AlternatingFaceMapComplex
import Mathlib.AlgebraicTopology.SimplexCategory.Basic
import Mathlib.AlgebraicTopology.SimplexCategory.SemiSimplexCategory
import Mathlib.AlgebraicTopology.SimplicialSet.Monoidal
import Mathlib.AlgebraicTopology.SimplicialSet.Nerve
import Mathlib.Analysis.Analytic.Basic
import Mathlib.Analysis.Analytic.ChangeOrigin
import Mathlib.Analysis.Asymptotics.SuperpolynomialDecay
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Order
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Range
import Mathlib.Analysis.CStarAlgebra.GelfandNaimarkSegal
import Mathlib.Analysis.CStarAlgebra.Hom
import Mathlib.Analysis.CStarAlgebra.Matrix
import Mathlib.Analysis.Calculus.Deriv.Basic
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.Circle
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Complex.Harmonic.MeanValue
import Mathlib.Analysis.Complex.Harmonic.Poisson
import Mathlib.Analysis.Complex.OpenMapping
import Mathlib.Analysis.Complex.Polynomial.Basic
import Mathlib.Analysis.Convex.StdSimplex
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.Fourier.AddCircle
import Mathlib.Analysis.Fourier.FiniteAbelian.PontryaginDuality
import Mathlib.Analysis.InnerProductSpace.GramSchmidtOrtho
import Mathlib.Analysis.InnerProductSpace.Harmonic.Constructions
import Mathlib.Analysis.InnerProductSpace.PiL2
import Mathlib.Analysis.InnerProductSpace.Positive
import Mathlib.Analysis.InnerProductSpace.StarOrder
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Normed.Algebra.Exponential
import Mathlib.Analysis.Normed.Algebra.MatrixExponential
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Field.Instances
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Ring.Finite
import Mathlib.Analysis.Normed.Unbundled.RingSeminorm
import Mathlib.Analysis.Polynomial.CauchyBound
import Mathlib.Analysis.Polynomial.MahlerMeasure
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Analysis.SpecialFunctions.Complex.Analytic
import Mathlib.Analysis.SpecialFunctions.Complex.CircleAddChar
import Mathlib.Analysis.SpecialFunctions.Complex.Log
import Mathlib.Analysis.SpecialFunctions.Exp
import Mathlib.Analysis.SpecialFunctions.Exponential
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics
import Mathlib.Analysis.SpecialFunctions.Pow.Continuity
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.CategoryTheory.Category.Preorder
import Mathlib.CategoryTheory.Conj
import Mathlib.CategoryTheory.Core
import Mathlib.CategoryTheory.Elements
import Mathlib.CategoryTheory.IsomorphismClasses
import Mathlib.CategoryTheory.Limits.Shapes.Pullback.Equifibered
import Mathlib.CategoryTheory.Limits.Shapes.Pullback.IsPullback.Basic
import Mathlib.CategoryTheory.Limits.Types.ColimitTypeFiltered
import Mathlib.CategoryTheory.ObjectProperty.FullSubcategory
import Mathlib.CategoryTheory.Preadditive.FunctorCategory
import Mathlib.CategoryTheory.Products.Associator
import Mathlib.CategoryTheory.SingleObj
import Mathlib.Combinatorics.Hall.Finite
import Mathlib.Combinatorics.Nullstellensatz
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.Finite.Prod
import Mathlib.Data.Finite.Sigma
import Mathlib.Data.Finite.Sum
import Mathlib.Data.Finset.Image
import Mathlib.Data.Finset.Sort
import Mathlib.Data.Finsupp.Multiset
import Mathlib.Data.Finsupp.Option
import Mathlib.Data.Finsupp.Weight
import Mathlib.Data.Fintype.BigOperators
import Mathlib.Data.Fintype.EquivFin
import Mathlib.Data.Fintype.Pi
import Mathlib.Data.Fintype.Powerset
import Mathlib.Data.Fintype.Prod
import Mathlib.Data.Fintype.Sigma
import Mathlib.Data.Fintype.Sum
import Mathlib.Data.Int.Interval
import Mathlib.Data.List.Nodup
import Mathlib.Data.Matrix.Basic
import Mathlib.Data.Matrix.Block
import Mathlib.Data.Matrix.ColumnRowPartitioned
import Mathlib.Data.Matrix.Mul
import Mathlib.Data.Matrix.PEquiv
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Nat.Choose.Bounds
import Mathlib.Data.Nat.Choose.Factorization
import Mathlib.Data.Nat.Choose.Lucas
import Mathlib.Data.Nat.Log
import Mathlib.Data.Nat.Periodic
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.Real.Basic
import Mathlib.Data.Set.Finite.Basic
import Mathlib.Data.Sym.Card
import Mathlib.Data.ZMod.Basic
import Mathlib.FieldTheory.AlgebraicClosure
import Mathlib.FieldTheory.Galois.Infinite
import Mathlib.FieldTheory.Galois.Profinite
import Mathlib.FieldTheory.IntermediateField.Adjoin.Defs
import Mathlib.FieldTheory.IntermediateField.Basic
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsAlgClosed.Classification
import Mathlib.FieldTheory.IsSepClosed
import Mathlib.FieldTheory.Relrank
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Congruence.Basic
import Mathlib.GroupTheory.Congruence.Hom
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FreeAbelianGroup
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.GroupTheory.Index
import Mathlib.GroupTheory.QuotientGroup.Basic
import Mathlib.LinearAlgebra.Basis.Defs
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.BilinearMap
import Mathlib.LinearAlgebra.Charpoly.ToMatrix
import Mathlib.LinearAlgebra.DFinsupp
import Mathlib.LinearAlgebra.Determinant
import Mathlib.LinearAlgebra.Dimension.OrzechProperty
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.FiniteDimensional.Basic
import Mathlib.LinearAlgebra.FiniteDimensional.Lemmas
import Mathlib.LinearAlgebra.Finsupp.LSum
import Mathlib.LinearAlgebra.Finsupp.LinearCombination
import Mathlib.LinearAlgebra.FreeModule.Finite.Matrix
import Mathlib.LinearAlgebra.FreeModule.PID
import Mathlib.LinearAlgebra.Lagrange
import Mathlib.LinearAlgebra.Matrix.Action
import Mathlib.LinearAlgebra.Matrix.Block
import Mathlib.LinearAlgebra.Matrix.Determinant.Basic
import Mathlib.LinearAlgebra.Matrix.Dual
import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Defs
import Mathlib.LinearAlgebra.Matrix.InvariantBasisNumber
import Mathlib.LinearAlgebra.Matrix.Kronecker
import Mathlib.LinearAlgebra.Matrix.NonsingularInverse
import Mathlib.LinearAlgebra.Matrix.Permutation
import Mathlib.LinearAlgebra.Matrix.Rank
import Mathlib.LinearAlgebra.Matrix.Reindex
import Mathlib.LinearAlgebra.Matrix.ToLin
import Mathlib.LinearAlgebra.Pi
import Mathlib.LinearAlgebra.Prod
import Mathlib.LinearAlgebra.Quotient.Basic
import Mathlib.LinearAlgebra.Span.Defs
import Mathlib.LinearAlgebra.TensorProduct.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Matrix
import Mathlib.LinearAlgebra.TensorProduct.Pi
import Mathlib.LinearAlgebra.TensorProduct.Prod
import Mathlib.LinearAlgebra.TensorProduct.Tower
import Mathlib.LinearAlgebra.Vandermonde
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
import Mathlib.MeasureTheory.Integral.IntervalIntegral.Periodic
import Mathlib.MeasureTheory.MeasurableSpace.Constructions
import Mathlib.MeasureTheory.MeasurableSpace.Embedding
import Mathlib.MeasureTheory.Measure.CharacteristicFunction.Basic
import Mathlib.MeasureTheory.Measure.FiniteMeasure
import Mathlib.MeasureTheory.Measure.LevyConvergence
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Typeclasses.Probability
import Mathlib.NumberTheory.Bernoulli
import Mathlib.NumberTheory.ClassNumber.AdmissibleAbs
import Mathlib.NumberTheory.ClassNumber.Finite
import Mathlib.NumberTheory.Cyclotomic.CyclotomicCharacter
import Mathlib.NumberTheory.Height.NumberField
import Mathlib.NumberTheory.NumberField.Basic
import Mathlib.NumberTheory.NumberField.ClassNumber
import Mathlib.NumberTheory.NumberField.Completion.FinitePlace
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.InfinitePlace.Ramification
import Mathlib.NumberTheory.NumberField.InfinitePlace.TotallyRealComplex
import Mathlib.NumberTheory.NumberField.ProductFormula
import Mathlib.NumberTheory.Padics.Complex
import Mathlib.NumberTheory.Padics.ProperSpace
import Mathlib.NumberTheory.Padics.RingHoms
import Mathlib.Order.CompleteBooleanAlgebra
import Mathlib.Order.CompletePartialOrder
import Mathlib.Order.Filter.Basic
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
import Mathlib.RingTheory.Algebraic.Defs
import Mathlib.RingTheory.AlgebraicIndependent.Adjoin
import Mathlib.RingTheory.AlgebraicIndependent.AlgebraicClosure
import Mathlib.RingTheory.AlgebraicIndependent.Basic
import Mathlib.RingTheory.AlgebraicIndependent.TranscendenceBasis
import Mathlib.RingTheory.Coprime.Basic
import Mathlib.RingTheory.Coprime.Lemmas
import Mathlib.RingTheory.DedekindDomain.AdicValuation
import Mathlib.RingTheory.DedekindDomain.Dvr
import Mathlib.RingTheory.DedekindDomain.IntegralClosure
import Mathlib.RingTheory.Derivation.Basic
import Mathlib.RingTheory.Derivation.Lie
import Mathlib.RingTheory.DiscreteValuationRing.Basic
import Mathlib.RingTheory.Discriminant
import Mathlib.RingTheory.Etale.Basic
import Mathlib.RingTheory.Etale.Field
import Mathlib.RingTheory.FiniteType
import Mathlib.RingTheory.Finiteness.ModuleFinitePresentation
import Mathlib.RingTheory.Flat.Basic
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.IntegralClosure.IntegrallyClosed
import Mathlib.RingTheory.IntegralClosure.IsIntegral.Basic
import Mathlib.RingTheory.IntegralClosure.IsIntegralClosure.Basic
import Mathlib.RingTheory.IsTensorProduct
import Mathlib.RingTheory.Jacobson.Ring
import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.LocalRing.Module
import Mathlib.RingTheory.LocalRing.ResidueField.Basic
import Mathlib.RingTheory.Localization.Away.Basic
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.Localization.Integral
import Mathlib.RingTheory.MvPolynomial.Homogeneous
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.Noetherian.Basic
import Mathlib.RingTheory.Nullstellensatz
import Mathlib.RingTheory.Polynomial.Cyclotomic.Basic
import Mathlib.RingTheory.Polynomial.Resultant.Basic
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.PowerSeries.Derivative
import Mathlib.RingTheory.PowerSeries.Expand
import Mathlib.RingTheory.RamificationInertia.Inertia
import Mathlib.RingTheory.RamificationInertia.Ramification
import Mathlib.RingTheory.RingHom.Flat
import Mathlib.RingTheory.RootsOfUnity.AlgebraicallyClosed
import Mathlib.RingTheory.RootsOfUnity.Complex
import Mathlib.RingTheory.RootsOfUnity.PrimitiveRoots
import Mathlib.RingTheory.Smooth.AdicCompletion
import Mathlib.RingTheory.Smooth.Fiber
import Mathlib.RingTheory.Smooth.Field
import Mathlib.RingTheory.Smooth.Flat
import Mathlib.RingTheory.Smooth.StandardSmoothCotangent
import Mathlib.RingTheory.Spectrum.Prime.Topology
import Mathlib.RingTheory.TensorProduct.Maps
import Mathlib.RingTheory.TotallySplit
import Mathlib.RingTheory.Trace.Defs
import Mathlib.RingTheory.Unramified.Basic
import Mathlib.RingTheory.Unramified.Field
import Mathlib.RingTheory.Unramified.LocalStructure
import Mathlib.RingTheory.Valuation.Integral
import Mathlib.RingTheory.Valuation.LocalSubring
import Mathlib.RingTheory.Valuation.ValuationSubring
import Mathlib.SetTheory.Cardinal.Finite
import Mathlib.SetTheory.Cardinal.NatCard
import Mathlib.Tactic.Abel
import Mathlib.Tactic.Choose
import Mathlib.Tactic.DeriveFintype
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.GCongr
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.SplitIfs
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.MvPolynomial
import Mathlib.Topology.Algebra.Order.Field
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Algebra.Ring.Real
import Mathlib.Topology.Algebra.Valued.LocallyCompact
import Mathlib.Topology.Compactness.Compact
import Mathlib.Topology.Compactness.Paracompact
import Mathlib.Topology.Constructible
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.Irreducible
import Mathlib.Topology.IsLocalHomeomorph
import Mathlib.Topology.LocallyConstant.Algebra
import Mathlib.Topology.LocallyConstant.Basic
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.MetricSpace.Ultra.Basic
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.QuasiSeparated
import Mathlib.Topology.Sets.Opens
import Mathlib.Topology.Spectral.Basic
import Mathlib.Topology.Spectral.ConstructibleTopology
import Mathlib.Topology.UnitInterval
import Definitions.Def_OAIQ855SC020
import Definitions.Def_OAIQ855SC021
import Definitions.Def_OAIQ855SC022
import Definitions.Def_OAIQ855SC023
import Definitions.Def_OAIQ855SC024
import Definitions.Def_OAIQ855SC025

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Log_PrelogSh
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.CxSh.instScalarTermOfScalar _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.EtO.instAdditiveOEtOSheets _root_.OAI.NumberTheory.Transcendence.EtO.instHasMulOEtOSheets _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunFrameForallForallPtOverEquiv _root_.OAI.NumberTheory.Transcendence.Site.FPath.instGroup _root_.OAI.NumberTheory.Transcendence.Site.FPath.instT2Space _root_.OAI.NumberTheory.Transcendence.Site.FPath.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Site.G.Rep.instSetoid _root_.OAI.NumberTheory.Transcendence.Site.G.instAddCommMonoidWithOne _root_.OAI.NumberTheory.Transcendence.Site.G.instAddMonoidWithOne _root_.OAI.NumberTheory.Transcendence.Site.G.instCommGroup _root_.OAI.NumberTheory.Transcendence.Site.G.instCommMonoid _root_.OAI.NumberTheory.Transcendence.Site.G.instCommSemigroup _root_.OAI.NumberTheory.Transcendence.Site.G.instDistrib _root_.OAI.NumberTheory.Transcendence.Site.G.instDiv _root_.OAI.NumberTheory.Transcendence.Site.G.instDivInvMonoid _root_.OAI.NumberTheory.Transcendence.Site.G.instGroup _root_.OAI.NumberTheory.Transcendence.Site.G.instIntCast _root_.OAI.NumberTheory.Transcendence.Site.G.instInv _root_.OAI.NumberTheory.Transcendence.Site.G.instMonoid _root_.OAI.NumberTheory.Transcendence.Site.G.instMul _root_.OAI.NumberTheory.Transcendence.Site.G.instMulOneClass _root_.OAI.NumberTheory.Transcendence.Site.G.instMulZeroClass _root_.OAI.NumberTheory.Transcendence.Site.G.instMulZeroOneClass _root_.OAI.NumberTheory.Transcendence.Site.G.instNPow _root_.OAI.NumberTheory.Transcendence.Site.G.instNatCast _root_.OAI.NumberTheory.Transcendence.Site.G.instNonAssocSemiring _root_.OAI.NumberTheory.Transcendence.Site.G.instNonUnitalNonAssocSemiring _root_.OAI.NumberTheory.Transcendence.Site.G.instOne _root_.OAI.NumberTheory.Transcendence.Site.G.instSMul _root_.OAI.NumberTheory.Transcendence.Site.G.instSemigroup _root_.OAI.NumberTheory.Transcendence.Site.G.instZPow _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Sheaf pre-log structures

All on concrete sites. `P : PrelogSh A` has `P.stalk p : Prelog (A p)`,
with sheets on the monoids `P.M`. `P.IsLog` is the usual log condition
(checked on stalks; we also prove on sections). Over any ringed geometry
`a : RingSh.Map f A B`, a morphism is `φ : P.Map Q a`; `φ.stalk p`
is the pre-log ring morphism and `φ.map p` the monoid morphism.
`φ.rawMap` works like `RingSh.Map.rawMap`, allowing commutative square statements
without base equality transports.

Use `def`, not abbrev, when defining a `PrelogSh` (compare `RingSh` advice).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open CategoryTheory

universe u v w

structure PrelogSh {X : Site.{u}} (A : RingSh.{u,v} X) where
  stalk (p : X.pt) : Prelog.{v,w} (A p)
  sheets : Sheets (fun p => (stalk p).M)
  hasMul : sheets.HasMul
  good : sheets.Map A.sheets (fun p => (stalk p).α)

attribute [instance] PrelogSh.hasMul

namespace PrelogSh

variable {X : Site} {Y : Site} {Z : Site}
variable {A : RingSh X} {B : RingSh Y} {C : RingSh Z}
variable {f : Geom Y X} {g : Geom Z Y}

variable (P : PrelogSh A)

/-- Morphism over a ringed geometry. -/
@[ext]
structure Map (Q : PrelogSh B) (a : RingSh.Map f A B) where
  stalk (p : Y.pt) : (P.stalk (f p)).Hom (Q.stalk p) (a p)
  good : (f.pullSheets P.sheets).Map Q.sheets (fun p => (stalk p).map)

end PrelogSh

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_ModSh_Pull
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Pullback modules

We show existence of `IsBC` maps using the coaction construction.
In fact there is a module sheaf structure on *any* family of
base-changed modules. We get in particular `φ.pullMod N`, with
`φ.unitMod N` the `IsBC` map.

This also gives the converse universal property result: a universal
map is `IsBC`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open Function Site

universe u v w

namespace RingSh.Map

/-- A choice of base-changed module. -/
structure BCModel {R : Type*} {S : Type*} [CommRing R] [CommRing S]
    (σ : R →+* S) (M : Type*) [AddCommGroup M] [Module R M] where
  carrier : Type w
  [instAddCommGroup : AddCommGroup carrier]
  [instModule : Module S carrier]
  unitMap : M →ₛₗ[σ] carrier
  isBC : IsBC σ unitMap

attribute [instance] BCModel.instAddCommGroup BCModel.instModule

end RingSh.Map

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_QC_LaurentCover
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Laurent coefficient models

This file performs a Čech calculation for an abstract class of sheaves,
capturing both the algebraic and analytic projective-space twist examples.
The common feature is the description of sections on intersections by
Laurent coefficients, with explicit control of negative powers. See
`QC.LaurentCover` for the data, and `stdBasis`, `negBasis`, `finite`,
`vanish`, `compare` for the results. We do not need to explicitly sum
potentially infinite series when calculating cohomology. Instead, one
variable at a time, we project onto the terms with strictly negative
exponent in that variable. This endomorphism acts by 1 on positive
cohomology because the complementary projection factors through
restriction to a chart.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open TopologicalSpace Filter Topology Function


namespace QC

/-- Homogeneous exponent vectors. -/
@[ext]
structure Exp (ι : Type) [Fintype ι] (d : ℤ) where
  val : ι → ℤ
  sum : ∑ i, val i = d

namespace Exp

variable {ι : Type} [Fintype ι] {d : ℤ}

instance instCoeFunForallInt : CoeFun (Exp ι d) (fun _ => ι → ℤ) := ⟨val⟩

end Exp

open scoped Classical

end QC
end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Simplicial_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

end Simplicial

section SSet

variable (A : Type v) [AddCommGroup A] (X : SSet.{u})
  {k l : SimplexCategoryᵒᵖ} {i j : ℤ} {n : ℕ}

instance instSAScalarFreeOfModule {R : Type*} [Ring R] [Module R A] : SAScalar (free A X) R where
  module k := inferInstanceAs (Module R (X.obj k →₀ A))
  map_smul f _ _ := Finsupp.mapDomain_smul (f := X.map f) _ _

end SSet

end OAI.NumberTheory.Transcendence.SC
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Simplicial_Components
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Splitting chains on disjoint unions

* `bijective_chain_sum`: chains of a disjoint union.
* `Labels`: application to categories split up by labels constant on arrows.
* For the maximal subgroupoid (`Core C`), `autClass` from the homology of
  any object's automorphism group. `core_induction`, `coreDesc`
  (mapping out via data compatible with change of basepoint).
-/

section
noncomputable section
open CategoryTheory Simplicial

universe u v

namespace OAI.NumberTheory.Transcendence.SC
open Cx

section Chain

variable {I : Type*} {X : I → SSet.{u}} {Y : SSet.{u}}
  (A : Type*) [AddCommGroup A] (incl : ∀ a, X a ⟶ Y)

/-- Levelwise, the maps give a disjoint union decomposition. -/
@[expose]
def IsPartition : Prop :=
  ∀ n, Function.Bijective fun x : (Σ a, X a _⦋n⦌) => (incl x.1).app _ x.2

end Chain

section Core

variable {C D : Type} [SmallCategory C] [SmallCategory D]

@[expose]
def autIncl (x : C) : SingleObj (Aut x) ⥤ Core C where
  obj _ := .mk x
  map g := .mk g
  map_id _ := rfl
  map_comp _ _ := rfl

instance instFullSingleObjAutCoreAutIncl (x : C) : (autIncl x).Full where
  map_surjective f := ⟨f.iso, rfl⟩

instance instFaithfulSingleObjAutCoreAutIncl (x : C) : (autIncl x).Faithful where
  map_injective h := congrArg CoreHom.iso h

end Core

end OAI.NumberTheory.Transcendence.SC
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_SheetLogarithms
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.ofMatrix_deg _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.ofMatrix_val _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.tate_P_apply _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.twist_val
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Logarithms of the sheet factors

Each sheet factor has a designated zero modulo the register level. Its
normalized principal logarithm on the upper half-plane determines the
standard branch. Continued values record the sheet shifts along disks, and
logarithmic tubes describe variation near the endpoint markings.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm

open PolyAction
local notation "τ" => tatePeriod
variable {N : ℕ} {Q E : Type*} [NormedAddCommGroup E] [NormedSpace ℂ E]

lemma norm_spin (z : ℂ) : ‖spin z‖ = Real.exp (-(2 * Real.pi) * z.im) := by
  simp [spin, Complex.norm_exp, tatePeriod]

lemma norm_spin_lt_one {z : ℂ} : ‖spin z‖ < 1 ↔ 0 < z.im := by
  rw [norm_spin, Real.exp_lt_one_iff, neg_mul, neg_lt_zero]
  exact mul_pos_iff_of_pos_left Real.two_pi_pos

section
variable [NeZero N]

lemma sheetFactor_slit {w : ℂ} (hw : ‖spin w‖ < 1) (b : ZMod N) :
    sheetFactor w b ∈ Complex.slitPlane := by
  rw [sheetFactor, sub_eq_add_neg]
  apply Complex.mem_slitPlane_of_norm_lt_one
  rw [norm_neg, norm_spin_lt_one]
  simpa only [Complex.div_natCast_im, Complex.sub_im, Complex.natCast_im, sub_zero] using
    div_pos (norm_spin_lt_one.mp hw) (show 0 < (N:ℝ) by exact_mod_cast NeZero.pos N)

end

variable [DecidableEq Q]

lemma coordinateLog_still {i j : Q} (hne : j ≠ i) (x : Q → ℂ) (z : ℂ) :
    coordinateLog i x z j = x j := by simp [coordinateLog, hne]

lemma ratio_slit {z w : ℂ} (h : dist z (spin w) < ‖spin w‖) :
    z / spin w ∈ Complex.slitPlane := by
  have : ‖(z - spin w) / spin w‖ < 1 := by
    rw [norm_div, div_lt_one (norm_pos_iff.mpr (spin_ne _)), ← dist_eq_norm]
    exact h
  simpa [sub_div] using Complex.mem_slitPlane_of_norm_lt_one this

lemma coordinateLog_comp_ana [Fintype Q] (i : Q)
    {f : E → Q → ℂ} {g : E → ℂ} {x}
    (hf : AnalyticAt ℂ f x) (hg : AnalyticAt ℂ g x)
    (h : dist (g x) (spin (f x i)) < ‖spin (f x i)‖) :
    AnalyticAt ℂ (fun t => coordinateLog i (f t) (g t)) x := by
  have hi : AnalyticAt ℂ (fun t => f t i) x := analyticAt_pi_iff.mp hf i
  have ha := ((hg.div (spin_ana_comp hi) (spin_ne _)).clog (ratio_slit h)).div_const
    (c := τ)
  exact hf.add (((ContinuousLinearMap.single ℂ (fun _ => ℂ) i).analyticAt _).comp ha)

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MovingFlags_Germ
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldModerateResidueField _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldSubexponentialResidueField _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Exponential bounds on ultrafilter germs

For a scale tending to infinity, bound a germ by an exponential in the scale. Quantifying over
some or all positive exponents, with either sign, gives four growth and decay conditions. The
scalar estimates extend entrywise to matrices.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.MovingFlags

open Filter

variable {ι A B : Type*}

namespace LogScale

variable {u : Ultrafilter ι} (r : LogScale u)

variable {q : Regime}

section

variable [SeminormedAddCommGroup A]

variable {r} {x y : UltraGerm u A}

lemma Good.sub (hx : r.Good q x) (hy : r.Good q y) : r.Good q (x - y) := by
  rw [sub_eq_add_neg]
  exact hx.add hy.neg

end

end LogScale

/-! ## Germ maps -/

/-! ## Applying bounds to matrices -/

end OAI.NumberTheory.Transcendence.Schanuel.MovingFlags
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_PolynomialContact_Statement
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Polynomial contact estimates

Polynomial equations of subpower degree and logarithmic coefficient norm
give a bound on the dimension of the tangent space along the approximants.
The diagonal relation rows specify the free exponential coordinates and
supply both multiplicative and additive equations.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel

open MvPolynomial Filter
open scoped MvPolynomialNorm

def PolynomialContact : Prop :=
  ∀ {I : Type} (c : GrowthScale I) {p n : ℕ} [Fact p.Prime] (z : Fin n → ℂ_[p]),
    Counterexample p n z →
    ∀ (b : I → Coord n → ℂ),
    (∀ᶠ i in c.U, ∀ j, b i j ≠ 0) →
    (∀ P : MvPolynomial (Coord n) ℤ,
      ∀ᶠ i in c.U, aeval (b i) P = 0 ↔ aeval (exponentialCoordinates z) P = 0) →
    (∃ j, ∀ᶠ i in c.U, Transcendental ℚ (b i (.inl j))) →
    ∀ (J : Finset (Fin n)) r, PolynomialContact.Rows c b J r →
    Nonempty (BoundedJacobianSystem c J.card b)

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ProductFormula_ConcentrationSpec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Concentration of embeddings with prescribed root values

Fix roots of selected coordinates at the center of an approximation family.
The split product-formula law gives a lower bound on the mass of embeddings
that approximate the target tuple and realize a prescribed conjugate of the
selected roots. These embeddings also agree on an algebraic marker that controls
the selected p-adic place on constants.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula

open _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.Approximation Filter

/-- Concentration of embeddings for root orders bounded by a small power. -/
class PacketConcentration : Prop where
  has {p : ℕ} [Fact p.Prime] {good : Law p → Prop} (hg : Adjustable good)
      {ι : Type} [Fintype ι] {x : ι → ℂ_[p]} (hx : ∀ i, ‖x i‖ ≤ 1)
      {m : ℕ} {idx : Fin m → ι} (S : Family x idx)
      (e : PadicAlgEquiv p) {tc : ℂ} (ht : IsAlgebraic ℚ tc)
      (κ : Type) [Fintype κ] :
    ∀ᶠ n in atTop,
      ∀ (sel : κ → ι) (M : ℕ), M.Coprime p →
        (M : ℝ) ≤ (S.k n : ℝ) ^ (S.ξ / (4 * (Fintype.card ι + Fintype.card κ + 2 : ℝ))) →
        ∀ (r : κ → ℂ_[p]), (∀ j, r j ^ M = S.w n (sel j)) → (∀ j, ‖r j - 1‖ < 1) →
          ∀ (ζ : ℂ_[p]), ζ ^ M = 1 →
            ∃ μ : Law p, good μ ∧
              (∀ i, μ.h (e.symm (S.w n i)) ≤ 1 + (m + 1 + (S.R + 1)) * S.H n) ∧
              ∀ (α : κ → ℕ),
                (∃ g : ℂ_[p] ≃ₐ[ℚ] ℂ_[p], g (e tc) = e tc ∧
                  (∀ i, g (S.w n i) = S.w n i) ∧ (∀ j, g (r j) = r j * g ζ ^ α j)) →
                (S.k n : ℝ) ^ (S.ξ / 2 - 1) ≤ μ.mass
                  {σ | σ tc = e tc ∧
                    (∀ i, dist (σ (e.symm (S.w n i))) (x i) ≤
                      Real.exp (- ((S.k n : ℝ) ^ (1 + 2 * S.ξ)))) ∧
                    ∀ j, ‖σ (e.symm (r j)) / σ (e.symm ζ) ^ α j - 1‖ < 1}

end OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Alphabet
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

variable {X Y Z : Type}

namespace Alphabet

instance instZModOfNatNat : Alphabet (ZMod 2) := inferInstanceAs (Alphabet (ZMod (2^1)))

end Alphabet

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Digits
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section chart

variable (a b : ℕ) (h : n = a + b)

lemma chart_symm_val (p : Bits a × Bits b) :
    ((chart a b h).symm p).val = p.1.val + 2^a*p.2.val :=
  joint_val _ _ h ..

end chart

end Bits

/-! ### Parallel application -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Rays
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {x y : X}

theorem shift_map [Space Y] [CompleteSpace Y] {f : X → Y} (hf : Isometry f)
    (t : ℝ) (x : X) :
    (l.map hf).shift t (f x) = f (l.shift t x) := by
  unfold shift
  split
  · exact l.pos.flow_map hf _ x
  · exact l.neg.flow_map hf _ x

end Line
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Geodesic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem Circuit.run_chord [IsometricGates S] [Space (S a)] [Space (S b)]
    (g : a ⇝ b) (x y : S a) (t : I) :
    run g (chord x y t) = chord (run g x) (run g y) t :=
  (isometry_run g).map_chord x y t

variable [Nice S]

theorem Circuit.chord_pack [Space (S a)] [Space (S b)] [Space (S (a ◇ b))]
    (x y : S a) (u v : S b) (t : I) :
    chord (x ⊠ u) (y ⊠ v) t = chord x y t ⊠ chord u v t := by
  symm
  apply eq_chord
  · refine le_of_sq_le_sq ?_ (mul_nonneg t.2.1 dist_nonneg)
    rw [sq_pack, dist_chord_left, dist_chord_left, mul_pow, mul_pow, mul_pow, sq_pack, ← mul_add]
  · refine le_of_sq_le_sq ?_ (mul_nonneg (sub_nonneg.mpr t.2.2) dist_nonneg)
    rw [sq_pack, dist_chord_right, dist_chord_right, mul_pow, mul_pow, mul_pow, sq_pack, ← mul_add]

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-! ## Shift and length -/

theorem isometry_shift (t : ℝ) : Isometry (fun x : A X => A.shift x t) :=
  Isometry.of_dist_eq fun x y => A.dist_shift_shift x y t

theorem run_shift (e : X ≃ Y) (x : A X) (t : ℝ) :
    run e (A.shift x t) = A.shift (run e x) t := by
  let := A.alphabet x
  let := A.alphabet (run e x)
  rw [shift_def, shift_def, ← A.anchorLine_map e, Line.shift_map]

/-! ## Reading rays -/

section

end

end StateSpace
end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Laws
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

export Reading (
  entropy_congr entropy_id entropy_const entropy_anchor lipschitz_entropy continuous_entropy
  entropy_shift entropy_chord entropy_wCenter entropy_pack entropy_pack_left entropy_pack_right
  entropy_run entropy_refines_lip entropy_pair_le entropy_total_le entropy_axes dist_shift_left
  dist_shift_right)

/-! ## Shear defects -/

export DefectLaw (
  defect_nonneg defect_zero defect_eq_zero defect_shift D_sub continuous_defect defect_chord
  defect_wCenter defect_run defect_run_target defect_pack defect_pack_src defect_pack_tgt
  defect_row defect_col entropy_key defect_triangle defect_comp defect_add)

/-! ## Caps and shear test -/

export ControlLaw (
  lower_pack isClosed_lower upper_pack isClosed_upper caps_pack isClosed_caps lower_wCenter
  upper_wCenter caps_wCenter lower_iff upper_iff lower_anchor upper_anchor caps_anchor
  lower_read displacement_sq_le fix_shear defect_eq_zero_of_caps defect_le defect_le_perturb
  D_anchor entropy_le_perturb dist_le_displacement displacement_neg)

/-! ## Splitting -/

export SplitLaw (
  split_proj dist_split split_pack split_length split_shift split_run split_tensor split_swap
  split_preserves)

/-! ## Grading -/

export GradeLaw (
  tendsto_grade grade_pack grade_length gradeQuotient_length dist_grade gradeQuotient_allQ gradeKernel_allK
  dist_gradeQuotient gradeQuotient_shift gradeQuotient_pack gradeQuotient_anchor gradeQuotient_zip dist_gradeKernel gradeKernel_shift
  gradeKernel_pack gradeKernel_anchor gradeKernel_zip gradeQuotient_run gradeKernel_run raise_pack entropy_grade
  entropy_gradeQuotient entropy_gradeKernel)

/-! ## D4 and consequences -/

export FlagLaw (
  defect_grade displacement_grade upper_gradeQuotient_mix gradeQuotient_section gradeKernel_section length_lowOut
  length_highOut dist_gradeQuotient_mix separation defect_gradeQuotient_out defect_gradeKernel_in defect_gradeQuotient_in
  defect_gradeKernel_out dist_capUpper)

alias Caps.lowOut := FlagLaw.Caps_lowOut
alias Caps.highOut := FlagLaw.Caps_highOut

end StateSpace

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_State
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {ι : Type*} {B : ScaledFamily ι} {X Y : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]

namespace LimitState

variable {a b : LimitState B X}

theorem D_triangle (a b c : LimitState B X) : D a c ≤ D a b + D b c :=
  StateFamily.D_triangle ..

theorem D_sub (a b : LimitState B X) : D a b - D b a = a.length - b.length :=
  StateFamily.D_sub ..

theorem D_of_le (h : a ≤ b) : D b a = b.length - a.length := by
  simpa only [le_def.mp h, sub_zero] using D_sub b a

theorem D_mono_left (h : a ≤ b) (c : LimitState B X) : D a c ≤ D b c := by
  simpa only [le_def.mp h, zero_add] using D_triangle a b c

end LimitState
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

variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (Z i)] [∀ i, AddCommGroup (W i)]

variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]

theorem D_geo (x x' z z' : StateFamily B X) (t : I) :
    D (geo x x' t) (geo z z' t) ≤
      (1 - algebraMap ℝ _ t) * D x z + algebraMap ℝ _ t * D x' z' :=
  defect_geo ..

end StateFamily

variable {ι : Type*} {B : ScaledFamily ι} {X Y : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]

namespace LimitState

theorem length_pack (a : LimitState B X) (b : LimitState B Y) :
    length (pack a b) = length a + length b := by
  rw [← (a.represents.pack b.represents).length_eq, StateFamily.length_pack, a.represents.length_eq, b.represents.length_eq]

theorem D_geo (a a' b b' : LimitState B X) (t : I) :
    D (geo a a' t) (geo b b' t) ≤
      (1 - algebraMap ℝ _ t) * D a b + algebraMap ℝ _ t * D a' b' := by
  rw [← (a.represents.geo a'.represents t).D_eq (b.represents.geo b'.represents t),
    ← a.represents.D_eq b.represents, ← a'.represents.D_eq b'.represents]
  exact StateFamily.D_geo ..

variable {a a' b b' : LimitState B X} {s t : ℝ}

theorem shift_le_iff : shift a s ≤ b ↔ a ≤ shift b (-s) := by
  rw [← shift_le_shift_iff (a := a) (s := s), shift_neg_cancel']

theorem shift_mono_left (h : a ≤ b) (s : ℝ) : shift a s ≤ shift b s :=
  shift_le_shift_iff.mpr h

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Lattice
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {a b c : LimitState B X}

theorem gradeQuotient_diff (a b : LimitState B X) :
    gradeQuotient (fun _ => diffChart _) (pack a b) = a ⊓ b := by rfl

theorem gradeKernel_diff (a b : LimitState B X) :
    gradeKernel (fun _ => diffChart _) (pack a b) = a ⊔ b := by rfl

end LimitState

namespace StateFamily

variable {x y : StateFamily B X} {a b : LimitState B X}

theorem Represents.inf (hx : x.Represents a) (hy : y.Represents b) :
    (lowOut x y).Represents (a ⊓ b) :=
  (hx.pack hy).gradeQuotient Tile.diff

theorem Represents.sup (hx : x.Represents a) (hy : y.Represents b) :
    (highOut x y).Represents (a ⊔ b) :=
  (hx.pack hy).gradeKernel Tile.diff

omit [∀ i, Alphabet (X i)] in
theorem length_lowOut (x y : StateFamily B X) :
    length (lowOut x y) = length x - D x y := by
  simp only [length, D, defect, ← Scale.eval_sub]
  exact B.eval_congr (Eventually.of_forall fun _ => StateSpace.length_lowOut ..)

end StateFamily

namespace LimitState

theorem length_inf (a b : LimitState B X) : length (a ⊓ b) = length a - D a b := by
  rw [← (a.represents.inf b.represents).length_eq, StateFamily.length_lowOut,
    a.represents.length_eq, a.represents.D_eq b.represents]

theorem D_via_inf (a b : LimitState B X) : D a b = length a - length (a ⊓ b) := by
  rw [length_inf, sub_sub_cancel]

variable {a a' b c : LimitState B X} {p p' : LimitState B Y}

theorem D_inf_right_of_le (h : a ≤ c) (b : LimitState B X) : D a (b ⊓ c) = D a b := by
  rw [D_via_inf, D_via_inf a b, ← inf_assoc,
    inf_eq_left.mpr (inf_le_left.trans h : a ⊓ b ≤ c)]

theorem map_to_sup {f : ∀ i, X i → Y i} :
    Map f a (p ⊔ p') ↔ Map f a p ∧ Map f a p' := by
  rw [← gradeKernel_diff, map_gradeKernel Tile.diff]
  simp only [diffChart_symm_apply, zero_add]
  exact map_to_pack

theorem shift_sup (a b : LimitState B X) (s : ℝ) :
    shift (a ⊔ b) s = shift a s ⊔ shift b s := by
  apply eq_of_forall_ge_iff
  intro z
  rw [shift_le_iff, sup_le_iff, sup_le_iff, ← shift_le_iff, ← shift_le_iff]

variable {l u : ℝ}

variable {Q K : ι → Type}
variable [∀ i, AddCommGroup (Q i)] [∀ i, AddCommGroup (K i)]
variable [∀ i, Alphabet (Q i)] [∀ i, Alphabet (K i)]

variable {e : ∀ i, X i ≃ Q i × K i}

theorem gradeKernel_sup (he : Tile e) (a b : LimitState B X) :
    gradeKernel e (a ⊔ b) = gradeKernel e a ⊔ gradeKernel e b := by
  apply eq_of_forall_ge_iff
  intro k
  rw [gradeKernel_le he, map_to_sup, sup_le_iff, gradeKernel_le he, gradeKernel_le he]

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Layout_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-! ## Local maps -/

theorem at_atom (s : S) (f : X → Y) : (atom s X).At s f :=
  fun _ _ e => congrArg f (e rfl)

/-! ## Decomposition into site indices -/

end OAI.NumberTheory.Transcendence.Tensor.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankBounds_LengthObstruction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Length bounds for restricted filtrations

Restrict the filtration along an integral injection that splits compatibly
with the weights. The lower bound uses frames over two residue fields to turn
layer ranks into counts. The upper bound keeps the ranks from a third
reduction on those layers where the coordinates split. The two resulting
frames may differ.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.RankBounds
open OAI.NumberTheory.Transcendence.Schanuel OAI.NumberTheory.Transcendence.Schanuel.MovingFlags Specialization LocalJets MatrixModels Matrix

variable {I J : Type} [Fintype I] [Fintype J] [DecidableEq I] [DecidableEq J]

/-- Weighted split injection. -/
structure Weighted (w : I → ℕ) (v : J → ℕ) (M : Matrix I J ℤ) : Prop where
  forward : PreservesWeights v w M
  split : ∃ L : Matrix J I ℤ, L * M = 1 ∧ PreservesWeights w v L

/-! ## Length estimates -/

open OAI.Analysis OAI.NumberTheory.Transcendence.Schanuel.Growth

end OAI.NumberTheory.Transcendence.PadicSchanuel.RankBounds
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankEstimates_InterpolationInput
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Polynomials for the contact encoding

Construct the interpolation inputs from the contact equations, a polynomial
vanishing at the common parameter, and the arc and quotient polynomials.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
open PolyAction MvPolynomial

namespace InterpolationInput

variable {r : FilteredTestSystem} (p : InterpolationInput r)

variable {I : Type}

open Filter

/-- Cost with denominators. -/
structure ScoreSystem (c : GrowthScale I) (D : I → ℕ) (pages : I → InterpolationInput r) : Prop where
  f (j) : c.PolynomialBounds (fun i => (pages i).f j) 0
  g : c.PolynomialBounds (fun i => (pages i).g) 0
  path (j) : BoundedDenominatorFamily c (1 - c.a / 2) D (fun i => (pages i).path j)
  divide (j) : BoundedDenominatorFamily c (1 - c.a / 2) D (fun i => (pages i).divide j)

namespace ScoreSystem

variable {c : GrowthScale I} {D : I → ℕ} {pages : I → InterpolationInput r}

lemma along (h : ScoreSystem c D pages)
    {J : Type} {V : Ultrafilter J} {u : J → I} (hu : Tendsto u V c.U) :
    ScoreSystem (c.along u hu) (fun j => D (u j)) (fun j => pages (u j)) where
  f j := (h.f j).along hu
  g := h.g.along hu
  path j := ⟨(h.path j).plot.along hu, hu.eventually (h.path j).clears⟩
  divide j := ⟨(h.divide j).plot.along hu, hu.eventually (h.divide j).clears⟩

end ScoreSystem
end InterpolationInput
end OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankEstimates_SubpowerUnits
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Units with subpower growth

A sequence that is eventually nonzero and satisfies two-sided subpower bounds
maps to a unit at the chosen residue scale. A finite-orbit argument provides
these bounds for the algebraic parameters used in the arc construction.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
open OAI.NumberTheory.Transcendence.Schanuel OAI.NumberTheory.Transcendence.Schanuel.MovingFlags Calibration LocalJets Filter

variable {I : Type}

namespace SubpowerUnit

variable {c : GrowthScale I} {z : I → ℂ} {s : ℝ} {r : LogScale c.U}

lemma rate (h : SubpowerUnit c z) : c.ExpRate z 0 :=
  GrowthScale.expRate_of_exp le_rfl h.sub
    (h.ne.mono fun _ hi => (Real.exp_log (norm_pos_iff.mpr hi)).symm.le)

end SubpowerUnit

end OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_TensorCost_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.TensorCost

open Tensor Tensor.Flat
open scoped Classical

open Filter

/-! ### Rules of the price -/

/-- Leg layout for an agreement tensor. -/
abbrev broadcast (S : Finset Plane) (A : Type) :=
  Layout.shared (fun x : S => (x : Plane)) A

/-! ### The test -/

/-! ### The barrier -/

end OAI.NumberTheory.Transcendence.PeriodRelations.TensorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_ModularFlow_Width
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Widths and directional integrals
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow

open Tensor Tensor.Flat TensorCost
open scoped Classical RealInnerProductSpace

open MeasureTheory Filter Cap
open scoped Real

namespace Tile
variable (T : Tile)

/-! ## Poles

Use chambers indexed by positive wall subsets realized by vectors, including
degenerate chambers. The pole is the corresponding point on a zonotope:
signed sum. The label is an actual vector with the given comparison pattern.
-/

/-! ## Distant width estimate -/

variable (H : ℕ)

variable (R : ℕ)

def surcharge := ∑ f : T.Face R,
  bits (T.D f.1) * (width (T.more H R f) - width (T.core H R))

end Tile
end OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_ModularFlow_Kernel
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Pairing two routing kernels
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow

open Tensor Tensor.Flat TensorCost
open scoped Classical RealInnerProductSpace

open Reso

namespace Mid

open MixedTate.Obstruction.Relay

abbrev Box (n) := Device n (Letters n)

variable {n : ℕ}

variable (D : Box n)

def part (i : D.Branch) (z : (Letters n × Letters n) × (D.C × D.C)) : ℂ := D.T i z

def total := ∑ i, ∑ z, ‖part D i z‖
def load := Real.logb 2 (total D + 1)

/-! ## Product routing -/

variable {J : Type} (X : J → Type)

variable {X} [Fintype J]
variable (emb : ∀ j, X j ↪ Letters n)

def pack (z : (∀ j, X j) × (∀ j, X j) × (J → D.C × D.C)) (j) :=
  ((emb j (z.1 j), emb j (z.2.1 j)), z.2.2 j)

def kernel (i : J → D.Branch) (z) := ∏ j, part D (i j) (pack D emb z j)

open scoped Real

end Mid
end OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_ModularFlow_Boundary
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Flux protocol from copied boundary tensor
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow

open Tensor Tensor.Flat TensorCost
open scoped Classical RealInnerProductSpace

/-! ### Representing tensors as histograms -/

variable {Z : Type} [Fintype Z]

/-! ### Boundary tensors and placements -/

namespace Tile
open scoped Real
variable (T : Tile) (H R n : ℕ)

attribute [local instance] OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Tile.instFintypeHistory
def supply := bits (T.Sol R) * width (T.core H R) + T.surcharge H R

def payoff := bits (T.Sol R) * width (T.shell H R)
def upConst := 10 * Fintype.card T.Pole * n^3 * bits T.X

open Filter

open MixedTate.Obstruction.Relay

end Tile
end OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Specialization_Polydisc_Bounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Bounds on polynomials on polydiscs, in bits

Part of the high-index specialization proof (LW).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc

variable {I : Type*}

variable {ι R S A : Type*} [CommRing R] [CommRing S] [CommRing A]

open MvPolynomial

variable {f : R →+* ℂ} {p : MvPolynomial ι R} {z x : ι → ℂ} {r s a b : ℝ}

set_option maxRecDepth 4000000 in
set_option maxHeartbeats 2000000 in
lemma exists_sharp (hf : Function.Injective f) (hp : p ≠ 0) (z : ι → ℂ) (r : ℝ) :
    ∃ a, Sharp f p z r a := by
  exact (by rename_i ec_h0; exact (let D := fun (i : ι) ↦ @Metric.closedBall Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))) (z i) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r);
let g := fun (x : ι → Complex) ↦ @DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) Complex (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex Complex.instCommSemiring))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ Complex) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) Complex (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex Complex.instCommSemiring))) (@MvPolynomial.eval₂Hom R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f x) p;
have cg := @Eq.mp (@Continuous (ι → Complex) Complex (@Pi.topologicalSpace ι (fun (a : ι) ↦ Complex) fun (i : ι) ↦ @UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) (@UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) fun (x : ι → Complex) ↦ @DFunLike.coe (@RingHom (@MvPolynomial ι Complex Complex.instCommSemiring) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex Complex.instCommSemiring))) (@MvPolynomial ι Complex Complex.instCommSemiring) (fun (x : @MvPolynomial ι Complex Complex.instCommSemiring) ↦ Complex) (@RingHom.instFunLike (@MvPolynomial ι Complex Complex.instCommSemiring) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex Complex.instCommSemiring))) (@MvPolynomial.eval Complex ι Complex.instCommSemiring x) (@DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ @MvPolynomial ι Complex Complex.instCommSemiring) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial.map R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f) p)) (@Continuous (ι → Complex) Complex (@Pi.topologicalSpace ι (fun (a : ι) ↦ Complex) fun (i : ι) ↦ @UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) (@UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) fun (x : ι → Complex) ↦ @MvPolynomial.eval₂ R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f x p) (@congrArg ((ι → Complex) → Complex) Prop (fun (x : ι → Complex) ↦ @DFunLike.coe (@RingHom (@MvPolynomial ι Complex Complex.instCommSemiring) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex Complex.instCommSemiring))) (@MvPolynomial ι Complex Complex.instCommSemiring) (fun (x : @MvPolynomial ι Complex Complex.instCommSemiring) ↦ Complex) (@RingHom.instFunLike (@MvPolynomial ι Complex Complex.instCommSemiring) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex Complex.instCommSemiring))) (@MvPolynomial.eval Complex ι Complex.instCommSemiring x) (@DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ @MvPolynomial ι Complex Complex.instCommSemiring) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial.map R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f) p)) (fun (x : ι → Complex) ↦ @MvPolynomial.eval₂ R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f x p) (@Continuous (ι → Complex) Complex (@Pi.topologicalSpace ι (fun (a : ι) ↦ Complex) fun (i : ι) ↦ @UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) (@UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))))) (@_root_.funext (ι → Complex) (fun (x : ι → Complex) ↦ Complex) (fun (x : ι → Complex) ↦ @DFunLike.coe (@RingHom (@MvPolynomial ι Complex Complex.instCommSemiring) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex Complex.instCommSemiring))) (@MvPolynomial ι Complex Complex.instCommSemiring) (fun (x : @MvPolynomial ι Complex Complex.instCommSemiring) ↦ Complex) (@RingHom.instFunLike (@MvPolynomial ι Complex Complex.instCommSemiring) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex Complex.instCommSemiring))) (@MvPolynomial.eval Complex ι Complex.instCommSemiring x) (@DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ @MvPolynomial ι Complex Complex.instCommSemiring) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial.map R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f) p)) (fun (x : ι → Complex) ↦ @MvPolynomial.eval₂ R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f x p) fun (x : ι → Complex) ↦ @MvPolynomial.eval_map R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f x p)) (@MvPolynomial.continuous_eval Complex ι (@UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) Complex.instCommSemiring (@IsTopologicalRing.toIsTopologicalSemiring Complex (@UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) (@NonUnitalNonAssocCommRing.toNonUnitalNonAssocRing Complex (@NonUnitalCommRing.toNonUnitalNonAssocCommRing Complex Complex.instNonUnitalCommRing)) (@IsTopologicalDivisionRing.toIsTopologicalRing Complex (@Field.toDivisionRing Complex Complex.instField) (@UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) (@NormedDivisionRing.to_isTopologicalDivisionRing Complex (@NormedField.toNormedDivisionRing Complex Complex.instNormedField)))) (@DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ @MvPolynomial ι Complex Complex.instCommSemiring) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial.map R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f) p));
have comp := @Eq.mpr (@IsCompact (ι → Complex) (@Pi.topologicalSpace ι (fun (a : ι) ↦ Complex) fun (i : ι) ↦ @UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) (@Set.ofPred (ι → Complex) fun (x : ι → Complex) ↦ @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Disc ι z r x)) (@IsCompact (ι → Complex) (@Pi.topologicalSpace ι (fun (a : ι) ↦ Complex) fun (i : ι) ↦ @UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) (@Set.ofPred (ι → Complex) fun (x : ι → Complex) ↦ ∀ (i : ι), @Membership.mem Complex (Set Complex) (@Set.instMembership Complex) (@Metric.closedBall Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))) (z i) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r)) (x i))) (@id (@Eq Prop (@IsCompact (ι → Complex) (@Pi.topologicalSpace ι (fun (a : ι) ↦ Complex) fun (i : ι) ↦ @UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) (@Set.ofPred (ι → Complex) fun (x : ι → Complex) ↦ @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Disc ι z r x)) (@IsCompact (ι → Complex) (@Pi.topologicalSpace ι (fun (a : ι) ↦ Complex) fun (i : ι) ↦ @UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) (@Set.ofPred (ι → Complex) fun (x : ι → Complex) ↦ ∀ (i : ι), @Membership.mem Complex (Set Complex) (@Set.instMembership Complex) (@Metric.closedBall Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))) (z i) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r)) (x i)))) (@congrArg (Set (ι → Complex)) Prop (@Set.ofPred (ι → Complex) fun (x : ι → Complex) ↦ @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Disc ι z r x) (@Set.ofPred (ι → Complex) fun (x : ι → Complex) ↦ ∀ (i : ι), @Membership.mem Complex (Set Complex) (@Set.instMembership Complex) (@Metric.closedBall Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))) (z i) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r)) (x i)) (@IsCompact (ι → Complex) (@Pi.topologicalSpace ι (fun (a : ι) ↦ Complex) fun (i : ι) ↦ @UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))))) (@congrArg ((ι → Complex) → Prop) (Set (ι → Complex)) (fun (x : ι → Complex) ↦ @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Disc ι z r x) (fun (x : ι → Complex) ↦ ∀ (i : ι), @Membership.mem Complex (Set Complex) (@Set.instMembership Complex) (@Metric.closedBall Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))) (z i) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r)) (x i)) (@Set.ofPred (ι → Complex)) (@_root_.funext (ι → Complex) (fun (x : ι → Complex) ↦ Prop) (fun (x : ι → Complex) ↦ ∀ (a : ι), @LE.le Real Real.instLE (@Norm.norm Complex Complex.instNorm (@HSub.hSub Complex Complex Complex (@instHSub Complex Complex.instSub) (x a) (z a))) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r)) (fun (x : ι → Complex) ↦ ∀ (a : ι), @Membership.mem Complex (Set Complex) (@Set.instMembership Complex) (@Metric.closedBall Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))) (z a) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r)) (x a)) fun (x : ι → Complex) ↦ @forall_congr ι (fun (a : ι) ↦ @LE.le Real Real.instLE (@Norm.norm Complex Complex.instNorm (@HSub.hSub Complex Complex Complex (@instHSub Complex Complex.instSub) (x a) (z a))) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r)) (fun (a : ι) ↦ @Membership.mem Complex (Set Complex) (@Set.instMembership Complex) (@Metric.closedBall Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))) (z a) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r)) (x a)) fun (i : ι) ↦ @Eq.trans Prop (@LE.le Real Real.instLE (@Norm.norm Complex Complex.instNorm (@HSub.hSub Complex Complex Complex (@instHSub Complex Complex.instSub) (x i) (z i))) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r)) (@LE.le Real Real.instLE (@Dist.dist Complex (@PseudoMetricSpace.toDist Complex (@SeminormedAddCommGroup.toPseudoMetricSpace Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))))) (x i) (z i)) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r)) (@Membership.mem Complex (Set Complex) (@Set.instMembership Complex) (@Metric.closedBall Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))) (z i) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r)) (x i)) (@congrFun' Real Prop (@LE.le Real Real.instLE (@Norm.norm Complex Complex.instNorm (@HSub.hSub Complex Complex Complex (@instHSub Complex Complex.instSub) (x i) (z i)))) (@LE.le Real Real.instLE (@Dist.dist Complex (@PseudoMetricSpace.toDist Complex (@SeminormedAddCommGroup.toPseudoMetricSpace Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))))) (x i) (z i))) (@congrArg Real (Real → Prop) (@Norm.norm Complex Complex.instNorm (@HSub.hSub Complex Complex Complex (@instHSub Complex Complex.instSub) (x i) (z i))) (@Dist.dist Complex (@PseudoMetricSpace.toDist Complex (@SeminormedAddCommGroup.toPseudoMetricSpace Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))))) (x i) (z i)) (@LE.le Real Real.instLE) (@Eq.symm Real (@Dist.dist Complex (@PseudoMetricSpace.toDist Complex (@SeminormedAddCommGroup.toPseudoMetricSpace Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))))) (x i) (z i)) (@Norm.norm Complex (@SeminormedAddCommGroup.toNorm Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) (@HSub.hSub Complex Complex Complex (@instHSub Complex (@SubNegMonoid.toSub Complex (@AddGroup.toSubNegMonoid Complex (@AddCommGroup.toAddGroup Complex (@SeminormedAddCommGroup.toAddCommGroup Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))))))) (x i) (z i))) (@dist_eq_norm_sub Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))) (x i) (z i)))) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r)) (@Eq.symm Prop (@Membership.mem Complex (Set Complex) (@Set.instMembership Complex) (@Metric.closedBall Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))) (z i) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r)) (x i)) (@LE.le Real Real.instLE (@Dist.dist Complex (@PseudoMetricSpace.toDist Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))) (x i) (z i)) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r)) (@propext (@Membership.mem Complex (Set Complex) (@Set.instMembership Complex) (@Metric.closedBall Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))) (z i) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r)) (x i)) (@LE.le Real Real.instLE (@Dist.dist Complex (@PseudoMetricSpace.toDist Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))) (x i) (z i)) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r)) (@Metric.mem_closedBall Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))) (z i) (x i) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r)))))))) (@isCompact_pi_infinite ι (fun (a : ι) ↦ Complex) (fun (i : ι) ↦ @UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) (fun (i : ι) ↦ @Metric.closedBall Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))) (z i) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r)) fun (x : ι) ↦ @ProperSpace.isCompact_closedBall Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))) Complex.instProperSpace (z x) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r));
@Exists.casesOn (ι → Complex) (fun (x : ι → Complex) ↦ And (@Membership.mem (ι → Complex) (Set (ι → Complex)) (@Set.instMembership (ι → Complex)) (@Set.ofPred (ι → Complex) fun (x : ι → Complex) ↦ @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Disc ι z r x) x) (@IsMaxOn (ι → Complex) Real (@PartialOrder.toPreorder Real (@SemilatticeInf.toPartialOrder Real (@Lattice.toSemilatticeInf Real (@DistribLattice.toLattice Real (@instDistribLatticeOfLinearOrder Real Real.linearOrder))))) (fun (x : ι → Complex) ↦ @Norm.norm Complex (@SeminormedAddGroup.toNorm Complex (@SeminormedAddCommGroup.toSeminormedAddGroup Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))))) (g x)) (@Set.ofPred (ι → Complex) fun (x : ι → Complex) ↦ @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Disc ι z r x) x)) (fun (x : @Exists (ι → Complex) fun (x : ι → Complex) ↦ And (@Membership.mem (ι → Complex) (Set (ι → Complex)) (@Set.instMembership (ι → Complex)) (@Set.ofPred (ι → Complex) fun (x : ι → Complex) ↦ @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Disc ι z r x) x) (@IsMaxOn (ι → Complex) Real (@PartialOrder.toPreorder Real (@SemilatticeInf.toPartialOrder Real (@Lattice.toSemilatticeInf Real (@DistribLattice.toLattice Real (@instDistribLatticeOfLinearOrder Real Real.linearOrder))))) (fun (x : ι → Complex) ↦ @Norm.norm Complex (@SeminormedAddGroup.toNorm Complex (@SeminormedAddCommGroup.toSeminormedAddGroup Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))))) (g x)) (@Set.ofPred (ι → Complex) fun (x : ι → Complex) ↦ @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Disc ι z r x) x)) ↦ @Exists Real fun (a : Real) ↦ @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Sharp ι R ec_h0 f p z r a) (@IsCompact.exists_isMaxOn Real (ι → Complex) Real.linearOrder (@UniformSpace.toTopologicalSpace Real (@PseudoMetricSpace.toUniformSpace Real Real.pseudoMetricSpace)) (@Pi.topologicalSpace ι (fun (a : ι) ↦ Complex) fun (i : ι) ↦ @UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) (@instClosedIciTopology Real (@UniformSpace.toTopologicalSpace Real (@PseudoMetricSpace.toUniformSpace Real Real.pseudoMetricSpace)) (@PartialOrder.toPreorder Real (@SemilatticeInf.toPartialOrder Real (@Lattice.toSemilatticeInf Real (@DistribLattice.toLattice Real (@instDistribLatticeOfLinearOrder Real Real.linearOrder))))) (@HasSolidNorm.orderClosedTopology Real Real.normedAddCommGroup Real.lattice instHasSolidNormReal Real.instIsOrderedAddMonoid)) (@Set.ofPred (ι → Complex) fun (x : ι → Complex) ↦ @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Disc ι z r x) comp (@Exists.intro (ι → Complex) (fun (x : ι → Complex) ↦ @Membership.mem (ι → Complex) (Set (ι → Complex)) (@Set.instMembership (ι → Complex)) (@Set.ofPred (ι → Complex) fun (x : ι → Complex) ↦ @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Disc ι z r x) x) z (@OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.disc_self ι z r)) (fun (x : ι → Complex) ↦ @Norm.norm Complex (@SeminormedAddGroup.toNorm Complex (@SeminormedAddCommGroup.toSeminormedAddGroup Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))))) (g x)) (@Continuous.continuousOn (ι → Complex) Real (@Pi.topologicalSpace ι (fun (a : ι) ↦ Complex) fun (i : ι) ↦ @UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) (@UniformSpace.toTopologicalSpace Real (@PseudoMetricSpace.toUniformSpace Real Real.pseudoMetricSpace)) (fun (x : ι → Complex) ↦ @Norm.norm Complex (@SeminormedAddGroup.toNorm Complex (@SeminormedAddCommGroup.toSeminormedAddGroup Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))))) (g x)) (@Set.ofPred (ι → Complex) fun (x : ι → Complex) ↦ @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Disc ι z r x) (@Continuous.norm (ι → Complex) Complex (@SeminormedAddCommGroup.toSeminormedAddGroup Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) (@Pi.topologicalSpace ι (fun (a : ι) ↦ Complex) fun (i : ι) ↦ @UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) g cg))) fun (x : ι → Complex) (h : And (@Membership.mem (ι → Complex) (Set (ι → Complex)) (@Set.instMembership (ι → Complex)) (@Set.ofPred (ι → Complex) fun (x : ι → Complex) ↦ @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Disc ι z r x) x) (@IsMaxOn (ι → Complex) Real (@PartialOrder.toPreorder Real (@SemilatticeInf.toPartialOrder Real (@Lattice.toSemilatticeInf Real (@DistribLattice.toLattice Real (@instDistribLatticeOfLinearOrder Real Real.linearOrder))))) (fun (x : ι → Complex) ↦ @Norm.norm Complex (@SeminormedAddGroup.toNorm Complex (@SeminormedAddCommGroup.toSeminormedAddGroup Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))))) (g x)) (@Set.ofPred (ι → Complex) fun (x : ι → Complex) ↦ @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Disc ι z r x) x)) ↦
  @And.casesOn (@Membership.mem (ι → Complex) (Set (ι → Complex)) (@Set.instMembership (ι → Complex)) (@Set.ofPred (ι → Complex) fun (x : ι → Complex) ↦ @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Disc ι z r x) x) (@IsMaxOn (ι → Complex) Real (@PartialOrder.toPreorder Real (@SemilatticeInf.toPartialOrder Real (@Lattice.toSemilatticeInf Real (@DistribLattice.toLattice Real (@instDistribLatticeOfLinearOrder Real Real.linearOrder))))) (fun (x : ι → Complex) ↦ @Norm.norm Complex (@SeminormedAddGroup.toNorm Complex (@SeminormedAddCommGroup.toSeminormedAddGroup Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))))) (g x)) (@Set.ofPred (ι → Complex) fun (x : ι → Complex) ↦ @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Disc ι z r x) x) (fun (x : And (@Membership.mem (ι → Complex) (Set (ι → Complex)) (@Set.instMembership (ι → Complex)) (@Set.ofPred (ι → Complex) fun (x : ι → Complex) ↦ @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Disc ι z r x) x) (@IsMaxOn (ι → Complex) Real (@PartialOrder.toPreorder Real (@SemilatticeInf.toPartialOrder Real (@Lattice.toSemilatticeInf Real (@DistribLattice.toLattice Real (@instDistribLatticeOfLinearOrder Real Real.linearOrder))))) (fun (x : ι → Complex) ↦ @Norm.norm Complex (@SeminormedAddGroup.toNorm Complex (@SeminormedAddCommGroup.toSeminormedAddGroup Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))))) (g x)) (@Set.ofPred (ι → Complex) fun (x : ι → Complex) ↦ @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Disc ι z r x) x)) ↦ @Exists Real fun (a : Real) ↦ @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Sharp ι R ec_h0 f p z r a) h fun (hx : @Membership.mem (ι → Complex) (Set (ι → Complex)) (@Set.instMembership (ι → Complex)) (@Set.ofPred (ι → Complex) fun (x : ι → Complex) ↦ @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Disc ι z r x) x) (mx : @IsMaxOn (ι → Complex) Real (@PartialOrder.toPreorder Real (@SemilatticeInf.toPartialOrder Real (@Lattice.toSemilatticeInf Real (@DistribLattice.toLattice Real (@instDistribLatticeOfLinearOrder Real Real.linearOrder))))) (fun (x : ι → Complex) ↦ @Norm.norm Complex (@SeminormedAddGroup.toNorm Complex (@SeminormedAddCommGroup.toSeminormedAddGroup Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))))) (g x)) (@Set.ofPred (ι → Complex) fun (x : ι → Complex) ↦ @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Disc ι z r x) x) ↦
    have pos :=
      @Decidable.byContradiction (@LT.lt Real Real.instLT (@OfNat.ofNat Real (nat_lit 0) (@Zero.toOfNat0 Real Real.instZero)) (@Norm.norm Complex Complex.instNorm (g x))) (Real.decidableLT (@OfNat.ofNat Real (nat_lit 0) (@Zero.toOfNat0 Real Real.instZero)) (@Norm.norm Complex Complex.instNorm (g x))) fun (h : Not (@LT.lt Real Real.instLT (@OfNat.ofNat Real (nat_lit 0) (@Zero.toOfNat0 Real Real.instZero)) (@Norm.norm Complex Complex.instNorm (g x)))) ↦
        hp
          (@MvPolynomial.map_injective R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f hf p (@OfNat.ofNat (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (nat_lit 0) (@Zero.toOfNat0 (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MulZeroClass.toZero (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@instMulZeroClassOfSemiring (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@AddMonoidAlgebra.semiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddMonoid ι Nat Nat.instAddMonoid))))))
            (@Eq.mpr (@Eq (@MvPolynomial ι Complex Complex.instCommSemiring) (@DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ @MvPolynomial ι Complex Complex.instCommSemiring) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))))
    (@MvPolynomial.map R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f) p) (@DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ @MvPolynomial ι Complex Complex.instCommSemiring) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))))
    (@MvPolynomial.map R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f) (@OfNat.ofNat (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (nat_lit 0) (@Zero.toOfNat0 (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MulZeroClass.toZero (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@instMulZeroClassOfSemiring (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@AddMonoidAlgebra.semiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddMonoid ι Nat Nat.instAddMonoid)))))))) (@Eq (@MvPolynomial ι Complex Complex.instCommSemiring) (@DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ @MvPolynomial ι Complex Complex.instCommSemiring) (@RingHom.instFunLike
    (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial.map R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f) p) (@OfNat.ofNat (@MvPolynomial ι Complex Complex.instCommSemiring) (nat_lit 0) (@Zero.toOfNat0 (@MvPolynomial ι Complex Complex.instCommSemiring) (@MulZeroClass.toZero (@MvPolynomial ι Complex Complex.instCommSemiring) (@instMulZeroClassOfSemiring (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.semiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddMonoid ι Nat Nat.instAddMonoid))))))) (@id (@Eq Prop (@Eq (@MvPolynomial ι Complex Complex.instCommSemiring) (@DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass))
    (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ @MvPolynomial ι Complex Complex.instCommSemiring) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial.map R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f) p) (@DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass))
    (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ @MvPolynomial ι Complex Complex.instCommSemiring) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial.map R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f) (@OfNat.ofNat (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (nat_lit 0) (@Zero.toOfNat0 (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MulZeroClass.toZero (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0))
    (@instMulZeroClassOfSemiring (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@AddMonoidAlgebra.semiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddMonoid ι Nat Nat.instAddMonoid)))))))) (@Eq (@MvPolynomial ι Complex Complex.instCommSemiring) (@DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ @MvPolynomial ι Complex Complex.instCommSemiring) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))
    (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial.map R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f) p) (@OfNat.ofNat (@MvPolynomial ι Complex Complex.instCommSemiring) (nat_lit 0) (@Zero.toOfNat0 (@MvPolynomial ι Complex Complex.instCommSemiring) (@MulZeroClass.toZero (@MvPolynomial ι Complex Complex.instCommSemiring) (@instMulZeroClassOfSemiring (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.semiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddMonoid ι Nat Nat.instAddMonoid)))))))) (@congrArg (@MvPolynomial ι Complex Complex.instCommSemiring) Prop (@DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat
    (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ @MvPolynomial ι Complex Complex.instCommSemiring) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial.map R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f) (@OfNat.ofNat (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (nat_lit 0) (@Zero.toOfNat0 (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MulZeroClass.toZero (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@instMulZeroClassOfSemiring (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@AddMonoidAlgebra.semiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddMonoid ι Nat Nat.instAddMonoid))))))) (@OfNat.ofNat (@MvPolynomial ι Complex Complex.instCommSemiring)
    (nat_lit 0) (@Zero.toOfNat0 (@MvPolynomial ι Complex Complex.instCommSemiring) (@MulZeroClass.toZero (@MvPolynomial ι Complex Complex.instCommSemiring) (@instMulZeroClassOfSemiring (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.semiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddMonoid ι Nat Nat.instAddMonoid)))))) (fun (_a : @MvPolynomial ι Complex Complex.instCommSemiring) ↦ @Eq (@MvPolynomial ι Complex Complex.instCommSemiring) (@DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ @MvPolynomial ι Complex Complex.instCommSemiring) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring)
    (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial.map R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f) p) _a) (@map_zero (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MulZeroClass.toZero (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@instMulZeroClassOfSemiring (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0))
    (@AddMonoidAlgebra.semiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddMonoid ι Nat Nat.instAddMonoid)))) (@MulZeroClass.toZero (@MvPolynomial ι Complex Complex.instCommSemiring) (@instMulZeroClassOfSemiring (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.semiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddMonoid ι Nat Nat.instAddMonoid)))) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MonoidWithZeroHomClass.toZeroHomClass (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0))
    (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@NonAssocSemiring.toMulZeroOneClass (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@NonAssocSemiring.toMulZeroOneClass (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))
    (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@RingHomClass.toMonoidWithZeroHomClass (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))
    (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@RingHom.instRingHomClass (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))))) (@MvPolynomial.map R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f))))
              (@MvPolynomial.funext_set Complex Complex.commRing (@instIsDomain Complex (@Field.toSemifield Complex Complex.instField)) ι (@DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ @MvPolynomial ι Complex Complex.instCommSemiring) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial.map R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f) p) (@OfNat.ofNat (@MvPolynomial ι Complex Complex.instCommSemiring) (nat_lit 0) (@Zero.toOfNat0 (@MvPolynomial ι Complex Complex.instCommSemiring) (@MulZeroClass.toZero (@MvPolynomial ι Complex Complex.instCommSemiring) (@instMulZeroClassOfSemiring (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.semiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddMonoid ι Nat Nat.instAddMonoid)))))) D (fun (i : ι) ↦ @infinite_of_mem_nhds Complex (@UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) (@T5Space.toT1Space Complex (@UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) (@T6Space.toT5Space Complex (@UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) (@instT6SpaceOfMetrizableSpace Complex (@UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) (@EMetricSpace.metrizableSpace Complex (@MetricSpace.toEMetricSpace Complex (@NormedField.toMetricSpace Complex Complex.instNormedField)))))) (z i) (@PerfectSpace.not_isolated Complex (@UniformSpace.toTopologicalSpace Complex (@PseudoMetricSpace.toUniformSpace Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) (@instPerfectSpace Complex (@DenselyNormedField.toNontriviallyNormedField Complex Complex.instDenselyNormedField)) (z i)) (D i) (@Metric.closedBall_mem_nhds Complex (@SeminormedRing.toPseudoMetricSpace Complex (@SeminormedCommRing.toSeminormedRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))) (z i) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r) (OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.bit_pos r))) fun (y : ι → Complex) (hy : @Membership.mem (ι → Complex) (Set (ι → Complex)) (@Set.instMembership (ι → Complex)) (@Set.pi ι (fun (i : ι) ↦ Complex) (@Set.univ ι) D) y) ↦
                @Eq.mpr (@Eq Complex (@DFunLike.coe (@RingHom (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (fun (x : @MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) ↦ Complex) (@RingHom.instFunLike (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MvPolynomial.eval Complex ι (@CommRing.toCommSemiring Complex Complex.commRing) y) (@DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R
    (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ @MvPolynomial ι Complex Complex.instCommSemiring) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial.map R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f) p)) (@DFunLike.coe (@RingHom (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex
    (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (fun (x : @MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) ↦ Complex) (@RingHom.instFunLike (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MvPolynomial.eval Complex ι (@CommRing.toCommSemiring Complex Complex.commRing) y) (@OfNat.ofNat (@MvPolynomial ι Complex Complex.instCommSemiring) (nat_lit 0) (@Zero.toOfNat0 (@MvPolynomial ι Complex Complex.instCommSemiring) (@MulZeroClass.toZero (@MvPolynomial ι Complex Complex.instCommSemiring) (@instMulZeroClassOfSemiring (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.semiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass))
    (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddMonoid ι Nat Nat.instAddMonoid)))))))) (@Eq Complex (@DFunLike.coe (@RingHom (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (fun (x : @MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) ↦ Complex) (@RingHom.instFunLike (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MvPolynomial.eval Complex ι (@CommRing.toCommSemiring Complex Complex.commRing) y) (@DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0))
    (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ @MvPolynomial ι Complex Complex.instCommSemiring) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial.map R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f) p)) (@OfNat.ofNat Complex (nat_lit 0) (@Zero.toOfNat0 Complex Complex.instZero)))
    (@id (@Eq Prop (@Eq Complex (@DFunLike.coe (@RingHom (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (fun (x : @MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) ↦ Complex) (@RingHom.instFunLike (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MvPolynomial.eval Complex ι (@CommRing.toCommSemiring Complex Complex.commRing) y) (@DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat
    (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ @MvPolynomial ι Complex Complex.instCommSemiring) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial.map R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f) p)) (@DFunLike.coe (@RingHom (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex
    (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (fun (x : @MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) ↦ Complex) (@RingHom.instFunLike (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MvPolynomial.eval Complex ι (@CommRing.toCommSemiring Complex Complex.commRing) y) (@OfNat.ofNat (@MvPolynomial ι Complex Complex.instCommSemiring) (nat_lit 0) (@Zero.toOfNat0 (@MvPolynomial ι Complex Complex.instCommSemiring) (@MulZeroClass.toZero (@MvPolynomial ι Complex Complex.instCommSemiring) (@instMulZeroClassOfSemiring (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.semiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass))
    (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddMonoid ι Nat Nat.instAddMonoid)))))))) (@Eq Complex (@DFunLike.coe (@RingHom (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (fun (x : @MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) ↦ Complex) (@RingHom.instFunLike (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MvPolynomial.eval Complex ι (@CommRing.toCommSemiring Complex Complex.commRing) y) (@DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0))
    (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ @MvPolynomial ι Complex Complex.instCommSemiring) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial.map R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f) p)) (@OfNat.ofNat Complex (nat_lit 0) (@Zero.toOfNat0 Complex Complex.instZero))))
    (@congrArg Complex Prop (@DFunLike.coe (@RingHom (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (fun (x : @MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) ↦ Complex) (@RingHom.instFunLike (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MvPolynomial.eval Complex ι (@CommRing.toCommSemiring Complex Complex.commRing) y) (@OfNat.ofNat (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (nat_lit 0) (@Zero.toOfNat0 (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing))
    (@MulZeroClass.toZero (@MvPolynomial ι Complex Complex.instCommSemiring) (@instMulZeroClassOfSemiring (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.semiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddMonoid ι Nat Nat.instAddMonoid))))))) (@OfNat.ofNat Complex (nat_lit 0) (@Zero.toOfNat0 Complex Complex.instZero)) (fun (_a : Complex) ↦ @Eq Complex (@DFunLike.coe (@RingHom (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (fun (x : @MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) ↦ Complex) (@RingHom.instFunLike (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat
    (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MvPolynomial.eval Complex ι (@CommRing.toCommSemiring Complex Complex.commRing) y) (@DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ @MvPolynomial ι Complex Complex.instCommSemiring) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat
    (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial.map R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f) p)) _a) (@map_zero (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@RingHom (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MulZeroClass.toZero (@MvPolynomial ι Complex Complex.instCommSemiring) (@instMulZeroClassOfSemiring (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.semiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddMonoid ι Nat Nat.instAddMonoid)))) Complex.instZero (@RingHom.instFunLike (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex
    (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MonoidWithZeroHomClass.toZeroHomClass (@RingHom (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@NonAssocSemiring.toMulZeroOneClass (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@NonAssocSemiring.toMulZeroOneClass Complex (@Semiring.toNonAssocSemiring Complex Complex.instSemiring)) (@RingHom.instFunLike (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex
    (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@RingHomClass.toMonoidWithZeroHomClass (@RingHom (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex Complex.instSemiring) (@RingHom.instFunLike (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex
    (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@RingHom.instRingHomClass (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))))) (@MvPolynomial.eval Complex ι (@CommRing.toCommSemiring Complex Complex.commRing) y))))
                  (@Eq.mpr (@Eq Complex (@DFunLike.coe (@RingHom (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (fun (x : @MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) ↦ Complex) (@RingHom.instFunLike (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MvPolynomial.eval Complex ι (@CommRing.toCommSemiring Complex Complex.commRing) y) (@DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ @MvPolynomial ι Complex Complex.instCommSemiring) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex Complex.instCommSemiring) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex Complex.instCommSemiring) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial.map R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f) p)) (@OfNat.ofNat Complex (nat_lit 0) (@Zero.toOfNat0 Complex Complex.instZero))) (@Eq Complex (@MvPolynomial.eval₂ R Complex ι (@CommRing.toCommSemiring R ec_h0) (@CommRing.toCommSemiring Complex Complex.commRing) f y p) (@OfNat.ofNat Complex (nat_lit 0) (@Zero.toOfNat0 Complex Complex.instZero))) ((by (try delta Complex.instCommSemiring); exact (@congrArg Complex Prop (@DFunLike.coe (@RingHom (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (fun (x : @MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) ↦ Complex) (@RingHom.instFunLike (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) Complex (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)))) (@MvPolynomial.eval Complex ι (@CommRing.toCommSemiring Complex Complex.commRing) y) (@DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ @MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (@MvPolynomial ι Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@AddMonoidAlgebra.nonAssocSemiring Complex (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring Complex (@CommRing.toCommSemiring Complex Complex.commRing)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid)))) (@MvPolynomial.map R Complex ι (@CommRing.toCommSemiring R ec_h0) (@CommRing.toCommSemiring Complex Complex.commRing) f) p)) (@MvPolynomial.eval₂ R Complex ι (@CommRing.toCommSemiring R ec_h0) (@CommRing.toCommSemiring Complex Complex.commRing) f y p) (fun (_a : Complex) ↦ @Eq Complex _a (@OfNat.ofNat Complex (nat_lit 0) (@Zero.toOfNat0 Complex Complex.instZero))) (@MvPolynomial.eval_map R Complex ι (@CommRing.toCommSemiring R ec_h0) (@CommRing.toCommSemiring Complex Complex.commRing) f y p))))
                    (@Iff.mp (@LE.le Real Real.instLE (@Norm.norm Complex (@NormedAddGroup.toNorm Complex (@NormedAddCommGroup.toNormedAddGroup Complex Complex.instNormedAddCommGroup)) (@MvPolynomial.eval₂ R Complex ι (@CommRing.toCommSemiring R ec_h0) (@CommRing.toCommSemiring Complex Complex.commRing) f y p)) (@OfNat.ofNat Real (nat_lit 0) (@Zero.toOfNat0 Real Real.instZero))) (@Eq Complex (@MvPolynomial.eval₂ R Complex ι (@CommRing.toCommSemiring R ec_h0) (@CommRing.toCommSemiring Complex Complex.commRing) f y p) (@OfNat.ofNat Complex (nat_lit 0) (@Zero.toOfNat0 Complex (@NegZeroClass.toZero Complex (@SubNegZeroMonoid.toNegZeroClass Complex (@SubtractionMonoid.toSubNegZeroMonoid Complex (@AddGroup.toSubtractionMonoid Complex (@NormedAddGroup.toAddGroup Complex (@NormedAddCommGroup.toNormedAddGroup Complex Complex.instNormedAddCommGroup))))))))) (@norm_le_zero_iff Complex (@NormedAddCommGroup.toNormedAddGroup Complex Complex.instNormedAddCommGroup) (@MvPolynomial.eval₂ R Complex ι (@CommRing.toCommSemiring R ec_h0) (@CommRing.toCommSemiring Complex Complex.commRing) f y p))
                      (@LE.le.trans Real (@PartialOrder.toPreorder Real (@SemilatticeInf.toPartialOrder Real (@Lattice.toSemilatticeInf Real (@DistribLattice.toLattice Real (@instDistribLatticeOfLinearOrder Real Real.linearOrder))))) (@Norm.norm Complex (@SeminormedAddGroup.toNorm Complex (@SeminormedAddCommGroup.toSeminormedAddGroup Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))))) (g y)) (@Norm.norm Complex (@SeminormedAddGroup.toNorm Complex (@SeminormedAddCommGroup.toSeminormedAddGroup Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))))) (g x)) (@OfNat.ofNat Real (nat_lit 0) (@Zero.toOfNat0 Real Real.instZero))
                        (@mx y
                          (have this := fun (i : ι) ↦ @Eq.mpr (@LE.le Real Real.instLE (@Norm.norm Complex Complex.instNorm (@HSub.hSub Complex Complex Complex (@instHSub Complex Complex.instSub) (y i) (z i))) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r)) (@LE.le Real Real.instLE (@Dist.dist Complex (@PseudoMetricSpace.toDist Complex (@SeminormedAddCommGroup.toPseudoMetricSpace Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))))) (y i) (z i)) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r)) ((by (try delta Complex.instSub); exact (@congrArg Real Prop (@Norm.norm Complex (@SeminormedAddCommGroup.toNorm Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) (@HSub.hSub Complex Complex Complex (@instHSub Complex (@SubNegMonoid.toSub Complex (@AddGroup.toSubNegMonoid Complex (@AddCommGroup.toAddGroup Complex (@SeminormedAddCommGroup.toAddCommGroup Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))))))) (y i) (z i))) (@Dist.dist Complex (@PseudoMetricSpace.toDist Complex (@SeminormedAddCommGroup.toPseudoMetricSpace Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))))) (y i) (z i)) (fun (_a : Real) ↦ @LE.le Real Real.instLE _a (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) r)) (@Eq.symm Real (@Dist.dist Complex (@PseudoMetricSpace.toDist Complex (@SeminormedAddCommGroup.toPseudoMetricSpace Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))))) (y i) (z i)) (@Norm.norm Complex (@SeminormedAddCommGroup.toNorm Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))) (@HSub.hSub Complex Complex Complex (@instHSub Complex (@SubNegMonoid.toSub Complex (@AddGroup.toSubNegMonoid Complex (@AddCommGroup.toAddGroup Complex (@SeminormedAddCommGroup.toAddCommGroup Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField)))))))))) (y i) (z i))) (@dist_eq_norm_sub Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))) (y i) (z i)))))) (hy i (@Set.mem_univ ι i));
                          this))
                        (@Eq.mp (Not (@LT.lt Real Real.instLT (@OfNat.ofNat Real (nat_lit 0) (@Zero.toOfNat0 Real Real.instZero)) (@Norm.norm Complex Complex.instNorm (g x)))) (@LE.le Real (@Preorder.toLE Real (@PartialOrder.toPreorder Real (@LinearOrder.toPartialOrder Real Real.linearOrder))) (@Norm.norm Complex Complex.instNorm (g x)) (@OfNat.ofNat Real (nat_lit 0) (@Zero.toOfNat0 Real Real.instZero))) (@propext (Not (@LT.lt Real (@Preorder.toLT Real (@PartialOrder.toPreorder Real (@LinearOrder.toPartialOrder Real Real.linearOrder))) (@OfNat.ofNat Real (nat_lit 0) (@Zero.toOfNat0 Real Real.instZero)) (@Norm.norm Complex Complex.instNorm (g x)))) (@LE.le Real (@Preorder.toLE Real (@PartialOrder.toPreorder Real (@LinearOrder.toPartialOrder Real Real.linearOrder))) (@Norm.norm Complex Complex.instNorm (g x)) (@OfNat.ofNat Real (nat_lit 0) (@Zero.toOfNat0 Real Real.instZero))) (@not_lt Real Real.linearOrder (@OfNat.ofNat Real (nat_lit 0) (@Zero.toOfNat0 Real Real.instZero)) (@Norm.norm Complex Complex.instNorm (g x)))) h)))))));
    have eq := @Real.rpow_logb (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) (@Norm.norm Complex Complex.instNorm (g x)) (@Mathlib.Meta.NormNum.isNat_lt_true Real Real.semiring Real.partialOrder Real.instIsOrderedRing (@FloorSemiring.instCharZero Real (@Ring.toSemiring Real Real.instRing) Real.partialOrder (@FloorRing.toFloorSemiring Real Real.instRing Real.linearOrder Real.instFloorRing)) (@OfNat.ofNat Real (nat_lit 0) (@Zero.toOfNat0 Real Real.instZero)) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) (nat_lit 0) (nat_lit 2) (@Mathlib.Meta.NormNum.isNat_ofNat Real (@AddGroupWithOne.toAddMonoidWithOne Real (@Ring.toAddGroupWithOne Real Real.instRing)) (@OfNat.ofNat Real (nat_lit 0) (@Zero.toOfNat0 Real Real.instZero)) (nat_lit 0) (@Nat.cast_zero Real (@AddGroupWithOne.toAddMonoidWithOne Real (@Ring.toAddGroupWithOne Real Real.instRing)))) (@Mathlib.Meta.NormNum.isNat_ofNat Real (@AddGroupWithOne.toAddMonoidWithOne Real (@Ring.toAddGroupWithOne Real Real.instRing)) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) (nat_lit 2) (@Eq.refl Real (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) (@AddMonoidWithOne.toNatCast Real (@AddGroupWithOne.toAddMonoidWithOne Real (@Ring.toAddGroupWithOne Real Real.instRing))) (Mathlib.Meta.NormNum.instAtLeastTwo (nat_lit 0)))))) (@Eq.refl Bool Bool.false)) (@Mathlib.Meta.NormNum.isNat_eq_false Real (@AddGroupWithOne.toAddMonoidWithOne Real (@Ring.toAddGroupWithOne Real Real.instRing)) (@FloorSemiring.instCharZero Real (@Ring.toSemiring Real Real.instRing) Real.partialOrder (@FloorRing.toFloorSemiring Real Real.instRing Real.linearOrder Real.instFloorRing)) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) (@OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)) (nat_lit 2) (nat_lit 1) (@Mathlib.Meta.NormNum.isNat_ofNat Real (@AddGroupWithOne.toAddMonoidWithOne Real (@Ring.toAddGroupWithOne Real Real.instRing)) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) (nat_lit 2) (@Eq.refl Real (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) (@AddMonoidWithOne.toNatCast Real (@AddGroupWithOne.toAddMonoidWithOne Real (@Ring.toAddGroupWithOne Real Real.instRing))) (Mathlib.Meta.NormNum.instAtLeastTwo (nat_lit 0)))))) (@Mathlib.Meta.NormNum.isNat_ofNat Real (@AddGroupWithOne.toAddMonoidWithOne Real (@Ring.toAddGroupWithOne Real Real.instRing)) (@OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)) (nat_lit 1) (@Nat.cast_one Real (@AddGroupWithOne.toAddMonoidWithOne Real (@Ring.toAddGroupWithOne Real Real.instRing)))) (@Eq.refl Bool Bool.false)) pos;
    @Exists.intro Real (fun (a : Real) ↦ @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Sharp ι R ec_h0 f p z r a) (Real.logb (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) (@Norm.norm Complex Complex.instNorm (g x))) (@OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Sharp.mk ι R ec_h0 f p z r (Real.logb (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) (@Norm.norm Complex Complex.instNorm (g x))) (fun (y : ι → Complex) (hy : @OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Disc ι z r y) ↦ @LE.le.trans_eq Real (@Norm.norm Complex (@SeminormedAddGroup.toNorm Complex (@SeminormedAddCommGroup.toSeminormedAddGroup Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))))) (g y)) (@Norm.norm Complex (@SeminormedAddGroup.toNorm Complex (@SeminormedAddCommGroup.toSeminormedAddGroup Complex (@NonUnitalSeminormedRing.toSeminormedAddCommGroup Complex (@NonUnitalSeminormedCommRing.toNonUnitalSeminormedRing Complex (@SeminormedCommRing.toNonUnitalSeminormedCommRing Complex (@NormedCommRing.toSeminormedCommRing Complex (@NormedField.toNormedCommRing Complex Complex.instNormedField))))))) (g x)) (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) (Real.logb (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) (@Norm.norm Complex Complex.instNorm (g x)))) (@Preorder.toLE Real (@PartialOrder.toPreorder Real (@SemilatticeInf.toPartialOrder Real (@Lattice.toSemilatticeInf Real (@DistribLattice.toLattice Real (@instDistribLatticeOfLinearOrder Real Real.linearOrder)))))) (@mx y hy) (@Eq.symm Real (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) (Real.logb (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) (@Norm.norm Complex Complex.instNorm (g x)))) (@Norm.norm Complex Complex.instNorm (g x)) eq)) (@Exists.intro (ι → Complex) (fun (x_1 : ι → Complex) ↦ And (@OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Disc ι z r x_1) (@LE.le Real Real.instLE (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) (Real.logb (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) (@Norm.norm Complex Complex.instNorm (g x)))) (@Norm.norm Complex Complex.instNorm (@DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) Complex (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex Complex.instCommSemiring))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ Complex) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) Complex (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex Complex.instCommSemiring))) (@MvPolynomial.eval₂Hom R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f x_1) p)))) x (@And.intro (@OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc.Disc ι z r x) (@LE.le Real Real.instLE (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) (Real.logb (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) (@Norm.norm Complex Complex.instNorm (g x)))) (@Norm.norm Complex Complex.instNorm (@DFunLike.coe (@RingHom (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) Complex (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex Complex.instCommSemiring))) (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) (fun (x : @MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) ↦ Complex) (@RingHom.instFunLike (@MvPolynomial ι R (@CommRing.toCommSemiring R ec_h0)) Complex (@AddMonoidAlgebra.nonAssocSemiring R (@Finsupp ι Nat (@MulZeroClass.toZero Nat Nat.instMulZeroClass)) (@CommSemiring.toSemiring R (@CommRing.toCommSemiring R ec_h0)) (@Finsupp.instAddZeroClass ι Nat (@AddMonoid.toAddZeroClass Nat Nat.instAddMonoid))) (@Semiring.toNonAssocSemiring Complex (@CommSemiring.toSemiring Complex Complex.instCommSemiring))) (@MvPolynomial.eval₂Hom R Complex ι (@CommRing.toCommSemiring R ec_h0) Complex.instCommSemiring f x) p))) hx (@Eq.le Real Real.instPreorder (@HPow.hPow Real Real Real (@instHPow Real Real Real.instPow) (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) (Real.logb (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))))) (@Norm.norm Complex Complex.instNorm (g x)))) (@Norm.norm Complex Complex.instNorm (g x)) eq))))))

/-! ## Selecting a small integral factor -/

end OAI.NumberTheory.Transcendence.PeriodRelations.Specialization.Polydisc
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Approximation_Coherence
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_a _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_abv _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.ProductFormula.Split.twist_log
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Coherent sequences

Say a complex sequence is coherent if it has low height and if all
places in certain packets of positive mass see very nearly the original
sequence. A product-formula argument promotes this condition to a
field of controlled growth with an exact separation property.
See also `Shared.HeightScale` for related ideas with ordinary heights.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Filter MovingFlags

namespace Approximation

open Places

namespace Bundle

variable {U : Ultrafilter ℕ} (B : Bundle U)

lemma of_le (x : ℕ → ℂ) (r : ℕ → ℝ)
    (hr : B.k.log.Sub (seqGerm U r)) (h : ∀ n, (B.μ n).h (x n) ≤ r n) :
    B.Light (seqGerm U x) :=
  hr.mono (Germ.coe_le.mpr (.of_forall fun n =>
    calc ‖(B.μ n).h (x n)‖ = _ := Real.norm_of_nonneg (Law.h_nonneg _ _)
         _ ≤ _ := (h n).trans (le_abs_self _)))

section

variable {B} {x y : UltraGerm U ℂ}

lemma Light.add (hx : B.Light x) (hy : B.Light y) : B.Light (x + y) := by
  induction x using Germ.inductionOn with | _ x =>
  induction y using Germ.inductionOn with | _ y =>
  exact of_le B (x+y) (fun n => Real.log 2 + ((B.μ n).h (x n) + (B.μ n).h (y n)))
    ((B.k.log.sub_const (Real.log 2)).add (LogScale.Good.add hx hy))
    (fun n => Law.h_add ..)

lemma Light.mul (hx : B.Light x) (hy : B.Light y) : B.Light (x * y) := by
  induction x using Germ.inductionOn with | _ x =>
  induction y using Germ.inductionOn with | _ y =>
  exact of_le B (x*y) (fun n => (B.μ n).h (x n) + (B.μ n).h (y n))
    (LogScale.Good.add hx hy) (fun n => Law.h_mul ..)

lemma Light.neg (hx : B.Light x) : B.Light (-x) := by
  induction x using Germ.inductionOn with | _ x =>
  exact of_le B (-x) _ hx (fun n => (Law.h_neg ..).le)

lemma Light.inv (hx : B.Light x) : B.Light x⁻¹ := by
  induction x using Germ.inductionOn with | _ x =>
  exact of_le B x⁻¹ _ hx (fun n => (Law.h_inv ..).le)

end

namespace Coherent

variable {B} {x y : UltraGerm U ℂ}

lemma tame (hx : B.Coherent x) : B.cap.Sub x := by
  obtain ⟨σ, hs, hg⟩ := hx.light.some_view
  simpa using hg.sub (hx.low hs).toSub

lemma not_low (hx : B.Coherent x) (hx0 : x ≠ 0) : ¬ B.cap.Low x := by
  intro h
  obtain ⟨σ, hs, hg⟩ := hx.light.inv.some_view
  rw [map_inv₀] at hg
  have hv : B.cap.Low (view U σ x) := by simpa using (hx.low hs).add h
  exact (B.cap.low_iff_not_sub_inv ((map_ne_zero _).mpr hx0)).mp hv hg

lemma separate (hx : B.Coherent x) (ht : B.tol.Tiny x) : x = 0 :=
  by_contra fun hx0 => hx.not_low hx0 (ht.toLow.stepDn B.gap).toLow

lemma mild (hx : B.Coherent x) : B.tol.Mild x :=
  (hx.tame.toMild.stepUp B.gap).toMild

lemma view_mild (hx : B.Coherent x) {σ} (hs : B.visitor σ) :
    B.tol.Mild (view U σ x) := by simpa using (hx.near σ hs).isMild.add hx.mild

lemma add (hx : B.Coherent x) (hy : B.Coherent y) : B.Coherent (x+y) :=
  ⟨hx.light.add hy.light, fun σ hs => by
    rw [map_add, add_sub_add_comm]
    exact (hx.near σ hs).add (hy.near σ hs)⟩

lemma neg (hx : B.Coherent x) : B.Coherent (-x) :=
  ⟨hx.light.neg, fun σ hs => by simpa [sub_eq_add_neg, add_comm] using (hx.near σ hs).neg⟩

lemma mul (hx : B.Coherent x) (hy : B.Coherent y) : B.Coherent (x*y) :=
  ⟨hx.light.mul hy.light, fun σ hs => by
    rw [map_mul]
    exact mul_together (hx.near σ hs) (hy.near σ hs) (hx.view_mild hs) hy.mild⟩

lemma inv (hx : B.Coherent x) : B.Coherent x⁻¹ := by
  refine ⟨hx.light.inv, fun σ hs => ?_⟩
  by_cases h : x = 0
  · rw [h, inv_zero, map_zero, sub_self]; exact B.tol.good_zero
  have hv : view U σ x ≠ 0 := (map_ne_zero _).mpr h
  have hxu : B.tol.Mild x⁻¹ := by
    by_contra he
    exact h (hx.separate ((B.tol.tiny_iff_not_mild_inv h).mpr he))
  have hvu : B.tol.Mild (view U σ x)⁻¹ := by
    by_contra he
    apply h
    apply hx.separate
    simpa using ((B.tol.tiny_iff_not_mild_inv hv).mpr he).sub (hx.near σ hs)
  rw [map_inv₀, inv_sub_inv' hv h, ← neg_sub]
  exact (hvu.mul_tiny (hx.near σ hs).neg).tiny_mul hxu

end Coherent

def field : Subfield (UltraGerm U ℂ) where
  carrier := {x | B.Coherent x}
  add_mem' := Coherent.add
  neg_mem' := Coherent.neg
  mul_mem' := Coherent.mul
  inv_mem' _ := Coherent.inv
  zero_mem' :=
    ⟨of_le B 0 0 B.k.log.good_zero (fun _ => (Law.h_zero _).le),
      fun _ _ => by rw [map_zero, sub_self]; exact B.tol.good_zero⟩
  one_mem' :=
    ⟨of_le B 1 0 B.k.log.good_zero (fun _ => (Law.h_one _).le),
      fun _ _ => by rw [map_one, sub_self]; exact B.tol.good_zero⟩

/-- An approximation to a fixed value. -/
@[expose] def Shadow (x : UltraGerm U ℂ) (z : ℂ) : Prop :=
  x ∈ B.field ∧ B.tol.Tiny (x - constGerm U z)

end Bundle
end Approximation
end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Approximation_Construction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Construction of arithmetic approximation data

Starting with a counterexample from the Ax step, use a sequence of
packets to construct coherent approximations. Verify the
transversality condition using derivations in an ultraproduct.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open ArithmeticPlane Places Orbit PolynomialGap

namespace Approximation

open MovingFlags Filter

variable {ι : Type} {K : IntermediateField ℚ ℂ}
variable {good : Law → Prop} {y z : Option ι → K} {i₀ : Option ι}

local instance instModuleRatUltraGermNatUComplex : Module ℚ (UltraGerm U ℂ) := Algebra.toModule

end Approximation

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Busemann
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_pos _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.fill_circle _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.fill_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.const_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.brush_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.comp_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.mix_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_speed _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.readRay_speed
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# W center and Busemann
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.CAT

open Filter
open scoped unitInterval Topology NNReal

open MeasureTheory

variable {X : Type*} [MetricSpace X] [WSpace X]

theorem Ray.bus_wCenter (r : Ray X) (u : C(Circle, X)) :
    r.bus (wCenter u) ≤ ∫ z, r.bus (u z) ∂circleMeasure := by
  let f (t : ℝ≥0) (z : Circle) := r.speed * (dist (u z) (r t) - t*r.speed)
  have h : Tendsto (fun t => ∫ z, f t z ∂circleMeasure) atTop
      (𝓝 (∫ z, r.bus (u z) ∂circleMeasure)) := by
    apply tendsto_integral_filter_of_dominated_convergence (fun z => r.speed * dist (u z) (r 0))
    · exact Eventually.of_forall fun t => (show Continuous (f t) by unfold f; fun_prop).aestronglyMeasurable
    · refine Eventually.of_forall fun t => Eventually.of_forall fun z => ?_
      unfold f
      rw [Real.norm_eq_abs, abs_mul, abs_of_nonneg r.speed_nonneg, ← r.dist_zero t]
      exact mul_le_mul_of_nonneg_left (abs_dist_sub_le _ _ _) r.speed_nonneg
    · exact loop_integrable (by fun_prop)
    · exact Eventually.of_forall fun _ => r.tendsto_bus _
  refine le_of_tendsto_of_tendsto' (r.tendsto_bus _) h fun t => ?_
  unfold f
  rw [integral_const_mul, integral_sub, integral_const]
  · simpa using mul_le_mul_of_nonneg_left
      (sub_le_sub (wCenter_dist_le u (r t)) (le_refl (t*r.speed))) r.speed_nonneg
  · exact loop_integrable (by fun_prop)
  · exact integrable_const _

namespace Line
variable (l : Line X)

theorem parallel_data {u : C(Circle, X)} (hu : ∀ z, u z ∈ l.parallel) :
    wCenter u ∈ l.parallel ∧
    l.pos.bus (wCenter u) = ∫ z, l.pos.bus (u z) ∂circleMeasure := by
  have h₁ := l.pos.bus_wCenter u
  have h₂ := l.neg.bus_wCenter u
  have h₃ := l.bus_add_nonneg (wCenter u)
  have h₄ : (∫ z, l.pos.bus (u z) ∂circleMeasure) + (∫ z, l.neg.bus (u z) ∂circleMeasure) = 0 := by
    rw [← integral_add]
    · have h : ∀ z, l.pos.bus (u z) + l.neg.bus (u z) = 0 := hu
      simp_rw [h]
      simp
    · exact loop_integrable (by fun_prop)
    · exact loop_integrable (by fun_prop)
  simp only [parallel, Set.mem_ofPred_eq]
  constructor <;> linarith

theorem wClosed_parallel : WClosed l.parallel :=
  fun _ hu => (l.parallel_data hu).1

theorem bus_wCenter {u : C(Circle, X)} (hu : ∀ z, u z ∈ l.parallel) :
    l.pos.bus (wCenter u) = ∫ z, l.pos.bus (u z) ∂circleMeasure :=
  (l.parallel_data hu).2

end Line
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Tail
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_TailFlow
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tails under ray flows

Contraction, and fee of a ray step independent of starting point.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.CAT
open scoped unitInterval

open scoped NNReal

variable {X : Type*} [MetricSpace X] [Space X] [CompleteSpace X]

namespace Ray

variable (r : Ray X)

lemma midpoint_flow (t : ℝ≥0) (x : X) :
    chord x (r.flow (t + t) x) halfTime = r.flow t x := by
  symm
  apply eq_chord
  · rw [dist_comm, dist_flow, dist_flow, NNReal.coe_add, coe_halfTime]
    exact le_of_eq (by ring)
  · rw [dist_flow, flow_add, dist_flow, NNReal.coe_add, coe_halfTime]
    exact le_of_eq (by ring)

variable [Tail X]

lemma tailNorm_flow_le (t : ℝ≥0) (x y : X) (s : ℝ) :
    tailNorm (r.flow t x) (r.flow t y) s ≤ tailNorm x y s := by
  refine sub_nonpos.mp (bounded_doubling (fun t => tailNorm (r.flow t x) (r.flow t y) s - tailNorm x y s)
    (dist x y) ?_ ?_ t)
  · exact fun t => (sub_le_self _ (tailNorm_nonneg ..)).trans
      ((tailNorm_le_dist ..).trans (r.dist_flow_le t x y))
  · intro t
    refine ⟨t+t, ?_⟩
    have h := tFee_chord_le' x (r.flow (t+t) x) y (r.flow (t+t) y) s halfTime
    rw [midpoint_flow, midpoint_flow, coe_halfTime] at h
    linear_combination 2 * h

end Ray

namespace Line

variable [Tail X] (l : Line X)

lemma tailNorm_shift_le (t : ℝ) (x y : X) (s : ℝ) :
    tailNorm (l.shift t x) (l.shift t y) s ≤ tailNorm x y s := by
  unfold shift
  split <;> exact Ray.tailNorm_flow_le ..

lemma tailNorm_shift_shift {x y : X} (hx : x ∈ l.parallel) (hy : y ∈ l.parallel)
    (t s : ℝ) :
    tailNorm (l.shift t x) (l.shift t y) s = tailNorm x y s := by
  apply le_antisymm (l.tailNorm_shift_le ..)
  simpa only [← l.shift_add hx, ← l.shift_add hy, add_neg_cancel, shift_zero] using
    l.tailNorm_shift_le (-t) (l.shift t x) (l.shift t y) s

end Line

end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Bundle
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace BundleLabels

variable {Ω Ω' : Type}

theorem label_injective : Function.Injective (label (X:=X) (@id A)) := by
  intro x y h
  change Quotient.mk' (Ticket.mk A id x) = Quotient.mk' (Ticket.mk A id y) at h
  obtain ⟨e, he, hx⟩ := Quotient.exact h
  have ee : e = .refl A := Equiv.ext he
  subst e
  exact (run_id _).symm.trans hx

end BundleLabels

open BundleLabels
variable {Ω : Type}
variable {I J : Type} {S : I → Type}

/-! ## Tensor rules -/

variable [Finite I] [Finite J]

/-! ## Tensor induction

Combine `nary_induction` with `packPi_splitAt`. No need to account for
reindexing; the only cases are empty, and splitting off one element.
-/

@[elab_as_elim]
theorem nary_induction
    {motive : (I : Type) → Fintype I → Prop}
    (empty : ∀ (I : Type) [f : Fintype I] [IsEmpty I], motive I f)
    (peel : ∀ (I : Type) [f : Fintype I] [DecidableEq I] (i : I),
      motive {j // j ≠ i} inferInstance → motive I f)
    (I : Type) (f : Fintype I) : motive I f := by
  classical
  cases isEmpty_or_nonempty I with
  | inl => exact empty I
  | inr h =>
    obtain ⟨i⟩ := h
    have : Fintype.card {j // j ≠ i} < Fintype.card I :=
      Fintype.card_subtype_lt (x:=i) (not_not_intro rfl)
    exact peel I i (@nary_induction motive empty peel _ _)
termination_by Fintype.card I

@[elab_as_elim]
theorem nary_induction_fin
    {motive : (I : Type) → Finite I → Prop}
    (empty : ∀ (I : Type) [f : Finite I] [IsEmpty I], motive I f)
    (peel : ∀ (I : Type) [f : Finite I] [DecidableEq I] (i : I),
      motive {j // j ≠ i} inferInstance → motive I f)
    (I : Type) (f : Finite I) : motive I f := by
  exact @nary_induction (fun j _ => motive j inferInstance)
    (fun i _ _ => empty i) (fun i _ _ => peel i) I (Fintype.ofFinite I)

end

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_LabelLimit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_pos _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_run
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Bundle labels modulo small distance

When working on a limit of classical circuit spaces, one can use this
to label states up to infinitesimal distance, retaining a commutative
monoid in which tensor products go to products.

-/

section
namespace OAI.NumberTheory.Transcendence.Schanuel.Circuit

noncomputable section
open Filter
open scoped Topology
universe u v

namespace BundleLabels

section
variable {X : Type → Type v} [Wires X] {A B C Ω : Type}

theorem label_eq {f : Ω → A} {x : X A} {g : Ω → B} {y : X B} :
    label f x = label g y ↔ ∃ e : A ≃ B, (∀ ω, e (f ω) = g ω) ∧ run e x = y := by
  change Quotient.mk' (Ticket.mk A f x) = Quotient.mk' (Ticket.mk B g y) ↔ _
  constructor
  · intro h; exact Quotient.exact h
  · intro h; apply Quotient.sound; exact h

variable [∀ A, MetricSpace (X A)]

def Gap (a b : Label X Ω) (r : ℝ) : Prop :=
  ∃ (A : Type) (f : Ω → A) (x y : X A), label f x = a ∧ label f y = b ∧ dist x y ≤ r

theorem gap_refl (a : Label X Ω) : Gap a a 0 := by
  refine Quotient.inductionOn a ?_
  rintro ⟨A,f,x⟩
  exact ⟨A,f,x,x,rfl,rfl,(dist_self _).le⟩

namespace Gap
variable {a b c d : Label X Ω} {r s : ℝ}

theorem symm (h : Gap a b r) : Gap b a r := by
  obtain ⟨A,f,x,y,rfl,rfl,l⟩ := h
  exact ⟨A,f,y,x,rfl,rfl,(dist_comm ..).trans_le l⟩

variable [IsometricGates X]

theorem closer {f : Ω → A} {x : X A} (h : Gap (label f x) b r) :
    ∃ y : X A, label f y = b ∧ dist x y ≤ r := by
  obtain ⟨B,g,x',y,hx,rfl,l⟩ := h
  obtain ⟨e,he,rfl⟩ := label_eq.mp hx
  exact ⟨run e y, (label_eq.mpr ⟨e,he,rfl⟩).symm,
    (dist_run ..).trans_le l⟩

theorem id_le {x y : X A} (h : Gap (label id x) (label id y) r) :
    dist x y ≤ r := by
  obtain ⟨y',h',l⟩ := h.closer
  rwa [label_injective h'] at l

theorem trans (h : Gap a b r) (g : Gap b c s) : Gap a c (r+s) := by
  obtain ⟨A,f,x,y,rfl,rfl,l⟩ := h
  obtain ⟨z,rfl,k⟩ := g.closer
  exact ⟨A,f,x,z,rfl,rfl,(dist_triangle ..).trans (add_le_add l k)⟩

theorem mul (h : Gap a b r) (g : Gap c d s) : Gap (a*c) (b*d) (r+s) := by
  obtain ⟨A,f,x,y,rfl,rfl,l⟩ := h
  obtain ⟨B,e,z,w,rfl,rfl,k⟩ := g
  exact ⟨A ◇ B,fun i => (f i,e i),x ⊠ z,y ⊠ w,rfl,rfl,
    (dist_pack_le ..).trans (add_le_add l k)⟩

end Gap
end

section

variable {I : Type u} (l : Filter I)
variable (X : I → Type → Type v) [∀ i, Wires (X i)] [∀ i A, MetricSpace (X i A)]
  [∀ i, IsometricGates (X i)] (Ω : I → Type)

def smallGap : Con (∀ i, Label (X i) (Ω i)) where
  r a b := ∃ r, Tendsto r l (𝓝 0) ∧ ∀ᶠ i in l, Gap (a i) (b i) (r i)
  iseqv := {
    refl _ := ⟨_, tendsto_const_nhds, .of_forall (fun _ => gap_refl _)⟩
    symm := by rintro a b ⟨r,t,h⟩; exact ⟨r,t,h.mono (fun _ g => g.symm)⟩
    trans := by
      rintro a b c ⟨r,t,h⟩ ⟨s,t',h'⟩
      exact ⟨fun i => r i + s i, by simpa using t.add t',
        (h.and h').mono (fun _ g => g.1.trans g.2)⟩
  }
  mul' := by
    rintro a b c d ⟨r,t,h⟩ ⟨s,t',h'⟩
    exact ⟨fun i => r i + s i, by simpa using t.add t',
      (h.and h').mono (fun _ g => g.1.mul g.2)⟩

abbrev LimitLabel := (smallGap l X Ω).Quotient

abbrev cut := (smallGap l X Ω).mk'

variable {Ω} {A B : I → Type}

/-- Labeling a sequence of states, modulo infinitesimal distance -/
def limitLabel (f : ∀ i, Ω i → A i) (x : ∀ i, X i (A i)) :
    LimitLabel l X Ω := cut l X Ω (fun i => label (f i) (x i))

variable {l X} {x y : ∀ i, X i (A i)}

theorem limitLabel_congr (f : ∀ i, Ω i → A i)
    (h : Tendsto (fun i => dist (x i) (y i)) l (𝓝 0)) :
    limitLabel l X f x = limitLabel l X f y :=
  (smallGap l X Ω).eq.mpr
    ⟨_, h, .of_forall (fun i => ⟨_, f i, x i, y i, rfl, rfl, le_rfl⟩)⟩

theorem limitLabel_inj (h : limitLabel l X (fun _ => id) x =
      limitLabel l X (fun _ => id) y) :
    Tendsto (fun i => dist (x i) (y i)) l (𝓝 0) := by
  obtain ⟨r,t,h⟩ := (smallGap l X A).eq.mp h
  exact squeeze_zero' (.of_forall (fun _ => dist_nonneg))
    (h.mono (fun _ g => g.id_le)) t

end
end BundleLabels
end

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Recurrence
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section

structure Local (x y : LimitState B X) : Prop where
  finite : ∃ c : ℝ, D x y ≤ algebraMap ℝ _ c
  finite' : ∃ c : ℝ, D y x ≤ algebraMap ℝ _ c

def fee (x y : LimitState B X) (s : ℝ) : RealGerm B.U := D x y - D (x.shift (-s)) y

/-- Right-continuity at zero of shifted D's. -/
def Soft (x y : LimitState B X) : Prop :=
  ∀ ε > (0:ℝ), ∃ s > (0:ℝ), fee x y s ≤ algebraMap ℝ _ ε

structure Normal (x y : LimitState B X) : Prop extends Local x y where
  soft : Soft x y
  soft' : Soft y x

end

end OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_NormalPairs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Normal pairs

Two objects are normal if their directed defects are bounded and right-
continuous at shift zero. Normality is an equivalence relation. Its classes are
order-convex sublattices, and grading preserves normality.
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

variable {x y z u v : LimitState B X} {s t : ℝ}

local notation "H" => RealGerm B.U
local notation "ofR" => algebraMap ℝ H

/-! ## Locality -/

@[refl, simp]
theorem Local.refl (x : LimitState B X) : Local x x :=
  ⟨⟨0, by simp⟩, ⟨0, by simp⟩⟩

theorem Local.symm (h : Local x y) : Local y x :=
  ⟨h.finite', h.finite⟩

omit [StateSpace.Facts] in
theorem fin_mono {a b : H}
    (ha : ∃ c, a ≤ ofR c) (h : b ≤ a) : ∃ c, b ≤ ofR c :=
  ha.imp fun _ => h.trans

omit [StateSpace.Facts] in
theorem fin_add {a b : H}
    (ha : ∃ c, a ≤ ofR c) (hb : ∃ c, b ≤ ofR c) :
    ∃ c, a + b ≤ ofR c := by
  obtain ⟨c, hc⟩ := ha
  obtain ⟨d, hd⟩ := hb
  exact ⟨c+d, by rw [map_add]; exact add_le_add hc hd⟩

theorem Local.trans (h : Local x y) (k : Local y z) : Local x z :=
  ⟨fin_mono (fin_add h.finite k.finite) (D_triangle ..),
    fin_mono (fin_add k.finite' h.finite') (D_triangle ..)⟩

/-! ## Fee -/

/-! ## Normality -/

end OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState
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

lemma displacement_run_target (f : X → Y) (g : Y ≃+ Z) (x : A X) (y : A Y) :
    displacement (fun a => g (f a)) x (run g.toEquiv y) = displacement f x y := by
  have h : (idG ⨷ g.toEquiv ⨟ shear (fun a => g (f a)) : X × Y ⇝ X × Z) =
      shear f ⨟ idG ⨷ g.toEquiv := Equiv.ext fun p => by
    change (p.1, g p.2 - g (f p.1)) = (p.1, g (p.2 - f p.1))
    rw [map_sub]
  have p : x ⊠ run g.toEquiv y = run (idG ⨷ g.toEquiv) (x ⊠ y) := by
    rw [run_par, run_id]
  unfold displacement
  rw [p, ← run_seq, h, run_seq, dist_run]

lemma displacement_run_source {W : Type} (f : X → Y) (e : W ≃ X)
    (x : A W) (y : A Y) :
    displacement f (run e x) y = displacement (fun a => f (e a)) x y := by
  have h : (e ⨷ idG ⨟ shear f : W × Y ⇝ X × Y) =
      shear (fun a => f (e a)) ⨟ e ⨷ idG := Equiv.ext fun _ => rfl
  have p : run e x ⊠ y = run (e ⨷ idG) (x ⊠ y) := by
    rw [run_par, run_id]
  unfold displacement
  rw [p, ← run_seq, h, run_seq, dist_run]

lemma displacement_run {W : Type} (f : X → Y) (g : W → Z)
    (e : X ≃ W) (d : Y ≃+ Z) (h : ∀ z, d (f z) = g (e z)) (x : A X) (y : A Y) :
    displacement g (run e x) (run d.toEquiv y) = displacement f x y := by
  rw [displacement_run_source, ← funext h, displacement_run_target]

end StateSpace

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_Ultralimit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toBinaryLabels_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toPrimePowerLabels_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_intCast _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_natCast _root_.OAI.NumberTheory.Transcendence.Schanuel.Bits.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.round_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.round_zero_matrix _root_.OAI.NumberTheory.Transcendence.Schanuel.Chip.value_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.bar_bar _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.bar_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_apply_fst _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_apply_snd _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_symm_apply_inl _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.binary_symm_apply_inr _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.curry_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.curry_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.rd_value _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.reindex_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.round_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.round_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.round_zero_matrix _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.sigma_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.sigma_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.singles_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.singles_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.unit_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.unit_symm_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.value_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.bar_bar _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.bar_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.rd_value _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.rd_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.value_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.wrapG_valueG _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.rotorAdd_apply
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit CAT Filter
open scoped Topology unitInterval

structure Microstates where
  A : StateSpace
  lo : ℝ
  hi : ℝ
  ok : lo ≤ hi

namespace Microstates

/-- Pad register: `ι` complex wires, digits numbered `[-n,n)`. -/
abbrev Board (n : ℕ) (ι : Type) := ComplexDigits (n+n) ι

abbrev u : Ultrafilter ℕ := Filter.hyperfilter ℕ
abbrev filt : Filter ℕ := u

theorem filt_le : filt ≤ atTop := Nat.hyperfilter_le_atTop

theorem eventually_large (k : ℕ) : ∀ᶠ n in filt, k ≤ n :=
  (eventually_ge_atTop k).filter_mono filt_le

/-- Insert low `[-n,-t)` digits. The part not translated is *not*
immune from carries when this is added! -/
def tiny (n t : ℕ) (ι : Type) (x : ComplexDigits (n-t) ι) : Board n ι := fun i =>
  ((x i).1.place 0 (n+n), (x i).2.place 0 (n+n))

/-- Extract high `[t,n)` digits. -/
def coarse (n t : ℕ) (ι : Type) (x : Board n ι) : ComplexDigits (n-t) ι :=
  ComplexDigits.cut (n+t) (n-t) x

variable (d : Microstates)

/-- Cold anchor. -/
abbrev cold (X : Type) [Alphabet X] : d.A X := d.A.anchor X d.lo
/-- Hot anchor. -/
abbrev hot (X : Type) [Alphabet X] : d.A X := d.A.anchor X d.hi

variable {a b c n p q r : ℕ} {ι : Type}

/-- Join two digit bands, low first. -/
def splice (h : n = a+b) (x : d.A (ComplexDigits a ι)) (y : d.A (ComplexDigits b ι)) : d.A (ComplexDigits n ι) :=
  run (ComplexDigits.chart a b h ι).symm (x ⊠ y)

variable [Finite ι]

lemma splice_anchor (h : n = a+b) (t : ℝ) :
    d.splice h (d.A.anchor (ComplexDigits a ι) t) (d.A.anchor (ComplexDigits b ι) t) = d.A.anchor _ t := by
  rw [splice, ← d.A.anchor_prod, d.A.run_anchor]

/-- Extend a register below with `p` cold bits and above with `q` hot bits. -/
def extendDigits (p q : ℕ) (h : n = p+r+q) (x : d.A (ComplexDigits r ι)) : d.A (ComplexDigits n ι) :=
  d.splice h (d.splice rfl (d.cold (ComplexDigits p ι)) x) (d.hot (ComplexDigits q ι))

lemma dist_extendDigits (h : n = p+r+q) (x y : d.A (ComplexDigits r ι)) :
    dist (d.extendDigits p q h x) (d.extendDigits p q h y) = dist x y := by
  simp [extendDigits, splice]

/-- Step state: negative digits cold, nonnegative hot. -/
def step (ι : Type) [Finite ι] (n : ℕ) : d.A (Board n ι) :=
  d.splice rfl (d.cold (ComplexDigits n ι)) (d.hot (ComplexDigits n ι))

abbrev Series (ι : Type) := ∀ n : ℕ, d.A (Board n ι)

/-- Ambient pointed ultralimit. -/
abbrev Ambient (ι : Type) [Finite ι] := UL u (d.step ι)

/-- Grow a board to arbitrary larger radii, using a junk value at smaller radii. -/
def grow (x : d.A (Board r ι)) : d.Series ι := fun n =>
  if h : r ≤ n then d.extendDigits (n-r) (n-r) (by omega) x else d.step ι n

lemma grow_eq (h : r ≤ n) (x : d.A (Board r ι)) :
    d.grow x n = d.extendDigits (n-r) (n-r) (by omega) x := dite_eq_left h

lemma dist_grow (h : r ≤ n) (x y : d.A (Board r ι)) :
    dist (d.grow x n) (d.grow y n) = dist x y := by
  rw [grow_eq _ h, grow_eq _ h, dist_extendDigits]

section
variable (hp : p = a+b) (h : n = p+c) (hq : q = b+c)
include hp h hq

omit [Finite ι] in
lemma jam_assoc (x : ComplexDigits a ι) (y : ComplexDigits b ι) (z : ComplexDigits c ι) :
    (ComplexDigits.chart p c h ι).symm ((ComplexDigits.chart a b hp ι).symm (x, y), z) =
      (ComplexDigits.chart a q (by omega) ι).symm (x, (ComplexDigits.chart b c hq ι).symm (y, z)) := by
  have H (x : Bits a) (y : Bits b) (z : Bits c) :
      (Bits.chart p c h).symm ((Bits.chart a b hp).symm (x,y), z) =
        (Bits.chart a q (by omega)).symm (x, (Bits.chart b c hq).symm (y,z)) := by
    apply ZMod.val_injective
    simp only [Bits.chart_symm_val, add_assoc, mul_add, ← mul_assoc, ← pow_add, ← hp]
  exact funext fun i =>
    Prod.ext (H (x i).1 (y i).1 (z i).1) (H (x i).2 (y i).2 (z i).2)

omit [Finite ι] in
lemma splice_assoc (x : d.A (ComplexDigits a ι)) (y : d.A (ComplexDigits b ι)) (z : d.A (ComplexDigits c ι)) :
    d.splice h (d.splice hp x y) z =
      d.splice (by omega) x (d.splice hq y z) := by
  have hg : (((ComplexDigits.chart a b hp ι).symm ⨷ idG) ⨟ (ComplexDigits.chart p c h ι).symm :
      (ComplexDigits a ι ◇ ComplexDigits b ι) ◇ ComplexDigits c ι ⇝ ComplexDigits n ι) =
      assocG ⨟ (idG ⨷ (ComplexDigits.chart b c hq ι).symm) ⨟ (ComplexDigits.chart a q (by omega) ι).symm :=
    Equiv.ext fun xyz => jam_assoc hp h hq xyz.1.1 xyz.1.2 xyz.2
  have hz := congrArg (run · ((x ⊠ y) ⊠ z)) hg
  rw [run_seq, run_seq, run_assoc, run_seq, run_par, run_par, run_id, run_id] at hz
  exact hz
end

lemma grow_step (h : r ≤ n) :
    d.grow (d.step ι r) n = d.step ι n := by
  rw [grow_eq _ h, extendDigits, step,
    ← splice_assoc d (p := n) (by omega) (by omega),
    splice_assoc d (q := n) _ _ (by omega)]
  rw [splice_anchor, splice_anchor]
  rfl

lemma grow_near (x : d.A (Board r ι)) : UL.Near u (d.grow x) (d.step ι) := by
  refine ⟨dist x (d.step ι r), (eventually_large r).mono fun n h => ?_⟩
  exact ((congrArg _ (d.grow_step (ι := ι) h).symm).trans (d.dist_grow h ..)).le

/-- Isometric embedding of states on a fixed finite band into the ambient UL.
Not required to take values in the pad! Used for comparing states and programs
between macro (finite radius) and micro (pad), without accumulation of metric
errors per operation. -/
def embed (x : d.A (Board r ι)) : d.Ambient ι := (d.grow_near x).pt

end Microstates

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_Tightness
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

/-- Radii through which to look for leakage. -/
def Probe (t : ℕ → ℕ) : Prop :=
  Tendsto t filt atTop ∧ ∀ n, t n ≤ n

variable (d : Microstates) {n : ℕ} {ι : Type} [Finite ι]

def lowTest (t : ℕ) (x : d.A (Board n ι)) : ℝ :=
  displacement (tiny n t ι) (d.cold _) x

def highTest (t : ℕ) (x : d.A (Board n ι)) : ℝ :=
  displacement (coarse n t ι) x (d.hot _)

abbrev Capped {X : Type} [AddCommGroup X] : d.A X → Prop :=
  Caps d.lo d.hi

structure Tight (f : d.Series ι) : Prop where
  low {t} (ht : Probe t) : Tendsto (fun n => d.lowTest (t n) (f n)) filt (𝓝 0)
  high {t} (ht : Probe t) : Tendsto (fun n => d.highTest (t n) (f n)) filt (𝓝 0)

structure Fine (f : d.Series ι) : Prop where
  near : UL.Near u f (d.step ι)
  caps : ∀ᶠ n in filt, d.Capped (f n)
  tight : d.Tight f

def tightSet (ι : Type) [Finite ι] : Set (d.Ambient ι) :=
  {x | ∃ f, UL.Lim f x ∧ d.Fine f}

def Pad (ι : Type) [Finite ι] := ↥(d.tightSet ι)

instance instMetricSpacePad : MetricSpace (d.Pad ι) := inferInstanceAs (MetricSpace ↥(d.tightSet ι))

variable {d}

namespace Pad

def val (x : d.Pad ι) : d.Ambient ι := x.1

lemma isometry_val : Isometry (val (d := d) (ι := ι)) :=
  isometry_subtype_coe

@[ext]
lemma ext {x y : d.Pad ι} (h : x.val = y.val) : x = y := isometry_val.injective h

@[simp] lemma dist_val (x y : d.Pad ι) : dist x.val y.val = dist x y := rfl

@[fun_prop] lemma continuous_val : Continuous (val (d := d) (ι := ι)) :=
  isometry_val.continuous

end Pad

/-- Representation in the ambient UL only (doesn't require `Fine`).
Implemented in terms of `UL.Lim`; methods such as `.eq_iff`, `.congr`,
`.congr_dist`, `.dist` also work here. -/
abbrev Realizes (f : d.Series ι) (x : d.Pad ι) : Prop :=
  UL.Lim f x.val

lemma Realizes.unique {f : d.Series ι} {x y : d.Pad ι}
    (hx : Realizes f x) (hy : Realizes f y) : x = y :=
  Pad.ext (UL.Lim.unique hx hy)

lemma Realizes.dist {f g : d.Series ι} {x y : d.Pad ι}
    (hx : Realizes f x) (hy : Realizes g y) :
    Tendsto (fun n => Dist.dist (f n) (g n)) filt (𝓝 (dist x y)) :=
  UL.Lim.dist hx hy

lemma Realizes.eq_iff {f g : d.Series ι} {x y : d.Pad ι}
    (hx : Realizes f x) (hy : Realizes g y) :
    x = y ↔ Tendsto (fun n => Dist.dist (f n) (g n)) filt (𝓝 0) :=
  Pad.isometry_val.injective.eq_iff.symm.trans (UL.Lim.eq_iff hx hy)

def Fine.pad {f : d.Series ι} (hf : d.Fine f) : d.Pad ι :=
  ⟨hf.near.pt, f, hf.near.lim_pt, hf⟩

lemma Fine.realizes {f : d.Series ι} (hf : d.Fine f) : Realizes f hf.pad := hf.near.lim_pt

namespace Pad

lemma exists_realizes (x : d.Pad ι) : ∃ f, Realizes f x ∧ d.Fine f := x.2

def rep (x : d.Pad ι) : d.Series ι := x.exists_realizes.choose

lemma realizes (x : d.Pad ι) : Realizes x.rep x := x.exists_realizes.choose_spec.1

lemma fine (x : d.Pad ι) : d.Fine x.rep := x.exists_realizes.choose_spec.2

end Pad

/-- Assembly interface: nonemptiness, even near each embedded capped state.
We include the nonempty corollary explicitly. -/
class Ready : Prop where
  nonempty_pad (d : Microstates) (ι : Type) [Finite ι] : Nonempty (d.Pad ι)
  cover : ∃ C : ℝ, 0 ≤ C ∧ ∀ (d : Microstates) {ι : Type} [Finite ι] {n}
    (x : d.A (Board n ι)), d.Capped x →
    ∃ y : d.Pad ι, dist (d.embed x) y.val ≤ C * (d.hi - d.lo) * √(Nat.card ι)

attribute [instance] Ready.nonempty_pad

variable (d)

lemma lowTest_nonneg (t) (x : d.A (Board n ι)) : 0 ≤ d.lowTest t x := dist_nonneg

lemma highTest_nonneg (t) (x : d.A (Board n ι)) : 0 ≤ d.highTest t x := dist_nonneg

end Microstates

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_ShearSplit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.Pad.dist_val
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Shear tests under rectangular splits
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit

namespace StateSpace

variable {A : StateSpace}
variable {X Y B C D E : Type}
variable [AddCommGroup Y] [AddCommGroup D] [AddCommGroup E]

lemma zipShear (e : X ≃ B × C) (d : Y ≃+ D × E)
    (f : X → Y) (g : B → D) (h : C → E)
    (H : ∀ x, d (f x) = (g (e x).1, h (e x).2)) (p : X × Y) :
    zipChart e d.toEquiv (shear f p) =
      (shear g (zipChart e d.toEquiv p).1, shear h (zipChart e d.toEquiv p).2) := by
  change (((e p.1).1,(d (p.2 - f p.1)).1), (e p.1).2,(d (p.2 - f p.1)).2) = _
  rw [map_sub, H]
  rfl

lemma displacement_pair (e : X ≃ B × C) (d : Y ≃+ D × E)
    (f : X → Y) (g : B → D) (h : C → E)
    (H : ∀ x, d (f x) = (g (e x).1, h (e x).2))
    (b : A B) (c : A C) (p : A D) (q : A E) :
    displacement f (run e.symm (b ⊠ c)) (run d.toEquiv.symm (p ⊠ q)) ^ 2 =
      displacement g b p ^ 2 + displacement h c q ^ 2 := by
  let z := zipChart e d.toEquiv
  have hZ : (shear f ⨟ z : (X × Y) ⇝ (B × D) ◇ (C × E)) = z ⨟ shear g ⨷ shear h :=
    Equiv.ext (zipShear _ _ _ _ _ H)
  have hr : run z (run e.symm (b ⊠ c) ⊠ run d.toEquiv.symm (p ⊠ q)) =
      (b ⊠ p) ⊠ (c ⊠ q) := by
    apply BundleLabels.label_injective
    simp [z]
    ac_rfl
  rw [displacement, ← dist_run z, ← run_seq, hZ, run_seq, hr, run_par, sq_pack]
  rfl

end StateSpace

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_Tensor
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toBinaryLabels_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toPrimePowerLabels_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.ScaledFamily.mass_prod _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.wrapG_valueG _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.rotorAdd_apply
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

namespace StateSpace
variable {A : StateSpace}

def busReindex (e : ι ≃ κ) (x : A (ComplexDigits n ι)) : A (ComplexDigits n κ) :=
  run (ComplexDigits.reindex n e).toEquiv x

def busTensor (x : A (ComplexDigits n ι)) (y : A (ComplexDigits n κ)) : A (ComplexDigits n (ι ⊕ κ)) :=
  run (ComplexDigits.binary n ι κ).toEquiv.symm (x ⊠ y)

@[simp] lemma label_busReindex {Ω : Type} (f : Ω → ComplexDigits n κ) (e : ι ≃ κ)
    (x : A (ComplexDigits n ι)) :
    label f (busReindex e x) = label (fun a i => f a (e i)) x :=
  label_run ..

@[simp] lemma label_busTensor {Ω : Type} (f : Ω → ComplexDigits n (ι ⊕ κ))
    (x : A (ComplexDigits n ι)) (y : A (ComplexDigits n κ)) :
    label f (busTensor x y) = label (fun a i => f a (.inl i)) x *
      label (fun a j => f a (.inr j)) y := by
  rw [busTensor, label_run, label_pack]
  rfl

@[simp] lemma dist_busReindex (e : ι ≃ κ) (x y : A (ComplexDigits n ι)) :
    dist (busReindex e x) (busReindex e y) = dist x y :=
  dist_run ..

lemma sq_busTensor (x y : A (ComplexDigits n ι)) (a b : A (ComplexDigits n κ)) :
    dist (busTensor x a) (busTensor y b) ^ 2 = dist x y ^ 2 + dist a b ^ 2 := by
  rw [busTensor, busTensor, dist_run, sq_pack]

lemma dist_busTensor_le (x y : A (ComplexDigits n ι)) (a b : A (ComplexDigits n κ)) :
    dist (busTensor x a) (busTensor y b) ≤ dist x y + dist a b := by
  rw [busTensor, busTensor, dist_run]
  exact dist_pack_le ..

lemma busReindex_anchor [Finite ι] [Finite κ] (e : ι ≃ κ) (t : ℝ) :
    busReindex e (A.anchor (ComplexDigits n ι) t) = A.anchor _ t :=
  A.run_anchor ..

lemma busTensor_anchor [Finite ι] [Finite κ] (t : ℝ) :
    busTensor (A.anchor (ComplexDigits n ι) t) (A.anchor (ComplexDigits n κ) t) = A.anchor _ t := by
  rw [busTensor, ← anchor_prod, run_anchor]

end StateSpace

namespace Microstates

variable (d : Microstates)

lemma busReindex_splice (e : ι ≃ κ) (h : n = p + q)
    (x : d.A (ComplexDigits p ι)) (y : d.A (ComplexDigits q ι)) :
    busReindex e (d.splice h x y) = d.splice h (busReindex e x) (busReindex e y) := by
  apply label_injective
  simp [splice]
  rfl

lemma busTensor_splice (h : n = p + q)
    (x : d.A (ComplexDigits p ι)) (y : d.A (ComplexDigits q ι))
    (a : d.A (ComplexDigits p κ)) (b : d.A (ComplexDigits q κ)) :
    busTensor (d.splice h x y) (d.splice h a b) =
    d.splice h (busTensor x a) (busTensor y b) := by
  apply label_injective
  simp [splice]
  exact mul_mul_mul_comm ..

variable [Finite ι] [Finite κ]

lemma busReindex_step (e : ι ≃ κ) :
    busReindex e (d.step ι n) = d.step κ n := by
  rw [step, step, busReindex_splice, busReindex_anchor, busReindex_anchor]

lemma busTensor_step :
    busTensor (d.step ι n) (d.step κ n) = d.step (ι ⊕ κ) n := by
  rw [step, step, step, busTensor_splice, busTensor_anchor, busTensor_anchor]

@[simp] lemma lowTest_busReindex (e : ι ≃ κ) (t) (x : d.A (Board n ι)) :
    d.lowTest t (busReindex e x) = d.lowTest t x := by
  rw [lowTest, cold, ← busReindex_anchor e]
  refine displacement_run _ _ _ (ComplexDigits.reindex _ e) ?_ _ _
  intro; rfl

@[simp] lemma highTest_busReindex (e : ι ≃ κ) (t) (x : d.A (Board n ι)) :
    d.highTest t (busReindex e x) = d.highTest t x := by
  rw [highTest, hot, ← busReindex_anchor e]
  refine displacement_run _ _ _ (ComplexDigits.reindex _ e) ?_ _ _
  intro; rfl

lemma lowTest_busTensor (t) (x : d.A (Board n ι)) (y : d.A (Board n κ)) :
    d.lowTest t (busTensor x y) ^ 2 = d.lowTest t x ^ 2 + d.lowTest t y ^ 2 := by
  rw [lowTest, cold, ← busTensor_anchor]
  exact displacement_pair _ (ComplexDigits.binary ..) _ _ _ (fun _ => rfl) _ _ _ _

lemma highTest_busTensor (t) (x : d.A (Board n ι)) (y : d.A (Board n κ)) :
    d.highTest t (busTensor x y) ^ 2 = d.highTest t x ^ 2 + d.highTest t y ^ 2 := by
  rw [highTest, hot, ← busTensor_anchor]
  exact displacement_pair _ (ComplexDigits.binary ..) _ _ _ (fun _ => rfl) _ _ _ _

lemma smallHyp {a b c : ℕ → ℝ} (ha : Tendsto a filt (𝓝 0))
    (hb : Tendsto b filt (𝓝 0)) (hc : ∀ i, c i ^ 2 = a i ^ 2 + b i ^ 2) :
    Tendsto c filt (𝓝 0) := by
  rw [tendsto_zero_iff_norm_tendsto_zero]
  simpa [← hc, Real.sqrt_sq_eq_abs] using ((ha.pow 2).add (hb.pow 2)).sqrt

variable {d} {f : d.Series ι} {g : d.Series κ}

lemma Tight.reindex (hf : d.Tight f) (e : ι ≃ κ) :
    d.Tight (fun n => busReindex e (f n)) where
  low h := by simpa using hf.low h
  high h := by simpa using hf.high h

lemma Tight.tensor (hf : d.Tight f) (hg : d.Tight g) :
    d.Tight (fun n => busTensor (f n) (g n)) where
  low h := smallHyp (hf.low h) (hg.low h) (fun _ => lowTest_busTensor ..)
  high h := smallHyp (hf.high h) (hg.high h) (fun _ => highTest_busTensor ..)

variable [Facts]

lemma Fine.reindex (hf : d.Fine f) (e : ι ≃ κ) :
    d.Fine (fun n => busReindex e (f n)) where
  tight := hf.tight.reindex e
  caps := hf.caps.mono (fun _ h => h.run (ComplexDigits.reindex _ e))
  near := by
    obtain ⟨r,h⟩ := hf.near
    exact ⟨r,h.mono (fun n hn => by rwa [← d.busReindex_step e, dist_busReindex])⟩

lemma Fine.tensor (hf : d.Fine f) (hg : d.Fine g) :
    d.Fine (fun n => busTensor (f n) (g n)) where
  tight := hf.tight.tensor hg.tight
  caps := (hf.caps.and hg.caps).mono (fun _ h => (h.1.pack h.2).run (ComplexDigits.binary ..).symm)
  near := by
    obtain ⟨r,h⟩ := hf.near
    obtain ⟨s,k⟩ := hg.near
    refine ⟨r+s,(h.and k).mono fun _ l => ?_⟩
    rw [← busTensor_step]
    exact (dist_busTensor_le ..).trans (add_le_add l.1 l.2)

variable (d)

/-- Transport a pad state by reindexing the wires. -/
def reindex (e : ι ≃ κ) (x : d.Pad ι) : d.Pad κ :=
  (x.fine.reindex e).pad

/-- Tensor two pad states, on a sum of wires. -/
def tensor (x : d.Pad ι) (y : d.Pad κ) : d.Pad (ι ⊕ κ) :=
  (x.fine.tensor y.fine).pad

variable {d} {x : d.Pad ι} {y : d.Pad κ}

lemma Realizes.reindex (hx : Realizes f x) (e : ι ≃ κ) :
    Realizes (fun n => busReindex e (f n)) (d.reindex e x) :=
  (x.fine.reindex e).realizes.congr_dist (by
    simpa using (x.realizes.eq_iff hx).mp rfl)

lemma Realizes.tensor (hx : Realizes f x) (hy : Realizes g y) :
    Realizes (fun n => busTensor (f n) (g n)) (d.tensor x y) :=
  (x.fine.tensor y.fine).realizes.congr_dist
    (smallHyp ((x.realizes.eq_iff hx).mp rfl) ((y.realizes.eq_iff hy).mp rfl)
      (fun _ => sq_busTensor ..))

variable (d)

@[simp] lemma dist_reindex (e : ι ≃ κ) (x y : d.Pad ι) :
    dist (d.reindex e x) (d.reindex e y) = dist x y :=
  tendsto_nhds_unique ((x.realizes.reindex e).dist (y.realizes.reindex e))
    (by simpa using x.realizes.dist y.realizes)

lemma isometry_reindex (e : ι ≃ κ) : Isometry (d.reindex e) :=
  Isometry.of_dist_eq (d.dist_reindex e)

lemma sq_tensor (x y : d.Pad ι) (a b : d.Pad κ) :
    dist (d.tensor x a) (d.tensor y b) ^ 2 = dist x y ^ 2 + dist a b ^ 2 :=
  tendsto_nhds_unique
    (((x.realizes.tensor a.realizes).dist (y.realizes.tensor b.realizes)).pow 2)
    ((((x.realizes.dist y.realizes).pow 2).add ((a.realizes.dist b.realizes).pow 2)).congr
      (fun _ => (sq_busTensor ..).symm))

/-! ## Tensor coherence

For coherence proofs, `apply d.address_injective` then simplify `address` of each expression,
giving an equality to prove in a commutative monoid.
-/

variable {Ω : Type}

abbrev Station (Ω : Type) :=
  LimitLabel filt (fun _ => d.A.S) (fun n => Board n Ω)

/-- Address a pad state with wire names from `Ω`. -/
def address (s : ι → Ω) (x : d.Pad ι) : d.Station Ω :=
  limitLabel _ _ (fun _ w i => w (s i)) x.rep

omit [Facts] in
lemma address_injective : Function.Injective (d.address (id : ι → ι)) :=
  fun x y h => (x.realizes.eq_iff y.realizes).mpr (limitLabel_inj h)

variable {d} in
omit [Facts] in
lemma Realizes.address (hx : Realizes f x) (s : ι → Ω) :
    d.address s x = limitLabel _ _ (fun _ w i => w (s i)) f :=
  limitLabel_congr _ ((x.realizes.eq_iff hx).mp rfl)

@[simp] lemma address_reindex (s : κ → Ω) (e : ι ≃ κ) (x : d.Pad ι) :
    d.address s (d.reindex e x) = d.address (fun i => s (e i)) x := by
  rw [(x.realizes.reindex e).address, address]
  simp [limitLabel]

@[simp] lemma address_tensor (s : ι ⊕ κ → Ω) (x : d.Pad ι) (y : d.Pad κ) :
    d.address s (d.tensor x y) =
      d.address (fun i => s (.inl i)) x * d.address (fun j => s (.inr j)) y := by
  rw [(x.realizes.tensor y.realizes).address, address, address]
  simp only [limitLabel, label_busTensor, ← map_mul]
  rfl

variable [Finite α] [Finite β]

@[simp] lemma reindex_refl (x : d.Pad ι) : d.reindex (.refl _) x = x := by
  apply d.address_injective
  rw [address_reindex]; rfl

lemma reindex_trans (e : ι ≃ κ) (g : κ ≃ α) (x : d.Pad ι) :
    d.reindex (e.trans g) x = d.reindex g (d.reindex e x) := by
  apply d.address_injective
  simp

@[simp] lemma reindex_symm (e : ι ≃ κ) (x : d.Pad ι) :
    d.reindex e.symm (d.reindex e x) = x := by
  simp [← reindex_trans]

@[simp] lemma reindex_symm' (e : ι ≃ κ) (y : d.Pad κ) :
    d.reindex e (d.reindex e.symm y) = y := d.reindex_symm e.symm y

end Microstates

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_FiniteTensor
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

def unpeel (i : α) (S : α → Type) :
    S i ⊕ (Σ j : {j // j ≠ i}, S j) ≃ Sigma S :=
  Equiv.ofBijective (Sum.elim (Sigma.mk i) fun j => ⟨j.1.1, j.2⟩) (by
    constructor
    · rintro (x|⟨⟨j,hj⟩,x⟩) (y|⟨⟨k,hk⟩,y⟩) h
      · cases h; rfl
      · exact (hk (congrArg Sigma.fst h).symm).elim
      · exact (hj (congrArg Sigma.fst h)).elim
      · cases h; rfl
    · rintro ⟨j,x⟩
      by_cases h : j = i
      · subst j; exact ⟨.inl x,rfl⟩
      · exact ⟨.inr ⟨⟨j,h⟩,x⟩,rfl⟩)

@[simp] lemma unpeel_inl (i : α) (x : S i) :
    unpeel i S (.inl x) = ⟨i,x⟩ := rfl

@[simp] lemma unpeel_inr (i : α) (y : Σ j : {j // j ≠ i}, S j) :
    unpeel i S (.inr y) = ⟨y.1.1, y.2⟩ := rfl

end Microstates

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_Grading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace StateSpace
variable {A : StateSpace}

def busQ (x : A (ComplexDigits n (ι ⊕ κ))) : A (ComplexDigits n ι) :=
  gradeQuotient (ComplexDigits.binary ..).toEquiv x

def busK (x : A (ComplexDigits n (ι ⊕ κ))) : A (ComplexDigits n κ) :=
  gradeKernel (ComplexDigits.binary ..).toEquiv x

end StateSpace

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Places_JointMean
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Joint means on embeddings and prices

The mean is invariant under translation of the tensor sites. Its marginal on embeddings is the
archimedean part of the product-formula mean. A lower bound involving a norm term at the finite
places holds for every tensor.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Places

open Tensor Tensor.Flat ThermalPrice

namespace Place

variable {X : Type*} (w : Place)

variable [Finite X]

lemma lmax_le {x : X → ℂ} (hx : x ≠ 0) {r : ℝ} (hr : ∀ i, w.abv (x i) ≤ Real.exp r) :
    w.lmax x ≤ r := by
  obtain ⟨i, hi⟩ := Function.ne_iff.mp hx
  let : Nonempty X := ⟨i⟩
  refine (Real.log_le_iff_le_exp ?_).mpr (ciSup_le hr)
  exact (w.abv.pos hi).trans_le
    (le_ciSup (f := fun i => w.abv (x i)) (Set.finite_range _).bddAbove i)

end Place

lemma LogBoundedOn.lmax {ι X : Type*} {π : ι → Place} [Finite X] [Nonempty X] (x : X → ℂ) :
    LogBoundedOn π (fun i => (π i).lmax x) := by
  let := Fintype.ofFinite X
  refine (sum Finset.univ fun j _ => (log (π := π) (x j)).abs).mono_abs fun i => ?_
  obtain ⟨j, e⟩ := exists_eq_ciSup_of_finite (f := fun j => (π i).abv (x j))
  rw [Place.lmax, ← e]
  exact Finset.single_le_sum (f := fun j => |(π i).log (x j)|)
    (fun _ _ => abs_nonneg _) (Finset.mem_univ j)

end OAI.NumberTheory.Transcendence.Schanuel.Places
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Grading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth
open scoped Alphabet

variable {ι : Type*} {B : ScaledFamily ι} [StateSpace.Facts]
variable {n m : ι → ℕ} {α : Type} [Finite α]

namespace Register

open Classical

variable {a b : ι → ℕ}

@[expose] def bitsChart (α : Type) (e : n = a + b) :=
  fun i => ComplexDigits.chart (a i) (b i) (n := n i) (congrFun e i) α

omit [StateSpace.Facts] in
lemma eq_add_sub_bits (h : m ≤ n) : n = m + (n - m) :=
  funext fun i => (Nat.add_sub_of_le (h i)).symm

omit [StateSpace.Facts] in
lemma eq_sub_add_bits (h : m ≤ n) : n = n - m + m :=
  (eq_add_sub_bits h).trans (add_comm ..)

/-- High-bit kernel. Only specified for `m ≤ n`. -/
def highBits (m : ι → ℕ) (x : LimitState B (fun i => ComplexDigits (n i) α)) : LimitState B (fun i => ComplexDigits (m i) α) :=
  if h : m ≤ n then x.gradeKernel (bitsChart α (eq_sub_add_bits h))
  else LimitState.anchor B _ 0

-- To protect clients outside this file from depending on implementation
-- choices we rely below on the exact grade lemmas.

open Filter

end Register

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Disk
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! W disk operations, shift and length. -/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.StateSpace

open CAT MeasureTheory

variable (A : StateSpace) {X : Type}

theorem length_wCenter (u : C(Circle, A X)) :
    A.length (wCenter u) = ∫ z, A.length (u z) ∂circleMeasure := by
  let := A.alphabet (wCenter u)
  simp only [A.length_def, integral_neg]
  rw [Line.bus_wCenter _ (fun _ => A.parallel _)]

end OAI.NumberTheory.Transcendence.Schanuel.StateSpace
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Return_Action
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.fill_circle _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.fill_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.patch_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.Pad.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.highTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.lowTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Applying scripts on arenas

A brush script over additive permutations acts on label states, and descends
to macroscopic objects. The action preserves length and temperature bands,
commutes with shifts, and contracts D and distance. In particular it
transports arrows that intertwine the rotations.
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree
open CAT Growth Filter
open scoped Alphabet unitInterval

variable {ι Γ : Type*}

section arena
variable {A : StateSpace} {X Y : Type}
  [AddCommGroup X] [AddCommGroup Y]

def applyStateSpace (p : RotationTree ι Γ) (i : ι) (r : Γ → X ≃+ X) (x : A X) : A X :=
  p.run i (fun g => Circuit.run (r g).toEquiv) x

variable (p : RotationTree ι Γ) (i : ι) (r : Γ → X ≃+ X)

theorem length_applyStateSpace (x : A X) :
    A.length (p.applyStateSpace i r x) = A.length x := by
  refine run_prop (P := fun y => A.length y = A.length x) ?_ ?_ ?_ _ _ rfl
  · intro g a ha; rw [StateSpace.length_run, ha]
  · intro t a b ha hb
    rw [StateSpace.length_chord, ha, hb, ← add_mul, sub_add_cancel, one_mul]
  · intro u hu
    rw [StateSpace.length_wCenter]
    simp [hu]

variable [StateSpace.Facts]

theorem caps_applyStateSpace {l u : ℝ} {x : A X} (h : StateSpace.Caps l u x) :
    StateSpace.Caps l u (p.applyStateSpace i r x) := by
  refine run_prop (P := StateSpace.Caps l u) ?_ ?_ ?_ _ _ h
  · intro g a ha; exact ha.run _
  · intro t a b ha hb; exact ha.chord hb _
  · intro v hv; exact StateSpace.caps_wCenter _ hv

open MeasureTheory in
theorem defect_applyStateSpace (s : Γ → Y ≃+ Y)
    (f : X → Y) (h : ∀ g a, f (r g a) = s g (f a))
    (x : A X) (y : A Y) :
    StateSpace.defect f (p.applyStateSpace i r x) (p.applyStateSpace i s y) ≤ StateSpace.defect f x y := by
  refine run_rel (R := fun a b => StateSpace.defect f a b ≤ StateSpace.defect f x y) ?_ ?_ ?_ _ _ le_rfl
  · intro g a b hab
    rw [StateSpace.defect_run, StateSpace.defect_run_target]
    have : (fun x => (s g).symm (f ((r g).toEquiv x))) = f := by
      funext x
      change (s g).symm (f (r g x)) = _
      rw [h, AddEquiv.symm_apply_apply]
    rwa [this]
  · intro t a b a' b' hab hab'
    refine (StateSpace.defect_chord ..).trans ?_
    refine (add_le_add
      (mul_le_mul_of_nonneg_left hab (sub_nonneg.mpr t.2.2))
      (mul_le_mul_of_nonneg_left hab' t.2.1)).trans ?_
    rw [← add_mul, sub_add_cancel, one_mul]
  · intro u v huv
    refine (StateSpace.defect_wCenter ..).trans ?_
    calc
      _ ≤ ∫ _z : Circle, StateSpace.defect f x y ∂circleMeasure := by
        refine integral_mono_of_nonneg ?_ (integrable_const _) (.of_forall huv)
        exact Eventually.of_forall fun _ => StateSpace.defect_nonneg ..
      _ = _ := by simp

open scoped Circuit

end arena

variable {B : ScaledFamily ι} {X Y : ι → Type}
  [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable (p : RotationTree ι Γ)
  (r : ∀ i, Γ → X i ≃+ X i)
  (s : ∀ i, Γ → Y i ≃+ Y i)

def applyRaw (x : StateFamily B X) : StateFamily B X :=
  fun i => p.applyStateSpace i (r i) (x i)

theorem length_applyRaw (x : StateFamily B X) :
    StateFamily.length (p.applyRaw r x) = StateFamily.length x :=
  B.eval_congr (.of_forall fun _ => length_applyStateSpace ..)

variable [StateSpace.Facts]

theorem caps_applyRaw {x : StateFamily B X} {l u : ℝ} (hx : StateFamily.Caps l u x) :
    StateFamily.Caps l u (p.applyRaw r x) :=
  hx.mono fun _ h => caps_applyStateSpace _ _ _ h

theorem defect_applyRaw (x : StateFamily B X) (y : StateFamily B Y) (f : ∀ i, X i → Y i)
    (h : ∀ᶠ i in B.U, ∀ g a, f i (r i g a) = s i g (f i a)) :
    StateFamily.defect f (p.applyRaw r x) (p.applyRaw s y) ≤ StateFamily.defect f x y :=
  B.eval_mono (h.mono fun _ h => defect_applyStateSpace _ _ _ _ _ h _ _)

theorem D_applyRaw (x y : StateFamily B X) :
    StateFamily.D (p.applyRaw r x) (p.applyRaw r y) ≤ StateFamily.D x y :=
  defect_applyRaw p r r y x _ (.of_forall fun _ _ _ => rfl)

theorem live_applyRaw {x : StateFamily B X} (hx : x.Admissible) :
    (p.applyRaw r x).Admissible where
  bounded := by
    obtain ⟨_, _, h⟩ := hx.bounded
    exact ⟨_, _, caps_applyRaw _ _ h⟩
  self_id := le_antisymm ((D_applyRaw _ _ x x).trans_eq hx.self_id) (StateFamily.defect_nonneg ..)
  self_neg := by
    refine le_antisymm ?_ (StateFamily.defect_nonneg ..)
    rw [← hx.self_neg]
    exact defect_applyRaw _ _ _ _ _ _ (.of_forall fun _ _ _ => (map_neg ..).symm)

theorem equivalent_applyRaw {x y : StateFamily B X} (h : x.Equivalent y) :
    (p.applyRaw r x).Equivalent (p.applyRaw r y) :=
  ⟨le_antisymm ((D_applyRaw ..).trans_eq h.le) (StateFamily.D_nonneg ..),
    le_antisymm ((D_applyRaw ..).trans_eq h.ge) (StateFamily.D_nonneg ..)⟩

variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]

def applyObj (x : LimitState B X) : LimitState B X := (p.applyRaw r x.rep).obj

theorem represents_apply {x : StateFamily B X} {a : LimitState B X} (hx : x.Represents a) :
    (p.applyRaw r x).Represents (p.applyObj r a) :=
  (live_applyRaw p r a.live_rep).represents.congr (live_applyRaw p r hx.live)
    (equivalent_applyRaw _ _ (hx.equivalent a.represents))

theorem length_applyObj (x : LimitState B X) :
    (p.applyObj r x).length = x.length :=
  (represents_apply p r x.represents).length_eq.symm.trans (length_applyRaw ..)

theorem D_applyObj (x y : LimitState B X) :
    LimitState.D (p.applyObj r x) (p.applyObj r y) ≤ LimitState.D x y :=
  ((represents_apply p r x.represents).D_eq (represents_apply p r y.represents)).symm.le.trans
    (D_applyRaw p r x.rep y.rep)

end OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Operator
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma sq (h : Op M a) (x) : eu (M *ᵥ x) ^ 2 ≤ a ^ 2 * eu x ^ 2 := by
  rw [← mul_pow]
  exact pow_le_pow_left₀ (eu_nonneg _) (h.2 x) 2

end Op

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Bounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! Basic thermal bounds.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

variable {X I : Type}

lemma eu_mono [Fintype X] {x y : X → ℂ} (h : ∀ i, ‖x i‖ ≤ ‖y i‖) : eu x ≤ eu y := by
  rw [← sq_le_sq₀ (eu_nonneg _) (eu_nonneg _), eu_sq, eu_sq]
  gcongr
  apply h

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_ModCyc
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Emb.base_galois _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_resK _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_toLocal _root_.OAI.NumberTheory.Transcendence.Arith.Local.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Local.localGal_bot _root_.OAI.NumberTheory.Transcendence.Arith.Local.resQ_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.baseChange_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.copies_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_galMod _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sigma_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sum_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.unit_gal _root_.OAI.NumberTheory.Transcendence.ExpScale.mildSpec_const _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_P _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_T _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.toSys_P _root_.OAI.NumberTheory.Transcendence.Mobile.family_label _root_.OAI.NumberTheory.Transcendence.mem_logSpace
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

theorem tateRoot_pow_div {n m : ℕ} [NeZero n] (h : m ∣ n) :
    tateRoot n ^ (n / m) = tateRoot m := by
  apply Subtype.ext
  change (tateRoot n : ℂ) ^ (n / m) = _
  rw [coe_tateRoot, coe_tateRoot, ← Complex.exp_nat_mul, Nat.cast_div h]
  have hn : (n : ℂ) ≠ 0 := by exact_mod_cast NeZero.ne n
  congr 1
  field_simp
  exact_mod_cast (ne_zero_of_dvd_ne_zero (NeZero.ne n) h)

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_PolyAction_Bounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Bounds on substitution matrices

A general rule transports additive and (graded) multiplicative bounds. Consequences
include coefficient ring degree bounds and ultrametric bounds. We also give norm
bounds, via weighted ℓ¹ as well as the scoped norm instance; these bound even sums
of norms on a row.

For perturbation bounds, we include general Lipschitz estimates in `MvPolynomial`.
These compare evaluations with the variables perturbed, paying an extra factor of
the degree. In the matrix case this gives estimates for perturbing the affine
coefficients (or a general substitution).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PolyAction

open MvPolynomial
open scoped MvPolynomialNorm

variable {σ τ υ I J : Type*} {R : Type*} {d : ℕ} {B : ℝ}

section Norm

variable [SeminormedCommRing R]

lemma sum_norm_coeffVec_le [Finite σ] (d : ℕ) (p : MvPolynomial σ R) :
    ∑ m, ‖coeffVec d p m‖ ≤ ‖p‖ :=
  sum_norm_coeff_le Mon.val_injective p

lemma norm_fromCoeffs [Finite σ] (c : Mon σ d → R) :
    ‖fromCoeffs c‖ = ∑ m, ‖c m‖ := by
  rw [norm_eq_sum_on Mon.val Mon.val_injective
    (totalDegree_le_iff_Mon.mp (totalDegree_fromCoeffs c))]
  simp_rw [← coeffVec_apply, coeffVec_fromCoeffs]

end Norm

end OAI.NumberTheory.Transcendence.PolyAction
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_PolyAction_Rect
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Sum versus product monomial coordinates

Use row selections along the two embeddings to pass between joint and
rectangular degrees.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PolyAction.Rect

open Matrix
open scoped Kronecker

variable {I J K R : Type*}

variable {σ τ : Type*} [Fintype σ] [Fintype τ] {a b d : ℕ}

/-- Rectangular evaluation vector. -/
def ev [CommMonoid R] (a b : ℕ) (x : σ → R) (y : τ → R)
    (mn : Mon σ a × Mon τ b) : R :=
  evalVec a x mn.1 * evalVec b y mn.2

end OAI.NumberTheory.Transcendence.PolyAction.Rect
end
end
end

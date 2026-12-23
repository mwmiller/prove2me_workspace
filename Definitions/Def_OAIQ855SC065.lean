import Mathlib.Algebra.Algebra.Hom
import Mathlib.Algebra.Algebra.Hom.Rat
import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.Algebra.Tower
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Field
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Group.Finset.Piecewise
import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.Category.Grp.Basic
import Mathlib.Algebra.Category.Grp.Preadditive
import Mathlib.Algebra.Colimit.DirectLimit
import Mathlib.Algebra.DualNumber
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.Field.Basic
import Mathlib.Algebra.Field.ZMod
import Mathlib.Algebra.FiniteSupport.Basic
import Mathlib.Algebra.Group.Pi.Units
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Module.Basic
import Mathlib.Algebra.Module.LinearMap.End
import Mathlib.Algebra.Module.LinearMap.Rat
import Mathlib.Algebra.Module.Pi
import Mathlib.Algebra.Module.Submodule.Equiv
import Mathlib.Algebra.MonoidAlgebra.Basic
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.CommRing
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.MvPolynomial.Funext
import Mathlib.Algebra.MvPolynomial.Monad
import Mathlib.Algebra.MvPolynomial.PDeriv
import Mathlib.Algebra.MvPolynomial.Polynomial
import Mathlib.Algebra.Order.AbsoluteValue.Basic
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.Archimedean.Real.Basic
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Order.Floor.Div
import Mathlib.Algebra.Order.Ring.IsNonarchimedean
import Mathlib.Algebra.Polynomial.BigOperators
import Mathlib.Algebra.Polynomial.Lifts
import Mathlib.Algebra.Polynomial.RingDivision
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
import Mathlib.Analysis.Analytic.Basic
import Mathlib.Analysis.Analytic.Constructions
import Mathlib.Analysis.Analytic.OfScalars
import Mathlib.Analysis.Analytic.Order
import Mathlib.Analysis.Analytic.Polynomial
import Mathlib.Analysis.Asymptotics.SuperpolynomialDecay
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Order
import Mathlib.Analysis.CStarAlgebra.ContinuousFunctionalCalculus.Range
import Mathlib.Analysis.CStarAlgebra.GelfandNaimarkSegal
import Mathlib.Analysis.CStarAlgebra.Hom
import Mathlib.Analysis.CStarAlgebra.Matrix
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
import Mathlib.Analysis.Calculus.InverseFunctionTheorem.Analytic
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Calculus.MeanValue
import Mathlib.Analysis.Calculus.SmoothSeries
import Mathlib.Analysis.Complex.AbsMax
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.Circle
import Mathlib.Analysis.Complex.Exponential
import Mathlib.Analysis.Complex.Harmonic.MeanValue
import Mathlib.Analysis.Complex.Harmonic.Poisson
import Mathlib.Analysis.Complex.HasPrimitives
import Mathlib.Analysis.Complex.Liouville
import Mathlib.Analysis.Complex.OpenMapping
import Mathlib.Analysis.Complex.Polynomial.Basic
import Mathlib.Analysis.Complex.RemovableSingularity
import Mathlib.Analysis.Complex.TaylorSeries
import Mathlib.Analysis.Complex.UpperHalfPlane.Manifold
import Mathlib.Analysis.Convex.Caratheodory
import Mathlib.Analysis.Convex.PathConnected
import Mathlib.Analysis.Convex.SpecificFunctions.Pow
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
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Matrix.PosDef
import Mathlib.Analysis.Meromorphic.Basic
import Mathlib.Analysis.Normed.Algebra.Exponential
import Mathlib.Analysis.Normed.Algebra.MatrixExponential
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Field.Instances
import Mathlib.Analysis.Normed.Field.Ultra
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Group.Ultra
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.Normed.Module.Convex
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Ring.Lemmas
import Mathlib.Analysis.Normed.Unbundled.RingSeminorm
import Mathlib.Analysis.Polynomial.CauchyBound
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Analysis.SpecialFunctions.Complex.Analytic
import Mathlib.Analysis.SpecialFunctions.Complex.CircleAddChar
import Mathlib.Analysis.SpecialFunctions.Complex.Log
import Mathlib.Analysis.SpecialFunctions.Complex.LogBounds
import Mathlib.Analysis.SpecialFunctions.Complex.LogDeriv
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
import Mathlib.Data.Int.Interval
import Mathlib.Data.List.Nodup
import Mathlib.Data.Matrix.Basic
import Mathlib.Data.Matrix.Block
import Mathlib.Data.Matrix.ColumnRowPartitioned
import Mathlib.Data.Matrix.Composition
import Mathlib.Data.Matrix.Mul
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
import Mathlib.Data.ZMod.ValMinAbs
import Mathlib.FieldTheory.AlgebraicClosure
import Mathlib.FieldTheory.Galois.Infinite
import Mathlib.FieldTheory.Galois.Profinite
import Mathlib.FieldTheory.IntermediateField.Adjoin.Basic
import Mathlib.FieldTheory.IsAlgClosed.AlgebraicClosure
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsAlgClosed.Classification
import Mathlib.FieldTheory.IsSepClosed
import Mathlib.FieldTheory.RatFunc.AsPolynomial
import Mathlib.FieldTheory.Separable
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Congruence.Basic
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.GroupTheory.QuotientGroup.Basic
import Mathlib.LinearAlgebra.AffineSpace.FiniteDimensional
import Mathlib.LinearAlgebra.Basis.Defs
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.Charpoly.ToMatrix
import Mathlib.LinearAlgebra.Complex.FiniteDimensional
import Mathlib.LinearAlgebra.Determinant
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
import Mathlib.LinearAlgebra.Matrix.NonsingularInverse
import Mathlib.LinearAlgebra.Matrix.Permutation
import Mathlib.LinearAlgebra.Matrix.Rank
import Mathlib.LinearAlgebra.Matrix.Reindex
import Mathlib.LinearAlgebra.Matrix.ToLin
import Mathlib.LinearAlgebra.Pi
import Mathlib.LinearAlgebra.PiTensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Map
import Mathlib.LinearAlgebra.TensorProduct.Matrix
import Mathlib.LinearAlgebra.TensorProduct.Tower
import Mathlib.LinearAlgebra.Vandermonde
import Mathlib.Logic.Equiv.Basic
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
import Mathlib.MeasureTheory.Integral.IntervalIntegral.Periodic
import Mathlib.MeasureTheory.MeasurableSpace.Constructions
import Mathlib.MeasureTheory.MeasurableSpace.Embedding
import Mathlib.MeasureTheory.Measure.CharacteristicFunction.Basic
import Mathlib.MeasureTheory.Measure.FiniteMeasure
import Mathlib.MeasureTheory.Measure.Lebesgue.Basic
import Mathlib.MeasureTheory.Measure.LevyConvergence
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Typeclasses.Probability
import Mathlib.NumberTheory.Bernoulli
import Mathlib.NumberTheory.ClassNumber.AdmissibleAbs
import Mathlib.NumberTheory.ClassNumber.Finite
import Mathlib.NumberTheory.Cyclotomic.CyclotomicCharacter
import Mathlib.NumberTheory.Cyclotomic.PrimitiveRoots
import Mathlib.NumberTheory.Height.NumberField
import Mathlib.NumberTheory.ModularForms.CongruenceSubgroups
import Mathlib.NumberTheory.NumberField.Basic
import Mathlib.NumberTheory.NumberField.ClassNumber
import Mathlib.NumberTheory.NumberField.Completion.FinitePlace
import Mathlib.NumberTheory.NumberField.Discriminant.Defs
import Mathlib.NumberTheory.NumberField.InfinitePlace.Basic
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.InfinitePlace.Ramification
import Mathlib.NumberTheory.NumberField.InfinitePlace.TotallyRealComplex
import Mathlib.NumberTheory.NumberField.ProductFormula
import Mathlib.NumberTheory.Padics.Complex
import Mathlib.NumberTheory.Padics.ProperSpace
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
import Mathlib.RingTheory.AlgebraicIndependent.Adjoin
import Mathlib.RingTheory.AlgebraicIndependent.AlgebraicClosure
import Mathlib.RingTheory.AlgebraicIndependent.Defs
import Mathlib.RingTheory.AlgebraicIndependent.TranscendenceBasis
import Mathlib.RingTheory.Coprime.Basic
import Mathlib.RingTheory.Coprime.Lemmas
import Mathlib.RingTheory.DedekindDomain.AdicValuation
import Mathlib.RingTheory.Derivation.Basic
import Mathlib.RingTheory.DiscreteValuationRing.Basic
import Mathlib.RingTheory.Discriminant
import Mathlib.RingTheory.Etale.Basic
import Mathlib.RingTheory.Etale.Descent
import Mathlib.RingTheory.Etale.Field
import Mathlib.RingTheory.Etale.StandardEtale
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
import Mathlib.RingTheory.IntegralClosure.IntegrallyClosed
import Mathlib.RingTheory.IntegralClosure.IsIntegral.Basic
import Mathlib.RingTheory.Jacobson.Ring
import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.LocalRing.Basic
import Mathlib.RingTheory.LocalRing.ResidueField.Basic
import Mathlib.RingTheory.Localization.Away.Basic
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.Localization.Integral
import Mathlib.RingTheory.MvPolynomial.Homogeneous
import Mathlib.RingTheory.MvPolynomial.Ideal
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.Nilpotent.Exp
import Mathlib.RingTheory.Nullstellensatz
import Mathlib.RingTheory.Polynomial.Cyclotomic.Basic
import Mathlib.RingTheory.Polynomial.Cyclotomic.Roots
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
import Mathlib.RingTheory.Smooth.Fiber
import Mathlib.RingTheory.Smooth.Flat
import Mathlib.RingTheory.Smooth.StandardSmoothCotangent
import Mathlib.RingTheory.Spectrum.Prime.Topology
import Mathlib.RingTheory.TensorProduct.Maps
import Mathlib.RingTheory.TotallySplit
import Mathlib.RingTheory.Trace.Defs
import Mathlib.RingTheory.Unramified.LocalStructure
import Mathlib.RingTheory.Valuation.ExtendToLocalization
import Mathlib.RingTheory.Valuation.Integral
import Mathlib.RingTheory.Valuation.LocalSubring
import Mathlib.RingTheory.Valuation.ValuationSubring
import Mathlib.SetTheory.Cardinal.Finite
import Mathlib.SetTheory.Cardinal.NatCard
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
import Mathlib.Topology.Algebra.Category.ProfiniteGrp.Completion
import Mathlib.Topology.Algebra.Group.Defs
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.InfiniteSum.Real
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.MvPolynomial
import Mathlib.Topology.Algebra.Order.Field
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Algebra.Ring.Real
import Mathlib.Topology.Algebra.Valued.LocallyCompact
import Mathlib.Topology.Connected.LocallyPathConnected
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.Covering.Basic
import Mathlib.Topology.Covering.Quotient
import Mathlib.Topology.Homotopy.Lifting
import Mathlib.Topology.Homotopy.Path
import Mathlib.Topology.Instances.AddCircle.Defs
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.Instances.ZMod
import Mathlib.Topology.IsLocalHomeomorph
import Mathlib.Topology.LocalAtTarget
import Mathlib.Topology.LocallyConstant.Algebra
import Mathlib.Topology.LocallyConstant.Basic
import Mathlib.Topology.Maps.Proper.Basic
import Mathlib.Topology.MetricSpace.Contracting
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.MetricSpace.Ultra.Basic
import Mathlib.Topology.OpenPartialHomeomorph.Constructions
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.SeparatedMap
import Mathlib.Topology.Spectral.Basic
import Mathlib.Topology.Spectral.ConstructibleTopology
import Mathlib.Topology.UniformSpace.Matrix
import Mathlib.Topology.UnitInterval
import Definitions.Def_OAIQ855SC043
import Definitions.Def_OAIQ855SC044
import Definitions.Def_OAIQ855SC045
import Definitions.Def_OAIQ855SC046
import Definitions.Def_OAIQ855SC047
import Definitions.Def_OAIQ855SC048

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Meromorphic_MarkedPoint
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Arc.Family.pullFiber_label _root_.OAI.NumberTheory.Transcendence.Arc.Family.tag_label _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.rescale_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.branch_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.branch_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.coe_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.repr_self _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.label_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.pullFiber_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.tag_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Transfer.constantCoeff_series _root_.OAI.NumberTheory.Transcendence.Curves.Cover.chi_zero_index _root_.OAI.NumberTheory.Transcendence.Curves.Cover.constantCoeff_taylor _root_.OAI.NumberTheory.Transcendence.Curves.Cover.constantCoeff_τ _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSolEq_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.fiberOfSol_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.hasse_zero _root_.OAI.NumberTheory.Transcendence.Curves.Cover.mapFiberOf_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.mapFiber_val _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pushFiber_val _root_.OAI.NumberTheory.Transcendence.Curves.Cover.spectralAt_neg _root_.OAI.NumberTheory.Transcendence.Curves.Cover.spectral_neg _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_map _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_ofEq _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.taylor_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.δ_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.τ_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.ω_symm_D _root_.OAI.NumberTheory.Transcendence.Curves.Cover.ω_δ _root_.OAI.NumberTheory.Transcendence.Curves.Line.algebraMap_mem_Bdd _root_.OAI.NumberTheory.Transcendence.Curves.Line.poly_algebraMap _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.Projection.z_restrict _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

abbrev poles (L : _root_.OAI.NumberTheory.Transcendence.Curves.Line k) := L.poles (algebraMap k ℂ)
abbrev Base (L : _root_.OAI.NumberTheory.Transcendence.Curves.Line k) := U (poles L)

/-- Finite sheets marked by permutations. Think: a sheet gives
identification from a reference label set to the local one. -/
structure Point (A : Cover L) (Z : Type u) where
  base : Base L
  mark : A.Fiber (algebraMap k ℂ) base → Perm Z

variable {A : Cover L} {Z : Type u}
namespace Point

abbrev z (p : Point A Z) : ℂ := p.base
abbrev Sheets (p : Point A Z) := A.Fiber (algebraMap k ℂ) p.z

def shift (p : Point A Z) (e : Perm Z) : Point A Z :=
  ⟨p.base, fun x => e * p.mark x⟩

def moveTo (p : Point A Z) (w : Base L) : Point A Z :=
  ⟨w, fun x => p.mark ((A.monodromy (direct p.base w)).symm x)⟩

def move (p : Point A Z) (w : ℂ) : Point A Z :=
  p.moveTo (toU _ w)

variable (p : Point A Z)

@[simp] lemma shift_z (e : Perm Z) : (p.shift e).z = p.z := rfl

end Point

end OAI.NumberTheory.Transcendence.Schanuel.Meromorphic
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Meromorphic_Transport
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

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
open scoped Matrix Matrix.Norms.L2Operator

namespace Build
open PowerSeries

/-- Slot i in the expansion at x of section b times input monomial
`(w-q)^j`. -/
def slot (x : A.Pt (algebraMap k ℂ)) (b : A) (q : ℂ) (j i : ℕ) : ℂ :=
  coeff i (A.taylor x b * (X + C (A.z x - q)) ^ j)

end Build

structure Vertex (A : Cover L) (Z : Type u) extends Point A Z where
  slope : ℂ

def Vertex.atZ (P : Vertex A Z) (s : ℂ) : Point A Z :=
  P.move (P.z + s * P.slope)

open Places

end OAI.NumberTheory.Transcendence.Schanuel.Meromorphic
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_KummerComparison_RootCovers
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Kummer covers with cyclotomic markings

We construct covers of the multiplicative line over `ℚ` containing a prescribed
root of its coordinate and the needed roots of unity. The marking of the sheets
gives formulas for monodromy and comparison across embeddings. The associated
arithmetic operators satisfy height bounds.

The cover construction follows the root covers in `Curves.GM.Cover`; the local
geometry uses the transversality estimates from `Schanuel.Cylinder`.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Kummer
open Curves OAI.NumberTheory.Transcendence.Schanuel Meromorphic

/-! ## Building the cover -/

open Module
open scoped TensorProduct

/-! ## Geometry -/

open Complex Metric

/-! ## Markings

At log x, sheet root r, read the tag h, the Kummer winding mod N:

    exp(τ h / N) = exp(M x / N) / r^M.

Use parameter a (the knot intended to hit x = τ a / M).
The geometric marking blocks by χ⁻¹(h−a). At that knot it
matches the arithmetic marking. See `sync`.
-/

open Equiv

/-- Which permutations to use; e.g. a permutation representation
of Dᵃ T(h). -/
structure Code (N : ℕ) (Z : Type) where
  mark : ℕ → ZMod N → Perm Z
  add (a h j) : mark a (h + j) = mark a h * mark 0 j

local notation "τ" => tatePeriod

/-- Pick an exponent, for roots of unity. -/
def count (ζ w : ℂ) : ℕ :=
  Classical.epsilon fun i => ζ ^ i = w

variable {N : ℕ}

/-- Choice of arithmetic M-th root of unity. -/
structure Mooring (M : ℕ) where
  w : ℂ
  ne : w ≠ 0
  root : w ^ M = 1

variable {M : ℕ}

/-- Embedding hitting the standard M-th root of unity. -/
def Mooring.Hit (m : Mooring M) (σ : Places.Arch) : Prop :=
  σ m.w = exp (τ / M)

/-! ## Travel -/

open Places Filter
open scoped Topology

end OAI.NumberTheory.Transcendence.PadicSchanuel.KummerComparison.Kummer
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Layout_Restrictions
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Restrictions

Pure tensors are closed under local pullback, pointwise multiplication, and
contraction (summing out variables of a product layout). These give a
calculus of restrictions on finite formats.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor.Layout

variable {S S' X Y Z X' Y' I K K' : Type}
variable {L : Layout S X} {M : Layout S Y} {N : Layout S Z}
variable {T T' : X → K} {U : Y → K} {V : Z → K}

variable [CommSemiring K]

/-! ## Restriction calculus -/

theorem res_refl [Finite X] (L : Layout S X) (T : X → K) :
    L.Res T L T := res_pull T L.local_id

theorem res_contract [Finite X] [Fintype Y] (L : Layout S X) (M : Layout S Y)
    (T : X × Y → K) :
    (L.prod M).Res T L (fun x => ∑ y, T (x,y)) := by
  simpa using res_pull_contract T (L.prod M).local_id ((L.prod M).pure_const (1 : K))

/-! ## Multiplexing restrictions -/

end OAI.NumberTheory.Transcendence.Tensor.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Price_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Basic tensor price calculus

No obstruction assumptions are required. Even the distances can be
arbitrary for many of the upper bounds (we then use just `[Dist S]`).

For network upper bounds one useful pattern is:

* enlarge the layout with pairs of wire indices as needed
  (`.prod (Layout.wire a b X)`, etc.);
* establish TP there using local factors (`Layout.At.tp`), local reindexing
  (`TP.pull`) and multiplication (`TP.mul`);
* contract, paying for the wires (`TP.trace`, `TP.send`);
* or sum out variables for free (`TP.contract`).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor

variable {S S' X Y Z : Type}

/-! ## Size -/

/-! ## Wires -/

variable [Dist S] {L : Layout S X} {M : Layout S Y}
variable {T T' : X → ℂ} {U : Y → ℂ} {p q r d : ℝ}

/-! ## Exact supply -/

theorem Wires.supply (W : Wires S) : Supply W.layout (W.tensor ℂ) W.cost :=
  ⟨W, le_rfl, W.layout.res_refl _⟩

theorem Supply.tmul (h : Supply L T p) (k : Supply M U q) :
    Supply (L.prod M) (tmul T U) (p + q) := by
  obtain ⟨V,hv,e⟩ := h
  obtain ⟨W,hw,e'⟩ := k
  have z := (V.append W).supply.pull (V.local_join W)
  rw [funext (fun p => V.tensor_join W p ℂ), Wires.cost_append] at z
  exact (z.res (e.tmul e')).mono (add_le_add hv hw)

theorem Layout.Pure.supply (h : L.Pure T) : Supply L T 0 := by
  let W := Wires.empty S
  let a : W.Index := fun i => Empty.elim i
  have hc : W.cost = 0 := by
    have : IsEmpty W.E := show IsEmpty Empty from inferInstance
    simp [Wires.cost]
  have he : W.tensor ℂ a = 1 := by
    have : IsEmpty W.E := show IsEmpty Empty from inferInstance
    simp [Wires.tensor, tpi]
  have z := W.supply.res
    (Layout.res_pull_mul _ (L.local_const W.layout a) h)
  simpa only [hc,he,one_mul] using z

theorem supply_wire (s t : S) (X : Type) [Finite X] :
    Supply (Layout.wire s t X) (wire X ℂ) (dist s t * bits X) := by
  rcases isEmpty_or_nonempty X with he | hn
  · rw [bits_subsingleton, mul_zero]
    have e : wire X ℂ = fun _ => 1 := funext fun p => isEmptyElim p.1
    rw [e]
    exact (Layout.pure_const ..).supply
  let W := Wires.single s t X
  let a (p : X × X) : W.Index := fun _ => p
  have ha : (Layout.wire s t X).Local W.layout a := fun _ _ _ h _ => h
  have hc : W.cost = dist s t * bits X := by
    have hcard : @Fintype.card W.E W.finE = 1 :=
      @Fintype.card_unique W.E (show Unique Unit from inferInstance) W.finE
    simp only [Wires.cost]
    change (∑ _ : W.E, dist s t * bits X) = _
    rw [Finset.sum_const, Finset.card_univ, hcard, one_nsmul]
  have he (p) : W.tensor ℂ (a p) = wire X ℂ p := by
    have hcard : @Fintype.card W.E W.finE = 1 :=
      @Fintype.card_unique W.E (show Unique Unit from inferInstance) W.finE
    change (∏ _ : W.E, wire X ℂ p) = _
    rw [Finset.prod_const, Finset.card_univ, hcard, pow_one]
  simpa only [hc,he] using W.supply.pull ha

theorem Supply.mul [Finite X] (h : Supply L T p) (k : Supply L T' q) :
    Supply L (fun x => T x * T' x) (p + q) :=
  (h.tmul k).pull (L.local_id.prod L.local_id)

theorem supply_prod [Finite X] {I : Type*} {s : Finset I} {T : I → X → ℂ} {p : I → ℝ}
    (h : ∀ i ∈ s, Supply L (T i) (p i)) :
    Supply L (fun x => ∏ i ∈ s, T i x) (∑ i ∈ s, p i) := by
  classical
  induction s using Finset.induction_on with
  | empty => simpa using (L.pure_const (1 : ℂ)).supply
  | @insert i s his ih =>
    simp only [Finset.prod_insert his, Finset.sum_insert his]
    exact (h i (by simp)).mul (ih fun j hj => h j (Finset.mem_insert_of_mem hj))

theorem supply_tpi {I : Type} [Fintype I] {X : I → Type} [∀ i, Finite (X i)]
    {L : ∀ i, Layout S (X i)} {T : ∀ i, X i → ℂ} {p : I → ℝ}
    (h : ∀ i, Supply (L i) (T i) (p i)) :
    Supply (Layout.pi L) (tpi T) (∑ i, p i) :=
  supply_prod (fun i _ => (h i).pull (Layout.local_eval L i))

theorem Supply.tpow [Finite X] (h : Supply L T p) (n : ℕ) :
    Supply (L.pow n) (tpow T n) (n * p) := by
  simpa using supply_tpi (fun _ : Fin n => h)

/-! ## Short sums -/

namespace ShortSupply

theorem tmul (h : ShortSupply L T p r) (k : ShortSupply M U q d) :
    ShortSupply (L.prod M) (tmul T U) (p + q) (r + d) := by
  obtain ⟨I,inst,V,hI,hv,rfl⟩ := h
  obtain ⟨J,inst',W,hJ,hw,rfl⟩ := k
  refine ⟨I × J, inferInstance, fun a => Tensor.tmul (V a.1) (W a.2), ?_,
    fun a => (hv a.1).tmul (hw a.2), ?_⟩
  · rw [Fintype.card_prod, Nat.cast_mul, Real.rpow_add (by norm_num : (0:ℝ)<2)]
    exact mul_le_mul hI hJ (by positivity) (by positivity)
  · funext a
    simp only [Fintype.sum_prod_type, tmul_apply, Finset.sum_apply]
    rw [Finset.sum_mul]
    simp only [Finset.mul_sum]

theorem mul [Finite X] (h : ShortSupply L T p r) (k : ShortSupply L T' q d) :
    ShortSupply L (fun x => T x * T' x) (p + q) (r + d) :=
  (h.tmul k).pull (L.local_id.prod L.local_id)

end ShortSupply

/-! ## Tensor price upper bounds -/

theorem Supply.tp [Finite X] (h : Supply L T p) : TP L T p :=
  fun ε hε => Filter.Eventually.of_forall fun n =>
    (h.tpow n).short.mono (by linarith only [mul_nonneg hε.le (Nat.cast_nonneg n)])
      (mul_nonneg hε.le (Nat.cast_nonneg n))

theorem Layout.Pure.tp [Finite X] (h : L.Pure T) : TP L T 0 := h.supply.tp

theorem Layout.At.tp [Finite X] {s : S} (h : L.At s T) : TP L T 0 := h.pure.tp

theorem tp_wire (s t : S) (X : Type) [Finite X] :
    TP (Layout.wire s t X) (wire X ℂ) (dist s t * bits X) :=
  (supply_wire ..).tp

namespace TP

theorem const (L : Layout S X) [Finite X] (c : ℂ) : TP L (fun _ => c) 0 :=
  (L.pure_const c).tp

theorem mul [Finite X] (h : TP L T p) (k : TP L T' q) :
    TP L (fun x => T x * T' x) (p + q) := by
  intro ε hε
  filter_upwards [h _ (half_pos hε), k _ (half_pos hε)] with n hn kn
  have e : _root_.OAI.NumberTheory.Transcendence.Tensor.tpow (fun x => T x * T' x) n = fun x => _root_.OAI.NumberTheory.Transcendence.Tensor.tpow T n x * _root_.OAI.NumberTheory.Transcendence.Tensor.tpow T' n x := by
    funext x; simp [Finset.prod_mul_distrib]
  rw [e]
  exact (hn.mul kn).mono (le_of_eq (by ring)) (le_of_eq (by ring))

theorem tmul [Finite X] [Finite Y] (h : TP L T p) (k : TP M U q) :
    TP (L.prod M) (tmul T U) (p + q) :=
  (h.pull (L.local_fst M)).mul (k.pull (L.local_snd M))

theorem smul [Finite X] (h : TP L T p) (c : ℂ) : TP L (c • T) p :=
  ((const L c).mul h).mono (zero_add p).le

theorem prod [Finite X] {I : Type*} {s : Finset I} {T : I → X → ℂ} {p : I → ℝ}
    (h : ∀ i ∈ s, TP L (T i) (p i)) :
    TP L (fun x => ∏ i ∈ s, T i x) (∑ i ∈ s, p i) := by
  classical
  induction s using Finset.induction_on with
  | empty => simpa using const L 1
  | @insert i s his ih =>
    simp only [Finset.prod_insert his, Finset.sum_insert his]
    exact (h i (by simp)).mul (ih fun j hj => h j (Finset.mem_insert_of_mem hj))

theorem tpi {I : Type} [Fintype I] {X : I → Type} [∀ i, Finite (X i)]
    {L : ∀ i, Layout S (X i)} {T : ∀ i, X i → ℂ} {p : I → ℝ}
    (h : ∀ i, TP (L i) (T i) (p i)) :
    TP (Layout.pi L) (tpi T) (∑ i, p i) :=
  prod (fun i _ => (h i).pull (Layout.local_eval L i))

theorem tpow [Finite X] (h : TP L T p) (n : ℕ) :
    TP (L.pow n) (tpow T n) (n * p) := by
  simpa using tpi (fun _ : Fin n => h)

/-- Sum out a whole index, at no extra cost. -/
theorem contract [Finite X] [Fintype Y] {V : X × Y → ℂ} (h : TP (L.prod M) V p) :
    TP L (fun x => ∑ y, V (x,y)) p :=
  h.res (L.res_contract M V)

end TP

/-- If all summands are restrictions of a common resource, add them by
sharing a control index. -/
theorem TP.sum_res [Finite X] [Finite Y] (h : TP L T p)
    {I : Type} [Fintype I] {U : I → Y → ℂ} {w : ℝ}
    (hw : Width (L.supp ∪ M.supp) w)
    (hr : ∀ i, L.Res T M (U i)) :
    TP M (fun y => ∑ i, U i y) (p + w * bits I) := by
  let s := (L.finite_supp.union M.finite_supp).toFinset
  have he : (s : Set S) = L.supp ∪ M.supp := by simp [s]
  have hw' := hw.tp (fun i : s => (i:S))
    (by rw [← he]; exact fun i => i.property) I
  exact (h.tmul hw').res
    (Layout.res_sum_shared s
      (by rw [he]; exact Set.subset_union_left)
      (by rw [he]; exact Set.subset_union_right) hr)

end OAI.NumberTheory.Transcendence.Tensor
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Price_Power
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Taking roots of price upper bounds

If a block (tensor power) is a sum of terms with price bounds, the
`ShortSupply` witnesses for those terms combine over repetitions of the
block. In the log-cardinality rate we need only pay an additional
`bits`(index set) per block. In particular we have a price upper bound
if blocks give arbitrarily good rates with o(block length) additional
bits.

The bookkeeping uses `Rate`: supplies along affine lines with arbitrary
fixed overhead in cost and log-cardinality.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor

variable {S X Y I : Type} [Dist S] {L : Layout S X} {T : X → ℂ}
variable {p q r d : ℝ}

namespace ShortSupply

theorem prod [Finite X] {I : Type*} {s : Finset I} {T : I → X → ℂ} {p r : I → ℝ}
    (h : ∀ i ∈ s, ShortSupply L (T i) (p i) (r i)) :
    ShortSupply L (fun x => ∏ i ∈ s, T i x) (∑ i ∈ s, p i) (∑ i ∈ s, r i) := by
  classical
  induction s using Finset.induction_on with
  | empty => simpa using (L.pure_const (1 : ℂ)).supply.short
  | @insert i s his ih =>
    simp only [Finset.prod_insert his, Finset.sum_insert his]
    exact (h i (by simp)).mul (ih fun j hj => h j (Finset.mem_insert_of_mem hj))

theorem format [Finite X] (L : Layout S X) (T : X → ℂ) :
    ShortSupply L T 0 (bits X) := by
  classical
  let := Fintype.ofFinite X
  let U (i x : X) := T i * (if x = i then (1 : ℂ) else 0)
  refine ⟨X, inferInstance, U, card_le_rpow_bits _, ?_, ?_⟩
  · exact fun i => ((L.pure_const (T i)).mul
      (Layout.pure_eq L.local_id (L.local_const L i))).supply
  · funext x; simp [U]

theorem pow_add [Finite X] {m n : ℕ}
    (h : ShortSupply (L.pow m) (tpow T m) p r)
    (k : ShortSupply (L.pow n) (tpow T n) q d) :
    ShortSupply (L.pow (m+n)) (tpow T (m+n)) (p+q) (r+d) := by
  have hf : (L.pow (m+n)).Local (L.pow m) (fun x i => x (Fin.castAdd n i)) :=
    fun _ _ _ e i => e _
  have hg : (L.pow (m+n)).Local (L.pow n) (fun x i => x (Fin.natAdd m i)) :=
    fun _ _ _ e i => e _
  exact ((h.pull hf).mul (k.pull hg)).congr
    (fun x => (Fin.prod_univ_add (fun i => T (x i))).symm)

end ShortSupply

/-- Supply along any slope pair on a finite initial segment. -/
theorem shortSupply_initial [Finite X] (L : Layout S X) (T : X → ℂ)
    (p r : ℝ) (n : ℕ) :
    ∃ c : ℝ, 0 ≤ c ∧ ∀ i < n,
      ShortSupply (L.pow i) (tpow T i) (p*i+c) (r*i+c) := by
  induction n with
  | zero => exact ⟨0,le_rfl,fun i hi => by omega⟩
  | succ n ih =>
    obtain ⟨c,hc,h⟩ := ih
    let x := - (p*n)
    let y := bits (Fin n → X) - r*n
    let z := max c (max x y)
    have hcz : c ≤ z := le_max_left ..
    refine ⟨z,hc.trans hcz,?_⟩
    intro i hi
    rcases Nat.lt_succ_iff_lt_or_eq.mp hi with hi|rfl
    · exact (h i hi).mono (by gcongr) (by gcongr)
    · have hx : x ≤ z := le_max_of_le_right (le_max_left ..)
      have hy : y ≤ z := le_max_of_le_right (le_max_right ..)
      unfold x at hx
      unfold y at hy
      exact (ShortSupply.format ..).mono (by linarith) (by linarith)

theorem TP.rate [Finite X] (h : TP L T p) (ε : ℝ) (hε : 0 < ε) :
    Rate L T (p+ε) ε := by
  obtain ⟨n,hn⟩ := Filter.eventually_atTop.1 (h ε hε)
  obtain ⟨c,hc,h⟩ := shortSupply_initial L T (p+ε) ε n
  refine ⟨c,fun i => ?_⟩
  rcases lt_or_ge i n with hi|hi
  · exact h i hi
  · exact (hn i hi).mono (le_add_of_nonneg_right hc) (le_add_of_nonneg_right hc)

theorem Rate.of_tpow [Finite X] {m : ℕ} (hm : 0 < m)
    (h : Rate (L.pow m) (tpow T m) (p*m) (r*m)) :
    Rate L T p r := by
  obtain ⟨c,h⟩ := h
  obtain ⟨d,_,k⟩ := shortSupply_initial L T p r m
  refine ⟨c+d,?_⟩
  intro n
  obtain ⟨a,b,hb,rfl⟩ : ∃ a b, b < m ∧ n = a*m + b :=
    ⟨_,_, Nat.mod_lt n hm, (Nat.div_add_mod' n m).symm⟩
  push_cast
  exact ((h a).pow_mul.pow_add (k b hb)).mono
    (le_of_eq (by ring)) (le_of_eq (by ring))

theorem TP.of_tpow [Finite X] {m : ℕ} (hm : 0 < m)
    (h : TP (L.pow m) (Tensor.tpow T m) (m * p)) : TP L T p := by
  refine TP.of_rate (fun ε hε => Rate.of_tpow hm ?_)
  exact (h.rate (ε * m) (by positivity)).mono (le_of_eq (by ring)) le_rfl

/-- Pool equal letters of a word together for supply estimates. -/
theorem ShortSupply.word [Finite X] [Fintype I]
    {Tp : I → X → ℂ} {p r c : I → ℝ}
    (h : ∀ i (n : ℕ),
      ShortSupply (L.pow n) (tpow (Tp i) n) (p i*n + c i) (r i*n + c i))
    {n : ℕ} (f : Fin n → I) :
    ShortSupply (L.pow n) (tpi fun j => Tp (f j))
      ((∑ j, p (f j)) + ∑ i, c i) ((∑ j, r (f j)) + ∑ i, c i) := by
  classical
  let V (i : I) (x : Fin n → X) := ∏ j : {j // f j = i}, Tp (f j.val) (x j)
  have hi (i : I) :
      ShortSupply (L.pow n) (V i)
        ((∑ j : {j // f j = i}, p (f j.val)) + c i)
        ((∑ j : {j // f j = i}, r (f j.val)) + c i) := by
    let m := Fintype.card {j // f j = i}
    let e : Fin m ≃ {j // f j = i} := (Fintype.equivFin _).symm
    have ha : (L.pow n).Local (L.pow m) (fun x j => x (e j)) :=
      fun _ _ _ k j => k _
    have hz (d : I → ℝ) : ∑ j : {j // f j = i}, d (f j.val) = d i*m := by
      simp [show ∀ j : {j // f j = i}, f j.val = i from Subtype.property, m, mul_comm]
    rw [hz,hz]
    exact ((h i m).pull ha).congr (fun x =>
      Fintype.prod_equiv e _ _ (fun j => by rw [(e j).property]))
  have z := ShortSupply.prod (s := Finset.univ) (fun i _ => hi i)
  rw [Finset.sum_add_distrib, Fintype.sum_fiberwise f (fun j => p (f j)),
      Finset.sum_add_distrib, Fintype.sum_fiberwise f (fun j => r (f j))] at z
  exact z.congr (fun x => Fintype.prod_fiberwise f (fun j => Tp (f j) (x j)))

theorem Rate.sum [Finite X] [Fintype I] {T : I → X → ℂ}
    (h : ∀ i, Rate L (T i) p r) :
    Rate L (fun x => ∑ i, T i x) p (bits I + r) := by
  unfold Rate at h
  obtain ⟨c,h⟩ := Classical.axiomOfChoice h
  refine ⟨∑ i, c i, fun n => ?_⟩
  have hw (f : Fin n → I) :
      ShortSupply (L.pow n) (tpi fun j => T (f j)) (p*n + ∑ i, c i) (r*n + ∑ i, c i) := by
    simpa [mul_comm] using
      ShortSupply.word (p := fun _ => p) (r := fun _ => r) (c := c) h f
  have hz := ShortSupply.sum hw
  rw [bits_fun, Nat.card_fin] at hz
  exact (hz.mono le_rfl (le_of_eq (by ring))).congr
    (fun x => (Fintype.prod_sum (fun j i => T i (x j))).symm)

/-- An upper bound from arbitrarily good growing blocks. -/
theorem tp_of_blocks [Finite X]
    (h : ∀ ε : ℝ, 0 < ε →
      ∃ (n : ℕ) (I : Type) (_ : Fintype I) (U : I → (Fin n → X) → ℂ),
        0 < n ∧ bits I ≤ ε * n ∧
        (∀ i, TP (L.pow n) (U i) ((p+ε)*n)) ∧
        (∀ x, tpow T n x = ∑ i, U i x)) :
    TP L T p := by
  refine TP.of_rate (fun ε hε => ?_)
  obtain ⟨n,I,inst,U,hn,hI,hu,e⟩ := h _ (half_pos hε)
  refine Rate.of_tpow hn ?_
  rw [funext e]
  exact (Rate.sum (fun i => (hu i).rate (ε/2*n) (by positivity))).mono
    (le_of_eq (by ring)) (by linarith)

end OAI.NumberTheory.Transcendence.Tensor
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Price_Sums
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Adding price bounds

Expand a block power of a sum and group the words by type. Within one type
the terms are restrictions of a common resource (in fact permutations), so
we can use `TP.sum_res`. This charges width times the log of the type class
size. There are just subexponentially many types, so the block criterion lets
us combine without further loss.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor

variable {I : Type} {n : ℕ}

variable {S X : Type} [Dist S] {L : Layout S X}

variable [Finite X] {w p q : ℝ}

/-- Assign each summand a length. Pay width times length. -/
theorem tp_sum_length [Fintype I] {T : I → X → ℂ}
    (hw : Width L.supp w)
    (ℓ : I → ℝ) (hℓ : ∑ i, (2:ℝ)^(-ℓ i) ≤ 1)
    (h : ∀ i, TP L (T i) (p - w * ℓ i)) :
    TP L (fun x => ∑ i, T i x) p := by
  classical
  apply tp_of_blocks
  intro ε hε
  obtain ⟨n,hn,hcard⟩ :=
    ((Filter.eventually_gt_atTop 0).and (eventually_bits_types I hε)).exists
  let U (f : Fin n → I) := tpi (fun j => T (f j))
  let V (a : I → Fin (n+1)) (x : Fin n → X) :=
    ∑ f : {f // wordType f = a}, U f x
  refine ⟨n, I → Fin (n+1), inferInstance, V, hn, hcard, ?_, ?_⟩
  · intro a
    rcases isEmpty_or_nonempty {f // wordType f = a} with he | hne
    · exact (TP.zero _ _).congr (fun x => by simp [V])
    obtain ⟨⟨f,rfl⟩⟩ := hne
    have hu := TP.tpi (fun j => h (f j))
    have hw' : Width ((L.pow n).supp ∪ (L.pow n).supp) w :=
      hw.subset (Set.union_subset (L.supp_pow n) (L.supp_pow n))
    have hv := hu.sum_res hw' (fun g : {g // wordType g = wordType f} =>
      res_of_wordType_eq g.property.symm L T)
    refine hv.mono ?_
    simp only [Finset.sum_sub_distrib, ← Finset.mul_sum, Finset.sum_const,
      Finset.card_univ, Fintype.card_fin, nsmul_eq_mul]
    linarith only [mul_le_mul_of_nonneg_left (bits_wordType_fiber f ℓ hℓ) hw.nonneg,
                   mul_nonneg hε.le (Nat.cast_nonneg n)]
  · intro x
    exact (Fintype.prod_sum (fun j i => T i (x j))).trans
      (Fintype.sum_fiberwise wordType (fun f => U f x)).symm

/-- Uniform sum bound. -/
theorem TP.sum [Fintype I] {T : I → X → ℂ}
    (hw : Width L.supp w) (h : ∀ i, TP L (T i) p) :
    TP L (fun x => ∑ i, T i x) (p + w * bits I) := by
  refine tp_sum_length hw (fun _ => bits I) ?_ (fun i => (h i).mono (by linarith))
  simp only [Finset.sum_const,Finset.card_univ,nsmul_eq_mul,
    Real.rpow_neg (by norm_num : (0:ℝ) ≤ 2), ← div_eq_mul_inv]
  exact (div_le_one (by positivity)).mpr (card_le_rpow_bits _)

end OAI.NumberTheory.Transcendence.Tensor
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ModeTests_Sectors
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {n}

theorem sector_eq_iff {x y : Fin n → X} : sector L x = sector L y ↔
    ∀ a, ∃ σ : Equiv.Perm (Fin n), ∀ i, L.rel a (x i) (y (σ i)) :=
  ⟨Quotient.exact, @Quotient.sound _ (relation L n) x y⟩

variable {L}

namespace Sector

variable (s : Sector L n)

/-- Port indices in the sector. -/
abbrev Seat := {x // sector L x = s}

/-- Sector layout restricted to its rectangle. -/
def net : Layout S s.Seat where
  rel a x y := (L.pow n).rel a x.val y.val
  equivalence a := ((L.pow n).equivalence a).comap _
  separate h := Subtype.ext ((L.pow n).separate h)
  glue x f := by
    obtain ⟨y,hy⟩ := (L.pow n).glue x.val (fun a => (f a).val)
    refine ⟨⟨y, ?_⟩, hy⟩
    apply Eq.trans _ x.property
    rw [sector_eq_iff]
    intro a
    obtain ⟨σ,hσ⟩ := (sector_eq_iff L).mp ((f a).property.trans x.property.symm) a
    exact ⟨σ, fun i => L.trans (hy a i) (hσ i)⟩

end Sector

end OAI.NumberTheory.Transcendence.Schanuel.ModeTests
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Small
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Matrix

namespace Gen

lemma Small.size_nonneg {X : Type} {g : Gen X} {a m : ℝ}
    (s : Small g a m) : 0 ≤ m := by
  induction s with
  | mono _ _ h ih => exact ih.trans h
  | wire | pulse => exact Nat.cast_nonneg _
  | void => exact le_rfl
  | push | rows => assumption
  | prod _ _ ih j => exact mul_nonneg ih j
  | sigma _ _ _ ih => exact Finset.sum_nonneg fun i _ => ih i
end Gen
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_LaurentRows
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_mulVec _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_tagIn
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Laurent-polynomial row tests

A row test is a matrix over a Laurent ring with columns on a port layout.
Surjectivity of its matrix-vector map ensures full row rank after every
specialization. Validity controls dimension, height and error for
comparison.

Adapts the complex presentation and row-height arguments.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling

open OAI.NumberTheory.Transcendence.Schanuel
open Presentation ModeTests Matrix Classical
open scoped Kronecker

variable {I J X Y Z T : Type}

namespace Row

variable (t : Row J X)

open Tensor in
theorem hasRoom_prod (u : Row J Y) {d e : ℝ} (h : t.HasRoom d) (k : u.HasRoom e) :
    (t.prod u).HasRoom (d*e) := by
  obtain ⟨p,hp,hp0,hp1,hpm⟩ := h
  obtain ⟨q,hq,hq0,hq1,hqm⟩ := k
  refine ⟨_, hp.tmul hq, fun _ => mul_nonneg (hp0 _) (hq0 _), ?_, ?_⟩
  · change ∑ x : t.portLayout.port × u.portLayout.port, p x.1 * q x.2 = 1
    simp [Fintype.sum_prod_type, ← Finset.mul_sum, hp1, hq1]
  · rintro ⟨a,b⟩ ⟨⟨i,j⟩,hn⟩
    change t.mat i a * u.mat j b ≠ 0 at hn
    change 1 ≤ d*e*(p a * q b)
    rw [mul_mul_mul_comm]
    exact one_le_mul_of_one_le_of_one_le (hpm a ⟨i,left_ne_zero_of_mul hn⟩)
      (hqm b ⟨j,right_ne_zero_of_mul hn⟩)

variable [Fintype J] [Fintype X] [Fintype Y]

theorem eval_prod (s : Row J Y) (σ : ℂ →+* ℂ) (z : J → ℂˣ) :
    (t.prod s).eval σ z = (t.eval σ z).prod (s.eval σ z) := by
  apply gen_congr
  rintro ⟨i,j⟩ ⟨a,b⟩
  exact map_mul (Laurent.eval σ z) (t.mat i a) (s.mat j b)

end Row

end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ModeTests_RowTests
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section

variable [Fintype I] [Nonempty I] {A : I → Type} (ts : ∀ i, RowTest (A i))

/-- Tagged row test; read tags to inherit scores at site zero. -/
@[implicit_reducible]
def sigma : RowTest (Sigma A) where
  g := Gen.sigma (fun i => (ts i).g)
  score q :=
    let i := q.2 ⟨0, PortLayout.zero_mem_tagSites _⟩
    (ts i).score (q.1 i)

end

end RowTest

end OAI.NumberTheory.Transcendence.Schanuel.ModeTests
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Dimension
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PP.size_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_mulVec _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.PortLayout.tagOut_tagIn
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Small generator dimension accounting
-/

noncomputable section

open Function Filter Matrix OAI.NumberTheory.Transcendence.Tensor
open scoped Topology Kronecker
open scoped Classical

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

variable {X Y : Type}

theorem Surj.dim_bound [Fintype X] [Fintype Y] {M : Matrix Y X ℂ} (h : Surj M) :
    Fintype.card Y ≤ Fintype.card X := by
  simpa using LinearMap.finrank_le_finrank_of_surjective (show Surjective M.mulVecLin from h)

theorem Gen.finite_rows (g : Gen Y) : Finite Y := by
  by_contra! hn
  let i := (Fin.valEmbedding (n := (Fintype.card g.portLayout.port).succ)).trans
    (Infinite.natEmbedding Y)
  simpa using (g.surj.rows i.injective).dim_bound

theorem Gen.Small.ncard {g : Gen X} {a d : ℝ} (s : Small g a d) :
    (Nat.card X : ℝ) ≤ d := by
  induction s with
  | mono _ _ h ih => exact ih.trans h
  | wire | pulse => rw [Nat.card_eq_fintype_card]
  | void => simp
  | @push X Y _ g _ _ _ M h ih =>
    have := (g.push M h).finite_rows
    let := Fintype.ofFinite Y
    refine le_trans ?_ ih
    simp only [Nat.card_eq_fintype_card]
    exact_mod_cast h.dim_bound
  | @rows X Y g _ _ _ f hf ih =>
    have := g.finite_rows
    exact (Nat.cast_le.mpr (Nat.card_le_card_of_injective f hf)).trans ih
  | prod s t hs ht =>
    rw [Nat.card_prod, Nat.cast_mul]
    exact mul_le_mul hs ht (Nat.cast_nonneg _) s.size_nonneg
  | @sigma I _ _ X g _ _ _ _ _ ih =>
    have := fun i => (g i).finite_rows
    rw [Nat.card_sigma, Nat.cast_sum]
    exact Finset.sum_le_sum fun i _ => ih i

theorem Gen.Small.card [Fintype X] {g : Gen X} {a d : ℝ} (s : Small g a d) :
    (Fintype.card X : ℝ) ≤ d := by
  rw [← Nat.card_eq_fintype_card]
  exact s.ncard
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_RowOperations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Height and dimension bounds for row operations

The height bounds treat global product-formula costs and costs at a
single place. The validity estimates track these costs together with
dimension and error under row, column and block operations.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling

open OAI.NumberTheory.Transcendence.Schanuel
open Presentation Places Matrix Classical Function
open scoped Kronecker

variable {J X Y Z Q : Type} [Fintype J] [Fintype X] [Fintype Y] [Fintype Z] [Fintype Q]
  {μ : Law} {v : Place} {d e c : ℝ}

namespace HasHeightBound

variable {u : HeightScope} {A : Matrix X Y (Laurent J)} {b : ℝ}

lemma kronecker {B : Matrix Z Q (Laurent J)} (h : HasHeightBound u c A) (k : HasHeightBound u b B) :
    HasHeightBound u (c+b) (A ⊗ₖ B) := by
  cases u
  · rw [all]
    exact Laurent.Paid.kronecker h k
  · rw [here]
    exact ⟨add_nonneg h.1 k.1, h.2.kronecker k.2⟩

end HasHeightBound

/-! ## Validity -/

namespace Row

lemma Valid.card {r : Row J X} (h : r.Valid μ d e c) :
    (Fintype.card X : ℝ) ≤ d :=
  (h.small (.id ℂ) 1).card

lemma Valid.prod {r : Row J X} {s : Row J Y} {d' e' c'}
    (h : r.Valid μ d e c) (k : s.Valid μ d' e' c') :
    (r.prod s).Valid μ (d*d') (e+e') (c+c') :=
  ⟨one_le_mul_of_one_le_of_one_le h.one k.one,
    (PortLayout.rad_prod_le ..).trans (max_le (h.rad.trans (le_add_of_nonneg_right k.e0))
      (k.rad.trans (le_add_of_nonneg_left h.e0))),
    r.hasRoom_prod _ h.room k.room, h.cash.kronecker k.cash,
    fun σ z => by rw [eval_prod]; exact (h.small σ z).prod (k.small σ z)⟩

end Row
end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Flat_Profile
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tensor-price profiles

We need the full family of ordinary flat prices for transfer in
EP (e and π). As an intermediate object, we use profiles that
needn't pay full price for wires. They transparently allow compactness
arguments.

Here we prove scaling and spectral-type addition laws: on any fixed
finite set `s` of sites, there is a sharp overhead per summation bit;
and if positive we get exact direct sum additivity in an appropriate
normalization. As in `Price/Sums` we expand a powered sum and group
by word type, relying on the weak sum hypothesis only once, to combine
type classes.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor.Flat

open Filter Topology
open scoped Classical

namespace Profile

variable (v : Profile) {s : Finset Plane}

variable {X Y : Type} [Finite X] [Nonempty X] [Finite Y] [Nonempty Y]
  {L : Layout Plane X} {M : Layout Plane Y} {T : X → ℂ} {U : Y → ℂ}

/-! ### Selector scaling -/

/-! ### Sharp sum bounds -/

variable {I : Type} [Fintype I] {n : ℕ}

/-! ### Direct sum -/

omit [Nonempty X] [Finite Y] [Nonempty Y] in
/-- If several disjoint summands yield a common resource, the direct sum
yields it tensored with a selector: at each site use block membership to
multiplex restrictions. -/
lemma Block.extract {t : I → X → ℂ} (ht : Block s L t) (hs : s.Nonempty)
    (hL : L.supp ⊆ s) (hM : M.supp ⊆ s)
    {J : Type} (e : J → I) (he : Function.Injective e) (h : ∀ j, L.Res (t (e j)) M U) :
    L.Res (∑ i, t i) (M.prod (sh s J)) (tmul U (shared _ _ ℂ)) := by
  let := Fintype.ofFinite X
  simp only [Layout.res_iff] at h ⊢
  choose F hF hU using h
  choose g hg hprod using fun j => (hF j).factor_nonempty s hs
    ((L.supp_prod M).trans (Set.union_subset hL hM))
  let P (a : s) (x : X) (j : J) := ∃ z, L.rel a x z ∧ t (e j) z ≠ 0
  let k (a : s) (p : X × Y × (s → J)) :=
    if P a p.1 (p.2.2 a) then g (p.2.2 a) a (p.1, p.2.1) else 0

  refine ⟨fun p => ∏ a, k a p, Layout.pure_prod (fun a _ => Layout.At.pure (s := a.val) ?_), ?_⟩
  · intro p q r
    dsimp only [k]
    rw [r.2.2 a rfl]
    exact if_congr (exists_congr (fun z => and_congr_left (fun _ =>
      ⟨L.trans (L.symm r.1), L.trans r.1⟩))) (hg _ _ _ _ ⟨r.1, r.2.1⟩) rfl
  rintro ⟨y, f⟩
  let b : s := ⟨hs.choose, hs.choose_spec⟩
  rw [tmul_apply, hU (f b) y, Finset.sum_mul]
  refine Finset.sum_congr rfl fun x _ => ?_
  have zero (i) (a : s) (hi : i ≠ e (f a)) : t i x * ∏ c, k c (x, y, f) = 0 := by
    refine mul_eq_zero.mpr (or_iff_not_imp_left.mpr fun hx => ?_)
    apply Finset.prod_eq_zero (Finset.mem_univ a)
    refine ite_eq_right ?_
    rintro ⟨z, r, hz⟩
    exact hi (ht _ a.property _ _ _ _ r hx hz)
  rw [Finset.sum_apply, Finset.sum_mul, Finset.sum_eq_single (e (f b))
    (fun i _ hi => zero i b hi) (by simp)]
  unfold shared
  split
  · rename_i hf
    rw [mul_one]
    by_cases hx : t (e (f b)) x = 0
    · simp [hx]
    rw [hprod, Finset.prod_subtype s (p := (· ∈ s)) (fun _ => Iff.rfl)]
    refine congrArg _ (Finset.prod_congr rfl fun a _ => ?_)
    dsimp only [k]
    have heq : f a = f b := hf a b
    rw [ite_eq_left (show P a x (f a) from heq.symm ▸ (show P a x (f b) from ⟨x, L.refl _ _, hx⟩)), heq]
  · rename_i hf
    obtain ⟨a, ha⟩ : ∃ a, f b ≠ f a := not_forall.mp (fun h => hf (fun i j => (h i).symm.trans (h j)))
    rw [mul_zero, zero _ a (he.ne ha)]

lemma weight_le {t : I → X → ℂ} (ht : Block s L t) (hs : s.Nonempty)
    (hL : L.supp ⊆ s) (f : Fin n → I) :
    v.weight s L t f ≤ v.ρ L (∑ i, t i) ^ n := by
  have : Nonempty (fiber f) := ⟨⟨f, rfl⟩⟩
  rw [← v.pow, pow_words, weight, ← v.sh_eq_exp, ← v.mul]
  have hL' := (L.supp_pow n).trans hL
  refine v.mono (Block.extract ?_ hs hL' hL' Subtype.val Subtype.val_injective
    (fun g => res_of_wordType_eq g.property L t))
  intro a ha i j x y r hx hy
  simp only [word, tpi_apply, Ne, Finset.prod_eq_zero_iff, not_exists, Finset.mem_univ,
    true_and] at hx hy
  exact funext (fun k => ht a ha _ _ _ _ (r k) (hx k) (hy k))

lemma direct {t : I → X → ℂ} (ht : Block s L t) (hs : s.Nonempty)
    (hL : L.supp ⊆ s) (hd : 0 < v.overhead s) :
    v.ρ L (∑ i, t i) ^ (v.overhead s)⁻¹ = ∑ i, v.ρ L (t i) ^ (v.overhead s)⁻¹ := by
  have hy : 0 ≤ v.ρ L (∑ i, t i) ^ (v.overhead s)⁻¹ :=
    Real.rpow_nonneg (v.nonneg ..) _
  refine le_antisymm (v.sum_le hL t hd) (le_of_slow I hy zero_le_one (fun n => ?_))
  rw [v.pow_sum, one_mul, rpow_bits, mul_comm, ← nsmul_eq_mul, ← Finset.card_univ, ← Finset.sum_const]
  refine Finset.sum_le_sum (fun a _ => ?_)
  rcases isEmpty_or_nonempty {f // wordType f = a} with he|⟨⟨f, rfl⟩⟩
  · rw [group, Fintype.sum_empty]
    positivity
  rw [v.group_eq _ _ hd, pow_rpow_comm (v.nonneg ..)]
  exact Real.rpow_le_rpow (mul_nonneg (v.nonneg ..) (by positivity)) (v.weight_le ht hs hL f)
    (by positivity)

end Profile

/-! ### Dropping labels -/

end OAI.NumberTheory.Transcendence.Tensor.Flat
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

variable {t : ℝ}

def Thermal.eval (P : Thermal t) (c : Coord) : ℝ := P.ρ c.layout c.val

instance instTopologicalSpaceThermal : TopologicalSpace (Thermal t) :=
  TopologicalSpace.induced Thermal.eval inferInstance

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Operator
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma eu_tpow (x : X → ℂ) (n : ℕ) : eu (tpow x n) = eu x ^ n := by
  simp [tpow, eu_tpi]

namespace Op
variable {M : Matrix X Y ℂ} {a b : ℝ}

lemma diagonal [DecidableEq X] (x : X → ℂ) (hb : 0 ≤ b) (hx : ∀ i, ‖x i‖ ≤ b) :
    Op (Matrix.diagonal x) b := by
  rwa [op_iff, Matrix.l2_opNorm_diagonal, pi_norm_le_iff_of_nonneg hb]

end Op

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! Use of thermal kernel inequality.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

variable {X Y : Type}

namespace Thermal
variable {t : ℝ} (P : Thermal t) [Nonempty X] [Nonempty Y]

lemma pure_kernel [Fintype X] [Fintype Y]
    {LX : Layout Plane X} {LY : Layout Plane Y} {M : Matrix X Y ℂ} {b : ℝ}
    (h : (LX.prod LY).Pure (vec M)) (hop : Op M b) (y) :
    P.ρ LX (M *ᵥ y) ≤ b ^ t * P.ρ LY y := by
  simpa using P.kernel h.tp hop y

lemma pure_mono [Fintype X] [Fintype Y]
    {LX : Layout Plane X} {LY : Layout Plane Y} {M : Matrix X Y ℂ}
    (h : (LX.prod LY).Pure (vec M)) (hop : Op M 1) (y) :
    P.ρ LX (M *ᵥ y) ≤ P.ρ LY y := by
  simpa using P.pure_kernel h hop y

section
variable [Finite X] [Finite Y] {LX : Layout Plane X} {LY : Layout Plane Y}

lemma pull_le {f : X → Y} (hl : LX.Local LY f) (hf : Function.Injective f) (y) :
    P.ρ LX (y ∘ f) ≤ P.ρ LY y := by
  cases nonempty_fintype X; cases nonempty_fintype Y
  rw [← policy_apply]
  exact P.pure_mono (policy_pure hl) (Op.policy hf) y

lemma pull_eq {f : X → Y} (hl : LX.Local LY f) (hf : Function.Injective f) (y : Y → ℂ)
    (hy : ∀ j, j ∉ Set.range f → y j = 0) :
    P.ρ LX (y ∘ f) = P.ρ LY y := by
  cases nonempty_fintype X; cases nonempty_fintype Y
  apply le_antisymm (P.pull_le hl hf y)
  conv_lhs => rw [← policy_transpose_apply hf y hy]
  exact P.pure_mono (policy_transpose_pure hl) (Op.policy hf).transpose _

lemma equiv {e : X ≃ Y} (hl : LX.Local LY e) (y) :
    P.ρ LX (y ∘ e) = P.ρ LY y :=
  P.pull_eq hl e.injective y (fun j h => (h (e.surjective j)).elim)

end

open scoped ComplexConjugate

end Thermal

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Parameters
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation
open Filter Topology

/-- A family of temperatures λ (here `t`), archimedean prices, and hub
directions, as the large parameter goes to infinity along an ultrafilter.
We distinguish `eps` (typically the inverse square root of the replication
parameter) from the temperature, which may be even smaller. -/
structure Env (ι : Type) extends Pace ι where
  t : ι → ℝ
  price : ∀ i, ThermalPrice.Thermal (t i)
  side : ι → Side
  t_le (i) : t i ≤ eps i

variable {ι : Type}

namespace Env

variable (W : Env ι)

lemma t_pos (i) : 0 < W.t i := (W.price i).tpos

/-- Reflect the hub direction. -/
@[implicit_reducible]
def opp : Env ι := { W with side i := (W.side i).flip }

@[simp] lemma opp_opp : W.opp.opp = W := by simp [opp]
end Env
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Representative
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutThermalRegReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.backward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.forward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_assocG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_dial _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_idG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_leftG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_perm _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_rightG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_swapG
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

/-- Presentation representative. -/
structure Rep (W : Env ι) (d : Bulk ι) (X : Frame ι) where
  pp : ∀ i, PP (X i)
  size : W.Mild (fun i => (pp i).size / d i)
  rad : W.Mild (fun i => (pp i).portLayout.rad / W.eps i)

namespace Rep

variable {W : Env ι} {d e : Bulk ι} {X Y Z : Frame ι}

@[ext] lemma ext {p q : Rep W d X} (h : ∀ i, p.pp i = q.pp i) : p = q := by
  cases p
  cases q
  cases funext h
  rfl

/-- Literal arrow: can map solutions by inexpensive column operators
for almost all parameters. -/
def Lit (p : Rep W d X) (q : Rep W d Y) (M : Mats Y X) : Prop :=
  ∃ a : ι → ℝ, W.Mild (fun i => a i / W.eps i) ∧ ∀ᶠ i in W.U, ∃ E,
    Cost (W.t i) (p.pp i).portLayout (q.pp i).portLayout E (a i) ∧
    (p.pp i).Action (q.pp i) (M i) E

lemma dim (p : Rep W d X) : W.Mild (fun i => X.dim i / d i) :=
  p.size.of_le fun i =>
    div_le_div_of_nonneg_right (p.pp i).dim_le_size (d.pos i).le

/-- Enlarge dimension scale. -/
@[implicit_reducible]
def rescale (p : Rep W d X) (h : W.Fits d e) : Rep W e X :=
  ⟨p.pp, p.size.rescale h, p.rad⟩

/-- From a family of generators. -/
@[implicit_reducible]
def ofGen (X : Frame ι) (g : ∀ i, Gen (X i)) (hs : W.Mild (fun i => X.dim i / d i))
    (hr : W.Mild (fun i => (g i).portLayout.rad / W.eps i)) : Rep W d X where
  pp i := (g i).pp
  size := by simpa only [PP.size_pp, Frame.dim] using hs
  rad := hr

/-- Single-leg wire, varying position. -/
@[implicit_reducible]
def wire (W : Env ι) (X : Reg ι) (y : ι → ℝ)
    (h : W.Mild (fun i => |y i| / W.eps i)) : Rep W X.bulk X :=
  ofGen X (fun i => Gen.wire (y i) (X i))
    (by simpa [div_self (X.dim_pos _).ne'] using W.mild_const 1)
    (h.of_le fun i =>
      div_le_div_of_nonneg_right (PortLayout.rad_atom_le ..) (W.eps_pos i).le)

@[implicit_reducible]
def origin (W : Env ι) (X : Reg ι) : Rep W X.bulk X :=
  wire W X (fun _ => 0) (by simpa using W.mild_const 0)

@[implicit_reducible]
def reindex (p : Rep W d X) (Y : Frame ι) (s : ∀ i, X i ≃ Y i) : Rep W d Y where
  pp i := (p.pp i).reindex (s i)
  size := by simpa using p.size
  rad := p.rad

@[implicit_reducible]
def push (p : Rep W d X) (Y : Frame ι) (M : Mats Y X) (h : ∀ i, Surj (M i)) :
    Rep W d Y where
  pp i := (p.pp i).push (M i) (h i)
  size := p.size.of_le fun i =>
    div_le_div_of_nonneg_right (PP.size_push_le ..) (d.pos i).le
  rad := p.rad

@[implicit_reducible]
def pull (q : Rep W d Y) (X : Frame ι) (M : Mats Y X) (h : ∀ i, Inj (M i)) :
    Rep W d X where
  pp i := (q.pp i).pull (M i) (h i)
  size := by simpa using q.size
  rad := q.rad

@[implicit_reducible]
def sum (p : Rep W d X) (q : Rep W d Y) : Rep W d (X.sum Y) where
  pp i := (p.pp i).sum (q.pp i)
  size := by simpa [add_div] using p.size.add q.size
  rad := (p.rad.max q.rad).of_le fun i => by
    rw [max_div_div_right (W.eps_pos i).le]
    exact div_le_div_of_nonneg_right (PP.rad_sum_le ..) (W.eps_pos i).le

@[implicit_reducible]
def merge (p : Rep W d X) (q : Rep W d Y) (M : Mats Y X) : Rep W d Y :=
  (p.sum q).push Y _ (fun i => Surj.codiag (M i))

@[implicit_reducible]
def guardAlong (p : Rep W d X) (q : Rep W d Y) (M : Mats Y X) : Rep W d X :=
  (p.sum q).pull X _ (fun i => Inj.graph (M i))

@[implicit_reducible]
def prod (p : Rep W d X) (q : Rep W e Y) : Rep W (d * e) (X.prod Y) where
  pp i := (p.pp i).prod (q.pp i)
  size := by
    simpa [div_mul_div_comm] using p.size.mul q.size
      (fun i => div_nonneg (q.pp i).size_nonneg (e.pos i).le)
  rad := (p.rad.max q.rad).of_le fun i => by
    rw [max_div_div_right (W.eps_pos i).le]
    exact div_le_div_of_nonneg_right (PortLayout.rad_prod_le ..) (W.eps_pos i).le

end Rep

lemma Surj.dilation (t s : ℝ) (X : Type) [DecidableEq X] [Fintype X] :
    Surj (dilation t s X) := fun v =>
  ⟨(Real.exp (s / t) : ℂ)⁻¹ • v, by
    rw [dilation_mulVec]
    exact smul_inv_smul₀ (Complex.ofReal_ne_zero.mpr (Real.exp_ne_zero _)) v⟩

@[implicit_reducible]
def PP.shift {X : Type} [DecidableEq X] [Fintype X] (p : PP X) (t s : ℝ) : PP X :=
  p.push _ (Surj.dilation t s X)

namespace Rep

variable {W : Env ι} {d : Bulk ι} {X Y : Frame ι}

@[implicit_reducible]
def shift (p : Rep W d X) (s : ℝ) : Rep W d X :=
  p.push X _ (fun i => Surj.dilation (W.t i) s (X i))

/-! Unfolding API for pp projection. -/

variable (p : Rep W d X) (q : Rep W d Y) (i : ι)

@[simp] theorem sum_pp : (p.sum q).pp i = (p.pp i).sum (q.pp i) := rfl
@[simp] theorem merge_pp (M : Mats Y X) :
    (p.merge q M).pp i = (p.pp i).merge (q.pp i) (M i) := rfl
@[simp] theorem guardAlong_pp (M : Mats Y X) :
    (p.guardAlong q M).pp i = (p.pp i).guardAlong (q.pp i) (M i) := rfl
@[simp] theorem shift_pp (s : ℝ) : (p.shift s).pp i = (p.pp i).shift (W.t i) s := rfl

@[simp] theorem reindex_pp (s : ∀ i, X i ≃ Y i) :
    (p.reindex Y s).pp i = (p.pp i).reindex (s i) := rfl
@[simp] theorem push_pp (M : Mats Y X) (h : ∀ i, Surj (M i)) :
    (p.push Y M h).pp i = (p.pp i).push (M i) (h i) := rfl
@[simp] theorem pull_pp (M : Mats Y X) (h : ∀ i, Inj (M i)) :
    (q.pull X M h).pp i = (q.pp i).pull (M i) (h i) := rfl
@[simp] theorem prod_pp {e} (r : Rep W e Y) :
    (p.prod r).pp i = (p.pp i).prod (r.pp i) := rfl
@[simp] theorem rescale_pp {e} (h : W.Fits d e) : (p.rescale h).pp i = p.pp i := rfl

@[simp] theorem ofGen_pp (g : ∀ i, Gen (X i)) hs hr :
    (ofGen (W := W) (d := d) X g hs hr).pp i = (g i).pp := rfl

@[simp] theorem wire_pp (R : Reg ι) (y : ι → ℝ) h :
    (wire W R y h).pp i = PP.wire (y i) (R i) := rfl

@[simp] theorem origin_pp (R : Reg ι) :
    (origin W R).pp i = PP.wire 0 (R i) := rfl
end Rep
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_ArrowLaws
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.backward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.forward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_assocG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_dial _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_idG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_leftG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_perm _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_rightG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_swapG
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

lemma Inj.inr (X Y : Type) [Fintype Y] [DecidableEq Y] :
    Inj (fromRows (0 : Matrix X Y ℂ) (1 : Matrix Y Y ℂ)) := by
  intro x y h
  rw [fromRows_mulVec, fromRows_mulVec, one_mulVec, one_mulVec] at h
  exact funext fun i => congrFun h (.inr i)

lemma Surj.fst (X Y : Type) [Fintype X] [Fintype Y] [DecidableEq X] :
    Surj (fromCols (1 : Matrix X X ℂ) (0 : Matrix X Y ℂ)) :=
  fun x => ⟨Sum.elim x 0, by rw [fromCols_mulVec_sumElim, one_mulVec, zero_mulVec, add_zero]⟩

variable {ι : Type} {W : Env ι} {d : Bulk ι} {X Y Z : Frame ι}

/-- Elementary laws at one scale. -/
structure KitAt (W : Env ι) (d : Bulk ι) : Prop where
  zero {X Y : Frame ι} (p : Rep W d X) (q : Rep W d Y) : p.Lit q 0
  scalar {X : Frame ι} (p : Rep W d X) (c : ι → ℂ) (hc : ∀ i, ‖c i‖ ≤ 1) :
    p.Lit p (fun i => c i • (1 : Matrix (X i) (X i) ℂ))
  comp {X Y Z : Frame ι} {p : Rep W d X} {q : Rep W d Y} {r : Rep W d Z}
    {N : Mats Z Y} {M : Mats Y X} :
    q.Lit r N → p.Lit q M → p.Lit r (fun i => N i * M i)
  rows {X Y Z : Frame ι} {p : Rep W d X} {q : Rep W d Y} {r : Rep W d Z}
    {M : Mats Y X} {N : Mats Z X} :
    p.Lit (q.sum r) (fun i => fromRows (M i) (N i)) ↔ p.Lit q M ∧ p.Lit r N
  cols {X Y Z : Frame ι} {p : Rep W d X} {q : Rep W d Y} {r : Rep W d Z}
    {M : Mats Z X} {N : Mats Z Y} :
    (p.sum q).Lit r (fun i => fromCols (M i) (N i)) ↔ p.Lit r M ∧ q.Lit r N

class Kit : Prop where
  identity {t : ℝ} (m : PortLayout) [DecidableEq m.port] :
    Cost t m m 1 0
  laws {ι : Type} {W : Env ι} {d : Bulk ι} : KitAt W d

namespace Rep

open Filter

variable {p : Rep W d X} {q : Rep W d Y} {r : Rep W d Z}
  {M : Mats Y X} {N : Mats Z Y}

lemma Lit.congr {M' : Mats Y X} (h : p.Lit q M)
    (e : ∀ᶠ i in W.U, M i = M' i) : p.Lit q M' := by
  obtain ⟨a,ha,h⟩ := h
  exact ⟨a,ha,(h.and e).mono fun i hi => by rw [← hi.2]; exact hi.1⟩

lemma push_lit {hm : ∀ i, Surj (M i)} :
    (p.push Y M hm).Lit r N ↔ p.Lit r (fun i => N i * M i) := by
  constructor
  · rintro ⟨a,ha,h⟩
    refine ⟨a,ha,h.mono ?_⟩
    rintro i ⟨E,hE,h⟩
    refine ⟨E,hE,fun v x hx => ?_⟩
    rw [← mulVec_mulVec]
    exact h ((PP.sol_push _ _ (hm i) ..).mpr ⟨_,hx,rfl⟩)
  · rintro ⟨a,ha,h⟩
    refine ⟨a,ha,h.mono ?_⟩
    rintro i ⟨E,hE,h⟩
    refine ⟨E,hE,fun v y hy => ?_⟩
    obtain ⟨x,hx,rfl⟩ := (PP.sol_push (p.pp i) _ (hm i) ..).mp hy
    rw [mulVec_mulVec]
    exact h hx

lemma lit_pull {hn : ∀ i, Inj (N i)} :
    p.Lit (r.pull Y N hn) M ↔ p.Lit r (fun i => N i * M i) := by
  simp only [Lit, pull_pp, PP.Action, PP.sol_pull, mulVec_mulVec]
  rfl

variable [Kit]

lemma lit_zero (p : Rep W d X) (q : Rep W d Y) : p.Lit q 0 :=
  Kit.laws.zero p q

lemma Lit.comp (h : q.Lit r N) (k : p.Lit q M) :
    p.Lit r (fun i => N i * M i) := Kit.laws.comp h k

lemma lit_one (p : Rep W d X) : p.Lit p 1 := by
  simpa using! Kit.laws.scalar p (fun _ => 1) (by simp)

lemma lit_rows {T : Mats Z X} :
    p.Lit (q.sum r) (fun i => fromRows (M i) (T i)) ↔ p.Lit q M ∧ p.Lit r T :=
  Kit.laws.rows

lemma lit_cols {T : Mats Z X} :
    (p.sum q).Lit r (fun i => fromCols (T i) (N i)) ↔ p.Lit r T ∧ q.Lit r N :=
  Kit.laws.cols

lemma Lit.neg (h : p.Lit q M) : p.Lit q (-M) := by
  simpa using! h.comp (Kit.laws.scalar p (fun _ => -1) (by simp))

lemma lit_push (p : Rep W d X) (Y : Frame ι) (M : Mats Y X)
    (hm : ∀ i, Surj (M i)) : p.Lit (p.push Y M hm) M := by
  simpa using push_lit.mp (lit_one (p.push Y M hm))

lemma pull_lit (q : Rep W d Y) (X : Frame ι) (M : Mats Y X)
    (hm : ∀ i, Inj (M i)) : (q.pull X M hm).Lit q M := by
  simpa using lit_pull.mp (lit_one (q.pull X M hm))

lemma merge_lit :
    (p.merge q M).Lit r N ↔ p.Lit r (fun i => N i * M i) ∧ q.Lit r N := by
  simp only [merge, push_lit, mul_fromCols, Matrix.mul_one, lit_cols]

lemma lit_guardAlong :
    p.Lit (q.guardAlong r N) M ↔ p.Lit q M ∧ p.Lit r (fun i => N i * M i) := by
  simp only [guardAlong, lit_pull, fromRows_mul, Matrix.one_mul, lit_rows]

lemma lit_merge_left (p : Rep W d X) (q : Rep W d Y) (M : Mats Y X) :
    p.Lit (p.merge q M) M := by
  simpa using (merge_lit.mp (lit_one (p.merge q M))).1

lemma lit_merge_right (p : Rep W d X) (q : Rep W d Y) (M : Mats Y X) :
    q.Lit (p.merge q M) 1 := (merge_lit.mp (lit_one (p.merge q M))).2

lemma guardAlong_lit_left (p : Rep W d X) (q : Rep W d Y) (M : Mats Y X) :
    (p.guardAlong q M).Lit p 1 :=
  (lit_guardAlong.mp (lit_one (p.guardAlong q M))).1

lemma guardAlong_lit_right (p : Rep W d X) (q : Rep W d Y) (M : Mats Y X) :
    (p.guardAlong q M).Lit q M := by
  simpa using (lit_guardAlong.mp (lit_one (p.guardAlong q M))).2

lemma Lit.pre {p' : Rep W d X} (h : p.Lit q M) (k : p'.Lit p 1) :
    p'.Lit q M := by simpa using h.comp k

lemma Lit.post {q' : Rep W d Y} (h : p.Lit q M) (k : q.Lit q' 1) :
    p.Lit q' M := by simpa using k.comp h

end Rep

lemma Rep.lit_shift [Kit] (p : Rep W d X) {s t : ℝ} (h : s ≤ t) :
    (p.shift s).Lit (p.shift t) 1 := by
  rw [Rep.shift, Rep.push_lit]
  have hs : p.Lit p (fun i => dilation (W.t i) (s - t) (X i)) := by
    apply Kit.laws.scalar
    intro i
    rw [Complex.norm_real, Real.norm_of_nonneg (Real.exp_pos _).le, Real.exp_le_one_iff]
    exact div_nonpos_of_nonpos_of_nonneg (sub_nonpos.mpr h) (W.t_pos i).le
  simpa [Rep.shift, dilation_comp] using
    (p.lit_push X _ (fun i => Surj.dilation (W.t i) t _)).comp hs
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Lattices_ValuedPresentations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutThermalRegReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.matrixMaxNorm_neg _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.matrixMaxNorm_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.vectorSupNorm_neg _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.vectorSupNorm_single _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.vectorSupNorm_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.backward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.forward _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_assocG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_dial _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_idG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_leftG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_perm _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_rightG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_swapG
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

open OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.UltrametricAbsoluteValue
open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
variable [HasFullValueGroup]

/-!
# Valued presentations and their maps

Families of presentations indexed by an ultrafilter have controlled row
count relative to the dimension scale and controlled site radius relative
to the growth scale. Literal arrows are witnessed by column operators
with bounded coefficient tensor cost and logarithmic operator norm.

Nonarchimedean analogue of
`OAI.NumberTheory.Transcendence.Schanuel.Presentation.Parameters`,
`OAI.NumberTheory.Transcendence.Schanuel.Presentation.Representative`,
`OAI.NumberTheory.Transcendence.Schanuel.Presentation.ArrowLaws`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation
open Filter Topology

/-- A family of temperatures λ (here `t`), nonarchimedean prices, and hub
directions, as the large parameter goes to infinity along an ultrafilter.
We distinguish `eps` (typically the inverse square root of the replication
parameter) from the temperature, which may be even smaller. -/
structure ValuedEnvironment (ι : Type) extends Pace ι where
  t : ι → ℝ
  price : ∀ i, OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.NonarchimedeanPrice ℂ (t i)
  side : ι → Side
  t_le (i) : t i ≤ eps i

variable {ι : Type}

namespace ValuedEnvironment

variable (W : ValuedEnvironment ι)

lemma t_pos (i) : 0 < W.t i := (W.price i).tpos

/-- Reflect the hub direction. -/
@[implicit_reducible]
def opp : ValuedEnvironment ι := { W with side i := (W.side i).flip }

@[simp] lemma opp_opp : W.opp.opp = W := by simp [opp]

end ValuedEnvironment
end OAI.NumberTheory.Transcendence.Schanuel.Presentation

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor Matrix Classical
open scoped Kronecker

open Filter Topology

/-- A bound on expense of a column operator between modems. When
`t` is the parameter λ of the nonarchimedean price, this gives expense
at most 2a: the two budgets are each bounded by a (in bits per unit
site-length for TP, in temperature-scaled nats for norm). -/
structure ValuedColumnCost (t : ℝ) (m n : PortLayout) (E : Matrix n.port m.port ℂ) (a : ℝ) : Prop where
  nonneg : 0 ≤ a
  tp : TP ((n.net.map wall).prod (m.net.map wall)) (ThermalPrice.vec E) a
  op : OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.EntrywiseNormBound E (Real.exp (a / t))

variable {ι : Type}

/-- Presentation representative. -/
structure ValuedPresentation (W : ValuedEnvironment ι) (d : Bulk ι) (X : Frame ι) where
  pp : ∀ i, PP (X i)
  size : W.Mild (fun i => (pp i).size / d i)
  rad : W.Mild (fun i => (pp i).portLayout.rad / W.eps i)

namespace ValuedPresentation

variable {W : ValuedEnvironment ι} {d e : Bulk ι} {X Y Z : Frame ι}

@[ext] lemma ext {p q : ValuedPresentation W d X} (h : ∀ i, p.pp i = q.pp i) : p = q := by
  cases p
  cases q
  cases funext h
  rfl

/-- Literal arrow: can map solutions by inexpensive column operators
for almost all parameters. -/
def Lit (p : ValuedPresentation W d X) (q : ValuedPresentation W d Y) (M : Mats Y X) : Prop :=
  ∃ a : ι → ℝ, W.Mild (fun i => a i / W.eps i) ∧ ∀ᶠ i in W.U, ∃ E,
    ValuedColumnCost (W.t i) (p.pp i).portLayout (q.pp i).portLayout E (a i) ∧
    (p.pp i).Action (q.pp i) (M i) E

lemma dim (p : ValuedPresentation W d X) : W.Mild (fun i => X.dim i / d i) :=
  p.size.of_le fun i =>
    div_le_div_of_nonneg_right (p.pp i).dim_le_size (d.pos i).le

/-- Enlarge dimension scale. -/
@[implicit_reducible]
def rescale (p : ValuedPresentation W d X) (h : W.Fits d e) : ValuedPresentation W e X :=
  ⟨p.pp, p.size.rescale h, p.rad⟩

/-- From a family of generators. -/
@[implicit_reducible]
def ofGen (X : Frame ι) (g : ∀ i, Gen (X i)) (hs : W.Mild (fun i => X.dim i / d i))
    (hr : W.Mild (fun i => (g i).portLayout.rad / W.eps i)) : ValuedPresentation W d X where
  pp i := (g i).pp
  size := by simpa only [PP.size_pp, Frame.dim] using hs
  rad := hr

/-- Single-leg wire, varying position. -/
@[implicit_reducible]
def wire (W : ValuedEnvironment ι) (X : Reg ι) (y : ι → ℝ)
    (h : W.Mild (fun i => |y i| / W.eps i)) : ValuedPresentation W X.bulk X :=
  ofGen X (fun i => Gen.wire (y i) (X i))
    (by simpa [div_self (X.dim_pos _).ne'] using W.mild_const 1)
    (h.of_le fun i =>
      div_le_div_of_nonneg_right (PortLayout.rad_atom_le ..) (W.eps_pos i).le)

@[implicit_reducible]
def origin (W : ValuedEnvironment ι) (X : Reg ι) : ValuedPresentation W X.bulk X :=
  wire W X (fun _ => 0) (by simpa using W.mild_const 0)

@[implicit_reducible]
def reindex (p : ValuedPresentation W d X) (Y : Frame ι) (s : ∀ i, X i ≃ Y i) : ValuedPresentation W d Y where
  pp i := (p.pp i).reindex (s i)
  size := by simpa using p.size
  rad := p.rad

@[implicit_reducible]
def push (p : ValuedPresentation W d X) (Y : Frame ι) (M : Mats Y X) (h : ∀ i, Surj (M i)) :
    ValuedPresentation W d Y where
  pp i := (p.pp i).push (M i) (h i)
  size := p.size.of_le fun i =>
    div_le_div_of_nonneg_right (PP.size_push_le ..) (d.pos i).le
  rad := p.rad

@[implicit_reducible]
def pull (q : ValuedPresentation W d Y) (X : Frame ι) (M : Mats Y X) (h : ∀ i, Inj (M i)) :
    ValuedPresentation W d X where
  pp i := (q.pp i).pull (M i) (h i)
  size := by simpa using q.size
  rad := q.rad

@[implicit_reducible]
def sum (p : ValuedPresentation W d X) (q : ValuedPresentation W d Y) : ValuedPresentation W d (X.sum Y) where
  pp i := (p.pp i).sum (q.pp i)
  size := by simpa [add_div] using p.size.add q.size
  rad := (p.rad.max q.rad).of_le fun i => by
    rw [max_div_div_right (W.eps_pos i).le]
    exact div_le_div_of_nonneg_right (PP.rad_sum_le ..) (W.eps_pos i).le

@[implicit_reducible]
def merge (p : ValuedPresentation W d X) (q : ValuedPresentation W d Y) (M : Mats Y X) : ValuedPresentation W d Y :=
  (p.sum q).push Y _ (fun i => Surj.codiag (M i))

@[implicit_reducible]
def guardAlong (p : ValuedPresentation W d X) (q : ValuedPresentation W d Y) (M : Mats Y X) : ValuedPresentation W d X :=
  (p.sum q).pull X _ (fun i => Inj.graph (M i))

@[implicit_reducible]
def prod (p : ValuedPresentation W d X) (q : ValuedPresentation W e Y) : ValuedPresentation W (d * e) (X.prod Y) where
  pp i := (p.pp i).prod (q.pp i)
  size := by
    simpa [div_mul_div_comm] using p.size.mul q.size
      (fun i => div_nonneg (q.pp i).size_nonneg (e.pos i).le)
  rad := (p.rad.max q.rad).of_le fun i => by
    rw [max_div_div_right (W.eps_pos i).le]
    exact div_le_div_of_nonneg_right (PortLayout.rad_prod_le ..) (W.eps_pos i).le

end ValuedPresentation

/-- Scalar matrix for a shift. -/
def dilationₚ (t s : ℝ) (X : Type) [DecidableEq X] : Matrix X X ℂ :=
  (HasFullValueGroup.exp (s / t) : ℂ) • (1 : Matrix X X ℂ)

@[simp] theorem dilation_mulVecₚ (t s : ℝ) {X : Type} [DecidableEq X] [Fintype X]
    (v : X → ℂ) : dilationₚ t s X *ᵥ v = (HasFullValueGroup.exp (s / t) : ℂ) • v := by
  rw [dilationₚ, smul_mulVec, one_mulVec]

lemma Surj.dilationₚ (t s : ℝ) (X : Type) [DecidableEq X] [Fintype X] :
    Surj (dilationₚ t s X) := fun v =>
  ⟨(HasFullValueGroup.exp (s / t) : ℂ)⁻¹ • v, by
    rw [dilation_mulVecₚ]
    exact smul_inv_smul₀ (HasFullValueGroup.exp_ne_zero _) v⟩

@[implicit_reducible]
def PP.shiftₚ {X : Type} [DecidableEq X] [Fintype X] (p : PP X) (t s : ℝ) : PP X :=
  p.push _ (Surj.dilationₚ t s X)

namespace ValuedPresentation

variable {W : ValuedEnvironment ι} {d : Bulk ι} {X Y : Frame ι}

@[implicit_reducible]
def shift (p : ValuedPresentation W d X) (s : ℝ) : ValuedPresentation W d X :=
  p.push X _ (fun i => Surj.dilationₚ (W.t i) s (X i))

/-! Unfolding API for pp projection. -/

variable (p : ValuedPresentation W d X) (q : ValuedPresentation W d Y) (i : ι)

@[simp] theorem sum_pp : (p.sum q).pp i = (p.pp i).sum (q.pp i) := rfl
@[simp] theorem merge_pp (M : Mats Y X) :
    (p.merge q M).pp i = (p.pp i).merge (q.pp i) (M i) := rfl
@[simp] theorem guardAlong_pp (M : Mats Y X) :
    (p.guardAlong q M).pp i = (p.pp i).guardAlong (q.pp i) (M i) := rfl
@[simp] theorem shift_pp (s : ℝ) : (p.shift s).pp i = (p.pp i).shiftₚ (W.t i) s := rfl

@[simp] theorem reindex_pp (s : ∀ i, X i ≃ Y i) :
    (p.reindex Y s).pp i = (p.pp i).reindex (s i) := rfl
@[simp] theorem push_pp (M : Mats Y X) (h : ∀ i, Surj (M i)) :
    (p.push Y M h).pp i = (p.pp i).push (M i) (h i) := rfl
@[simp] theorem pull_pp (M : Mats Y X) (h : ∀ i, Inj (M i)) :
    (q.pull X M h).pp i = (q.pp i).pull (M i) (h i) := rfl
@[simp] theorem prod_pp {e} (r : ValuedPresentation W e Y) :
    (p.prod r).pp i = (p.pp i).prod (r.pp i) := rfl
@[simp] theorem rescale_pp {e} (h : W.Fits d e) : (p.rescale h).pp i = p.pp i := rfl

@[simp] theorem ofGen_pp (g : ∀ i, Gen (X i)) hs hr :
    (ofGen (W := W) (d := d) X g hs hr).pp i = (g i).pp := rfl

@[simp] theorem wire_pp (R : Reg ι) (y : ι → ℝ) h :
    (wire W R y h).pp i = PP.wire (y i) (R i) := rfl

@[simp] theorem origin_pp (R : Reg ι) :
    (origin W R).pp i = PP.wire 0 (R i) := rfl

end ValuedPresentation
end OAI.NumberTheory.Transcendence.Schanuel.Presentation

/-!
# Elementary literal-arrow calculus for cloud representatives

`ValuedArrowLaws` is an assembly interface containing composition and the
elementary universal properties. No volume is involved.
-/

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor Matrix Classical
open scoped Kronecker

variable {ι : Type} {W : ValuedEnvironment ι} {d : Bulk ι} {X Y Z : Frame ι}

/-- Elementary laws at one scale. -/
structure ValuedArrowLawsAt (W : ValuedEnvironment ι) (d : Bulk ι) : Prop where
  zero {X Y : Frame ι} (p : ValuedPresentation W d X) (q : ValuedPresentation W d Y) : p.Lit q 0
  scalar {X : Frame ι} (p : ValuedPresentation W d X) (c : ι → ℂ) (hc : ∀ i, ν (c i) ≤ 1) :
    p.Lit p (fun i => c i • (1 : Matrix (X i) (X i) ℂ))
  comp {X Y Z : Frame ι} {p : ValuedPresentation W d X} {q : ValuedPresentation W d Y} {r : ValuedPresentation W d Z}
    {N : Mats Z Y} {M : Mats Y X} :
    q.Lit r N → p.Lit q M → p.Lit r (fun i => N i * M i)
  rows {X Y Z : Frame ι} {p : ValuedPresentation W d X} {q : ValuedPresentation W d Y} {r : ValuedPresentation W d Z}
    {M : Mats Y X} {N : Mats Z X} :
    p.Lit (q.sum r) (fun i => fromRows (M i) (N i)) ↔ p.Lit q M ∧ p.Lit r N
  cols {X Y Z : Frame ι} {p : ValuedPresentation W d X} {q : ValuedPresentation W d Y} {r : ValuedPresentation W d Z}
    {M : Mats Z X} {N : Mats Z Y} :
    (p.sum q).Lit r (fun i => fromCols (M i) (N i)) ↔ p.Lit r M ∧ q.Lit r N

class ValuedArrowLaws : Prop where
  identity {t : ℝ} (m : PortLayout) [DecidableEq m.port] :
    ValuedColumnCost t m m 1 0
  laws {ι : Type} {W : ValuedEnvironment ι} {d : Bulk ι} : ValuedArrowLawsAt W d

namespace ValuedPresentation

open Filter

variable {p : ValuedPresentation W d X} {q : ValuedPresentation W d Y} {r : ValuedPresentation W d Z}
  {M : Mats Y X} {N : Mats Z Y}

lemma Lit.congr {M' : Mats Y X} (h : p.Lit q M)
    (e : ∀ᶠ i in W.U, M i = M' i) : p.Lit q M' := by
  obtain ⟨a,ha,h⟩ := h
  exact ⟨a,ha,(h.and e).mono fun i hi => by rw [← hi.2]; exact hi.1⟩

lemma push_lit {hm : ∀ i, Surj (M i)} :
    (p.push Y M hm).Lit r N ↔ p.Lit r (fun i => N i * M i) := by
  constructor
  · rintro ⟨a,ha,h⟩
    refine ⟨a,ha,h.mono ?_⟩
    rintro i ⟨E,hE,h⟩
    refine ⟨E,hE,fun v x hx => ?_⟩
    rw [← mulVec_mulVec]
    exact h ((PP.sol_push _ _ (hm i) ..).mpr ⟨_,hx,rfl⟩)
  · rintro ⟨a,ha,h⟩
    refine ⟨a,ha,h.mono ?_⟩
    rintro i ⟨E,hE,h⟩
    refine ⟨E,hE,fun v y hy => ?_⟩
    obtain ⟨x,hx,rfl⟩ := (PP.sol_push (p.pp i) _ (hm i) ..).mp hy
    rw [mulVec_mulVec]
    exact h hx

lemma lit_pull {hn : ∀ i, Inj (N i)} :
    p.Lit (r.pull Y N hn) M ↔ p.Lit r (fun i => N i * M i) := by
  simp only [Lit, pull_pp, PP.Action, PP.sol_pull, mulVec_mulVec]
  rfl

variable [ValuedArrowLaws]

lemma lit_zero (p : ValuedPresentation W d X) (q : ValuedPresentation W d Y) : p.Lit q 0 :=
  ValuedArrowLaws.laws.zero p q

lemma Lit.comp (h : q.Lit r N) (k : p.Lit q M) :
    p.Lit r (fun i => N i * M i) := ValuedArrowLaws.laws.comp h k

lemma lit_one (p : ValuedPresentation W d X) : p.Lit p 1 := by
  simpa using! ValuedArrowLaws.laws.scalar p (fun _ => 1) (by simp)

lemma lit_rows {T : Mats Z X} :
    p.Lit (q.sum r) (fun i => fromRows (M i) (T i)) ↔ p.Lit q M ∧ p.Lit r T :=
  ValuedArrowLaws.laws.rows

lemma lit_cols {T : Mats Z X} :
    (p.sum q).Lit r (fun i => fromCols (T i) (N i)) ↔ p.Lit r T ∧ q.Lit r N :=
  ValuedArrowLaws.laws.cols

lemma Lit.neg (h : p.Lit q M) : p.Lit q (-M) := by
  simpa using! h.comp (ValuedArrowLaws.laws.scalar p (fun _ => -1) (by simp))

lemma lit_push (p : ValuedPresentation W d X) (Y : Frame ι) (M : Mats Y X)
    (hm : ∀ i, Surj (M i)) : p.Lit (p.push Y M hm) M := by
  simpa using push_lit.mp (lit_one (p.push Y M hm))

lemma pull_lit (q : ValuedPresentation W d Y) (X : Frame ι) (M : Mats Y X)
    (hm : ∀ i, Inj (M i)) : (q.pull X M hm).Lit q M := by
  simpa using lit_pull.mp (lit_one (q.pull X M hm))

lemma merge_lit :
    (p.merge q M).Lit r N ↔ p.Lit r (fun i => N i * M i) ∧ q.Lit r N := by
  simp only [merge, push_lit, mul_fromCols, Matrix.mul_one, lit_cols]

lemma lit_guardAlong :
    p.Lit (q.guardAlong r N) M ↔ p.Lit q M ∧ p.Lit r (fun i => N i * M i) := by
  simp only [guardAlong, lit_pull, fromRows_mul, Matrix.one_mul, lit_rows]

lemma lit_merge_left (p : ValuedPresentation W d X) (q : ValuedPresentation W d Y) (M : Mats Y X) :
    p.Lit (p.merge q M) M := by
  simpa using (merge_lit.mp (lit_one (p.merge q M))).1

lemma lit_merge_right (p : ValuedPresentation W d X) (q : ValuedPresentation W d Y) (M : Mats Y X) :
    q.Lit (p.merge q M) 1 := (merge_lit.mp (lit_one (p.merge q M))).2

lemma guardAlong_lit_left (p : ValuedPresentation W d X) (q : ValuedPresentation W d Y) (M : Mats Y X) :
    (p.guardAlong q M).Lit p 1 :=
  (lit_guardAlong.mp (lit_one (p.guardAlong q M))).1

lemma guardAlong_lit_right (p : ValuedPresentation W d X) (q : ValuedPresentation W d Y) (M : Mats Y X) :
    (p.guardAlong q M).Lit q M := by
  simpa using (lit_guardAlong.mp (lit_one (p.guardAlong q M))).2

lemma Lit.pre {p' : ValuedPresentation W d X} (h : p.Lit q M) (k : p'.Lit p 1) :
    p'.Lit q M := by simpa using h.comp k

lemma Lit.post {q' : ValuedPresentation W d Y} (h : p.Lit q M) (k : q.Lit q' 1) :
    p.Lit q' M := by simpa using k.comp h

end ValuedPresentation

section

variable {A B : Type} [Fintype A] [DecidableEq A]

omit [Fintype A] in
@[simp] lemma dilation_zeroₚ (t : ℝ) :
    dilationₚ t 0 A = 1 := by simp [dilationₚ]

lemma dilation_mulₚ [Fintype B] [DecidableEq B] (t s : ℝ) (M : Matrix B A ℂ) :
    dilationₚ t s B * M = M * dilationₚ t s A := by
  simp [dilationₚ]

lemma dilation_compₚ (t s u : ℝ) :
    dilationₚ t u A * dilationₚ t s A = dilationₚ t (s + u) A := by
  simp [dilationₚ, add_div, HasFullValueGroup.exp_add, smul_smul]

end

lemma ValuedPresentation.lit_shift [ValuedArrowLaws] (p : ValuedPresentation W d X) {s t : ℝ} (h : s ≤ t) :
    (p.shift s).Lit (p.shift t) 1 := by
  rw [ValuedPresentation.shift, ValuedPresentation.push_lit]
  have hs : p.Lit p (fun i => dilationₚ (W.t i) (s - t) (X i)) := by
    apply ValuedArrowLaws.laws.scalar
    intro i
    rw [HasFullValueGroup.ν_exp, Real.exp_le_one_iff]
    exact div_nonpos_of_nonpos_of_nonneg (sub_nonpos.mpr h) (W.t_pos i).le
  simpa [ValuedPresentation.shift, dilation_compₚ] using
    (p.lit_push X _ (fun i => Surj.dilationₚ (W.t i) t _)).comp hs

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Dual_Symmetric
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Span compression for symmetric tensors; Zariski price lemma

Tensors here are just arrays of coefficients indexed by words. We need
the usual facts on symmetric tensors (invariants, not coinvariants):
dimension grows polynomially with degree, and they are spanned by pure
powers over an infinite field.

This gives span compression, and the Zariski price lemma via the block
criterion. We use the Zariski power-span argument from the November
release of OpenAI, and the same histogram idea as in
`OAI/LinearAlgebra/SpectralBooks/PowerSpanDimension.lean`, here for general
symmetric tensors (not necessarily presented as combinations of pure powers).
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Tensor

variable {I K : Type} {n : ℕ}

open Filter

variable [Finite I]

variable {S : Type} [Dist S]

/-- Price sublevels are Zariski closed. -/
theorem TP.of_mem_zcl {L : Layout S I} {p : ℝ}
    {A : Set (I → ℂ)} (hA : ∀ T ∈ A, TP L T p)
    {U} (hU : U ∈ zcl A) :
    TP L U p := by
  let := Fintype.ofFinite I
  apply tp_of_blocks
  intro ε hε
  obtain ⟨n, hn, h⟩ :=
    ((eventually_gt_atTop 0).and (eventually_compress (I := I) (K := ℂ) hε)).exists
  obtain ⟨k, T, c, hk, hT, heq⟩ :=
    h _ (by rintro _ ⟨x, -, rfl⟩; exact isSymmetric_tpow x n) _ (tpow_mem_span_of_zcl hU n)
  refine ⟨n, Fin k, inferInstance, fun i => c i • T i, hn, hk, ?_, ?_⟩
  · intro i
    obtain ⟨x, hx, he⟩ := hT i
    beta_reduce
    rw [← he]
    refine (((hA x hx).tpow n).smul (c i)).mono ?_
    rw [mul_comm]
    gcongr
    exact le_add_of_nonneg_right hε.le
  · intro x
    rw [heq, Finset.sum_apply]

end OAI.NumberTheory.Transcendence.Tensor
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Price_Width
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instIsAlgClosedClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instIsAlgClosedCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Arith.instSubsingletonPPlaceRat _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Sharing at half the perimeter

A common variable on the vertices of a polygon can be supplied at cost
(half the perimeter) times its size in bits. Our proof goes through
a simple wire *degeneration*.

Amplify and break the variable into (intercept, slope). Choose one closing
edge and send slope across that edge. On the remaining path, on edge j send
"intercept + j * slope". This by itself would admit inconsistent choices of
the variable; to repair it, penalize the square of the deviation of the slope
read at each vertex from the closing-edge slope. The *total* penalty can be
priced into local factors by telescoping (thus no need to communicate the
closing-edge slope to everyone). In the limit only the diagonal survives.

We expose here the resulting `Width` API, including the important case of
a triangle. We also provide the `Band` API for simple network upper
bounds via delivering information to a site.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor

variable {S X Y I J : Type}
variable [PseudoMetricSpace S]
open scoped Classical

/-! ### Sharing restrictions -/

theorem TP.shared_of_block [Finite I] [Finite X] {f : I → S} {p : ℝ} {m : ℕ} (hm : 0 < m)
    (h : TP (Layout.shared f (Fin m → X)) (shared I (Fin m → X) ℂ) (m*p)) :
    TP (Layout.shared f X) (shared I X ℂ) p := by
  have hf : ((Layout.shared f X).pow m).Local (Layout.shared f (Fin m → X))
      (fun a i j => a j i) :=
    fun _ _ _ g i t => funext fun j => g j i t
  refine TP.of_tpow hm ((h.pull hf).congr (fun x => ?_))
  simp only [shared, tpow_apply, funext_iff]
  rw [Finset.prod_boole]
  congr 1
  simp only [Finset.mem_univ, forall_const]
  grind

theorem width_range [Finite I] {f : I → S} {p : ℝ} (hp : 0 ≤ p)
    (h : ∀ X : Type, [Finite X] →
      TP (Layout.shared f X) (shared I X ℂ) (p * bits X)) :
    Width (Set.range f) p where
  nonneg := hp
  tp {J} _ g hg X _ := by
    rcases isEmpty_or_nonempty J with e|e
    · exact ((TP.const _ 1).congr (by simp [shared])).mono
        (mul_nonneg hp (bits_nonneg X))
    · exact (h X).shared_of_subset (by rintro _ ⟨j,rfl⟩; exact hg j)

theorem width_empty : Width (∅ : Set S) 0 := by
  exact (width_range (f := Empty.elim (C := S)) le_rfl
    (by intro X _; rw [zero_mul]; exact (TP.const _ 1).congr (by simp [shared]))).subset (Set.empty_subset _)

/-! ### Specializing a Laurent weighting -/

theorem TP.initial [Finite X] {L : Layout S X} (T : X → ℂ) (e : X → ℤ)
    (he : ∀ x, T x ≠ 0 → 0 ≤ e x) {p : ℝ}
    (h : ∀ z : ℂ, z ≠ 0 → TP L (fun x => T x * z ^ e x) p) :
    TP L (fun x => if e x = 0 then T x else 0) p := by
  let A := {u | TP L u p}
  let c (x : X) := Polynomial.C (T x) * Polynomial.X ^ (e x).toNat
  have H : TP L (fun x => (c x).eval 0) p := by
    apply TP.of_mem_zcl (A:=A) (fun _ a => a) (polynomialCurve_zero_mem_zcl c _)
    intro z hz
    apply (h z hz).congr
    intro x
    simp only [c, Polynomial.eval_mul, Polynomial.eval_C, Polynomial.eval_pow, Polynomial.eval_X]
    by_cases hx : T x = 0
    · simp [hx]
    rw [← zpow_natCast, Int.toNat_of_nonneg (he x hx)]
  refine H.congr (fun x => ?_)
  simp only [c, Polynomial.eval_mul, Polynomial.eval_C, Polynomial.eval_pow, Polynomial.eval_X]
  by_cases hx : T x = 0
  · simp [hx]
  split
  · rename_i h0; simp [h0]
  · have := he x hx
    rw [zero_pow (by omega), mul_zero]

/-! ### Intercept-slope construction -/

namespace SharingCycle

variable {n q : ℕ}

variable (f : Fin (n+1) → S)

theorem site (a : Label q → ℂ) (i : Fin (n+1)) :
    TP (Layout.shared f (Label q)) (fun x => a (x i)) 0 := by
  apply Layout.At.tp (s := f i)
  exact fun _ _ h => congrArg _ (h i rfl)

theorem edge {A : Type} [Finite A] [DecidableEq A] (a : Label q → A) (i j : Fin (n+1)) :
    TP (Layout.shared f (Label q)) (fun x => if a (x i) = a (x j) then 1 else 0)
      (dist (f i) (f j) * bits A) := by
  have hf : (Layout.shared f (Label q)).Local (Layout.wire (f i) (f j) A)
      (fun x => (a (x i), a (x j))) :=
    fun _ _ _ h => ⟨fun t => congrArg a (h i t), fun t => congrArg a (h j t)⟩
  refine ((tp_wire _ _ _).pull hf).congr (fun x => ?_)
  by_cases g : a (x i) = a (x j) <;> simp [wire,g]

theorem price_mask :
    TP (Layout.shared f (Label q)) (fun x => if valid x then 1 else 0)
      (dist (f (Fin.last n)) (f 0) * bits (Fin q) + path f * bits (Track n q)) := by
  rw [path, Finset.sum_mul]
  refine ((edge f Prod.snd (Fin.last n) 0).mul
    (TP.prod (fun i _ => edge f (packet i) i.castSucc i.succ))).congr ?_
  intro x
  rw [Finset.prod_boole]
  by_cases e : (x (Fin.last n)).2 = (x 0).2 <;> simp [valid,e]

theorem price_weight {z : ℂ} (hz : z ≠ 0) :
    TP (Layout.shared f (Label q)) (fun x => z ^ energy x) 0 := by
  have core (s : Finset (Fin (n+1))) : TP (Layout.shared f (Label q))
      (fun x => z ^ ∑ i ∈ s, ((x i).2.val : ℤ)^2) 0 := by
    induction s using Finset.induction_on with
    | empty =>
      simp only [Finset.sum_empty, zpow_zero]
      exact TP.const _ _
    | @insert i s hi ih =>
      simp only [Finset.sum_insert hi, zpow_add₀ hz]
      simpa using (site f (fun a => z ^ (a.2.val : ℤ)^2) i).mul ih
  have first := site f (q:=q)
    (fun a => z ^ (2 * a.2.val * (atTime a 0 : ℤ) + (n+1 : ℤ) * (a.2.val : ℤ)^2)) 0
  have last := site f (q:=q)
    (fun a => z ^ (-2 * a.2.val * (atTime a (n+1) : ℤ))) (Fin.last n)
  simpa only [energy, zpow_add₀ hz, add_zero] using ((core Finset.univ).mul first).mul last

theorem price :
    TP (Layout.shared f (Label q)) (shared _ _ _)
      (dist (f (Fin.last n)) (f 0) * bits (Fin q) + path f * bits (Track n q)) := by
  refine (TP.initial (L:=Layout.shared f (Label q))
    (fun x => if valid x then 1 else 0) energy ?_ ?_).congr ?_
  · simpa using (fun x h => valid.nonneg (x:=x) h)
  · intro z hz
    simpa only [add_zero] using (price_mask f (q:=q)).mul (price_weight f hz)
  · intro x
    simp [shared, ← zero_iff, ite_and]

end SharingCycle

/-! ### Amplification -/

variable {n : ℕ}

open SharingCycle in
theorem width_polygon (f : Fin (n+1) → S) : Width (Set.range f) (semiPerim f) := by
  refine width_range (semiPerim_nonneg f) ?_
  intro X _
  rcases isEmpty_or_nonempty X with he|hne
  · exact (TP.zero _ _).congr (fun x => isEmptyElim (x 0))
  refine TP.of_forall_lt ?_
  intro p hp
  let d := path f * bits (Fin (n+2))
  let e := p - semiPerim f * bits X
  have he : 0 < e := sub_pos.mpr hp
  obtain ⟨k,hk⟩ := exists_nat_gt (max (d/(2*e)) 0)
  have hk0 : 0 < k := Nat.cast_pos.mp (lt_of_le_of_lt (le_max_right _ _) hk)
  have hd : d ≤ k*(2*e) := (div_le_iff₀ (by positivity : 0 < 2*e)).mp
    ((le_max_left (d/(2*e)) _).trans hk.le)

  let q := Nat.card (Fin k → X)
  have hbits : bits (Fin q) = k * bits X := by
    rw [← bits_congr (Finite.equivFin (Fin k → X)), bits_fun, Nat.card_fin]
  have htrack : bits (Track n q) = bits (Fin (n+2)) + k * bits X := by
    have hq : 0 < q := Nat.card_pos
    have : NeZero q := ⟨hq.ne'⟩
    exact (bits_congr (finProdFinEquiv.symm)).trans
      ((bits_prod _ _).trans (by rw [hbits]))

  refine TP.shared_of_block (m:=k+k) (by omega) ?_
  have eq : Nat.card (Fin (k+k) → X) = Nat.card (Label q) := by
    simp [Label, q, Nat.card_fun, pow_add]
  obtain ⟨g⟩ := Finite.card_eq.mp eq
  refine ((price f).shared_of_injective g.toEmbedding).mono ?_
  rw [hbits,htrack]
  push_cast
  unfold d e semiPerim path at hd
  unfold path
  linarith only [hd]

/-- A finite set of sites has a sharing cost. -/
theorem exists_width {A : Set S} (h : A.Finite) : ∃ w, Width A w := by
  rcases A.eq_empty_or_nonempty with e | hne
  · exact e.symm ▸ ⟨_, width_empty⟩
  let := h.fintype
  have : Nonempty A := hne.to_subtype
  obtain ⟨n,hn⟩ := Nat.exists_eq_succ_of_ne_zero (show Nat.card A ≠ 0 from Nat.card_pos.ne')
  let e := (Finite.equivFinOfCardEq hn).symm
  let f (i : Fin (n+1)) := (e i).val
  refine ⟨_, (width_polygon f).subset (fun a ha => ?_)⟩
  exact ⟨e.symm ⟨a,ha⟩, congrArg Subtype.val (e.apply_symm_apply _)⟩

theorem Layout.exists_width [Finite X] (L : Layout S X) : ∃ w, Width L.supp w :=
  Tensor.exists_width L.finite_supp

/-! ### Short polygons -/

theorem width_triangle (a b c : S) :
    Width ({a,b,c} : Set S) (perim3 a b c) := by
  refine ((width_polygon (n:=2) ![a,b,c]).subset ?_).mono ?_
  · simp [Set.insert_subset_iff]
  · simp [semiPerim,perim3,Fin.sum_univ_succ]

/-! ### Band: delivering data to a site

For network upper bounds where a site requires several inputs at once and
indices are moved among sites.
-/

variable {A B : Type}

variable {L : Layout S X} {s : S} {a : X → A} {p q : ℝ}

/-! ### Finiteness and closedness -/

theorem ShortSupply.tp [Finite X] {T : X → ℂ}
    (h : ShortSupply L T p q) {w : ℝ} (hw : Width L.supp w) :
    TP L T (p + w*q) := by
  obtain ⟨I,inst,U,hc,hu,he⟩ := h
  rcases isEmpty_or_nonempty I with e | e
  · rw [he, Fintype.sum_empty]
    exact TP.zero _ _
  have hi := (bits_le_iff I q).mpr hc
  refine ((TP.sum hw (fun i => (hu i).tp)).mono
    (add_le_add le_rfl (mul_le_mul_of_nonneg_left hi hw.nonneg))).congr ?_
  intro x; rw [he, Finset.sum_apply]

theorem tp_format [Finite X] {w : ℝ} (hw : Width L.supp w) (T : X → ℂ) :
    TP L T (w * bits X) := by
  simpa using (ShortSupply.format L T).tp hw

theorem exists_tp_format [Finite X] (L : Layout S X) :
    ∃ p, ∀ T, TP L T p := by
  obtain ⟨_,h⟩ := L.exists_width
  exact ⟨_, tp_format h⟩

end OAI.NumberTheory.Transcendence.Tensor
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_ColumnCost
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots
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

lemma of_pure (t : ℝ) (ho : ThermalPrice.Op E 1) (hp : (n.bank.prod m.bank).Pure (ThermalPrice.vec E)) :
    Cost t m n E 0 :=
  ⟨le_rfl,hp.tp,by simpa using ho⟩

lemma atom (t y : ℝ) {X Y : Type} [Fintype X] [Nonempty X] [DecidableEq X]
    [Fintype Y] [Nonempty Y] {E : Matrix Y X ℂ} (he : ‖E‖ ≤ 1) :
    Cost t (.atom y X) (.atom y Y) E 0 := by
  apply of_pure _ ((ThermalPrice.op_iff E _).mpr he)
  rw [PortLayout.atom_bank, PortLayout.atom_bank]
  apply Layout.At.pure (s := wall y)
  exact fun _ _ h => congrArg _ (Prod.ext (h.1 rfl) (h.2 rfl))

end Cost

section
variable {X Y : Type} [Fintype X] [Nonempty X] [Fintype Y] [Nonempty Y]

lemma PP.sol_wire (y : ℝ) (v x : X → ℂ) :
    (wire y X).Sol v x ↔ v = x := by
  rw [sol_pp, Gen.wire_mat, one_mulVec]

lemma PP.wire_action (y : ℝ) (M : Matrix Y X ℂ) : (wire y X).Action (wire y Y) M M :=
  fun _ _ h => (sol_wire ..).mpr (congrArg M.mulVec ((sol_wire ..).mp h))

end

open Filter

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_NormBound
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Scalar version; one-sided! -/
def Toll (w : ThermalScale ι) (f : ι → ℝ) (r : ℝ) : Prop :=
  ∀ s : ℝ, r < s → ∀ᶠ i in w.U, f i ≤ Real.exp (s / w.temp i)

/-- A bound on cost in operator norm. -/
def Fare (w : ThermalScale ι) {X Y : ι → Type}
    [∀ i, Fintype (X i)] [∀ i, Fintype (Y i)] [∀ i, DecidableEq (X i)]
    (M : ∀ i, Matrix (Y i) (X i) ℂ) (r : ℝ) : Prop :=
  Toll w (fun i => ‖M i‖) r
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_ThermalScale
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Temperature and growth scales
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

variable {ι : Type}

/-- Temperature and growth scales of a presentation. -/
abbrev Env.thermalScale (W : Env ι) : ThermalScale ι where
  U := W.U
  temp := W.t
  eps := W.eps
  eps_pos := W.eps_pos
  eps_lim := W.eps_zero
  temp_le := W.t_le
  temp_pos := W.t_pos

instance instCoeOutEnvThermalScale : CoeOut (Env ι) (ThermalScale ι) := ⟨Env.thermalScale⟩
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Shear
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor Matrix Classical
open scoped Kronecker

variable {X Y : Type}

namespace Sail

variable (p q : PP X)

/-- Conditioning rows on the original column index. -/
abbrev condRows : Matrix p.K p.portLayout.port ℂ := p.cond.mat

/-- Output block. -/
def out : Matrix X p.portLayout.port ℂ := p.gen.mat.submatrix Sum.inr id

lemma blocks : p.gen.mat = fromRows (condRows p) (out p) := by
  ext (_|_) <;> rfl

abbrev legs (b : Bool) : PortLayout := Bool.rec (motive := fun _ => PortLayout) p.portLayout q.portLayout b

/-- Port layout and rows for our disk family. -/
abbrev portLayout := PortLayout.sigma (legs p q)
abbrev Rows := p.K ⊕ q.K ⊕ X

abbrev L : Matrix p.portLayout.port (portLayout p q).port ℂ := PortLayout.tagOut (legs p q) false
abbrev R : Matrix q.portLayout.port (portLayout p q).port ℂ := PortLayout.tagOut (legs p q) true

/-- Our disk family. -/
def matrix (z : ℂ) : Matrix (Rows p q) (portLayout p q).port ℂ :=
  fromRows (condRows p * L p q)
    (fromRows (condRows q * R p q) (out p * L p q + z • (out q * R p q)))

lemma can_tag (vl : p.portLayout.port → ℂ) (vr : q.portLayout.port → ℂ) :
    ∃ v, L p q *ᵥ v = vl ∧ R p q *ᵥ v = vr := by
  refine ⟨PortLayout.tagIn (legs p q) false *ᵥ vl + PortLayout.tagIn (legs p q) true *ᵥ vr, ?_, ?_⟩
  · rw [L, mulVec_add, mulVec_mulVec, mulVec_mulVec, PortLayout.tagOut_tagIn,
      PortLayout.tagOut_tagIn_zero _ (by decide), one_mulVec, zero_mulVec, add_zero]
  · rw [R, mulVec_add, mulVec_mulVec, mulVec_mulVec, PortLayout.tagOut_tagIn,
      PortLayout.tagOut_tagIn_zero _ (by decide), one_mulVec, zero_mulVec, zero_add]

lemma can_emit (a : p.K → ℂ) (x : X → ℂ) :
    ∃ v, condRows p *ᵥ v = a ∧ out p *ᵥ v = x := by
  obtain ⟨v,hv⟩ := p.gen.surj (Sum.elim a x)
  rw [blocks,fromRows_mulVec] at hv
  exact ⟨v,funext fun i => congrFun hv (.inl i),funext fun i => congrFun hv (.inr i)⟩

lemma surj_matrix (z : ℂ) : Surj (matrix p q z) := fun y => by
  obtain ⟨vl,hpl,hx⟩ := can_emit p (y ∘ Sum.inl) (y ∘ Sum.inr ∘ Sum.inr)
  obtain ⟨vr,hqr,hzero⟩ := can_emit q (y ∘ Sum.inr ∘ Sum.inl) 0
  obtain ⟨v,hl,hr⟩ := can_tag p q vl vr
  refine ⟨v,?_⟩
  simp only [matrix, fromRows_mulVec, add_mulVec, smul_mulVec, ← mulVec_mulVec, hl, hr,
    hpl, hqr, hx, hzero, smul_zero, add_zero]
  ext (_|(_|_)) <;> rfl

@[implicit_reducible]
def family (z : ℂ) : Gen (Rows p q) where
  portLayout := portLayout p q
  mat := matrix p q z
  surj := surj_matrix p q z

end Sail

namespace Gen

variable (g : Gen X) (h : Gen Y)

abbrev duetLegs (b : Bool) : PortLayout :=
  Bool.rec (motive := fun _ => PortLayout) g.portLayout h.portLayout b

@[implicit_reducible]
def duetPart (b : Bool) : Gen (bif b then Y else X) where
  portLayout := duetLegs g h b
  mat := Bool.rec (motive := fun b =>
    Matrix (bif b then Y else X) (duetLegs g h b).port ℂ) g.mat h.mat b
  surj := by cases b; exact g.surj; exact h.surj

/-- Tagged sum of generators, with port layout determined (definitionally)
by just the two port layouts. -/
@[implicit_reducible]
def duet : Gen (X ⊕ Y) :=
  (sigma (duetPart g h)).rows _ (Equiv.sumEquivSigmaBool X Y).injective

end Gen

namespace Sail

variable (p q : PP X)

/-- The other tagged sum. -/
@[implicit_reducible]
def tip : Gen (Rows p q) :=
  p.cond.duet q.gen

/-! On the boundary, the family (up to unimodular row operations) is
also obtainable by column operations from the tip. -/

end Sail

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Move
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical Matrix

namespace Move

lemma pow {X : Type} {t : ℝ} {L L' : Layout Plane X} {r : ℝ}
    (h : Move t L L' r) (n : ℕ) :
    Move t (L.pow n) (L'.pow n) (n*r) := by
  simpa using pi (fun _ : Fin n => h)

end Move

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LatticeGeometry_PresentationEstimates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Archimedean and local lattice estimates

A shear and restriction realize the lattice meet. Scaling by scalars of
suitable size realizes translation. Pushes preserve strips and calls under
the stated bounds. Finally, a directed gap is the real germ of a difference
of normalized generator totals, allowing a sufficiently close substitute
matrix in the push.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry

open OAI.NumberTheory.Transcendence.Schanuel Presentation ShiftedLattice ThermalPrice Matrix OAI.Analysis Filter Topology

variable {ι : Type}

lemma shear_inj (X : Type) [Fintype X] [DecidableEq X] : Inj (shear X ℂ) := by
  have h : Function.Involutive (shear X ℂ).mulVec := by
    intro v; rw [mulVec_mulVec, shear_twice, one_mulVec]
  exact h.injective

end OAI.NumberTheory.Transcendence.PadicSchanuel.LatticeGeometry
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_Score_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Cold score extension of a plane price

Towards Schanuel, following MH §B7 “Scored tensors and the cold wire”.
Here we extend the Tensor.Flat.Profile API for scores.

Scores on a tensor format are just a function of the index. We
particularly want scores that are sums of per-leg contributions
(`IsScore`). For flexibility some definitions don't require `IsScore`.

Main prices:

* `rate`: exponential units, like Profile's `ρ`. Pairing be much less
  than one even on nonzero tensors (negative scores).
* `fee`: evaluated on **nonzero** tensors, the natural logarithm,
  i.e. MH's H⁎.

Scores are in nats. Beware `Profile.log` in bits.
`Profile.overhead` on a finite set of sites is the temperature/width
parameter, i.e. price in bits of one shared bit. So sharp (direct) sum
rules should use exponent inverse-overhead on exponential prices;
coarse sum incurs fee increment at most overhead × log (term count).

We formulate the sector supremum using all pure masks (and score lower
bounds on the mask's support) for simplicity.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.Score
open Tensor Tensor.Flat
open scoped Classical

variable {S X Y : Type}

/-! ### Scores -/

namespace IsScore

open Multiplicative
variable {L : Layout S X} {M : Layout S Y} {s : X → ℝ}

theorem of_at {a : S} (h : L.At a s) : IsScore L s :=
  (h.then_apply ofAdd).pure

theorem atom (a : S) (s : X → ℝ) : IsScore (Layout.atom a X) s :=
  of_at (Layout.at_atom a s)

theorem finset_sum {I : Type*} {B : Finset I} {t : I → X → ℝ}
    (h : ∀ i ∈ B, IsScore L (t i)) :
    IsScore L (fun x => ∑ i ∈ B, t i x) :=
  (Layout.pure_prod h).congr fun _ => by simp

theorem sum {I : Type*} [Fintype I] {t : I → X → ℝ}
    (h : ∀ i, IsScore L (t i)) :
    IsScore L (fun x => ∑ i, t i x) :=
  finset_sum (fun i _ => h i)

theorem pull (hs : IsScore L s) {f : Y → X} (hf : M.Local L f) :
    IsScore M (fun y => s (f y)) :=
  Layout.Pure.pull (T := fun x => ofAdd (s x)) hs hf

theorem prod (hs : IsScore L s) {t} (ht : IsScore M t) :
    IsScore (L.prod M) (fun z => s z.1 + t z.2) :=
  Layout.Pure.tmul hs ht

theorem pi {I : Type} [Fintype I] {A : I → Type} {D : ∀ i, Layout S (A i)}
    {u : ∀ i, A i → ℝ} (h : ∀ i, IsScore (D i) (u i)) :
    IsScore (Layout.pi D) (fun x => ∑ i, u i (x i)) :=
  sum fun i => (h i).pull (Layout.local_eval D i)

theorem pow (hs : IsScore L s) (n : ℕ) : IsScore (L.pow n) (total s n) :=
  pi fun _ => hs

theorem map (hs : IsScore L s) {S' : Type} (f : S → S') : IsScore (L.map f) s :=
  Layout.Pure.map hs f

end IsScore

/-! ### Rates -/

open Filter Topology

end OAI.NumberTheory.Transcendence.PeriodRelations.Score
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_TensorPrice_Tensor
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Arith.instSubsingletonPPlaceRat _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep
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

namespace Raw

lemma Iso.refl (r : Raw K S) : Iso r r := ⟨Equiv.refl _, r.lay.local_id, fun _ => rfl⟩

lemma Rel.refl (r : Raw K S) : Rel r r := .inl (.refl r)

def isoSetoid (K S : Type) [Field K] : Setoid (Raw K S) :=
  ⟨Rel, Rel.refl, Rel.symm, Rel.trans⟩

end Raw

/-- Object (modulo local permutations, or both zero). -/
def Obj (K S : Type) [Field K] := Quotient (Raw.isoSetoid K S)

def Raw.obj (r : Raw K S) : Obj K S := Quotient.mk _ r

lemma Raw.obj_eq : r.obj = s.obj ↔ Raw.Rel r s :=
  ⟨Quotient.exact, @Quotient.sound _ (Raw.isoSetoid K S) r s⟩

@[elab_as_elim]
lemma Obj.induct {motive : Obj K S → Prop} (o : Obj K S) (mk : ∀ r, motive (Raw.obj r)) :
    motive o :=
  Quotient.inductionOn o mk

lemma Obj.exists_rep (o : Obj K S) : ∃ r : Raw K S, r.obj = o :=
  Quotient.mk_surjective o

/-! ### Commutative monoid -/

abbrev Raw.one (K S : Type) [Field K] : Raw K S :=
  .of (.subsingle S Unit) (fun _ => 1)

abbrev Raw.prod (r s : Raw K S) : Raw K S :=
  .of (r.lay.prod s.lay) (tmul r.val s.val)

lemma Raw.prod_zero_left (z : r.val = 0) : (r.prod s).val = 0 := by
  funext x
  change r.val x.1 * _ = 0
  rw [z]
  exact zero_mul _

lemma Raw.prod_zero_right (z : s.val = 0) : (r.prod s).val = 0 := by
  funext x
  change _ * s.val x.2 = 0
  rw [z]
  exact mul_zero _

instance instOneObj : One (Obj K S) := ⟨(Raw.one K S).obj⟩

instance instMulObj : Mul (Obj K S) where
  mul := Quotient.lift₂ (fun r s : Raw K S => (r.prod s).obj) (by
    intro r s r' s' h g
    rw [Raw.obj_eq]
    rcases (show Raw.Rel r r' from h) with ⟨e,he,hv⟩ | ⟨a,b⟩
    · rcases (show Raw.Rel s s' from g) with ⟨f,hf,hw⟩ | ⟨a,b⟩
      · exact .inl ⟨e.prodCongr f, fun i _ _ h => ⟨he i h.1, hf i h.2⟩,
          fun x => congrArg₂ (· * ·) (hv x.1) (hw x.2)⟩
      · exact .inr ⟨Raw.prod_zero_right a, Raw.prod_zero_right b⟩
    · exact .inr ⟨Raw.prod_zero_left a, Raw.prod_zero_left b⟩)

@[simp] lemma Raw.one_obj : (Raw.one K S).obj = 1 := rfl

@[simp] lemma Raw.prod_obj (r s : Raw K S) : (r.prod s).obj = r.obj * s.obj := rfl

instance instCommMonoidObj : CommMonoid (Obj K S) where
  one_mul x := by
    obtain ⟨r, rfl⟩ := x.exists_rep
    rw [← Raw.one_obj, ← Raw.prod_obj, Raw.obj_eq]
    exact .inl ⟨Equiv.uniqueProd r.X Unit, fun _ _ _ h => h.2, fun x => one_mul (r.val x.2)⟩
  mul_one x := by
    obtain ⟨r, rfl⟩ := x.exists_rep
    rw [← Raw.one_obj, ← Raw.prod_obj, Raw.obj_eq]
    exact .inl ⟨Equiv.prodUnique r.X Unit, fun _ _ _ h => h.1, fun x => mul_one (r.val x.1)⟩
  mul_comm x y := by
    obtain ⟨r, rfl⟩ := x.exists_rep
    obtain ⟨s, rfl⟩ := y.exists_rep
    rw [← Raw.prod_obj, ← Raw.prod_obj, Raw.obj_eq]
    exact .inl ⟨Equiv.prodComm r.X s.X, fun _ _ _ h => ⟨h.2, h.1⟩,
      fun x => mul_comm (r.val x.1) (s.val x.2)⟩
  mul_assoc x y z := by
    obtain ⟨r, rfl⟩ := x.exists_rep
    obtain ⟨s, rfl⟩ := y.exists_rep
    obtain ⟨t, rfl⟩ := z.exists_rep
    simp only [← Raw.prod_obj, Raw.obj_eq]
    exact .inl ⟨Equiv.prodAssoc r.X s.X t.X, fun _ _ _ h => ⟨h.1.1, h.1.2, h.2⟩,
      fun x => mul_assoc (r.val x.1.1) (s.val x.1.2) (t.val x.2)⟩

namespace Raw

abbrev pi [Fintype I] (R : I → Raw K S) : Raw K S :=
  .of (.pi fun i => (R i).lay) (tpi fun i => (R i).val)

@[simp] lemma pi_obj [Fintype I] (R : I → Raw K S) :
    (pi R).obj = ∏ i, (R i).obj := by
  classical
  induction hn : Fintype.card I using Nat.strong_induction_on generalizing I with
  | h n ih =>
    rcases isEmpty_or_nonempty I with he | ⟨⟨i⟩⟩
    · rw [Fintype.prod_empty, ← one_obj, obj_eq]
      exact .inl ⟨Equiv.ofUnique _ _, fun _ _ _ _ => trivial,
        fun x => Fintype.prod_empty (f := fun i => (R i).val (x i))⟩
    · let T (j : {j // j ≠ i}) := R j
      have ht : (pi T).obj = ∏ j : {j // j ≠ i}, (R j).obj :=
        ih _ (hn ▸ Fintype.card_subtype_lt (p := (· ≠ i)) (x := i) (not_not.mpr rfl)) T rfl
      rw [Fintype.prod_eq_mul_prod_subtype_ne _ i, ← ht, ← prod_obj, obj_eq]
      exact .inl ⟨Equiv.piSplitAt i (fun j => (R j).X), fun _ _ _ h => ⟨h i, fun _ => h _⟩,
        fun x => Fintype.prod_eq_mul_prod_subtype_ne (fun j => (R j).val (x j)) i⟩

abbrev power (r : Raw K S) (n : ℕ) := pi (fun _ : Fin n => r)

@[simp] lemma power_obj (r : Raw K S) (n : ℕ) : (r.power n).obj = r.obj ^ n := by
  simp only [power, pi_obj, Finset.prod_const, Finset.card_univ, Fintype.card_fin]

/-! ### Mapping sites -/

abbrev map (f : S → S') (r : Raw K S) : Raw K S' :=
  .of (r.lay.map f) r.val

lemma map_prod (f : S → S') (r s : Raw K S) :
    map f (r.prod s) = (r.map f).prod (s.map f) :=
  congrArg (fun L => of L (r.prod s).val) (Layout.map_prod ..)

lemma map_one (f : S → S') : map f (one K S) = one K S' := by
  refine congrArg (fun L => of L (one K S).val)
    (show (Layout.subsingle S Unit).map f = .subsingle S' Unit from ?_)
  ext
  simp

lemma map_map (f : S → S') (g : S' → S'') (r : Raw K S) :
    (r.map f).map g = r.map (g ∘ f) :=
  congrArg (fun L => of L r.val) (Layout.map_comp ..).symm

lemma map_id (r : Raw K S) : r.map id = r :=
  congrArg (fun L => of L r.val) (Layout.map_id _)

lemma Iso.map (h : Iso r s) (f : S → S') : Iso (r.map f) (s.map f) :=
  let ⟨e, he, hv⟩ := h
  ⟨e, he.map f, hv⟩

end Raw

abbrev Raw.zero (K S : Type) [Field K] : Raw K S :=
  .of (.subsingle S Unit) 0

instance instZeroObj : Zero (Obj K S) := ⟨(Raw.zero K S).obj⟩

@[simp] lemma Raw.zero_obj : (Raw.zero K S).obj = 0 := rfl

lemma Raw.obj_zero : r.obj = 0 ↔ r.val = 0 := by
  rw [← zero_obj, obj_eq]
  exact ⟨fun h => h.zero rfl, fun z => .inr ⟨z,rfl⟩⟩

lemma Raw.obj_ne : r.obj ≠ 0 ↔ r.val ≠ 0 := not_congr Raw.obj_zero

lemma Raw.exists_ne (h : r.obj ≠ 0) : ∃ i, r.val i ≠ 0 := by
  by_contra! g
  exact h (obj_zero.mpr (funext g))

instance instCommMonoidWithZeroObj : CommMonoidWithZero (Obj K S) where
  zero_mul x := by
    obtain ⟨r,rfl⟩ := x.exists_rep
    exact (@Raw.obj_zero _ _ _ ((Raw.zero K S).prod r)).mpr (Raw.prod_zero_left rfl)
  mul_zero x := by
    obtain ⟨r,rfl⟩ := x.exists_rep
    exact (@Raw.obj_zero _ _ _ (r.prod (.zero K S))).mpr (Raw.prod_zero_right rfl)

def Obj.map (f : S → S') : Obj K S →*₀ Obj K S' where
  map_zero' := Raw.obj_zero.mpr rfl
  toFun := Quotient.lift (fun r => (r.map f).obj)
    (fun r s h => Raw.obj_eq.mpr ((show r.Rel s from h).imp (fun i => i.map f) id))
  map_one' := congrArg Raw.obj (Raw.map_one f)
  map_mul' x y := by
    obtain ⟨r, rfl⟩ := x.exists_rep
    obtain ⟨s, rfl⟩ := y.exists_rep
    exact congrArg Raw.obj (Raw.map_prod f r s)

@[simp] lemma Raw.map_obj (f : S → S') (r : Raw K S) :
    (r.map f).obj = Obj.map f r.obj := rfl

lemma Obj.map_map (f : S → S') (g : S' → S'') (x : Obj K S) :
    map g (map f x) = map (g ∘ f) x := by
  obtain ⟨r, rfl⟩ := x.exists_rep
  exact congrArg Raw.obj (Raw.map_map f g r)

lemma Obj.map_id (x : Obj K S) : map id x = x := by
  obtain ⟨r, rfl⟩ := x.exists_rep
  exact congrArg Raw.obj (Raw.map_id r)

@[simp] lemma Obj.map_eq_zero (f : S → S') (x : Obj K S) : map f x = 0 ↔ x = 0 := by
  obtain ⟨r,rfl⟩ := x.exists_rep
  rw [← Raw.map_obj, Raw.obj_zero, Raw.obj_zero]

/-! ### Restriction -/

lemma Raw.res_zero (r : Raw K S) (z : s.val = 0) : r.lay.Res r.val s.lay s.val := by
  let := Fintype.ofFinite r.X
  rw [z]
  change r.lay.Res r.val s.lay (fun _ => 0)
  simpa using Layout.res_kernel r.val ((r.lay.prod s.lay).pure_const (0 : K))

lemma Raw.Rel.res (h : Rel r s) : r.lay.Res r.val s.lay s.val := by
  rcases h with i|z
  · obtain ⟨e,a,h⟩ := i.symm
    rw [funext h]
    exact Layout.res_pull _ a
  · exact Raw.res_zero r z.2

namespace Obj

/-- `x.Res y`: x restricts to y, supply to target. -/
def Res : Obj K S → Obj K S → Prop :=
  Quotient.lift₂ (fun r s : Raw K S => r.lay.Res r.val s.lay s.val) (by
    intro a b c d f g
    change a.Rel c at f
    change b.Rel d at g
    exact propext ⟨fun h => (f.symm.res.trans h).trans g.res,
      fun h => (f.res.trans h).trans g.symm.res⟩)

variable {x y z a b : Obj K S}

lemma res_obj : r.obj.Res s.obj ↔ r.lay.Res r.val s.lay s.val := Iff.rfl

@[refl] lemma Res.refl (x : Obj K S) : x.Res x := by
  induction x using Obj.induct
  exact res_obj.mpr (Layout.res_refl _ _)

@[trans] lemma Res.trans (h : x.Res y) (g : y.Res z) : x.Res z := by
  induction x using Obj.induct; induction y using Obj.induct; induction z using Obj.induct
  exact res_obj.mpr ((res_obj.mp h).trans (res_obj.mp g))

/-! ### Supports -/

def supp (x : Obj K S) : Set S := if x = 0 then ∅ else (Quotient.out x).lay.supp

@[simp] lemma supp_zero : (0 : Obj K S).supp = ∅ := ite_eq_left rfl

end Obj

/-! ### Wires and labels -/

namespace Raw

variable (K)

abbrev edge (a b : S) (X : Type) [Finite X] : Raw K S :=
  .of (.wire a b X) (wire X K)

@[simp]
lemma edge_ne (a b : S) (X : Type) [Finite X] [Nonempty X] : (edge K a b X).obj ≠ 0 := by
  rw [obj_ne]
  intro h
  have g := congrFun h (Classical.arbitrary X, Classical.arbitrary X)
  simp [wire] at g

variable (a b : S) [Finite X]

variable [Finite I]

abbrev label (f : I → S) (X : Type) [Finite X] : Raw K S :=
  .of (.shared f X) (shared I X K)

@[simp] lemma label_ne (f : I → S) (X : Type) [Finite X] [Nonempty X] :
    (label K f X).obj ≠ 0 := by
  rw [obj_ne]
  intro h
  have g := congrFun h (fun _ => Classical.arbitrary X)
  simp [shared] at g

lemma label_pow (f : I → S) (n : ℕ) :
    (label K f X).obj ^ n = (label K f (Fin n → X)).obj := by
  rw [← power_obj, obj_eq]
  refine .inl ⟨Equiv.piComm (fun _ _ => X),
    fun _ _ _ h i g => funext (fun j => h j i g), ?_⟩
  intro p
  change ∏ j, shared I X K (p j) = shared I _ K (fun i j => p j i)
  simp [shared, Finset.prod_boole, funext_iff]
  exact if_congr (forall_comm.trans (forall_congr' fun _ => forall_comm)) rfl rfl

end Raw

/-! ### Base change -/

variable {L : Type} [Field L]

abbrev Raw.base (f : K →+* L) (r : Raw K S) : Raw L S :=
  .of r.lay (fun i => f (r.val i))

lemma Raw.base_obj_zero (f : K →+* L) : (r.base f).obj = 0 ↔ r.obj = 0 := by
  rw [obj_zero,obj_zero,funext_iff,funext_iff]
  refine forall_congr' fun i => ?_
  change f (r.val i) = 0 ↔ r.val i = 0
  constructor
  · exact fun h => of_not_not fun g => ((isUnit_iff_ne_zero.mpr g).map f).ne_zero h
  · rintro h; rw [h,map_zero]

def Obj.base (f : K →+* L) : Obj K S →*₀ Obj L S where
  toFun := Quotient.lift (fun r => (r.base f).obj) (by
    intro r s h
    rcases h with ⟨e,a,h⟩ | ⟨z,z'⟩
    · exact Raw.obj_eq.mpr (.inl ⟨e,a,fun i => congrArg f (h i)⟩)
    · exact ((Raw.base_obj_zero f).mpr (Raw.obj_zero.mpr z)).trans
        ((Raw.base_obj_zero f).mpr (Raw.obj_zero.mpr z')).symm)
  map_zero' := (Raw.base_obj_zero (r := .zero K S) f).mpr rfl
  map_one' := show ((Raw.one K S).base f).obj = (Raw.one L S).obj from
    congrArg (fun t => (Raw.of (.subsingle S Unit) t).obj) (funext fun _ => map_one f)
  map_mul' x y := by
    obtain ⟨r,rfl⟩ := x.exists_rep
    obtain ⟨s,rfl⟩ := y.exists_rep
    exact congrArg (fun t => (Raw.of (r.lay.prod s.lay) t).obj)
      (funext fun i => map_mul f (r.val i.1) (s.val i.2))

@[simp] lemma Raw.base_obj (f : K →+* L) : (r.base f).obj = Obj.base f r.obj := rfl

@[simp]
lemma Obj.base_eq_zero (f : K →+* L) (x : Obj K S) : base f x = 0 ↔ x = 0 := by
  obtain ⟨r,rfl⟩ := x.exists_rep
  exact Raw.base_obj_zero f

end OAI.NumberTheory.Transcendence.Schanuel.TensorPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Flat_Mask
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The diagonal mask

To add one point `c` to a shared label, at the same time we want to
extract an independent wire between `a` and `b` (two existing points).
Think of the mask as having five ports: at `a` an old label value
and a wire endpoint, similarly at `b`, at `c` the new label value.

When the two old labels agree, it tests that the new one also agrees,
and that wire endpoints agree. We allow arbitrary Boolean values of
the mask otherwise.

We prove an economical realization: encode ports by integer vectors.
Use a linear and a quadratic constraint, each a zero-sum of functions of
local data. Quadratic testing forces a squared norm to vanish.
Via finite Fourier expansion, pay asymptotically at most
the triangle cost times bits.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor.Flat

open Filter
open scoped Classical

namespace Cap

lemma tp_zero_sum {X G : Type} [AddCommGroup G] [Fintype G]
    {L : Layout Plane X} {a b c : Plane} {f g h : X → G}
    (ha : L.At a f) (hb : L.At b g) (hc : L.At c h) :
    TP L (fun x => if f x + g x + h x = 0 then 1 else 0) (perim3 a b c * bits G) := by
  let M := Layout.triple a b c G
  have sub : M.supp ⊆ ({a, b, c} : Set Plane) :=
    (Layout.supp_prod _ _).trans (Set.union_subset
      ((Layout.supp_atom _ _).trans (by simp))
      ((Layout.supp_prod _ _).trans (Set.union_subset
        ((Layout.supp_atom _ _).trans (by simp))
        ((Layout.supp_atom _ _).trans (by simp)))))
  let t (ψ : AddChar G ℂ) (x : G × G × G) := ψ (x.1 + x.2.1 + x.2.2)
  have ht (ψ) : TP M (t ψ) 0 := by
    have h₁ : M.At a (fun x => ψ x.1) := fun _ _ r => congrArg ψ (r.1 rfl)
    have h₂ : M.At b (fun x => ψ x.2.1) := fun _ _ r => congrArg ψ (r.2.1 rfl)
    have h₃ : M.At c (fun x => ψ x.2.2) := fun _ _ r => congrArg ψ (r.2.2 rfl)
    exact (((h₁.pure.mul h₂.pure).mul h₃.pure).congr (fun x => by
      simp only [t, AddChar.map_add_eq_mul])).tp

  have wt := (TP.sum ((Tensor.width_triangle a b c).subset sub) ht).smul (Fintype.card G : ℂ)⁻¹
  rw [zero_add, show bits (AddChar G ℂ) = bits G by rw [bits_eq, bits_eq, AddChar.card_eq]] at wt
  have hl : L.Local M (fun x => (f x, g x, h x)) :=
    ha.local_atom.prod (hb.local_atom.prod hc.local_atom)
  refine (wt.pull hl).congr (fun x => ?_)
  simp [t, AddChar.sum_apply_eq_ite]

namespace Code

variable {k m : ℕ}

lemma exists_mask (a b c : Plane) [NeZero m] {I : Type} (e : I ↪ Vec k m)
    {p : ℝ} (hp : perim3 a b c * bits (Group' k m) ≤ p) :
    Nonempty (Mask a b c I p) := by
  refine ⟨{ test := fun h u h' v g => left (e h) (e u) + right (e h') (e v) + top (e g) = 0
            diag := fun h u v g => by simp [diag]
            tp := ?_ }⟩
  intro X L h u h' v g hh hu hh' hv hg
  have hl : L.At a (fun x => left (e (h x)) (e (u x))) :=
    fun x y r => by dsimp; rw [hh x y r, hu x y r]
  have hr : L.At b (fun x => right (e (h' x)) (e (v x))) :=
    fun x y r => by dsimp; rw [hh' x y r, hv x y r]
  exact (tp_zero_sum hl hr (hg.then_apply (fun z => top (e z)))).mono hp

end Code

theorem eventually_mask (a b c : Plane) (I : Type) [Finite I] [Nonempty I]
    {ε : ℝ} (he : 0 < ε) :
    ∀ᶠ n : ℕ in atTop, Nonempty (Mask a b c (Fin n → I) ((perim3 a b c * bits I + ε) * n)) := by
  let := Fintype.ofFinite I
  let d := Fintype.card I
  have hd : 0 < d := Fintype.card_pos
  let w := perim3 a b c
  have hw : 0 ≤ w := by unfold w perim3; positivity
  have hb := bits_nonneg I
  obtain ⟨k, hk⟩ := exists_nat_gt (4 * w * bits I / ε)
  have hkp : 0 < k := Nat.cast_pos (α := ℝ) |>.mp (lt_of_le_of_lt (by positivity) hk)
  let C := Real.logb 2 (4 ^ k * (k + 1 : ℝ))
  filter_upwards [(tendsto_natCast_atTop_atTop (R := ℝ)).eventually
    (eventually_ge_atTop (2 * w * (C + (k + 2:ℝ) * bits I)/ε))] with n hn
  let m := d ^ (n / k + 1)
  have : NeZero m := ⟨(pow_pos hd _).ne'⟩
  obtain ⟨e⟩ : Nonempty ((Fin n → I) ↪ Code.Vec k m) := by
    apply Function.Embedding.nonempty_of_card_le
    unfold Code.Vec
    rw [Fintype.card_fun, Fintype.card_fun, Fintype.card_fin, Fintype.card_fin, Fintype.card_fin]
    unfold m
    rw [← pow_mul, add_mul, one_mul]
    exact Nat.pow_le_pow_right hd (Nat.lt_div_mul_add hkp).le

  apply Code.exists_mask a b c e
  refine (mul_le_mul_of_nonneg_left Code.bits_group hw).trans ?_
  have hm : Real.logb 2 m = (↑(n / k : ℕ) + 1) * bits I := by
    unfold m d
    rw [Nat.cast_pow, Real.logb_pow, bits_eq, Nat.cast_add, Nat.cast_one]
  rw [hm]
  change w * (C + _) ≤ (w * bits I + ε) * n
  have hn' : ↑(n / k : ℕ) * (k:ℝ) ≤ n := by exact_mod_cast Nat.div_mul_le_self n k
  linarith only [(div_le_iff₀ he).mp hn,
    mul_le_mul_of_nonneg_right ((div_lt_iff₀ he).mp hk).le (Nat.cast_nonneg (n / k)),
    mul_le_mul_of_nonneg_right hn' he.le,
    mul_le_mul_of_nonneg_right hn' (mul_nonneg hw hb)]

end Cap
end OAI.NumberTheory.Transcendence.Tensor.Flat
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Flat_Upgrade
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Block.mem_pivots _root_.OAI.NumberTheory.Transcendence.Schanuel.ModeTests.Sector.sector_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Side.hub_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.loc_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.wall_zero
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Upgrade to wires

An asymptotically lossless relaying procedure on powers of tensors.
We show that the price of labels in a tight profile is given exactly
by mean width. Crucially, the relay uses integral coefficients with
controlled magnitude, so we can later transport mesh obstructions
with acceptable tolerances.

The atomic step is a cap (see Geometry and Mask): add a site to
a label and simultaneously extract a wire, paying the change in
prescribed cost via TP.

To upgrade, add two sufficiently far opposite points then drop the
original label sites, leaving only wires. This suffices by geometry
of width in the plane.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor.Flat

open Filter
open scoped Classical

namespace Reso

variable {A B C : Reso} {p q b c : ℝ} {J : Type} [Fintype J] [DecidableEq J]

namespace Gives

lemma push (h : Push A.L A.T B.L B.T) : A.Gives B 0 0 := by
  obtain ⟨f, hf, e⟩ := h.formula
  refine ⟨⟨_, ?_, (Layout.pure_eq (hf.comp (A.L.local_fst B.L)) (A.L.local_snd B.L)).tp,
    ?_, fun y => (e y).symm⟩⟩
  · intro z; split <;> simp
  · intro x; simp [apply_ite norm]

lemma equiv (e : A.X ≃ B.X) (he : A.L.Local B.L e) (eq : ∀ x, A.T x = B.T (e x)) :
    A.Gives B 0 0 ∧ B.Gives A 0 0 :=
  ⟨push ⟨e, he, fun g => Fintype.sum_equiv e _ _ (fun x => by rw [eq])⟩,
   push ⟨e.symm, he.symm, fun g => Fintype.sum_equiv e.symm _ _ (fun y => by rw [eq (e.symm y), e.apply_symm_apply])⟩⟩

lemma refl (A : Reso) : A.Gives A 0 0 := push ⟨id, A.L.local_id, fun _ => rfl⟩

lemma trans (h : A.Gives B p b) (g : B.Gives C q c) :
    A.Gives C (p + q) (b + c) := by
  obtain ⟨r⟩ := h
  obtain ⟨s⟩ := g
  refine ⟨⟨fun z => ∑ y, r.k (z.1, y) * s.k (y, z.2), fun z => sum_mem fun _ _ =>
    mul_mem (r.int _) (s.int _), ?_, fun x => ?_, fun z => ?_⟩⟩
  · have he : ((A.L.prod C.L).prod B.L).Local ((A.L.prod B.L).prod (B.L.prod C.L))
        (fun x => ((x.1.1, x.2), x.2, x.1.2)) :=
      fun _ _ _ e => ⟨⟨e.1.1, e.2⟩, e.2, e.1.2⟩
    exact ((r.budget.tmul s.budget).pull he).contract
  · rw [Real.rpow_add (by norm_num : (0:ℝ)<2)]
    exact (sum_amp s (fun y => r.k (x, y))).trans
      (mul_le_mul_of_nonneg_right (r.amp x) (by positivity))
  · simp only [Finset.mul_sum]
    rw [Finset.sum_comm]
    simp_rw [← mul_assoc, ← Finset.sum_mul, r.send, s.send]

lemma pre (h : B.Gives C p b) (g : A.Gives B 0 0) : A.Gives C p b := by
  simpa using g.trans h
lemma post (h : A.Gives B p b) (g : B.Gives C 0 0) : A.Gives C p b := by
  simpa using h.trans g

lemma mul {D : Reso} (h : A.Gives B p b) (g : C.Gives D q c) :
    (A.mul C).Gives (B.mul D) (p + q) (b + c) := by
  obtain ⟨r⟩ := h
  obtain ⟨s⟩ := g
  have he : ((A.L.prod C.L).prod (B.L.prod D.L)).Local ((A.L.prod B.L).prod (C.L.prod D.L))
      (fun x => ((x.1.1, x.2.1), x.1.2, x.2.2)) :=
    fun _ _ _ e => ⟨⟨e.1.1, e.2.1⟩, e.1.2, e.2.2⟩
  unfold Reso.mul
  refine ⟨⟨_, fun _ => mul_mem (r.int _) (s.int _), (r.budget.tmul s.budget).pull he,
    fun x => ?_, fun z => ?_⟩⟩
  · simp only [Fintype.sum_prod_type, norm_mul, ← Finset.mul_sum,
      ← Finset.sum_mul, Real.rpow_add (by norm_num : (0:ℝ)<2)]
    exact mul_le_mul (r.amp _) (s.amp _) (by positivity) (by positivity)
  · simp only [Fintype.sum_prod_type, tmul_apply, ← r.send, ← s.send]
    rw [Finset.sum_mul_sum]
    exact Finset.sum_congr rfl fun _ _ => Finset.sum_congr rfl fun _ _ => mul_mul_mul_comm ..

lemma carry (h : A.Gives B p b) (C : Reso) : (A.mul C).Gives (B.mul C) p b := by
  simpa using h.mul (refl C)

lemma pi {f g : J → Reso} {P S : J → ℝ}
    (h : ∀ i, (f i).Gives (g i) (P i) (S i)) :
    (Reso.pi f).Gives (Reso.pi g) (∑ i, P i) (∑ i, S i) := by
  let r i := (h i).some
  have he : ((Reso.pi f).L.prod (Reso.pi g).L).Local
      (Layout.pi (fun i => (f i).L.prod (g i).L)) (fun x i => (x.1 i, x.2 i)) :=
    fun _ _ _ e i => ⟨e.1 i, e.2 i⟩
  unfold Reso.pi at *
  refine ⟨⟨_, ?_, (TP.tpi (fun i => (r i).budget)).pull he, fun x => ?_, fun z => ?_⟩⟩
  · exact fun _ => prod_mem fun i _ => (r i).int _
  · simp only [tpi_apply, norm_prod, Real.rpow_sum_of_pos (by norm_num : (0:ℝ)<2)]
    rw [← Fintype.prod_sum (fun i y => ‖(r i).k (x i, y)‖)]
    exact Finset.prod_le_prod (fun _ _ => by positivity) fun i _ => (r i).amp _
  · simp only [tpi_apply, ← Finset.prod_mul_distrib]
    rw [← Fintype.prod_sum (fun i x => (f i).T x * (r i).k (x, z i))]
    exact Finset.prod_congr rfl fun i _ => (r i).send _

lemma pow0 (h : A.Gives B 0 0) (n : ℕ) : (A.pow n).Gives (B.pow n) 0 0 := by
  simpa using pi (fun _ : Fin n => h)

lemma fold_mul (A B : Reso) (n : ℕ) :
    ((A.pow n).mul (B.pow n)).Gives ((A.mul B).pow n) 0 0 := by
  refine (equiv (A := (A.mul B).pow n) (B := (A.pow n).mul (B.pow n))
    (Equiv.arrowProdEquivProdArrow ..) (fun _ _ _ e => ⟨fun i => (e i).1, fun i => (e i).2⟩) ?_).2
  exact fun x => Finset.prod_mul_distrib (s := Finset.univ)
    (f := fun i => A.T (x i).1) (g := fun i => B.T (x i).2)

end Gives

/-! ### Reduction to wires -/

namespace Ready

lemma of_done (h : A.Gives B 0 0) (g : B.Done p) : A.Ready p 0 :=
  fun _ he => ⟨B, p, g, .of_forall fun n => (h.pow0 n).mono (by rw [sub_self]; positivity)
    (by simp)⟩

lemma step {r : ℝ} (hc : C.Done r)
    (h : ∀ ε : ℝ, 0 < ε → ∀ᶠ n : ℕ in atTop,
      (A.pow n).Gives ((B.pow n).mul (C.pow n)) ((q-p + r+ε) * n) (b * n))
    (g : B.Ready q c) : A.Ready p (b + c) := by
  intro ε he
  obtain ⟨D, d, hd, gd⟩ := g _ (half_pos he)
  refine ⟨_, _, hd.mul hc, ?_⟩
  filter_upwards [h _ (half_pos he), gd] with n s f
  exact ((s.trans (f.carry _)).post (Gives.fold_mul D C n)).mono
    (le_of_eq (by ring)) (le_of_eq (by ring))

end Ready

end Reso

open Reso
namespace Cap

variable {s t : Finset Plane} {a b c : Plane} (I : Type) [Fintype I] [Nonempty I]

lemma label_fold (s : Finset Plane) (n : ℕ) :
    let A := label s (Fin n → I)
    let B := (label s I).pow n
    A.Gives B 0 0 ∧ B.Gives A 0 0 := by
  refine Gives.equiv (Equiv.piComm _)
    (fun _ _ _ h i j t => congrFun (h j t) i) ?_
  intro x
  simp [label, pow, Reso.pi, shared, Finset.prod_boole, funext_iff]
  exact if_congr ⟨fun h i a b c d => h a b c d i, fun h a b c d i => h i a b c d⟩ rfl rfl

lemma edge_fold (a b : Plane) (n : ℕ) :
    (edge a b (Fin n → I)).Gives ((edge a b I).pow n) 0 0 := by
  refine (Gives.equiv (B := edge a b (Fin n → I)) (A := (edge a b I).pow n)
    (Equiv.arrowProdEquivProdArrow ..)
    (fun _ _ _ h => ⟨fun e => funext fun i => (h i).1 e, fun e => funext fun i => (h i).2 e⟩) ?_).2
  simp [edge, pow, Reso.pi, wire, Finset.prod_boole, funext_iff]
  exact fun _ => if_congr Iff.rfl rfl rfl

variable {I}


/-- Relay by attaching output indices as extra branches and
filtering by a Boolean predicate, itself priced. -/
lemma graft {A B : Reso} {p : ℝ} (d : B.X → A.X) (hd : B.L.Local A.L d)
    (g : B.X → I) (hin : ∀ y z, d y = d z → g y = g z → y = z) (m : B.X → Prop)
    (hm : TP B.L (fun y => if m y then 1 else 0) p)
    (h : ∀ y, A.T (d y) * (if m y then 1 else 0) = B.T y) : A.Gives B p (bits I) := by
  refine ⟨⟨fun z => (if d z.2 = z.1 then 1 else 0) * if m z.2 then 1 else 0, ?_, ?_, ?_, ?_⟩⟩
  · intro z; split <;> split <;> simp
  · rw [← zero_add p]
    exact (Layout.pure_eq (hd.comp (A.L.local_snd B.L)) (A.L.local_fst B.L)).tp.mul
      (hm.pull (A.L.local_snd B.L))
  · intro x
    simp only [apply_ite norm, norm_one, norm_zero, ite_mul, one_mul, zero_mul,
      rpow_bits]
    rw [← Finset.sum_filter, ← Finset.sum_filter, Finset.sum_const,
      nsmul_eq_mul, mul_one, Nat.cast_le, ← Finset.card_univ]
    exact Finset.card_le_card_of_injOn g (fun _ _ => Finset.mem_univ _)
      (fun y hy z hz => hin y z (((Finset.mem_filter.mp (Finset.mem_filter.mp hy).1).2).trans
        ((Finset.mem_filter.mp (Finset.mem_filter.mp hz).1).2).symm))
  · intro y
    simpa using h y

lemma insert_gives (ha : a ∈ s) (hb : b ∈ s) {p : ℝ}
    (m : Mask a b c I p) :
    (label s I).Gives ((label (insert c s) I).mul (edge a b I)) p (3 * bits I) := by
  let t := insert c s
  let j (x : s) : t := ⟨_, Finset.mem_insert_of_mem x.property⟩
  let ia : s := ⟨a, ha⟩
  let ib : s := ⟨b, hb⟩
  let ic : t := ⟨c, Finset.mem_insert_self ..⟩
  have sites (w : t) : w = ic ∨ ∃ x, w = j x :=
    (Finset.mem_insert.mp w.property).imp Subtype.ext (fun h => ⟨⟨_, h⟩, rfl⟩)
  rw [show 3 * bits I = bits (I × I × I) by rw [bits_prod, bits_prod]; ring]
  refine graft (fun z i => z.1 (j i)) (fun _ _ _ h i => h.1 (j i))
    (fun z => (z.1 ic, z.2)) ?_
    (fun z => m.test (z.1 (j ia)) z.2.1 (z.1 (j ib)) z.2.2 (z.1 ic))
    (m.tp (fun _ _ h => h.1 (j ia) rfl) (fun _ _ h => h.2.1 rfl)
      (fun _ _ h => h.1 (j ib) rfl) (fun _ _ h => h.2.2 rfl)
      (fun _ _ h => h.1 ic rfl)) ?_
  · intro y z hd hg
    refine Prod.ext (funext fun w => ?_) ((Prod.mk.inj hg).2)
    rcases sites w with rfl|⟨x, rfl⟩
    · exact (Prod.mk.inj hg).1
    · exact congrFun hd x
  rintro ⟨y, u, v⟩

  simp only [label, Reso.mul, edge, shared, tmul_apply, wire, ite_mul, one_mul, zero_mul, ← ite_and]
  refine if_congr ?_ rfl rfl
  constructor
  · rintro ⟨hy, hm⟩
    rw [hy ib ia, m.diag] at hm
    have e (w) : y w = y (j ia) := by
      rcases sites w with rfl|⟨x, rfl⟩
      · exact hm.1
      · exact hy x ia
    exact ⟨fun x z => (e x).trans (e z).symm, hm.2⟩
  · rintro ⟨hy, h⟩
    refine ⟨fun _ _ => hy _ _, ?_⟩
    rw [hy (j ib) (j ia), m.diag]
    exact ⟨hy _ _, h⟩

variable (I)

lemma Step.relay (h : Step s t a b c) {ε : ℝ} (he : 0 < ε) :
    ∀ᶠ n : ℕ in atTop,
      ((label s I).pow n).Gives (((label t I).pow n).mul ((edge a b I).pow n))
        ((perim3 a b c * bits I + ε) * n) (3 * bits I * n) := by
  filter_upwards [eventually_mask a b c I he] with n hm
  have drop : (label (insert c s) (Fin n → I)).Gives (label t (Fin n → I)) 0 0 :=
    Gives.push (Push.sh_drop h.sub h.ne)
  have post := ((label_fold I t n).1.pre drop).mul (edge_fold I a b n)
  rw [add_zero] at post
  have g := ((insert_gives h.left h.right hm.some).pre (label_fold I s n).2).post post
  exact g.mono le_rfl (by simp [bits_fun]; exact le_of_eq (by ring))

variable {k : ℕ}

lemma Chain.ready (h : Chain s t k) {δ r : ℝ}
    (g : (label t I).Ready (width t * bits I - δ) r) :
    (label s I).Ready (width s * bits I - δ) (3 * bits I * k + r) := by
  induction h with
  | refl =>
    have := bits_nonneg I
    exact g.mono le_rfl (le_add_of_nonneg_left (by positivity))
  | @cons s t u a b c n step _ ih =>
    rw [Nat.cast_add, Nat.cast_one, show 3 * bits I * (n + 1) + r =
      3 * bits I + (3 * bits I * n + r) by ring]
    refine Ready.step (edge_done a b I) ?_ (ih g)
    intro ε he
    rw [show (width t * bits I - δ) - (width s * bits I - δ) + dist a b * bits I =
      perim3 a b c * bits I by linear_combination bits I * step.exact_gain]
    exact step.relay I he

lemma ready (hs : s.Nonempty) :
    (label s I).Ready (width s * bits I) (10 * bits (s → I)) := by
  refine Ready.closed (fun δ hd => ?_)
  have hb := bits_nonneg I
  let ε := δ / (1 + bits I)
  have he : 0 < ε := by unfold ε; positivity
  have hm : ε * (1 + bits I) = δ := div_mul_cancel₀ _ (by positivity)
  obtain ⟨z, hz, hw⟩ := far hs he
  let t := insert z s
  let u := insert (-z) t
  have c1 : Chain s t s.card := chain hs (fun x hx => (hz x hx).le)
  have c2 : Chain t u t.card := by
    refine chain (Finset.insert_nonempty ..) ?_
    simp [t]
    exact fun x hx => (hz x hx).le

  have drop : (label u I).Gives (edge (-z) z I) 0 0 :=
    Gives.push (Push.sh_wire (by simp [u]) (by simp [u, t]))
  have last : (label u I).Ready (width u * bits I - δ) 0 :=
    (Ready.of_done drop (edge_done ..)).mono (by
      change width u ≤ _ at hw
      linarith only [he, hm, mul_le_mul_of_nonneg_right hw hb]) le_rfl
  refine (c1.ready I (c2.ready I last)).mono le_rfl ?_
  have ht : (t.card : ℝ) ≤ s.card + 1 := by exact_mod_cast Finset.card_insert_le ..
  have hs1 : (1:ℝ) ≤ s.card := by exact_mod_cast hs.card_pos
  simp [bits_fun]
  linarith only [mul_le_mul_of_nonneg_right ht hb, mul_le_mul_of_nonneg_right hs1 hb, hb]

/-! ### Tight prices -/

variable {v : Profile}

lemma Step.upper (h : Step s t a b c) (hv : v.Tight) :
    v.overhead t - width t ≤ v.overhead s - width s := by
  refine le_of_forall_pos_le_add fun ε he => ?_
  obtain ⟨n, hn, f⟩ := ((eventually_gt_atTop 0).and (h.relay Bool he)).exists
  rw [bits_bool, mul_one] at f
  have e : (edge a b Bool).price v = 2 ^ dist a b := by
    rw [(edge_done a b Bool).2 v hv, bits_bool, mul_one]

  have hb := log_le hv.good hn f (y := v.overhead t + dist a b)
    (price_pow_eq (bool_price ..) _) (by
      rw [price_mul, price_pow_eq (bool_price ..), price_pow_eq e, add_mul,
        Real.rpow_add (by norm_num : (0:ℝ)<2)])
  linarith only [hb, h.exact_gain]

lemma Chain.upper (h : Chain s t k) (hv : v.Tight) :
    v.overhead t - width t ≤ v.overhead s - width s := by
  induction h with
  | refl => exact le_rfl
  | cons step _ ih => exact ih.trans (step.upper hv)

end Cap

theorem Profile.Tight.overhead {v : Profile} (hv : v.Tight) (s : Finset Plane) :
    v.overhead s = width s := by
  rcases s.eq_empty_or_nonempty with rfl|hs
  · rw [v.overhead_subsingleton (by simp)]
    simp [width]
  have lo := (Cap.ready Bool hs).lower hv (Cap.bool_price v s)
  rw [bits_bool, mul_one] at lo
  refine le_antisymm ?_ lo
  clear lo
  induction s using Finset.strongInductionOn with
  | _ s ih =>
    obtain ⟨z, hz, hm⟩ := Finset.exists_max_image s norm hs
    rw [← Finset.insert_erase hz]
    rcases (s.erase z).eq_empty_or_nonempty with he|hne
    · have eq : width {z} = 0 := by simpa using Cap.width_pair z z
      rw [he, v.overhead_subsingleton (by simp)]
      simp [eq]
    have hu := (Cap.chain hne (fun x hx => hm x (Finset.mem_of_mem_erase hx))).upper hv
    exact sub_nonpos.mp (hu.trans (sub_nonpos.mpr (ih _ (Finset.erase_ssubset hz) hne)))

end OAI.NumberTheory.Transcendence.Tensor.Flat
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_LocalWeights_ArchimedeanBound
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Archimedean bounds from a finite-place splitting

A tensor over a number field is written as the sum of a summand with
prescribed finite-place bounds and a summand of small cold price. A
strict gap in the cold price and an Archimedean bound for the second
summand bound the sum of the Archimedean rate and the weighted
finite-place rates from below. The proof uses the Archimedean
thermal price to control the first summand.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

open Tensor Tensor.Flat PeriodRelations OAI.NumberTheory.Transcendence.Schanuel ThermalPrice Places.Coupling
open Arith Filter Topology
open scoped Classical Matrix

variable {K : Subfield ℂ} {v : Profile}
variable {I X Y : Type} {L : Layout Plane X} {s : Finset Plane}

variable [NumberField K] {S : Finset (FinPlace K)}

lemma weightedSum_mono {a b : S → ℝ} (h : a ≤ b) : weightedSum a ≤ weightedSum b :=
  Finset.sum_le_sum fun _ _ => mul_le_mul_of_nonneg_left (h _) (Place.weight_pos _).le

end OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights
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

theorem length_mono (h : a ≤ b) : a.length ≤ b.length :=
  sub_nonneg.mp (by rw [← D_of_le h]; exact D_nonneg ..)

theorem eq_of_length_le (h : a ≤ b) (l : b.length ≤ a.length) : a = b :=
  le_antisymm h (le_def.mpr (by rw [D_of_le h, le_antisymm l (length_mono h), sub_self]))

theorem D_anti_right (h : a ≤ b) (c : LimitState B X) : D c b ≤ D c a := by
  simpa only [le_def.mp h, add_zero] using D_triangle c a b

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_ChordTranslation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.Pad.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.highTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.lowTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Translation of chords in the state space
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.StateSpace

open CAT
open scoped unitInterval

variable (A : StateSpace) {X : Type}

theorem shifts (x y : A X) (u v : ℝ) :
    dist (A.shift x u) (A.shift y v) ^ 2 =
      dist x y ^ 2 + 2 * (u-v) * (A.length x - A.length y) + (u-v)^2 * width X := by
  rw [← A.dist_shift_shift _ _ (-v)]
  simpa [sub_eq_add_neg] using A.dist_shift_sq x y (u-v)

theorem chord_shift (x y : A X) (u v : ℝ) (t : I) :
    chord (A.shift x u) (A.shift y v) t =
      A.shift (chord x y t) ((1 - t : ℝ) * u + t * v) := by
  symm
  apply eq_chord
  · apply le_of_sq_le_sq _ (mul_nonneg t.2.1 dist_nonneg)
    rw [mul_pow, shifts, shifts, length_chord, dist_chord_left]
    exact le_of_eq (by ring)
  · apply le_of_sq_le_sq _ (mul_nonneg (sub_nonneg.mpr t.2.2) dist_nonneg)
    rw [mul_pow, shifts, shifts, length_chord, dist_chord_right]
    exact le_of_eq (by ring)
end OAI.NumberTheory.Transcendence.Schanuel.StateSpace
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Geodesics
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm'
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

theorem shift_pack (a : LimitState B X) (b : LimitState B Y) (s : ℝ) :
    shift (pack a b) s = pack (shift a s) (shift b s) :=
  ((a.represents.pack b.represents).shift s).unique ((a.represents.shift s).pack (b.represents.shift s))
    (funext fun i => (B.arena i).shift_pack ..)

variable {a a' b b' : LimitState B X} {s t : ℝ}

theorem Band.shift {l u : ℝ} (h : Band l u a) (s : ℝ) : Band (l+s) (u+s) (shift a s) :=
  ⟨add_le_add_left h.ordered s,
    by rw [← shift_anchor, shift_le_shift_iff]; exact h.lower,
    by rw [← shift_anchor, shift_le_shift_iff]; exact h.upper⟩

theorem geo_shift (a b : LimitState B X) (u v : ℝ) (t : I) :
    geo (shift a u) (shift b v) t = shift (geo a b t) ((1 - t : ℝ) * u + t * v) :=
  ((a.represents.shift u).geo (b.represents.shift v) t).unique ((a.represents.geo b.represents t).shift _)
    (funext fun i => (B.arena i).chord_shift ..)

theorem geo_mono (h : a ≤ b) (h' : a' ≤ b') (t : I) :
    geo a a' t ≤ geo b b' t := by
  rw [le_def] at *
  exact le_antisymm (by simpa [h, h'] using D_geo a a' b b' t) (D_nonneg ..)

theorem le_geo (h : a ≤ b) (h' : a ≤ b') (t : I) : a ≤ geo b b' t := by
  simpa using geo_mono h h' t

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Grading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem length_grade (e : ∀ i, X i ≃ Q i × K i) (x : StateFamily B X) :
    length (gradeQuotient e x) + length (gradeKernel e x) = length x := by
  simp only [length, gradeQuotient, gradeKernel, ← Scale.eval_add, StateSpace.grade_length]

end StateFamily

variable {ι : Type*} {B : ScaledFamily ι} {X Q K : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]

variable [∀ i, AddCommGroup (Q i)] [∀ i, Alphabet (Q i)]
variable [∀ i, AddCommGroup (K i)] [∀ i, Alphabet (K i)]
variable {e : ∀ i, X i ≃ Q i × K i}

namespace LimitState

theorem length_grade (he : Tile e) (a : LimitState B X) :
    length (gradeQuotient e a) + length (gradeKernel e a) = length a := by
  rw [← (a.represents.gradeQuotient he).length_eq, ← (a.represents.gradeKernel he).length_eq,
    ← a.represents.length_eq]
  exact StateFamily.length_grade ..

theorem D_gradeKernel (he : Tile e) (a b : LimitState B X) :
    D (gradeKernel e a) (gradeKernel e b) ≤ D a b :=
  (le_add_of_nonneg_left (D_nonneg ..)).trans (D_grade he a b)

theorem gradeQuotient_shift (he : Tile e) (a : LimitState B X) (s : ℝ) :
    gradeQuotient e (shift a s) = shift (gradeQuotient e a) s :=
  ((a.represents.shift s).gradeQuotient he).unique ((a.represents.gradeQuotient he).shift s)
    (funext fun _ => StateSpace.gradeQuotient_shift ..)

theorem gradeKernel_mono (he : Tile e) {a b : LimitState B X} (h : a ≤ b) :
    gradeKernel e a ≤ gradeKernel e b :=
  le_def.mpr (le_antisymm ((D_gradeKernel he a b).trans_eq (le_def.mp h)) (D_nonneg ..))

theorem gradeKernel_shift (he : Tile e) (a : LimitState B X) (s : ℝ) :
    gradeKernel e (shift a s) = shift (gradeKernel e a) s :=
  ((a.represents.shift s).gradeKernel he).unique ((a.represents.gradeKernel he).shift s)
    (funext fun _ => StateSpace.gradeKernel_shift ..)

variable (B) in
theorem gradeKernel_anchor (he : Tile e) (s : ℝ) :
    gradeKernel e (anchor B X s) = anchor B K s :=
  ((StateFamily.represents_anchor B X s).gradeKernel he).unique (StateFamily.represents_anchor B K s)
    (funext fun _ => StateSpace.gradeKernel_anchor ..)

theorem Band.gradeKernel {l u : ℝ} {a : LimitState B X} (ha : Band l u a) (he : Tile e) :
    Band l u (gradeKernel e a) :=
  ⟨ha.ordered, by rw [← gradeKernel_anchor B he]; exact gradeKernel_mono he ha.lower,
    by rw [← gradeKernel_anchor B he]; exact gradeKernel_mono he ha.upper⟩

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
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm'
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

theorem valuation (a b : LimitState B X) :
    length (a ⊓ b) + length (a ⊔ b) = length a + length b :=
  (length_grade Tile.diff (pack a b)).trans (length_pack a b)

theorem length_sup (a b : LimitState B X) : length (a ⊔ b) = length b + D a b := by
  linarith [valuation a b, length_inf a b]

theorem D_via_sup (a b : LimitState B X) : D a b = length (a ⊔ b) - length b := by
  rw [length_sup, add_sub_cancel_left]

variable {a a' b c : LimitState B X} {p p' : LimitState B Y}

theorem D_sup_left_of_le (h : c ≤ b) (a : LimitState B X) : D (a ⊔ c) b = D a b := by
  rw [D_via_sup, D_via_sup a b, sup_assoc, sup_eq_right.mpr h]

theorem map_from_inf {f : ∀ i, X i → Y i} :
    Map f (a ⊓ a') p ↔ Map f a p ∧ Map f a' p := by
  constructor
  · intro h; exact ⟨h.mono_left inf_le_left, h.mono_left inf_le_right⟩
  · rintro ⟨h, h'⟩
    rw [← gradeQuotient_diff, map_gradeQuotient Tile.diff]
    exact (h.row h'.neg).of_near (by
      simpa [sub_eq_add_neg] using
        (h.quasi.map_sub (fun i (p : X i × X i) => p.1) (fun _ p => p.2)).symm)

theorem Map.inf {f : ∀ i, X i → Y i} (h : Map f a p) (h' : Map f a' p') :
    Map f (a ⊓ a') (p ⊓ p') :=
  map_from_inf.mpr ⟨h.anti_right inf_le_left, h'.anti_right inf_le_right⟩

theorem pack_inf (a a' : LimitState B X) (b b' : LimitState B Y) :
    pack (a ⊓ a') (b ⊓ b') = pack a b ⊓ pack a' b' := by
  refine eq_of_length_le (le_inf (pack_mono inf_le_left inf_le_left)
    (pack_mono inf_le_right inf_le_right)) ?_
  rw [length_inf, length_pack, D_pack, length_pack, length_inf, length_inf]
  linarith

variable {l u : ℝ}

theorem Band.inf (ha : Band l u a) (hb : Band l u b) : Band l u (a ⊓ b) :=
  ⟨ha.ordered, le_inf ha.lower hb.lower, inf_le_left.trans ha.upper⟩

variable {Q K : ι → Type}
variable [∀ i, AddCommGroup (Q i)] [∀ i, AddCommGroup (K i)]
variable [∀ i, Alphabet (Q i)] [∀ i, Alphabet (K i)]

variable {e : ∀ i, X i ≃ Q i × K i}

theorem gradeQuotient_inf (he : Tile e) (a b : LimitState B X) :
    gradeQuotient e (a ⊓ b) = gradeQuotient e a ⊓ gradeQuotient e b := by
  apply eq_of_forall_le_iff
  intro q
  rw [le_gradeQuotient he, map_from_inf, le_inf_iff, le_gradeQuotient he, le_gradeQuotient he]

end LimitState

namespace LimitState

variable {l u l' u' : ℝ} {a b : LimitState B X}

theorem Band.clip_self (ha : Band l u a) : clip l u a = a := by
  rw [clip, sup_eq_left.mpr ha.lower, inf_eq_left.mpr ha.upper]

end LimitState

namespace StateFamily

variable {l u : ℝ} {x : StateFamily B X}

theorem Bounded.caps_clip (hx : x.Bounded) (h : l ≤ u) : Caps l u (clip l u x) := by
  obtain ⟨_, _, hx⟩ := hx
  unfold clip
  filter_upwards [hx] with i hi
  exact ((hi.highOut (StateSpace.caps_anchor _ (le_refl l) le_rfl)).lowOut
    (StateSpace.caps_anchor _ (le_refl u) le_rfl)).mono
      (le_min (le_max_right ..) h) (min_le_right ..)

theorem Represents.clip {a : LimitState B X} (hx : x.Represents a) (l u : ℝ) :
    (clip l u x).Represents (LimitState.clip l u a) :=
  (hx.sup (represents_anchor B X l)).inf (represents_anchor B X u)

end StateFamily

theorem LimitState.Band.exists_rep {l u : ℝ} {a : LimitState B X} (ha : Band l u a) :
    ∃ x : StateFamily B X, x.Represents a ∧ x.Caps l u := by
  have hx := a.represents.clip l u
  rw [ha.clip_self] at hx
  exact ⟨_, hx, a.live_rep.bounded.caps_clip ha.ordered⟩

namespace LimitState

theorem D_comparator (a b c d : LimitState B X) :
    D (a ⊓ b) (c ⊓ d) + D (a ⊔ b) (c ⊔ d) ≤ D a c + D b d := by
  rw [← D_pack a]
  exact D_grade Tile.diff (pack a b) (pack c d)

theorem D_inf (a b c d : LimitState B X) :
    D (a ⊓ b) (c ⊓ d) ≤ D a c + D b d :=
  (le_add_of_nonneg_right (D_nonneg ..)).trans (D_comparator ..)

theorem D_inf_right (a b c : LimitState B X) : D (a ⊓ c) (b ⊓ c) ≤ D a b := by
  simpa only [D_self, add_zero] using D_inf a c b c

theorem D_sup (a b c d : LimitState B X) :
    D (a ⊔ b) (c ⊔ d) ≤ D a c + D b d :=
  (le_add_of_nonneg_left (D_nonneg ..)).trans (D_comparator ..)

theorem D_sup_right (a b c : LimitState B X) : D (a ⊔ c) (b ⊔ c) ≤ D a b := by
  simpa only [D_self, add_zero] using D_sup a c b c

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_ChangeOfLabels
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter Circuit
open scoped Alphabet unitInterval

variable {ι : Type*} {B : ScaledFamily ι} {X Y Z W : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)] [∀ i, AddCommGroup (Z i)]
variable [∀ i, AddCommGroup (W i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)] [∀ i, Alphabet (Z i)]
variable [∀ i, Alphabet (W i)]

variable {e : ∀ i, X i ≃ Y i}

namespace LimitState

variable {a a' : LimitState B X} {b : LimitState B Y} {c : LimitState B Z}

theorem relabel_trans {d : ∀ i, Y i ≃ Z i} (he : B.QuasiAdditiveEquiv e) (hd : B.QuasiAdditiveEquiv d) (a : LimitState B X) :
    relabel (fun i => (e i).trans (d i)) a = relabel d (relabel e a) :=
  (relabel_eq_iff (he.trans hd)).mpr
    ⟨(map_relabel hd _).comp (map_relabel he _),
      (map_relabel_symm he _).comp (map_relabel_symm hd _)⟩

theorem relabel_prod {d : ∀ i, Z i ≃ W i} (he : B.QuasiAdditiveEquiv e) (hd : B.QuasiAdditiveEquiv d)
    (a : LimitState B X) (c : LimitState B Z) :
    relabel (fun i => (e i).prodCongr (d i)) (pack a c) =
      pack (relabel e a) (relabel d c) :=
  (relabel_eq_iff (he.prod hd)).mpr
    ⟨(map_relabel he _).prod (map_relabel hd _),
      (map_relabel_symm he _).prod (map_relabel_symm hd _)⟩

theorem relabel_shift (he : B.QuasiAdditiveEquiv e) (a : LimitState B X) (s : ℝ) :
    relabel e (shift a s) = shift (relabel e a) s :=
  (relabel_eq_iff he).mpr ⟨(map_relabel he _).shift s, (map_relabel_symm he _).shift s⟩

theorem relabel_inf (he : B.QuasiAdditiveEquiv e) (a a' : LimitState B X) :
    relabel e (a ⊓ a') = relabel e a ⊓ relabel e a' :=
  (relabel_eq_iff he).mpr
    ⟨(map_relabel he _).inf (map_relabel he _),
      (map_relabel_symm he _).inf (map_relabel_symm he _)⟩

end LimitState

namespace StateFamily

variable {x : StateFamily B X} {a : LimitState B X}

theorem Represents.transit {l u : ℝ} (hx : x.Represents a) (hc : Caps l u x) (he : B.QuasiAdditiveEquiv e) :
    (forward (fun i p => e i p) u x).Represents (a.relabel e) := by
  obtain ⟨hy, h, k⟩ := hx.live.transit hc he.quasi
  exact ⟨hy, ((LimitState.relabel_eq_iff he).mpr
    ⟨hx.map hy.represents he.quasi h, hy.represents.map hx he.symm.quasi k⟩).symm⟩

end StateFamily
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_GraphComparison
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Grading along a graph

The quotient is the largest weakening of the target admitting a map from
the source. Dually, the kernel is the smallest strengthening of the source.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter Circuit
open scoped Alphabet unitInterval

variable {ι : Type*} {B : ScaledFamily ι} {X Y Z W : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)] [∀ i, AddCommGroup (Z i)]
variable [∀ i, AddCommGroup (W i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)] [∀ i, Alphabet (Z i)]
variable [∀ i, Alphabet (W i)]

namespace LimitState

variable {f : ∀ i, X i → Y i}

theorem graphQuotient_def (f : ∀ i, X i → Y i) (a : LimitState B X) (b : LimitState B Y) :
    graphQuotient f a b =
      gradeQuotient (fun _ => Equiv.refl _) (relabel (fun i => mixQuot (f i)) (pack a b)) := by
  rfl

theorem graphKernel_def (f : ∀ i, X i → Y i) (a : LimitState B X) (b : LimitState B Y) :
    graphKernel f a b =
      gradeKernel (fun _ => Equiv.refl _) (relabel (fun i => mixQuot (f i)) (pack a b)) := by
  rfl

variable {a a' : LimitState B X} {b b' : LimitState B Y} {c : LimitState B Z}

theorem le_graphKernel (hf : B.QuasiAdditive f) (a : LimitState B X) (b : LimitState B Y) : a ≤ graphKernel f a b :=
  ((graphKernel_le hf).mp le_rfl).1

theorem map_graphKernel (hf : B.QuasiAdditive f) (a : LimitState B X) (b : LimitState B Y) :
    Map f (graphKernel f a b) b :=
  ((graphKernel_le hf).mp le_rfl).2

theorem map_to_graphKernel (hf : B.QuasiAdditive f) {g : ∀ i, Z i → X i} :
    Map g c (graphKernel f a b) ↔ Map g c a ∧ Map (fun i p => f i (g i p)) c b := by
  rw [graphKernel, map_gradeKernel Tile.refl, map_to_relabel hf.mix]
  simp only [Equiv.refl_symm, Equiv.refl_apply, mixQuot_symm_apply, add_zero,
    map_to_pack, map_neg_iff]

end LimitState

/-! In the additive case both outputs directly grade in the mixed chart. -/

variable {f : ∀ i, X i → Y i}

namespace StateFamily

omit [∀ i, Alphabet (X i)] in
theorem Equivalent.of_length {x y : StateFamily B X} (h : D x y = 0) (hle : length y ≤ length x) :
    x.Equivalent y :=
  ⟨h, by linarith [D_sub x y, D_nonneg y x]⟩

end StateFamily
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instCharZeroModerateResidueField _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldModerateResidueField _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldSubexponentialResidueField _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift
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

abbrev k : ι → ℝ := M.K.height

abbrev r : ι → ℝ := M.K.log.height

def width (i : ι) : ℕ := M.N i + M.N i

lemma r_pos (i) : 0 < M.r i := Real.log_pos (lt_of_lt_of_le (by norm_num) (M.two_le i))

lemma weight_pos (i) : 0 < M.weight i := M.weight_eq i ▸ inv_pos.mpr (M.r_pos i)

open Topology

def abyss : LogScale M.U where
  height i := M.N i
  grows := tendsto_atTop_mono' _ (by simpa [EventuallyLE] using M.deep 1) M.K.grows

variable {F : Type*} [Norm F]

/-- `exp(o(N))` -/
abbrev Wide : Matrix α β (UltraGerm M.U F) → Prop := M.abyss.All .sub

end DigitScale

/-! ## Registers -/

/-- A full-width register on M. -/
abbrev FullRegister [StateSpace.Facts] (M : DigitScale ι) (α : Type) [Finite α] :=
  Register M.toScaledFamily M.width α

/-! ## Slicing complex digits -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MatrixModels_MatrixTransport
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Transport of states along modular matrices

The approximate label action induces image and preimage operations on limit states. The
image is the least target subject to a prescribed lower bound, and the preimage is the
greatest source subject to a prescribed upper bound.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels

open OAI.NumberTheory.Transcendence.Schanuel
open OAI.Analysis Matrix Filter Topology OAI.NumberTheory.Transcendence.Schanuel.Growth

open LimitState
open scoped Alphabet

variable {ι : Type} {b : ι → ℕ} {L : ℕ} {I J H : Type}
variable [Fintype I] [Fintype J] [Fintype H]
variable {B : ScaledFamily ι} [StateSpace.Facts]

def MapsByApproximateAction (M : ∀ i, Matrix J I (R L (b i))) (x : Register B b I) (y : Register B b J) : Prop :=
  LimitState.Map (fun i ↦ approximateAction (M i)) y x

/-! ## Physical fly -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_PairingBound
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Pairing bound for a state with upper and lower bounds

The difference between pairings with two states is bounded by their directed
defect times the width of the bounding interval.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.StateSpace

open Filter Circuit
open scoped Alphabet unitInterval

variable {A : StateSpace} {X : Type} [AddCommGroup X] [Alphabet X] [Reading]
variable {z : A X} {l u : ℝ}

theorem Caps.sq_dist_le (hz : Caps l u z) (x : A X) {y : A X} (hy : Caps l u y) :
    dist y z ^ 2 + dist x y ^ 2 ≤
      dist x z ^ 2 + 2 * (u-l) * (D x y + D y x) := by
  have h := hy.pairing_le y x
  rw [dist_self] at h
  linear_combination h + hz.pairing_le x y

theorem Caps.dist_via_D (hz : Caps l u z) {x : A X} (hx : Caps l u x) :
    dist x z ^ 2 ≤ (u-l) * (D x z + D z x) := by
  have h := hx.sq_dist_le x hz
  rw [dist_self, dist_comm z] at h
  linear_combination h / 2
end OAI.NumberTheory.Transcendence.Schanuel.StateSpace
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_SquaredDistance
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNiceRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.Pad.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.highTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.lowTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_assocG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_idG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_leftG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_rightG _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.mat_swapG _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Squared distance on limit states

The pairing bound makes squared distance independent of representatives,
even when their distances are unbounded.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter Circuit
open scoped Alphabet unitInterval

variable {ι : Type*} {B : ScaledFamily ι} {X Y : ι → Type}

namespace StateFamily

theorem sq_ge_zero (x y : StateFamily B X) : 0 ≤ sq x y :=
  B.eval_nonneg (Eventually.of_forall fun _ => sq_nonneg _)

theorem sq_triangle (x y z : StateFamily B X) : sq x z ≤ 2 * (sq x y + sq y z) := by
  rw [← map_ofNat (algebraMap ℝ (RealGerm B.U)) 2]
  simp only [sq, ← Scale.eval_add, ← Scale.eval_const_mul]
  refine B.eval_mono (Eventually.of_forall fun i => ?_)
  refine (pow_le_pow_left₀ dist_nonneg (dist_triangle (x i) (y i) (z i)) 2).trans ?_
  linear_combination sq_nonneg (dist (x i) (y i) - dist (y i) (z i))

theorem sq_pack (x x' : StateFamily B X) (y y' : StateFamily B Y) :
    sq (pack x y) (pack x' y') = sq x x' + sq y y' := by
  simp [sq, pack, Circuit.sq_pack, Scale.eval_add]

theorem sq_shift (x y : StateFamily B X) (s : ℝ) :
    sq (shift x s) y =
      sq x y + 2 * algebraMap ℝ _ s * (x.length - y.length) +
      algebraMap ℝ _ s ^ 2 * B.mass X := by
  simp [sq, shift, StateSpace.dist_shift_sq, length, ScaledFamily.mass, map_ofNat,
    Scale.eval_add, Scale.eval_sub, Scale.eval_const_mul]

variable [∀ i, Alphabet (X i)]

variable [∀ i, AddCommGroup (X i)] [StateSpace.Facts]
variable {l u : ℝ} {x y z : StateFamily B X}

theorem Caps.sq_le (hx : Caps l u x) (hy : Caps l u y) :
    sq x y ≤ algebraMap ℝ _ (u-l) * (D x y + D y x) := by
  simp only [sq, D, defect, ← Scale.eval_const_mul, ← Scale.eval_add]
  exact B.eval_mono ((hx.and hy).mono fun _ h => h.2.dist_via_D h.1)

end StateFamily

namespace LimitState

variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]

theorem sq_comm (a b : LimitState B X) : sq a b = sq b a := StateFamily.sq_comm ..

theorem sq_ge_zero (a b : LimitState B X) : 0 ≤ sq a b := StateFamily.sq_ge_zero ..

theorem sq_triangle (a b c : LimitState B X) : sq a c ≤ 2 * (sq a b + sq b c) :=
  StateFamily.sq_triangle ..

theorem sq_pack (a a' : LimitState B X) (b b' : LimitState B Y) :
    sq (pack a b) (pack a' b') = sq a a' + sq b b' := by
  rw [← (a.represents.pack b.represents).sq_eq (a'.represents.pack b'.represents), StateFamily.sq_pack, sq_rep, sq_rep]

theorem sq_shift (a b : LimitState B X) (s : ℝ) :
    sq (shift a s) b =
      sq a b + 2 * algebraMap ℝ _ s * (a.length - b.length) +
      algebraMap ℝ _ s ^ 2 * B.mass X := by
  rw [← (a.represents.shift s).sq_eq b.represents, StateFamily.sq_shift, sq_rep,
    a.represents.length_eq, b.represents.length_eq]

variable {l u : ℝ} {a b c : LimitState B X}

theorem Band.sq_le (ha : Band l u a) (hb : Band l u b) :
    sq a b ≤ algebraMap ℝ _ (u-l) * (D a b + D b a) := by
  obtain ⟨_, sx, hx⟩ := ha.exists_rep
  obtain ⟨_, sy, hy⟩ := hb.exists_rep
  simpa only [sx.sq_eq sy, sx.D_eq sy, sy.D_eq sx] using hx.sq_le hy
end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_ModelComparison_TripodLimit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The four-point bound from approximate tripods

Realize a chord exactly and approximate the other distances. Taking arbitrarily accurate
approximations yields the sharp bound for squared distances in the real germ field.
-/

noncomputable section

open OAI.Analysis OAI.NumberTheory.Transcendence.Schanuel.Growth

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.ModelComparison
open OAI.NumberTheory.Transcendence.Schanuel CAT OAI.Analysis Filter Topology
open scoped Alphabet

variable {ι : Type*} {u : Ultrafilter ι}

/-- Radius corresponding to a finite square. -/
def rad (x : RealGerm u) : ℝ := √x.toReal

def Clear (x : RealGerm u) := x = algebraMap ℝ _ (rad x ^ 2)

variable [StateSpace.Facts] {B : ScaledFamily ι} {X : ι → Type}
variable [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]

universe v

/-- Approximate tripod realization at motor accuracy `ε`.
`P,Q,M` represent the left, right, middle markers,
`dP,dQ,dM` are target squared distances to the motor.
-/
structure Tripod (ε : ℝ) (P Q M : LimitState B X) (dP dQ dM : RealGerm B.U) where
  Y : Type v
  [metric : MetricSpace Y]
  [cat : Space Y]
  p : Y
  q : Y
  m : Y
  x : Y
  pq : P.sq Q = algebraMap ℝ _ (dist p q ^ 2)
  mp : M.sq P = algebraMap ℝ _ (dist m p ^ 2)
  mq : M.sq Q = algebraMap ℝ _ (dist m q ^ 2)
  p_clear : Clear dP
  q_clear : Clear dQ
  m_clear : Clear dM
  xp : dist x p ≤ rad dP + 4 * ε
  xq : dist x q ≤ rad dQ + 2 * ε
  xm : rad dM ≤ dist x m + 2 * ε

attribute [instance] Tripod.metric Tripod.cat

end OAI.NumberTheory.Transcendence.PadicSchanuel.ModelComparison
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_PolynomialFlags
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
open PolyAction MvPolynomial Matrix

variable {Q A B : Type*}

/-! ### Normalized exponential -/

/-! ### Polylog tape -/

export OAI.NumberTheory.Transcendence.PeriodRelations.TateSpan.FrameInterpolation (li)

/-! ### Translation on polynomials -/

/-! ### Polylog flag -/

namespace Shape

variable (s : Shape)

/-! ### Codes -/

lemma mem_active {c : s.Code} {i a} :
    a ∈ s.active c i ↔ a ∈ s.support c ∧ a i ≠ 0 :=
  Finset.mem_filter

/-! ### Algebraic model -/

open scoped Kronecker

/-! ### Return action -/

end Shape

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_MomentContinuation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCompleteSpaceCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.ofMatrix_deg _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.ofMatrix_val _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.tate_P_apply _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.twist_val
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Analytic continuation of polylogarithmic moments

Restore an uncentered moment from an unwrapped logarithm and the logarithms
of the sheet factors. After factoring the normalized exponential, specialize
the moment multiplier at the zero of each factor. The remaining differential
has an analytic primitive on the half-level ball. This gives the derivative
and change-of-branch formulas.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm

open Metric Filter Topology

variable {N : ℕ} [NeZero N]

section
variable (b : ZMod N)

lemma regularizedCoefficient_diff (k) :
    DifferentiableOn ℂ (regularizedCoefficient b k) (ball 0 (N/2)) := by
  have hf : DifferentiableOn ℂ (sheetFactor · b) Set.univ :=
    fun w _ => (sheetFactor_ana w b).differentiableAt.differentiableWithinAt
  have hs {g : ℂ → ℂ} (hg : DifferentiableOn ℂ g Set.univ) :
      DifferentiableOn ℂ (dslope g b.valMinAbs) (ball 0 (N/2)) :=
    ((Complex.differentiableOn_dslope univ_mem).mpr hg).mono (Set.subset_univ _)
  exact (((hs (g := fun z => (-z)^k) (by fun_prop)).neg.div (hs hf)) (fun w hw =>
    sheetFactor_unit b (by simpa using hw))).div_const _

end

section
variable (N)

lemma regularDerivative_diff (k) :
    DifferentiableOn ℂ (regularDerivative N k) (ball 0 (N/2)) := by
  exact DifferentiableOn.fun_sum fun b _ =>
    (regularizedCoefficient_diff b k).mul (fun w _ =>
      (sheetFactor_ana w b).deriv.differentiableAt.differentiableWithinAt)

lemma exists_regularPrimitive (k) :
    ∃ f : ℂ → ℂ,
      f anchor = uncenteredMoment anchor k + sheetMoment (principalSheetLog (N := N) anchor) k ∧
      (∀ w ∈ ball 0 (N/2), HasDerivAt f (regularDerivative N k w) w) :=
  (regularDerivative_diff N k).isExactOn_ball.with_val_at ..

def regularPrimitive (k) := (exists_regularPrimitive N k).choose

end

/-- Restored moment (on the half-level ball). -/
def continueMoment (w : ℂ) (W : ZMod N → ℂ) (k : ℕ) :=
  regularPrimitive N k w - sheetMoment W k

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Polylogarithm_LocalTransportStability
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Local stability of polylogarithmic transport

A successful excursion disk supplies return labels that persist for nearby
markings. This follows from analytic families of logarithms and locally
constant winding numbers. Compactness then gives a finite common family.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape

open Metric Filter Topology

namespace HorizontalDisc
local notation "τ" => tatePeriod
open Real (exp)

lemma turns_exists (z : ℂ) : ∃ n : ℤ, z = Complex.log (spin z) / τ + n :=
  spin_eq.mp (spin_log (spin_ne z)).symm

def turns (z : ℂ) : ℤ := (turns_exists z).choose

lemma turns_spec (z : ℂ) : z = Complex.log (spin z) / τ + turns z :=
  (turns_exists z).choose_spec

lemma cont_turns {z} (h : spin z ∈ Complex.slitPlane) : ContinuousAt turns z := by
  rw [Complex.isometry_intCast.isEmbedding.isInducing.continuousAt_iff]
  rw [show Int.cast (R := ℂ) ∘ turns = fun z => z - Complex.log (spin z) / τ from
    funext fun w => (sub_eq_iff_eq_add'.mpr (turns_spec w)).symm]
  fun_prop

/-! ### At one nominal query -/

/-! ### Uniformizing also over the query disk -/

end HorizontalDisc

end OAI.NumberTheory.Transcendence.PadicSchanuel.Polylogarithm.Shape
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankEstimates_ContactJetData
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Jet data for polynomial contact

Contact data include coordinate jets, parameter jets, and the jets of a
polynomial arc. We also formulate the reduction of the data and their
discrepancies to a residue field.
-/

noncomputable section
open OAI.RingTheory

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
open PolyAction LocalJets RZ OAI.NumberTheory.Transcendence.Schanuel.MovingFlags Calibration MvPolynomial

abbrev CoordinateJet (r : FilteredTestSystem) (F : Type) [Field F] := Jet (Coord r.n) (r.R - 1) F
abbrev ParameterJet (r : FilteredTestSystem) (F : Type) [Field F] := Jet Unit (r.R - 1) F

structure ContactJetData (r : FilteredTestSystem) (F : Type) [Field F] where
  /-- Coordinates at a prototype center. -/
  x : Coord r.n → F
  t : F
  /-- Logarithms divided by τ. -/
  ℓ : ThetaLimit r.n → F
  τ : F
  /-- PolynomialContact jets. -/
  G : Fin r.w → CoordinateJet r F
  /-- The multiplier vanishing in the common case. -/
  m : ParameterJet r F
  /-- Jets of the arc. -/
  path : Coord r.n → ParameterJet r F
  /-- To match contact-restricted divided by multiplier. -/
  divide : Fin r.w → ParameterJet r F

variable {r : FilteredTestSystem}

def centeredCoordinateJet (r : FilteredTestSystem) (x : Coord r.n → ℂ) (j : Coord r.n) : CoordinateJet r ℂ :=
  Jet.expCoordinate _ tatePeriod x j

def centeredParameterJet (r : FilteredTestSystem) (t : ℂ) : ParameterJet r ℂ :=
  Jet.expCoordinate _ tatePeriod (fun _ => t) ()

/-- Use log-increment jets of the page polynomials. -/
def InterpolationInput.contactJetData (p : InterpolationInput r) (F : TorusCenters r.n) (arc : Bool) : ContactJetData r ℂ where
  x := F.x arc
  t := F.t arc
  ℓ := F.ℓ arc true arc
  τ := tatePeriod
  G j := aeval (centeredCoordinateJet r (F.x arc)) (p.f j)
  m := aeval (fun _ => centeredParameterJet r (F.t arc)) p.g ^ r.R
  path j := aeval (fun _ => centeredParameterJet r (F.t arc)) (p.path j)
  divide j := aeval (fun _ => centeredParameterJet r (F.t arc)) (p.divide j)

variable {F : Type} [Field F]

namespace ContactJetData

variable (c : ContactJetData r F)

def X [CharZero F] (j : Coord r.n) : CoordinateJet r F :=
  Jet.expCoordinate _ c.τ c.x j

def T [CharZero F] : ParameterJet r F :=
  Jet.expCoordinate _ c.τ (fun _ => c.t) ()

end ContactJetData

/-- Log-increments along an arc. -/
structure ArcJet (r : FilteredTestSystem) (F : Type) [Field F] where
  W : Coord r.n → ParameterJet r F
  no_constant (j) : Jet.constant (W j) = 0

instance instInhabitedArcJet : Inhabited (ArcJet r F) := ⟨⟨fun _ => 0, fun _ => map_zero _⟩⟩

def ArcJet.along (b : ArcJet r F) : CoordinateJet r F →ₐ[F] ParameterJet r F :=
  Jet.subst b.W b.no_constant

namespace ContactJetData

variable (c : ContactJetData r F) (b : ArcJet r F)

def graph [CharZero F] (j : Fin r.n) :=
  c.τ • (b.W (.inl j) + algebraMap F _ (c.ℓ (.x (.inl j)))) -
    (b.along (c.X (.inr j)) - 1)

def marked [CharZero F] (j : Coord r.n) :=
  c.path j - b.along (c.X j)

def charge (j : Fin r.w) :=
  c.m * c.divide j - b.along (c.G j)

/-- ArithmeticArcs equations exact. -/
structure Match [CharZero F] : Prop where
  graph (j) : c.graph b j = 0
  marked (j) : c.marked b j = 0
  charge (j) : c.charge b j = 0

end ContactJetData

/-! ## Place reduction -/

variable {I : Type} {u : Ultrafilter I}

structure ContactJetData.Maps (p : Place (UltraGerm u ℂ) F) (c : I → ContactJetData r ℂ) (a : ContactJetData r F) : Prop where
  x (j) : MapsSeq p (fun i => (c i).x j) (a.x j)
  t : MapsSeq p (fun i => (c i).t) a.t
  ℓ (k) : MapsSeq p (fun i => (c i).ℓ k) (a.ℓ k)
  τ : MapsSeq p (fun i => (c i).τ) a.τ
  G (j) : MapsJetSeq p (fun i => (c i).G j) (a.G j)
  m : MapsJetSeq p (fun i => (c i).m) a.m
  path (j) : MapsJetSeq p (fun i => (c i).path j) (a.path j)
  divide (j) : MapsJetSeq p (fun i => (c i).divide j) (a.divide j)

def ArcJet.Maps (p : Place (UltraGerm u ℂ) F) (b : I → ArcJet r ℂ) (w : ArcJet r F) : Prop :=
  ∀ j, MapsJetSeq p (fun i => (b i).W j) (w.W j)

/-! ## Formulas on the page -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Calibration_Selection
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Calibration selections

The data `SelectedScales` include price samples and corresponding archimedean
embeddings, for each packet, at each macro-index and cloud-index.
Refining the macro-ultrafilter frees us from countable enumerations
of arithmetic tests / height bounds.

`Focus` is the basic clause asserting good archimedean bounds from
a cheap mean-cost prescription. There is no requirement of a single
embedding working simultaneously for all prescriptions.

This is setup for our version of Schanuel manuscript K. In particular
we'll also want agreement for measurements involving the samples
themselves (row tests).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Calibration

open Filter Places Presentation
open scoped Topology

namespace SelectedScales

variable {p : Plan} (f : SelectedScales p)

/-- Each sample sequence furnishes a cloud environment. -/
abbrev env (i : f.I) (s : p.P) : Env ℕ where
  U := cloud
  eps := p.t (f.n i)
  eps_pos := p.t_pos (f.n i)
  eps_zero := p.t_small (f.n i)
  t := p.t (f.n i)
  t_le _ := le_rfl
  price := f.price i s
  side _ := .east

lemma eventually {Q : ℕ → Prop} (h : ∀ᶠ n in p.U, Q n) :
    ∀ᶠ i in f.V, Q (f.n i) := f.tendsto.eventually h

/-- Cheap mean cost gives a favorable bound for prescribed observables
along every selected packet. -/
def Focus : Prop :=
  ∀ (c : ℕ → ℕ → Place → ℝ),
    (∀ᶠ n in p.U, ∀ᶠ b in cloud, Light (c n b) ∧ ∀ v, 0 ≤ c n b v) →
    p.Cheap (fun n b => (p.μ n).mean (c n b)) →
    ∀ᶠ i in f.V, ∀ s, ∀ᶠ b in cloud,
      p.t (f.n i) b * c (f.n i) b (.arch (f.σ i s b)) ≤ 1 / p.h (f.n i) ^ 6

end SelectedScales

end OAI.NumberTheory.Transcendence.Schanuel.Calibration
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Operations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Register

variable [StateSpace.Facts]

variable {B : ScaledFamily ι} {n : ι → ℕ}

variable [Finite α] [Finite β]

/-- Put two registers side by side. -/
def pair (x : Register B n α) (y : Register B n β) : Register B n (α ⊕ β) :=
  LimitState.relabel (fun _ => (ComplexDigits.binary ..).symm.toEquiv) (x.pack y)

/-- Reindex slots. -/
def reindex (e : α ≃ β) (x : Register B n α) : Register B n β :=
  LimitState.relabel (fun _ => (ComplexDigits.reindex _ e).toEquiv) x

end Register

namespace DigitScale

variable (M : DigitScale ι)

/-- A radius of o(N) bits. -/
def Fringe (d : ι → ℕ) : Prop := ∀ c : ℝ, ∀ᶠ i in M.U, c * d i ≤ M.N i

def half (i : ι) : ℕ := M.N i / 2

end DigitScale

/-! ### Growth-bounded GL convenience -/

section

variable {F : Type*} [SeminormedRing F]
variable [Fintype α] [DecidableEq α] [Fintype β] [DecidableEq β] [Fintype γ] [DecidableEq γ]

namespace DigitScale

variable (M : DigitScale ι)
variable (g : Matrix β α (UltraGerm M.U F)) (h : Matrix α β (UltraGerm M.U F))

abbrev SmallGL := M.K.log.TwoWay .sub g h

abbrev WideGL := M.abyss.TwoWay .sub g h

end DigitScale

end

/-! ### Complex conjugation -/

/-! ### Bit radius arithmetic -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.TruncatedJetNorm
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData.faceT_false _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData.faceT_true _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData.faceV_false _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData.faceV_true _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData.faceX_false _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.FilteredTestSystem.JetRankData.faceX_true
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The coefficient norm of a truncated jet

The sum of the norms of the coefficients defines a ring norm. It bounds the
effects of truncation, renaming variables, and the exponential on nilpotent
jets.
-/

noncomputable section

open OAI.NumberTheory.Transcendence

namespace OAI.RingTheory

open scoped OAI.NumberTheory.Transcendence.MvPolynomialNorm

variable {ι κ : Type*} [Finite ι] [Finite κ] {r : ℕ}
variable {R : Type*} [NormedCommRing R]

namespace JetNorm

open PolyAction

theorem norm_repr_mk_le (p : MvPolynomial ι R) :
    ‖Jet.repr (Jet.mk r p)‖ ≤ ‖p‖ := by
  rw [Jet.repr, LinearMap.comp_apply, norm_fromCoeffs, Jet.vec_mk]
  exact sum_norm_coeffVec_le _ _

def ringNorm : RingNorm (Jet ι r R) where
  toFun z := ‖Jet.repr z‖
  map_zero' := by simp
  add_le' z w := by rw [map_add]; apply norm_add_le
  neg' _ := by simp
  eq_zero_of_map_eq_zero' z hz := by
    rw [← Jet.mk_repr z, norm_eq_zero.mp hz, map_zero]
  mul_le' z w := by
    have := (norm_repr_mk_le (r := r) (Jet.repr z * Jet.repr w)).trans (norm_mul_le ..)
    rwa [map_mul, Jet.mk_repr, Jet.mk_repr] at this

scoped instance instNormedCommRingJet : NormedCommRing (Jet ι r R) where
  __ := (inferInstance : CommRing (Jet ι r R))
  __ := ringNorm.toNormedRing

end JetNorm

open scoped JetNorm

namespace Jet

theorem norm_repr (z : Jet ι r R) : ‖repr z‖ = ‖z‖ := rfl

end Jet

namespace JetNorm

scoped instance instIsBoundedSMulJet {A : Type*} [SeminormedCommRing A] [Algebra A R] [IsBoundedSMul A R] :
    IsBoundedSMul A (Jet ι r R) :=
  .of_norm_smul_le fun c z => by
    rw [← Jet.norm_repr, ← Jet.norm_repr z, LinearMap.map_smul_of_tower]
    exact norm_smul_le ..

scoped instance instNormedAlgebraJet {K : Type*} [NormedField K] [NormedAlgebra K R] :
    NormedAlgebra K (Jet ι r R) where
  norm_smul_le := norm_smul_le

end JetNorm

/-! ## Exponentials -/

end OAI.RingTheory
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankEstimates_ApproximationData
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Archimedean approximation for polynomial contact

Uniform bounds on the approximate polynomial arc ensure that it induces exact
contact jets after reduction. In the common specialization the coordinate and
parameter values are units, while in the arc specialization the polynomial
identities hold exactly.
-/

noncomputable section
open OAI.RingTheory

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
open Filter LocalJets OAI.NumberTheory.Transcendence.Schanuel.MovingFlags Calibration MvPolynomial
open scoped OAI.RingTheory.JetNorm

variable {I : Type}

structure DiagramScale (r : FilteredTestSystem) (c : GrowthScale I) where
  page : I → InterpolationInput r
  torusCenters : I → TorusCenters r.n
  economy : ∃ D, InterpolationInput.ScoreSystem c D page
  x (j) : SubpowerUnit c (fun i => (torusCenters i).x false j)
  t : SubpowerUnit c (fun i => (torusCenters i).t false)
  t_rate (arc : Bool) : c.ExpRate (fun i => (torusCenters i).t arc) 0
  ℓ_rate (arc : Bool) (k) : c.ExpRate (fun i => (torusCenters i).ℓ arc true arc k) 0
  root (i) : aeval (fun _ => (torusCenters i).t false) (page i).g = 0
  near : ∀ᶠ i in c.U, ∃ b : ArcJet r ℂ,
    ArithmeticArcs.Near (Real.exp (c.k i)) (Real.exp (-(c.k i ^ (1 + c.a / 10)))) r.R
      (page i).f (page i).g (page i).path (page i).divide
      ((torusCenters i).x true) (centeredParameterJet r ((torusCenters i).t true)) b.W

variable {c : GrowthScale I} {s : ℝ} {ρ : LogScale c.U}

namespace DiagramScale

variable {r : FilteredTestSystem} (v : DiagramScale r c)

def contactJetData (arc : Bool) (i : I) : ContactJetData r ℂ := (v.page i).contactJetData (v.torusCenters i) arc

end DiagramScale
end OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_RankEstimates_ResidueCoordinates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Coordinates over the active and dormant residues

The same bounded polynomial lifts can be reduced in two ways. In the active
residue, the coefficients agree with the prescribed jets. In the dormant residue,
the lifts reduce to zero.
-/

noncomputable section
open OAI.RingTheory

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
open LocalJets OAI.NumberTheory.Transcendence.Schanuel.MovingFlags Encoding Filter

variable {r : FilteredTestSystem} {I : Type} {c : GrowthScale I}

abbrev DiagramScale.amplitude (v : DiagramScale r c) (arc : Bool) (i : I) :=
  commonMultiplierJet r.R ((v.torusCenters i).q arc true arc)

end OAI.NumberTheory.Transcendence.PadicSchanuel.RankEstimates
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_FiniteRowEstimates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite row-test estimates

For fixed radii and a fixed step size, derive expected shortfall bounds
for Laurent rows from tensor-product additivity and bounds for single
rows. The comparison applies separately at the archimedean and p-adic
places with the same target volume. Rescaling by the dimension budget
absorbs the logarithmic step-size loss.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling

open OAI.NumberTheory.Transcendence.Schanuel Places Filter Topology Real Classical

variable {Ω Z : Type*} {p : ExpectationSpace Ω}

/-- Side-neutral data for the finite estimate.
`fee` is the reference (cold) per-dimension fee; `warm` the thermal
per-dimension fee; `total` the thermal **total** volume. -/
structure RowCostModel (J : Type) [Fintype J] (μ : Law) (t : ℝ) (p : ExpectationSpace Ω) (Z : Type*) where
  fee {X : Type} [Fintype X] (r : Row J X) (h : ℝ) : ℝ
  warm {X : Type} [Fintype X] (r : Row J X) (h : ℝ) (x : Ω) (y : Z) : ℝ
  total {X : Type} [Fintype X] (r : Row J X) (x : Ω) (y : Z) : ℝ
  empty {X : Type} [Fintype X] [IsEmpty X] (r : Row J X) (x y) : total r x y = 0
  tpos : 0 < t
  anti {X : Type} [Fintype X] [Nonempty X] (r : Row J X) : Antitone (fee r)
  bdd {X : Type} [Fintype X] [Nonempty X] (r : Row J X) : BddBelow (Set.range (fee r))
  fee_prod {X Y : Type} [Fintype X] [Fintype Y] [Nonempty X] [Nonempty Y]
    (r : Row J X) (s : Row J Y) (h) :
    fee (r.prod s) h = fee r h + fee s h
  warm_prod {X Y : Type} [Fintype X] [Fintype Y] [Nonempty X] [Nonempty Y]
    (r : Row J X) (s : Row J Y) (h x y) :
    warm (r.prod s) h x y = warm r h x y + warm s h x y
  marginal {B : Place → ℝ} :
    Light B → (∀ v, 0 ≤ B v) → p.mean (fun x => B (p.loc x)) ≤ μ.mean B
  upper {X : Type} [Fintype X] [Nonempty X] (r : Row J X) (h x y)
    {a : ℝ} (ha : 0 ≤ a) (hpay : Laurent.Pays (p.loc x) a r.mat) :
    warm r h x y ≤ fee r h + t*a
  lower {X : Type} [Fintype X] [Nonempty X] {r : Row J X} {d e c g}
    (hr : r.Valid μ d e c) (hg : 0 < g) (h : ℝ)
    {f : Ω → ℝ} (hf : p.LogBounded f) (hw : ∀ x y, warm r h x y ≤ f x) :
    2 * fee r (h+2*g) - fee r h - gapCost t g (Fintype.card X) d c ≤ p.mean f
  total_le {X : Type} [Fintype X] [Nonempty X] (r : Row J X) (h x y) :
    total r x y ≤ Fintype.card X * warm r h x y
  uniform {X : Type} [Fintype X] [Nonempty X] {r : Row J X} {d e c}
    (hr : r.Valid μ d e c) :
    ∃ B : Ω → ℝ, p.LogBounded B ∧ (∀ x, 0 ≤ B x) ∧ ∀ K, 0 < K →
      ∀ᶠ h in atTop, ∀ x y, B x ≤ K →
        Fintype.card X * warm r h x y ≤ total r x y + 100*d*(e+r.portLayout.rad+t)

namespace RowCostModel
variable {J : Type} [Fintype J] {μ : Law} {t : ℝ} (m : RowCostModel J μ t p Z)
  {X : Type} [Fintype X] {d e c g : ℝ}

/-- Cold volume, total. -/
def target (r : Row J X) : ℝ :=
  Fintype.card X * ⨅ h, m.fee r h

def gap (r : Row J X) (g d c h : ℝ) : ℝ :=
  2 * (m.fee r h - m.fee r (h+2*g)) + gapCost t g (Fintype.card X) d c

/-- Expected shortfall per dimension for a single row. -/
def offers (hg : 0 < g) (h : ℝ) : BoundOffers p Z where
  offers f a :=
    ∃ (X : Type) (_ : Fintype X) (_ : Nonempty X) (r : Row J X) (d e c : ℝ),
      r.Valid μ d e c ∧
      f = (fun x y => m.fee r h - m.warm r h x y) ∧ a = m.gap r g d c h
  add hf hf' := by
    obtain ⟨X, _, _, r, d, e, c, hr, rfl, rfl⟩ := hf
    obtain ⟨Y, _, _, s, d', e', c', hs, rfl, rfl⟩ := hf'
    refine ⟨_, _, inferInstance, _, _, _, _, hr.prod hs, ?_, ?_⟩
    · funext x y
      rw [m.fee_prod, m.warm_prod]
      ring
    · have hX : 0 < (Fintype.card X : ℝ) := Nat.cast_pos.mpr Fintype.card_pos
      have hY : 0 < (Fintype.card Y : ℝ) := Nat.cast_pos.mpr Fintype.card_pos
      unfold gap gapCost
      rw [m.fee_prod, m.fee_prod, Fintype.card_prod, Nat.cast_mul,
        Real.log_mul (hX.trans_le hr.card).ne' (hY.trans_le hs.card).ne',
        Real.log_mul hX.ne' hY.ne']
      ring
  sound hf := by
    obtain ⟨X, _, _, r, d, e, c, hr, rfl, rfl⟩ := hf
    intro l hl hle
    have low := m.lower hr hg h ((p.logBounded_const (m.fee r h)).sub hl)
      (fun x y => by linarith only [hle x y])
    rw [mean_sub, p.const_mean] at low
    unfold gap
    linarith only [low]

variable [Nonempty Z]

/-- Expected bounds for joint row tests. -/
def bounds (hg : 0 < g) : ExpectedBounds p Z :=
  (ExpectedBounds.settle (fun h => (m.offers hg h).bounds)).cone

end RowCostModel
end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_VolumeComparison_Translations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Opposite translations of tensor sectors

We compare cold and thermal prices by partitioning tensor powers into
sectors of constant total column score.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.VolumeComparison

open OAI.NumberTheory.Transcendence.PeriodRelations

open Tensor Tensor.Flat
open Filter Topology
open scoped Classical

open ModeTests ThermalPrice Places _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation

/-!
We compare thermal and exact prices on a generator row test, at finite horizontal
hub coordinate h (before subtracting length slopes). Denote

* H(h): cold price of coefficient tensor in layout h, with score t × column score;
* P(h): thermal price at one archimedean sample of the evaluated generator there.

Target estimate

    E P(h) ≥ 2 H(h+2g) − H(h) + rate * log d − t*p.

Here d is a room bound for both port and hub, and p the arithmetic height budget.
We follow K5, using variable-size rectangular sectors. Pass to large tensor powers
and restrict to one sector (of port indices) at a time: this freezes the total
column score, reducing to ordinary cold prices and enabling the bridge. Compress
to the sector's own layout; if the compressed tensor does not vanish then the
sector has at most d^n elements, thanks to the product-mass room certificate.
The bridge can now effectively trade log d nats in opposite directions.
Sum back to estimate H(h+2g) from above. This and bounding H(h) from below
by restricting are handled entirely in the cold score calculus.
-/

/-! ### Packing -/

variable {μ : Places.Law} {v : Profile} {t : ℝ} {X : Type}
variable (r : RowTest X) {n : ℕ}

/-- Sectors and packed tensors. -/
abbrev RowSector (n : ℕ) := Sector r.g.portLayout.net n

abbrev SectorEntries (s : RowSector r n) := (Fin n → X) × s.Seat

def sectorEmbedding (s : RowSector r n) (p : SectorEntries r s) (i : Fin n) : X × r.g.portLayout.port :=
  (p.1 i, p.2.val i)

/-! ### Cold decomposition -/

/-! ### Bridge -/

/-! ### Norm budgets for upper and uniform estimates -/

/-! ### Testing with truncated deviation -/

end OAI.NumberTheory.Transcendence.Schanuel.VolumeComparison
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Sampling_TensorPowerBounds
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tensor power and coefficient bounds for Laurent rows

Decompose a tensor power by port multiplicity and Laurent exponent.
The numbers of relevant indices grow polynomially. Local height bounds
control the cost of the summands. A lower estimate follows by allowing
phase choices for a fixed coefficient. These estimates give the upper
and lower comparisons for the common Laurent-matrix cost.
-/

noncomputable section

open OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights

namespace OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling.Power

open PeriodRelations Schanuel Presentation ThermalPrice OAI.NumberTheory.Transcendence.PadicSchanuel.LocalWeights.UltrametricAbsoluteValue Places PlaceComparison
open Tensor Tensor.Flat
open scoped Classical

variable {X J : Type} (A : Row J X) {n : ℕ}

open ModeTests

abbrev SectorEntries (s : RowSector A n) := (Fin n → X) × s.Seat

def pack (s : RowSector A n) : Matrix (Fin n → X) s.Seat (Laurent J) :=
  Matrix.of (fun x y => ∏ i, A.mat (x i) (y.val i))

def cert (s : RowSector A n) (a : J → ℤ) :=
  Laurent.coeffMat (pack A s) a

def paper (s : RowSector A n) (a : J → ℤ) : SectorEntries A s → ℂ :=
  vec (cert A s a)

variable [Fintype J] [Fintype X]

abbrev track (σ : ℂ →+* ℂ) (z : J → ℂˣ) : RowTest X := ⟨A.eval σ z, 0⟩

def deg : ℕ := (Laurent.exists_box_family (vec A.mat)).choose

def send (s : RowSector A n) : SectorEntries A s → (Fin n → X × A.portLayout.port) :=
  VolumeComparison.sectorEmbedding (track A (.id _) 1) s

def sheet (σ : ℂ →+* ℂ) (z : J → ℂˣ) : X × A.portLayout.port → ℂ :=
  vec (A.eval σ z).mat

/-! ## Loss and weight -/

open Filter Topology

/-- For n > 0, universal slot budget for port sectors, coefficient exponents
and InterpolationGrid samples (any one sum at a time). -/
def slots (n : ℕ) : ℕ :=
  ((2 * deg A + 2) * n) ^ (Fintype.card A.portLayout.port + Fintype.card J)

/-! ## Local estimates -/

end OAI.NumberTheory.Transcendence.PadicSchanuel.Sampling.Power
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_TensorCost_Profiles
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Price bound at one profile. -/
def Cost (v : Profile) {X : Type} (L : Layout Plane X) (t : X → ℂ) (c : ℝ) : Prop :=
  v.ρ L t ≤ 2 ^ c

/-! ### Plane symmetries -/

/-! ### Test upper bound -/

end OAI.NumberTheory.Transcendence.PeriodRelations.TensorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_ModularFlow_Kernel
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section

variable {X : Type} [Fintype X]

/-- Second half of a protocol. -/
def Cash (L : Layout Plane X) (P : X → ℂ) (gain upgrade mass : ℝ) : Prop :=
  ∃ (A : Reso) (w : ℝ) (m : X × A.X → ℂ),
    A.Ready w upgrade ∧
    (∀ p, m p ∈ ints) ∧
    FTP (L.prod A.L) m (w - gain) ∧
    (∀ y, ∑ x, P x * m (x, y) = A.T y) ∧
    ∑ y, ∑ x, ‖m (x, y)‖ ≤ (2:ℝ)^mass

open Pair

end

namespace Mid

open MixedTate.Obstruction.Relay

variable {n : ℕ}

def center (u : Bool → Plane) := midpoint ℝ (u false) (u true)

variable (D : Box n)

def value (u : Bool → Plane) := dist (u false) (u true) * bits D.C

def cat (u : Bool → Plane) := Layout.wire (u false) (u true) D.C

def bundle (u : Bool → Plane) (b) :=
  (Layout.wire (u b) (center u) (Letters n)).prod (cat D u)

/-! ## Product routing -/

variable {J : Type} (X : J → Type)

/-- Resource located pointwise. -/
def obj [Fintype J] [DecidableEq J] [∀ j, Fintype (X j)] [∀ j, Nonempty (X j)]
    (s : J → Plane) (P : (∀ j, X j) → ℂ) : Reso where
  X := ∀ j, X j
  L := Layout.pi fun j => Layout.atom (s j) (X j)
  T := P

variable {X} [Fintype J]
variable (emb : ∀ j, X j ↪ Letters n)

variable [DecidableEq J]

variable [∀ j, Fintype (X j)]

variable [∀ j, Nonempty (X j)]
variable (u : J → Bool → Plane) (P : (∀ j, X j) → ℂ)

def side (b) := (obj X (fun j => u j b) P).L
def middle := obj X (fun j => center (u j)) P
def cats := Reso.pi fun j => Cap.edge (u j false) (u j true) D.C
def out := (middle u P).mul (cats D u)
def refund := ∑ j, value D (u j)

open scoped Real

end Mid
end OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_TensorCost_Copy
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Copying

Proves the algorithmic-looking rule about copying a label into a new set
of sites. This generalizes a mask trick from `Tensor.Flat` (and uses
degeneration). Say the symbol f is already readable on S. At the cost of
an agreement on the union of S with S' we can extend to S' **and** obtain
an independent agreement on S (thus a payback).

Write g for new symbol ports, u for ports for the independent agreement.
We want to test

    g j = f for all j in S',   u i = u b for all i in S

(b is a fixed site of S). Using Fourier expansion, an agreement on the union
lets us test *one* integer linear equation, say

    ∑ (g j - f) = ∑ (u i - u b).

(There's a constant log-size overhead which goes away with powering.)
Given this, a sum of local quantities also equals

    ∑ (g j - f)^2

since the equation and readability on S allow writing the cross term
locally. So test these squares for zero by degeneration, then similarly
test ∑ (u i - u b)^2.

Works even for general profiles (with their own label prices) having the
closure property. We'll apply to tight profiles. Conclude here all the rules.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.TensorCost

open Tensor Tensor.Flat
open scoped Classical

open Filter Topology

namespace Mask

variable {X : Type} {L : Layout Plane X} {v : Profile} {S : Finset Plane}

def Sep (L : Layout Plane X) (S : Finset Plane) (t : X → ℂ) (z : X → ℤ) : Prop :=
  ∃ f : S → X → ℤ, (∀ i : S, L.At i (f i)) ∧ ∀ x, t x ≠ 0 → z x = ∑ i, f i x

open Mask.Sep

end Mask

end OAI.NumberTheory.Transcendence.PeriodRelations.TensorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_ModularFlow_Boundary
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Resource representing uniform (counting) measure over hidden state `Z`. -/
def Hist (A : Reso) (f : Z → A.X) : Prop :=
  ∀ g : A.X → ℂ, ∑ x, A.T x * g x = ∑ z, g (f z)

namespace Hist

variable {A B : Reso} {f : Z → A.X} {g : Z → B.X}

variable [Nonempty Z]

/-- Source distinguishability spec for every site. -/
def view (S : Finset Plane) {I : Type} {D : I → Type}
    (val : ∀ i, Z → D i) (R : I → Finset Plane) (J : Finset I)
    (s : Plane) (x y : Z) : Prop :=
  (s ∈ S → x = y) ∧ ∀ i ∈ J, s ∈ R i → val i x = val i y

end Hist

/-! ### Boundary tensors and placements -/

namespace Tile
open scoped Real
variable (T : Tile) (H R n : ℕ)

def objectAt (s : T.Leg R → Plane) := Mid.obj (T.alph R n) s (T.copied R n)

attribute [local instance] OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow.Tile.instFintypeHistory
def ends (i : T.Leg R) : Bool → Plane
  | false => T.face R i.1
  | true => T.echo H R i.1 i.2

def start := T.objectAt R n (fun i => T.face R i.1)
def proxy := T.objectAt R n (fun i => T.echo H R i.1 i.2)
def center := T.objectAt R n (fun i => Mid.center (T.ends H R i))

open Filter

open MixedTate.Obstruction.Relay

end Tile
end OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_TensorCost_Rotation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Integer twirl

Variant of Tensor.Robust.Twirl. The group exponent M is fixed.
We still mask by a random character, but to keep the result integral
apply an integer-part projection to the mask. Use cyclotomic
interpolation: there is such a projection given by fixed weights on a
set of powers prime to M, so all terms are masks with the original
distribution.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.TensorCost

open Tensor Tensor.Flat
open scoped Classical

open Tensor.Robust
open scoped BigOperators

namespace Spin

variable {X : Type} [AddCommGroup X] {L : Layout Plane X}

structure Shift (L : Layout Plane X) : Prop where
  translate (a : X) : L.Local L (· + a)

end Spin

end OAI.NumberTheory.Transcendence.PeriodRelations.TensorCost
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PeriodRelations_ModularFlow_Inequality
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The box kernel; proof of modular inequality
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow

open Tensor Tensor.Flat TensorCost
open scoped Classical RealInnerProductSpace

namespace Tile

variable (T : Tile) (R n : ℕ)

def place (i : T.Slots R n) (x : Plane) := loc T.site i.2 + x

def board : Layout Plane (T.Input R n × T.Boundary R n) :=
  (Layout.pi fun i => T.layout.map (T.place R n i)).prod (T.start R n).L

def read (b : T.Boundary R n) (s : Slice n) : T.Rim R :=
  fun f => b (f, T.best 0) s

def agrees (b : T.Boundary R n) : Prop :=
  ∀ i : T.Leg R, b i = b (i.1, T.best 0)

def test (x : T.Input R n) (b : T.Boundary R n) : Prop :=
  T.agrees R n b ∧ ∀ s, ok (T.localWord R n x s) (T.read R n b s)

def box (p : T.Input R n × T.Boundary R n) := gate (T.test R n p.1 p.2)

def valid (x : T.Input R n) (b : T.Boundary R n) :=
  (∀ i, T.word (x i)) ∧ T.test R n x b

open MixedTate.Obstruction.Relay

end Tile

open Cap

end OAI.NumberTheory.Transcendence.PeriodRelations.ModularFlow
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_ModCyc
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem tateChar_pow_div {n m : ℕ} [NeZero n] (h : m ∣ n) (a : ZMod n) :
    tateChar n a ^ (n / m) = tateChar m (a.cast : ZMod m) := by
  rw [← ZMod.natCast_zmod_val a, ZMod.cast_natCast h,
    tateChar_natCast, pow_right_comm, tateRoot_pow_div h, tateChar_natCast]

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Kummer_Displacement
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Modularity.GLq.instSecondCountableTopologyUnitsPadicValNatPrime _root_.OAI.NumberTheory.Transcendence.Modularity.GLq.instTotallyDisconnectedSpaceUnitsPadicValNatPrime
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Arc.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Emb.base_galois _root_.OAI.NumberTheory.Transcendence.Arith.Local.abv_finPlace _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_resK _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_toLocal _root_.OAI.NumberTheory.Transcendence.Arith.Local.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Local.localGal_bot _root_.OAI.NumberTheory.Transcendence.Arith.Local.resPrime_finPlace _root_.OAI.NumberTheory.Transcendence.Arith.Local.resQ_apply _root_.OAI.NumberTheory.Transcendence.Arith.Local.val_pPlace _root_.OAI.NumberTheory.Transcendence.Curves.galRes_liftGQ _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.baseChange_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.baseChange_galC _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.copies_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_galC _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_galMod _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sigma_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sum_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sys_P _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sys_T _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.unit_gal _root_.OAI.NumberTheory.Transcendence.ExpScale.mildSpec_const _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_P _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_T _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.toSys_P _root_.OAI.NumberTheory.Transcendence.Mobile.family_label _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.alpha_ne_zero _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.gal_alpha _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.kum_level_zero _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.kum_one _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.root_ne_zero _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.root_pow _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.zero_alpha _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.zero_kum _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.LogData.zero_root _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.Torus.zero_alpha _root_.OAI.NumberTheory.Transcendence.PadicLogarithms.Torus.zero_beta _root_.OAI.NumberTheory.Transcendence.mem_logSpace
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Kummer displacement on exponential fibers

For an automorphism σ of ℂ over ℚ and logarithms satisfying σ(exp x) = exp y,
`shiftHat` measures the displacement of the compatible roots exp(x/n) under
σ relative to exp(y/n). The point exp x need not be algebraic.
The 2-adic component `shift` satisfies the cocycle identity with respect
to the cyclotomic character `χ`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.Kummer

open scoped Real
open Complex

variable (σ : Gal(ℂ/ℚ))

lemma exists_mod {x y : ℂ} (h : σ (exp x) = exp y) (n : ℕ) [NeZero n] :
    ∃ u : ZMod n, σ (exp (x / n)) = exp (y / n) * tateChar n u := by
  let z := σ (exp (x / n)) / exp (y / n)
  have hz : z ^ n = 1 := by
    unfold z
    have hem (x : ℂ) : exp (x / n) ^ n = exp x := by
      simpa using exp_div_pow (one_dvd n) x
    rw [div_pow, ← map_pow, hem, hem, h, div_self (exp_ne_zero _)]
  let a : qbar := ⟨z, by
    change IsIntegral ℚ _
    exact IsIntegral.of_pow (NeZero.pos n) (by rw [hz]; exact isIntegral_one)⟩
  obtain ⟨u, hu⟩ := exists_tateChar (z := a) (Subtype.ext hz)
  exact ⟨u, by rw [hu]; change _ = _ * (_ / _); field_simp⟩

lemma exists_shiftHat (x y : ℂ) :
    ∃ u : ZHat, σ (exp x) = exp y → ∀ (n : ℕ) [NeZero n],
      σ (exp (x / n)) = exp (y / n) * tateChar n (ZHat.mod n u) := by
  by_cases h : σ (exp x) = exp y
  · choose a ha using fun n : ℕ+ => exists_mod σ h n
    have ha' (m n : ℕ+) (d : (m : ℕ) ∣ n) : (a n).cast = a m := by
      have hm := ha m
      rw [← exp_div_pow d _, map_pow, ha n, mul_pow, exp_div_pow d] at hm
      apply injective_tateChar
      rw [← tateChar_pow_div d]
      exact Subtype.ext (mul_left_cancel₀ (exp_ne_zero _) hm)
    refine ⟨ZHat.lift a ha', fun _ n _ => ?_⟩
    rw [show ZHat.mod n (ZHat.lift a ha') = a ⟨n, NeZero.pos n⟩ from
      ZHat.mod_lift _ ha' ⟨_, _⟩]
    exact ha ⟨_, _⟩
  · exact ⟨0, fun hh => (h hh).elim⟩

/-- Adelic Kummer displacement. Requires σ(eˣ) = eʸ; otherwise unspecified. -/
def shiftHat (x y : ℂ) : ZHat := (exists_shiftHat σ x y).choose

variable {σ}

/-- 2-adic Kummer displacement. Requires σ(eˣ) = eʸ; otherwise unspecified. -/
def shift (σ : Gal(ℂ/ℚ)) (x y : ℂ) : ℤ_[2] :=
  ZHat.proj two (shiftHat σ x y)

end OAI.NumberTheory.Transcendence.Schanuel.Kummer
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ArithmeticPlane_Displacements
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Kummer displacement vectors on a packet

They lie on the 2-adic plane defined by `W`. Together with the
cyclotomic character they describe transport of lifts in the Kummer
tower. The `shoot` condition says the affine transport sends a
certain prescribed point to zero modulo the finite level.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel.ArithmeticPlane.ApproxData

open Places Kummer

variable {ι : Type} [Fintype ι] {J : Type} [Fintype J]
  {K : IntermediateField ℚ ℂ} {y z : Option ι → K} {U : Ultrafilter ℕ}
  (P : ApproxData J y z U) {n : ℕ} {σ : Arch} {u : J → ℤ}

/-- Kummer displacement from the center. -/
def b (n : ℕ) (σ : Arch) (i : Option ι) : ℤ_[2] :=
  shift σ (P.L n 1 i) (P.L n σ i)

end OAI.NumberTheory.Transcendence.Schanuel.ArithmeticPlane.ApproxData
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Recurrence
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

def SqLim (x : ℕ → LimitState B X) (y : LimitState B X) : Prop :=
  ∀ ε > (0:ℝ), ∀ᶠ n in atTop, sq (x n) y ≤ algebraMap ℝ _ ε

/-- d-order. -/
def SqLE (x y : LimitState B X) : Prop := sq x (x ⊓ y) = 0

end

variable {A : Type*}

section

structure Here (r x : LimitState B X) : Prop where
  band : Band 0 1 x
  normal : Normal r x

structure Fixed (T : A → LimitState B X → LimitState B X) (r x : LimitState B X) : Prop extends Here r x where
  sq_turn (a) : sq (T a x) x = 0

structure Projects (T : A → LimitState B X → LimitState B X) (r x y : LimitState B X) : Prop where
  fixed : Fixed T r y
  least {z} : Fixed T r z → sq x y ≤ sq x z

end

/-- Jointly recurrent projector. -/
def project (T : A → LimitState B X → LimitState B X) (r x : LimitState B X) : LimitState B X := by
  classical
  exact if h : ∃ y, Projects T r x y then h.choose else r

end OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_NormalPairs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm'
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

theorem Local.D_real (h : Local x y) : ofR (D x y).toReal = D x y := by
  obtain ⟨c, hc⟩ := h.finite
  symm
  have h' : ofR 0 ≤ D x y := (map_zero _).trans_le (D_nonneg ..)
  rw [← x.represents.D_eq y.represents] at hc h' ⊢
  exact trim_bounded h' hc

/-! ## Fee -/

theorem fee_le : fee x y s ≤ D x y :=
  sub_le_self _ (D_nonneg ..)

theorem fee_pack {Y : ι → Type} [∀ i, AddCommGroup (Y i)] [∀ i, Alphabet (Y i)]
    {a b : LimitState B Y} :
    fee (pack x a) (pack y b) s = fee x y s + fee a b s := by
  rw [fee, fee, fee, D_pack, shift_pack, D_pack]
  ring

/-! ## Normality -/

theorem Soft.of_le (h : x ≤ y) : Soft x y :=
  fun ε hε => ⟨1, one_pos, fee_le.trans ((le_def.mp h).trans_le
    (by simpa using (algebraMap_strictMono H).monotone hε.le))⟩

@[refl, simp]
theorem Normal.refl (x : LimitState B X) : Normal x x :=
  ⟨.refl _, .of_le le_rfl, .of_le le_rfl⟩

theorem Normal.symm (h : Normal x y) : Normal y x :=
  ⟨h.toLocal.symm, h.soft', h.soft⟩

theorem Normal.locality (h : Normal x y) : Local x y := h.toLocal

variable {Y Z : ι → Type} [∀ i, AddCommGroup (Y i)] [∀ i, Alphabet (Y i)]
variable [∀ i, AddCommGroup (Z i)] [∀ i, Alphabet (Z i)]
variable {p q : LimitState B Y}

theorem Soft.of_fee_le (h : Soft x y) (hf : ∀ s : ℝ, 0 ≤ s → fee p q s ≤ fee x y s) :
    Soft p q :=
  fun ε hε =>
    let ⟨s, hs, h⟩ := h ε hε
    ⟨s, hs, (hf s hs.le).trans h⟩

theorem easy_normal (hp : p ≤ q) (h : Normal x y) (hd : D q p ≤ D x y)
    (hf : ∀ s : ℝ, 0 ≤ s → fee q p s ≤ fee x y s) : Normal p q :=
  ⟨⟨⟨0, by rw [le_def.mp hp, map_zero]⟩, fin_mono h.finite hd⟩, .of_le hp, h.soft.of_fee_le hf⟩

theorem Normal.preserve (f : LimitState B X → LimitState B Y)
    (hd : ∀ x y, D (f x) (f y) ≤ D x y)
    (hf : ∀ x y s, 0 ≤ s → fee (f x) (f y) s ≤ fee x y s)
    (h : Normal x y) : Normal (f x) (f y) :=
  ⟨⟨fin_mono h.finite (hd ..), fin_mono h.finite' (hd ..)⟩,
    h.soft.of_fee_le (hf x y), h.soft'.of_fee_le (hf y x)⟩

theorem normal_reflect
    (h : Normal p q)
    (d₁ : D x y ≤ D p q)
    (d₂ : D y x ≤ D q p)
    (s₁ : ∀ s : ℝ, 0 ≤ s → D (p.shift (-s)) q ≤ D (x.shift (-s)) y)
    (s₂ : ∀ s : ℝ, 0 ≤ s → D (q.shift (-s)) p ≤ D (y.shift (-s)) x) :
    Normal x y :=
  ⟨⟨fin_mono h.finite d₁, fin_mono h.finite' d₂⟩,
   h.soft.of_fee_le (fun _ hs => sub_le_sub d₁ (s₁ _ hs)),
   h.soft'.of_fee_le (fun _ hs => sub_le_sub d₂ (s₂ _ hs))⟩

end OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_DiagonalClosure
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Diagonal closure

Countable compactness for inequalities that can be tested by the representing
sequences. In particular: within bounds, defects give a complete metric.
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

open CAT Topology

/-- Cost whose value on objects is evaluated from real costs. -/
@[expose] def Recorded (F : LimitState B X → RealGerm B.U) : Prop :=
  ∃ c : (i : ι) → (B.arena i) (X i) → ℝ,
    ∀ {x : StateFamily B X} {a : LimitState B X}, x.Represents a → B.eval (fun i => c i (x i)) = F a

/-- Testable predicate (closed condition at the macroscopic scale). -/
@[expose] def Test (P : LimitState B X → Prop) : Prop :=
  ∃ c : (i : ι) → (B.arena i) (X i) → ℝ,
    ∀ {x : StateFamily B X} {a : LimitState B X}, x.Represents a →
    (P a ↔ Tendsto (fun i => c i (x i)) B.U (𝓝 0))

end OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_BackwardExtension_Completeness
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Completeness of normal states

Symmetrize the directed cost on normal states to obtain a metric. For a free ultrafilter
this space is complete.
-/

noncomputable section

open OAI.Analysis OAI.Analysis.DirectedMetric

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth
open scoped Alphabet

namespace BackwardExtension

open Filter Topology

variable {ι : Type*} {B : ScaledFamily ι} [StateSpace.Facts]
variable {X : ι → Type} [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]

/-- States normal relative to `r`. The symmetrized defect gives the metric on this space. -/
@[ext]
structure NormalState (r : LimitState B X) where
  node : LimitState B X
  here : LimitState.Here r node

namespace NormalState

variable {r : LimitState B X}

lemma band (x : NormalState r) : x.node.Band 0 1 := x.here.band
lemma normal (x : NormalState r) : LimitState.Normal r x.node := x.here.normal

def cost (x y : NormalState r) := (x.node.D y.node).toReal

end NormalState
end BackwardExtension
end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_CAT_Busemann
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_pos _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.VanishingTail.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.fill_circle _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.fill_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.patch_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.tailNorm_self _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.tailNorm_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.boundary_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.BoundaryRotation.const_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.brush_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.comp_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree.mix_run _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.anchorLine_speed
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

namespace Line
variable (l : Line X)

variable [Space X] [CompleteSpace X]

theorem shiftCenter_nonneg {u v : C(Circle, X)} (hu : ∀ z, u z ∈ l.parallel)
    {t : Circle → ℝ} (ht : Continuous t) (ht0 : ∀ z, 0 ≤ t z) (hv : ∀ z, v z = l.shift (t z) (u z)) :
    wCenter v = l.shift (∫ z, t z ∂circleMeasure) (wCenter u) := by
  let s : ℝ≥0 := ⟨∫ z, t z ∂circleMeasure, integral_nonneg ht0⟩
  change wCenter v = l.shift s (wCenter u)
  rw [shift_pos]
  apply Ray.eq_flow
  · refine (dist_wCenter_le _ _).trans ?_
    simp only [hv, dist_shift, abs_of_nonneg (ht0 _), integral_mul_const]
    exact le_rfl
  · rw [bus_wCenter l hu]
    refine (l.pos.bus_wCenter v).trans ?_
    simp only [hv, l.bus_shift (hu _)]
    rw [integral_sub, integral_mul_const]
    · exact le_rfl
    · exact loop_integrable (by fun_prop)
    · exact loop_integrable (by fun_prop)

/-- Parallel-translation formula with varying shift. -/
theorem shift_wCenter {u v : C(Circle, X)} (hu : ∀ z, u z ∈ l.parallel)
    {t : Circle → ℝ} (ht : Continuous t) (hv : ∀ z, v z = l.shift (t z) (u z)) :
    wCenter v = l.shift (∫ z, t z ∂circleMeasure) (wCenter u) := by
  obtain ⟨b,hb⟩ := (isCompact_range ht).bddBelow
  let d := max 0 (-b)
  have d0 : 0 ≤ d := le_max_left _ _
  have pos (z) : 0 ≤ t z + d := by
    have hz : b ≤ t z := hb (Set.mem_range_self z)
    linarith [show -b ≤ d from le_max_right _ _]
  have hv' (z) : v z ∈ l.parallel := by rw [hv]; exact l.shift_mem (hu z) _
  let w : C(Circle, X) := ⟨fun z => l.shift d (v z), by fun_prop⟩
  have hw (z) : w z = l.shift (t z+d) (u z) := by
    rw [l.shift_add (hu z), ← hv]
    rfl
  have h₁ : wCenter w = l.shift d (wCenter v) := by
    simpa using l.shiftCenter_nonneg (v:=w) hv' continuous_const (fun _ => d0) (fun _ => rfl)
  have h₂ := l.shiftCenter_nonneg (t := fun z => t z + d) hu (ht.add continuous_const) pos hw
  rw [integral_add (loop_integrable ht) (integrable_const _)] at h₂
  simp only [integral_const, probReal_univ, smul_eq_mul, one_mul] at h₂
  have h := congrArg (l.shift (-d)) (h₁.symm.trans h₂)
  rwa [← l.shift_add (l.wClosed_parallel v hv'), ← l.shift_add (l.wClosed_parallel u hu),
       add_neg_cancel, shift_zero, add_assoc, add_neg_cancel, add_zero] at h

theorem wMap_shift (h : ∀ x, x ∈ l.parallel) (s : ℝ) : WMap (l.shift s) where
  continuous := (l.lipschitz_shift s).continuous
  map u v h' := by
    simpa using (l.shift_wCenter (u := u) (v := v) (fun _ => h _)
      (t := fun _ => s) continuous_const (fun z => (h' z).symm)).symm

end Line
end OAI.NumberTheory.Transcendence.Schanuel.CAT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Circuit_Stable
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

instance instCompleteSpace : CompleteSpace (Stable X A) := (stationImpl X).complete A

/-! ## Density with spectators -/

end Stable

end OAI.NumberTheory.Transcendence.Schanuel.Circuit
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_LengthTransfer_Tangent
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNiceRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma displacement_weaken_target₂ (f : X → Z) (x : A X) (y : A Y) (z : A Z) :
    displacement (fun a => (0, f a)) x (y ⊠ z) = displacement f x z := by
  rw [← displacement_run_target _ AddEquiv.prodComm]
  change displacement (fun a => (f a, 0)) x (run swapG (y ⊠ z)) = _
  rw [run_swap, displacement_weaken_target₁]

lemma displacement_contract [Alphabet X] [Alphabet Y] (f : X → Y)
    (x : A X) (y : A Y) (s : ℝ) (t : I) :
    displacement f (chord (A.anchor X s) x t) (chord (A.anchor Y s) y t) ≤
      t * displacement f x y := by
  unfold displacement
  rw [← chord_pack, ← anchor_prod, run_chord, run_anchor]
  exact dist_chord_tip ..

end StateSpace

namespace LengthTransfer

open StateSpace

variable {A : StateSpace} {X Y : Type}

lemma TangentBound.run {o p : A X} {M : X ⇝ X} {N : Y ⇝ Y} {r : ℝ}
    (h : TangentBound o p M r) (e : X ⇝ Y) (he : e ⨟ N = M ⨟ e) :
    TangentBound (run e o) (run e p) N r := by
  intro ε hε
  obtain ⟨t, ht, hi⟩ := h ε hε
  refine ⟨t, ht, ?_⟩
  rwa [← run_chord, ← run_seq, he, run_seq, dist_run]

variable [AddCommGroup X]

/-- Decompose the cross shear into a self shear and a conjugate of another self shear. The
estimate uses one source and two target factors. -/
lemma displacement_cross {M : X × X ≃+ X × X}
    {a b c : X → X × X} (h : ∀ z, M (a z) + b z = c z)
    (x : A X) (p : A (X × X)) :
    displacement c x p ≤
      displacement a x p + 2 * dist (run M.toEquiv p) p + displacement b x p := by
  rw [← funext h]
  refine (displacement_add _ _ x p).trans (add_le_add ?_ le_rfl)
  exact (displacement_le_lipschitz_target (fun z => M (a z)) x p (run M.toEquiv p)).trans_eq
    (by rw [displacement_run_target])

variable {M : X × X ≃+ X × X} {a₁ b₁ a₂ b₂ : X → X}

lemma dist_le_shear [Facts] (x y : A X)
    (h₁ : ∀ z, M (a₁ z, 0) + (b₁ z, 0) = (0, z))
    (h₂ : ∀ z, M (0, a₂ z) + (0, b₂ z) = (z, 0)) :
    dist x y ≤ 6 * dist (run M.toEquiv (x ⊠ y)) (x ⊠ y) +
      2 * (displacement a₁ x x + displacement b₁ x x) +
      (displacement a₂ y y + displacement b₂ y y) := by
  have hh₁ := displacement_cross (a := fun z => (a₁ z, 0)) (b := fun z => (b₁ z, 0))
    (c := fun z => (0, id z)) h₁ x (x ⊠ y)
  have hh₂ := displacement_cross (a := fun z => (0, a₂ z)) (b := fun z => (0, b₂ z))
    (c := fun z => (id z, 0)) h₂ y (x ⊠ y)
  simp only [displacement_weaken_target₁, displacement_weaken_target₂] at hh₁ hh₂
  linear_combination dist_le_displacement x y + 2 * hh₁ + hh₂

/-- A tangent bound and bounds on the displacements of four self shears control the
difference between radial lengths. -/
lemma TangentBound.le [Facts] [Alphabet X] {x y : A X} {s r : ℝ}
    (h : TangentBound (A.anchor (X × X) s) (x ⊠ y) M.toEquiv r)
    (h₁ : ∀ z, M (a₁ z, 0) + (b₁ z, 0) = (0, z))
    (h₂ : ∀ z, M (0, a₂ z) + (0, b₂ z) = (z, 0)) :
    |dist (A.anchor X s) x - dist (A.anchor X s) y| ≤
      6 * r + 2 * (displacement a₁ x x + displacement b₁ x x) +
        (displacement a₂ y y + displacement b₂ y y) := by
  refine le_of_forall_pos_le_add fun ε hε => ?_
  obtain ⟨t, ht, hd⟩ := h (ε / 6) (by positivity)
  rw [anchor_prod, chord_pack _ x _ y] at hd
  apply le_of_mul_le_mul_left _ ht
  conv_lhs => arg 1; rw [← abs_of_pos ht]
  rw [← abs_mul, mul_sub, ← dist_chord_left, ← dist_chord_left]
  refine (abs_dist_sub_le ..).trans ((dist_le_shear _ _ h₁ h₂).trans ?_)
  linear_combination 6 * hd +
    2 * displacement_contract a₁ x x s t + 2 * displacement_contract b₁ x x s t +
    displacement_contract a₂ y y s t + displacement_contract b₂ y y s t

end LengthTransfer

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Root
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma distRoot_nonneg : 0 ≤ x.distRoot y :=
  B.root.eval_nonneg (Eventually.of_forall fun _ => dist_nonneg)

lemma distRoot_comm : x.distRoot y = y.distRoot x :=
  B.root.eval_congr (Eventually.of_forall fun _ => dist_comm ..)

lemma distRoot_eq_zero_iff :
    x.distRoot y = 0 ↔ x.sq y = 0 :=
  B.root_eval_eq_zero_iff (Eventually.of_forall fun _ => dist_nonneg)

lemma distRoot_le_iff {r : ℝ} (hr : 0 ≤ r) :
    x.distRoot y ≤ algebraMap ℝ _ r ↔ x.sq y ≤ algebraMap ℝ _ (r^2) :=
  B.root_eval_le_iff (Eventually.of_forall fun _ => dist_nonneg) hr

lemma distRoot_eq_iff {r : ℝ} (hr : 0 ≤ r) :
    x.distRoot y = algebraMap ℝ _ r ↔ x.sq y = algebraMap ℝ _ (r^2) :=
  B.root_eval_eq_iff (Eventually.of_forall fun _ => dist_nonneg) hr

end StateFamily

end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticTest_Pair
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instNiceRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Label spaces and vertical actions

A `Strand` records label spaces at each scale and a Gaussian matrix action.
We define products, equivalences and the action of return maps on states.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticTest

open Growth Circuit Return CAT
open scoped Alphabet unitInterval

variable {ι : Type} {B : ScaledFamily ι}

structure Strand (B : ScaledFamily ι) where
  X : ι → Type
  alphabet : ∀ i, Alphabet (X i)
  rot : ∀ i, GaussianGL →* Equiv.Perm (X i)

attribute [instance] Strand.alphabet

variable {S T U V : Strand B}

namespace Strand

/-- StateFamily states on a strand -/
abbrev At (S : Strand B) := StateFamily B S.X

abbrev hot (S : Strand B) : S.At := StateFamily.anchor B S.X 1

/-- Vertical action on the states. -/
abbrev act (S : Strand B) (i : ι) (g : GaussianGL) : B.arena i (S.X i) → B.arena i (S.X i) :=
  run (S.rot i g)

/-- Vertical action of a return script. -/
abbrev repaint (p : RotationTree ι GaussianGL) (x : S.At) : S.At :=
  fun i => p.run i (S.act i) (x i)

lemma repaint_apply (p : RotationTree ι GaussianGL) (x : S.At) (i : ι) :
    repaint p x i = p.run i (S.act i) (x i) := rfl

/-- A script applied with any family of gates fixes the hot point. -/
lemma run_hot {Γ : Type} (p : RotationTree ι Γ) (i : ι) (g : Γ → Equiv.Perm (S.X i)) :
    p.run i (fun a => run (g a)) (S.hot i) = S.hot i := by
  refine p.run_prop (P := (· = S.hot i)) ?_ ?_ ?_ i rfl
  · intro a x hx
    rw [hx]
    exact (B.arena i).run_anchor _ _
  · intro t x y hx hy
    rw [hx, hy, chord_same]
  · intro f hf
    rw [show f = ContinuousMap.const _ (S.hot i) from ContinuousMap.ext hf, wCenter_const]

lemma repaint_hot (S : Strand B) (p : RotationTree ι GaussianGL) :
    repaint p S.hot = S.hot :=
  funext fun i => run_hot p i (S.rot i)

abbrev prod (S T : Strand B) : Strand B where
  X i := S.X i × T.X i
  alphabet i := inferInstance
  rot i := {
    toFun g := Equiv.prodCongr (S.rot i g) (T.rot i g)
    map_one' := by rw [map_one, map_one]; rfl
    map_mul' := fun _ _ => by rw [map_mul, map_mul]; rfl }

abbrev mate (x : S.At) (y : T.At) : (S.prod T).At := x.pack y

lemma hot_prod (S T : Strand B) : (S.prod T).hot = mate S.hot T.hot :=
  funext fun i => (B.arena i).anchor_prod ..

lemma mate_apply (x : S.At) (y : T.At) (i : ι) : mate x y i = x i ⊠ y i := rfl

lemma sq_mate (x x' : S.At) (y y' : T.At) :
    StateFamily.sq (mate x y) (mate x' y') = x.sq x' + y.sq y' := by
  simp only [StateFamily.sq, ← Scale.eval_add]
  exact B.eval_congr (.of_forall fun i => Nice.sq_pack (x i) (x' i) (y i) (y' i))

lemma d_mate_right (x x' : S.At) (y : T.At) :
    StateFamily.distRoot (mate x y) (mate x' y) = x.distRoot x' :=
  B.root.eval_congr (.of_forall fun i => dist_pack_right (x i) (x' i) (y i))

/-- Chord, typed. -/
abbrev weft (x y : S.At) (t : I) : S.At := x.geo y t

lemma run_pair {Γ X Y : Type} {A : StateSpace} (p : RotationTree ι Γ) (i : ι)
    (e : Γ → Equiv.Perm X) (f : Γ → Equiv.Perm Y) (x : A X) (y : A Y) :
    p.run i (fun g => run (Equiv.prodCongr (e g) (f g))) (x ⊠ y) =
      p.run i (fun g => run (e g)) x ⊠ p.run i (fun g => run (f g)) y := by
  -- As in Return/Apply.
  refine p.run_rel₃ (R := fun u v w => u = v ⊠ w) ?_ ?_ ?_ i rfl
  · rintro g _ v w rfl
    exact run_par (e g) (f g) v w
  · rintro t _ v w _ v' w' rfl rfl
    exact chord_pack v v' w w' t
  · intro u v w hu
    exact (PreservesInterpolation.wMap_pack.map v w u (fun z => (hu z).symm)).symm

lemma repaint_mate (p : RotationTree ι GaussianGL) (x : S.At) (y : T.At) :
    repaint p (mate x y) = mate (repaint p x) (repaint p y) :=
  funext fun i => run_pair p i (S.rot i) (T.rot i) (x i) (y i)

/-- Equivalence of strands -/
structure Zip (S T : Strand B) where
  perm : ∀ i, S.X i ≃ T.X i
  rotates : ∀ i g a, perm i (S.rot i g a) = T.rot i g (perm i a)

namespace Zip

abbrev send (e : Zip S T) (x : S.At) : T.At := fun i => run (e.perm i) (x i)

lemma hot (e : Zip S T) : e.send S.hot = T.hot :=
  funext fun i => (B.arena i).run_anchor (e.perm i) 1

lemma send_sq (e : Zip S T) (x y : S.At) :
    StateFamily.sq (e.send x) (e.send y) = x.sq y :=
  B.eval_congr (.of_forall fun i => congrArg (· ^ 2) (dist_run (e.perm i) (x i) (y i)))

lemma repaint_send (e : Zip S T) (p : RotationTree ι GaussianGL) (x : S.At) :
    repaint p (e.send x) = e.send (repaint p x) := by
  funext i
  symm
  -- As in Return/Apply.
  refine p.run_rel (actX := S.act i) (actY := T.act i)
    (R := fun u v => run (e.perm i) u = v) ?_ ?_ ?_ i rfl
  · rintro g u _ rfl
    rw [act, act, ← run_seq, ← run_seq]
    congr 1
    exact Equiv.ext (e.rotates i g)
  · rintro t u _ u' _ rfl rfl
    exact run_chord (e.perm i) u u' t
  · intro u v h
    exact (PreservesInterpolation.wMap_run (e.perm i)).map u v h

abbrev refl (S : Strand B) : Zip S S where
  perm _ := Equiv.refl _
  rotates _ _ _ := rfl

lemma refl_send (x : S.At) : (refl S).send x = x :=
  funext fun i => run_id (x i)

abbrev trans (e : Zip S T) (f : Zip T U) : Zip S U where
  perm i := (e.perm i).trans (f.perm i)
  rotates i g a := by rw [Equiv.trans_apply, e.rotates, f.rotates]; rfl

lemma trans_send (e : Zip S T) (f : Zip T U) (x : S.At) :
    (e.trans f).send x = f.send (e.send x) :=
  funext fun i => run_seq (e.perm i) (f.perm i) (x i)

abbrev prod (e : Zip S U) (f : Zip T V) : Zip (S.prod T) (U.prod V) where
  perm i := Equiv.prodCongr (e.perm i) (f.perm i)
  rotates i g a := Prod.ext (e.rotates i g a.1) (f.rotates i g a.2)

lemma prod_send (e : Zip S U) (f : Zip T V) (x : S.At) (y : T.At) :
    (e.prod f).send (mate x y) = mate (e.send x) (f.send y) :=
  funext fun i => run_par (e.perm i) (f.perm i) (x i) (y i)

end Zip

/-- Equivalence of states via equivalence of strands -/
def Alike (x : S.At) (y : T.At) : Prop :=
  ∃ e : Zip S T, e.send x = y

namespace Alike

variable {x : S.At} {y : T.At} {z : U.At}

lemma refl (x : S.At) : Alike x x :=
  ⟨_, Zip.refl_send x⟩

lemma prod {x' : U.At} {y' : V.At} :
    Alike x x' → Alike y y' → Alike (mate x y) (mate x' y') := by
  rintro ⟨e, rfl⟩ ⟨f, rfl⟩
  exact ⟨_, e.prod_send f x y⟩

variable (x y z)

lemma swap : Alike (mate x y) (mate y x) :=
  ⟨⟨fun _ => Equiv.prodComm .., fun _ _ _ => rfl⟩,
    funext fun i => run_swap (x i) (y i)⟩

lemma assoc : Alike (mate (mate x y) z) (mate x (mate y z)) :=
  ⟨⟨fun _ => Equiv.prodAssoc .., fun _ _ _ => rfl⟩,
    funext fun i => run_assoc (x i) (y i) (z i)⟩

end Alike

end Strand

end OAI.NumberTheory.Transcendence.Schanuel.EllipticTest
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Return_TailBound
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCompleteSpaceCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instTail _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.dist_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_line _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.bus_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.dist_flow_time _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_ray _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.flow_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.fill_circle _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.fill_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.patch_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_chord
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tails under return scripts
-/

section
noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Return

open CAT MeasureTheory

variable {ι Γ X : Type*} [MetricSpace X] [Space X] [WSpace X] [Tail X] [WTail X]

lemma RotationTree.tailNorm_run_le (p : RotationTree ι Γ) (i : ι) {act : Γ → X → X} (s : ℝ)
    (h : ∀ γ x y, tailNorm (act γ x) (act γ y) s ≤ tailNorm x y s) (x y : X) :
    tailNorm (p.run i act x) (p.run i act y) s ≤ tailNorm x y s := by
  -- As in dist_run_le.
  refine p.run_rel (R := fun u v => tailNorm u v s ≤ tailNorm x y s) ?_ ?_ ?_ i le_rfl
  · intro γ u v huv
    exact (h γ u v).trans huv
  · intro t u v u' v' huv huv'
    refine (tFee_chord_le' ..).trans ((add_le_add
      (mul_le_mul_of_nonneg_left huv (sub_nonneg.mpr t.2.2))
      (mul_le_mul_of_nonneg_left huv' t.2.1)).trans ?_)
    rw [← add_mul, sub_add_cancel, one_mul]
  · intro u v huv
    refine (tailNorm_wCenter_le ..).trans ?_
    calc
      _ ≤ ∫ _z : Circle, tailNorm x y s ∂circleMeasure :=
        integral_mono (loop_integrable (continuous_tailNorm u.continuous v.continuous continuous_const))
          (integrable_const _) huv
      _ = _ := by simp

lemma BoundaryRotation.tailNorm_run_le (p : BoundaryRotation Γ) {act : Γ → X → X} (s : ℝ)
    (h : ∀ γ x y, tailNorm (act γ x) (act γ y) s ≤ tailNorm x y s) (x y : X) :
    tailNorm (p.run act x) (p.run act y) s ≤ tailNorm x y s := by
  simpa only [RotationTree.brush_run] using (RotationTree.brush fun _ => p).tailNorm_run_le () s h x y

end OAI.NumberTheory.Transcendence.Schanuel.Return
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_EllipticTest_Calibration
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instCharZeroModerateResidueField _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldModerateResidueField _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldSubexponentialResidueField _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Uniform calibration and spin

We transport vertically fixed states along elliptic paths to apply the
fixed-scale calibration inequality. Uniform tail bounds control the error.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.EllipticTest

open EllipticReturn Return Growth Filter CAT Strand
open scoped Alphabet

variable {ι : Type} (M : DigitScale ι)

lemma remove (i : ι) (r : ℝ) :
    √(M.weight i) * (r * √(M.r i)) = r := by
  rw [M.weight_eq, Real.sqrt_inv, mul_left_comm,
    inv_mul_cancel₀ (Real.sqrt_pos.mpr (M.r_pos i)).ne', mul_one]

lemma lt_scale (i : ι) {a b : ℝ} (h : √(M.weight i) * a < b) :
    a < b * √(M.r i) :=
  (mul_lt_mul_iff_right₀ (Real.sqrt_pos.mpr (M.weight_pos i))).mp
    (h.trans_eq (remove ..).symm)

end OAI.NumberTheory.Transcendence.Schanuel.EllipticTest
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Contractions
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instIsometricGatesRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Contraction and isometry estimates for squared distance
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter Circuit
open scoped Alphabet unitInterval

variable {ι : Type*} {B : ScaledFamily ι} {X Y Z Q K : ι → Type}

namespace StateFamily

theorem run_anchor [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]
    (e : ∀ i, X i ≃ Y i) (t : ℝ) :
    run e (anchor B X t) = anchor B Y t :=
  funext fun i => StateSpace.run_anchor _ (e i) t

theorem sq_run (e : ∀ i, X i ≃ Y i) (x y : StateFamily B X) :
    sq (run e x) (run e y) = sq x y := by
  simp only [sq, run, Circuit.dist_run]

variable [StateSpace.Facts]

theorem sq_grade (e : ∀ i, X i ≃ Q i × K i) (x y : StateFamily B X) :
    sq (gradeQuotient e x) (gradeQuotient e y) + sq (gradeKernel e x) (gradeKernel e y) ≤ sq x y := by
  simp only [sq, ← Scale.eval_add]
  exact B.eval_mono (Eventually.of_forall fun _ => StateSpace.dist_grade ..)

theorem sq_gradeQuotient (e : ∀ i, X i ≃ Q i × K i) (x y : StateFamily B X) :
    sq (gradeQuotient e x) (gradeQuotient e y) ≤ sq x y :=
  (le_add_of_nonneg_right (sq_ge_zero ..)).trans (sq_grade e x y)

variable [∀ i, AddCommGroup (Y i)]

theorem sq_graphQuotient (f : ∀ i, X i → Y i) (x x' : StateFamily B X) (y y' : StateFamily B Y) :
    sq (graphQuotient f x y) (graphQuotient f x' y') ≤ sq x x' + sq y y' :=
  (sq_gradeQuotient _ _ _).trans_eq (sq_pack ..)

theorem sq_forward [∀ i, Alphabet (Y i)] (f : ∀ i, X i → Y i) (u : ℝ) (x x' : StateFamily B X) :
    sq (forward f u x) (forward f u x') ≤ sq x x' :=
  (sq_graphQuotient f x x' _ _).trans_eq (by rw [sq_self, add_zero])

end StateFamily

variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)] [∀ i, AddCommGroup (Z i)]
variable [∀ i, AddCommGroup (Q i)] [∀ i, AddCommGroup (K i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)] [∀ i, Alphabet (Z i)]
variable [∀ i, Alphabet (Q i)] [∀ i, Alphabet (K i)]

variable {e : ∀ i, X i ≃ Y i}

namespace LimitState

theorem sq_relabel_le (he : B.QuasiAdditiveEquiv e) (a a' : LimitState B X) :
    sq (relabel e a) (relabel e a') ≤ sq a a' := by
  obtain ⟨_, _, ha, ha'⟩ := a.live_rep.bounded.pair a'.live_rep.bounded
  rw [← (a.represents.transit ha he).sq_eq (a'.represents.transit ha' he)]
  exact StateFamily.sq_forward ..

end LimitState

namespace LimitState

variable {e : ∀ i, X i ≃ Q i × K i}

theorem sq_grade (he : Tile e) (a a' : LimitState B X) :
    sq (gradeQuotient e a) (gradeQuotient e a') + sq (gradeKernel e a) (gradeKernel e a') ≤ sq a a' := by
  rw [← (a.represents.gradeQuotient he).sq_eq (a'.represents.gradeQuotient he),
    ← (a.represents.gradeKernel he).sq_eq (a'.represents.gradeKernel he)]
  exact StateFamily.sq_grade ..
end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Envelope
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm'
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Proof tools: dry-out between narrow stops

The relative clip cuts any object down to a thin neighborhood of another.
Compared to the original object it only sees D at shifted temperatures.

We also work with an envelope, the real supremum of shifted D, when
bounded.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState

open scoped Alphabet
variable {ι : Type*} {B : ScaledFamily ι} {X : ι → Type}
variable [StateSpace.Facts] [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]
variable {l u s : ℝ} {x y : LimitState B X}

/-- Clip x between narrow stops around y. -/
@[expose] def dry (x y : LimitState B X) (s : ℝ) : LimitState B X :=
  (x ⊔ y.shift (-s)) ⊓ y.shift s

theorem shifted_triangle (x y z : LimitState B X) (s t : ℝ) :
    D (x.shift (-(s+t))) z ≤ D (x.shift (-s)) y + D (y.shift (-t)) z := by
  rw [neg_add, ← shift_shift]
  simpa using D_triangle ((x.shift (-s)).shift (-t)) (y.shift (-t)) z

end OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_ExactIntervals
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Contractions that are exact on order intervals

An `IntervalContraction` preserves directed defect on each interval where
it preserves the difference in length between the endpoints.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Schanuel

open Growth
open scoped Alphabet

namespace Growth

open Set

variable {ι : Type*} {B : ScaledFamily ι} [StateSpace.Facts]
variable {X Y Z : ι → Type}
variable [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]
variable [∀ i, AddCommGroup (Y i)] [∀ i, Alphabet (Y i)]
variable [∀ i, AddCommGroup (Z i)] [∀ i, Alphabet (Z i)]

structure IntervalContraction (F : LimitState B X → LimitState B Y) : Prop where
  D_le (x y) : (F x).D (F y) ≤ x.D y
  D_eq {a b x y} (h : (F b).length - (F a).length = b.length - a.length)
    (hx : x ∈ Icc a b) (hy : y ∈ Icc a b) :
    (F x).D (F y) = x.D y

namespace IntervalContraction

variable {F : LimitState B X → LimitState B Y} {a b x y : LimitState B X}

lemma mono_of_nonexp (ne : ∀ x y, (F x).D (F y) ≤ x.D y) : Monotone F := by
  intro x y h
  rw [LimitState.le_def]
  exact le_antisymm ((ne x y).trans_eq (LimitState.le_def.mp h)) (LimitState.D_nonneg ..)

lemma length_sub_le_of_nonexp (ne : ∀ x y, (F x).D (F y) ≤ x.D y) (h : a ≤ b) :
    (F b).length - (F a).length ≤ b.length - a.length := by
  rw [← LimitState.D_of_le h, ← LimitState.D_of_le (mono_of_nonexp ne h)]
  exact ne ..

lemma length_eq_of_nonexp (ne : ∀ x y, (F x).D (F y) ≤ x.D y)
    (h : (F b).length - (F a).length = b.length - a.length)
    (hx : x ∈ Icc a b) :
    (F x).length - (F a).length = x.length - a.length := by
  linarith [length_sub_le_of_nonexp ne hx.1,length_sub_le_of_nonexp ne hx.2]

lemma of_sup (ne : ∀ x y, (F x).D (F y) ≤ x.D y)
    (hF : ∀ x y, F (x ⊔ y) = F x ⊔ F y) : IntervalContraction F where
  D_le := ne
  D_eq {a b x y} h hx hy := by
    have hm : x ⊔ y ∈ Icc a b := ⟨hx.1.trans le_sup_left,sup_le hx.2 hy.2⟩
    rw [LimitState.D_via_sup,LimitState.D_via_sup, ← hF]
    linarith [length_eq_of_nonexp ne h hy,length_eq_of_nonexp ne h hm]

lemma mono (hF : IntervalContraction F) : Monotone F :=
  mono_of_nonexp hF.D_le

lemma length_eq (hF : IntervalContraction F) (h : (F b).length - (F a).length = b.length - a.length)
    (hx : x ∈ Icc a b) : (F x).length - (F a).length = x.length - a.length :=
  length_eq_of_nonexp hF.D_le h hx

lemma length_sub (hF : IntervalContraction F) (h : (F b).length - (F a).length = b.length - a.length)
    (hx : x ∈ Icc a b) (hy : y ∈ Icc a b) :
    (F x).length - (F y).length = x.length - y.length := by
  linarith [hF.length_eq h hx,hF.length_eq h hy]

lemma inf (hF : IntervalContraction F) (h : (F b).length - (F a).length = b.length - a.length)
    (hx : x ∈ Icc a b) (hy : y ∈ Icc a b) :
    F (x ⊓ y) = F x ⊓ F y := by
  refine LimitState.eq_of_length_le (le_inf (hF.mono inf_le_left) (hF.mono inf_le_right)) ?_
  have hm : x ⊓ y ∈ Icc a b := ⟨le_inf hx.1 hy.1,inf_le_left.trans hx.2⟩
  rw [LimitState.length_inf,hF.D_eq h hx hy,LimitState.D_via_inf]
  linarith [hF.length_sub h hx hm]

end IntervalContraction

namespace LimitState

variable {e : ∀ i, X i ≃ Y i × Z i}

lemma length_sub_gradeKernel_iff (he : Tile e) {x y : LimitState B X} (h : x ≤ y) :
    (gradeKernel e y).length - (gradeKernel e x).length = y.length - x.length ↔
      gradeQuotient e y = gradeQuotient e x := by
  have := length_grade he x
  have := length_grade he y
  constructor
  · intro h'
    exact (eq_of_length_le (gradeQuotient_mono he h) (by linarith)).symm
  · intro h'
    linarith [congrArg length h']

end LimitState
end Growth
end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Quasilinearization
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.Pad.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.highTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.lowTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Quasilinearization of limit states

The bracket pairs two increments using squared distances. Comparable
increases have nonnegative pairing.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter Circuit
open scoped Alphabet unitInterval

namespace LimitState

variable {ι : Type*} {B : ScaledFamily ι} {X : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)]
variable [∀ i, Alphabet (X i)]

/-- Polarization on two increments a→b and c→d. -/
@[expose] def bracket (a b c d : LimitState B X) : RealGerm B.U :=
  (sq a d + sq b c - sq a c - sq b d) / 2

theorem bracket_rep (a b c d : LimitState B X) :
    bracket a b c d =
      B.eval (fun i => CAT.cross (a.rep i) (b.rep i) (c.rep i) (d.rep i)) := by
  simp only [CAT.cross, Scale.eval_div_const, Scale.eval_sub, Scale.eval_add,
    map_ofNat, bracket, sq, StateFamily.sq]

theorem bracket_comm (a b c d : LimitState B X) :
    bracket a b c d = bracket c d a b := by
  rw [bracket_rep, bracket_rep]
  exact B.eval_congr (Eventually.of_forall fun _ => CAT.cross_symm ..)

@[simp] theorem bracket_self (a b : LimitState B X) : bracket a b a b = sq a b := by
  rw [bracket_rep]
  simp only [CAT.cross_self, sq, StateFamily.sq]

@[simp] theorem bracket_base (a b c : LimitState B X) : bracket a b c c = 0 := by
  rw [bracket]
  ring

@[simp] theorem bracket_base' (a b c : LimitState B X) : bracket a a b c = 0 := by
  rw [bracket_comm, bracket_base]

theorem bracket_add (a b c d e : LimitState B X) :
    bracket a b c e + bracket a b e d = bracket a b c d := by
  simp only [bracket_rep, ← Scale.eval_add]
  exact B.eval_congr (Eventually.of_forall fun _ => (CAT.cross_add ..).symm)

theorem bracket_neg (a b c d : LimitState B X) :
    -bracket a b c d = bracket a b d c := by
  rw [neg_eq_iff_add_eq_zero, bracket_add, bracket_base]

theorem bracket_square (a b c : LimitState B X) :
    sq a c = sq a b + sq b c + 2 * bracket a b b c := by
  rw [bracket, sq_self]
  ring

theorem bracket_shift (a b c : LimitState B X) (s : ℝ) :
    bracket a b c (shift c s) =
      algebraMap ℝ _ s * (length b - length a) := by
  rw [bracket_comm, bracket, sq_shift, sq_shift]
  ring

theorem bracket_unshift (a b c : LimitState B X) (s : ℝ) :
    bracket a b (shift c (-s)) c =
      algebraMap ℝ _ s * (length b - length a) := by
  rw [← bracket_neg, bracket_shift, map_neg, neg_mul, neg_neg]

/-! Diamonds -/
end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_RootDistance
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm'
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Root rescaling on objects, and comparison

We pass the macroscopic distance to `LimitState`. Even for possibly unbounded quantities,
the root-scale (distance) evaluation is monotone in the original-scale square evaluation.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter
open scoped Alphabet

variable {ι : Type*}

variable {B : ScaledFamily ι} {X Y : ι → Type}

namespace StateFamily

variable {x y : StateFamily B X} {z w : StateFamily B Y}

lemma distRoot_le_of_sq_le (h : x.sq y ≤ z.sq w) :
    x.distRoot y ≤ z.distRoot w :=
  B.root_eval_le_of_sq_le (Eventually.of_forall fun _ => dist_nonneg) h

lemma distRoot_eq_of_sq_eq (h : x.sq y = z.sq w) :
    x.distRoot y = z.distRoot w :=
  le_antisymm (distRoot_le_of_sq_le h.le) (distRoot_le_of_sq_le h.ge)

lemma distRoot_real {r : ℝ} (h : x.distRoot y ≤ algebraMap ℝ _ r) :
    algebraMap ℝ _ (x.distRoot y).toReal = x.distRoot y :=
  (trim_bounded (a := 0) (by rw [map_zero]; exact x.distRoot_nonneg y) h).symm

lemma distRoot_real_of_sq {r : ℝ} (h : x.sq y ≤ algebraMap ℝ _ r) :
    algebraMap ℝ _ (x.distRoot y).toReal = x.distRoot y := by
  obtain ⟨t, ht, he⟩ := B.read_nonneg (x.sq_ge_zero y) h
  refine distRoot_real ((x.distRoot_eq_iff y (Real.sqrt_nonneg t)).mpr ?_).le
  rwa [Real.sq_sqrt ht.1]

end StateFamily

variable [StateSpace.Facts]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]

namespace LimitState

variable (x y z : LimitState B X)

/-- Macroscopic distance (at square root scale). -/
def distRoot : RealGerm B.U := x.rep.distRoot y.rep

@[simp]
lemma distRoot_self : x.distRoot x = 0 := StateFamily.distRoot_self ..

variable {x y} {x' y' : LimitState B Y}

lemma distRoot_real_of_sq {r : ℝ} (h : x.sq y ≤ algebraMap ℝ _ r) :
    algebraMap ℝ _ (x.distRoot y).toReal = x.distRoot y :=
  StateFamily.distRoot_real_of_sq h

end LimitState

lemma StateFamily.Represents.distRoot_eq {x y : StateFamily B X} {a b : LimitState B X}
    (hx : x.Represents a) (hy : y.Represents b) :
    x.distRoot y = a.distRoot b :=
  distRoot_eq_of_sq_eq (hx.sq_eq hy)

end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_SquareLimits
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm'
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Square limits

Sequential convergence and weak order (order up to zero squared distance)
in the macroscopic space. No finiteness/locality assumptions.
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

theorem sq_small (h : ∀ ε > (0:ℝ), sq x y ≤ ofR ε) : sq x y = 0 := by
  refine le_antisymm ?_ (sq_ge_zero ..)
  rw [← sq_rep, ← map_zero ofR, ← trim_const]
  apply trim_gap
  intro ε hε
  rw [trim_const, map_zero, zero_add]
  exact h ε hε

variable {Y : ι → Type} [∀ i, AddCommGroup (Y i)] [∀ i, Alphabet (Y i)]
variable {Z : ι → Type} [∀ i, AddCommGroup (Z i)] [∀ i, Alphabet (Z i)]

variable {p q : LimitState B Y}

theorem sq_backwards (h : sq x y = 0) : sq y x = 0 := (sq_comm ..).trans h

theorem SqLim.of_sq_zero (h : sq x y = 0) : SqLim (fun _ => x) y :=
  fun ε hε => Eventually.of_forall fun _ =>
    h.trans_le (by simpa using (algebraMap_strictMono (RealGerm B.U)).monotone hε.le)

theorem SqLim.const (x : LimitState B X) : SqLim (fun _ => x) x :=
  .of_sq_zero (sq_self _)

variable {a b : ℕ → LimitState B X} {c : ℕ → LimitState B Y}

theorem triangle {ε : ℝ}
    (h : sq x y ≤ ofR (ε / 4)) (k : sq y z ≤ ofR (ε / 4)) :
    sq x z ≤ ofR ε :=
  (sq_triangle x y z).trans ((mul_le_mul_of_nonneg_left (add_le_add h k) (by norm_num)).trans
    (by rw [← map_ofNat ofR 2, ← map_add, ← map_mul]; apply le_of_eq; congr 1; ring))

theorem SqLim.unique (h : SqLim a x) (k : SqLim a y) : sq x y = 0 := by
  refine sq_small fun ε hε => ?_
  obtain ⟨n, hn, kn⟩ := ((h (ε/4) (by positivity)).and (k (ε/4) (by positivity))).exists
  exact triangle ((sq_comm ..).trans_le hn) kn

theorem SqLim.of_close (h : SqLim a x)
    (hb : ∀ ε > (0:ℝ), ∀ᶠ n in atTop, sq (a n) (b n) ≤ ofR ε) :
    SqLim b x :=
  fun ε hε => ((h _ (by positivity : (0:ℝ) < ε/4)).and (hb _ (by positivity : (0:ℝ) < ε/4))).mono
    fun _ hn => triangle ((sq_comm ..).trans_le hn.2) hn.1

theorem SqLim.congr (h : SqLim a x) (h' : ∀ n, sq (a n) (b n) = 0) :
    SqLim b x :=
  h.of_close fun ε hε => Eventually.of_forall fun n => (h' n).trans_le (by positivity)

theorem SqLim.two {d : ℕ → LimitState B Z} {r : LimitState B Z} (h : SqLim a x) (k : SqLim c p)
    (h' : ∀ n, sq (d n) r ≤ sq (a n) x + sq (c n) p) :
    SqLim d r := by
  intro ε hε
  filter_upwards [h _ (half_pos hε), k _ (half_pos hε)] with n hn kn
  exact (h' n).trans ((add_le_add hn kn).trans (by rw [← map_add, add_halves]))

theorem SqLim.of_D (ha : ∀ n, Band 0 1 (a n)) (hx : Band 0 1 x)
    (h : ∀ ε > (0:ℝ), ∀ᶠ n in atTop, D (a n) x ≤ ofR ε ∧ D x (a n) ≤ ofR ε) :
    SqLim a x := by
  intro ε hε
  filter_upwards [h _ (half_pos hε)] with n hn
  refine ((ha n).sq_le hx).trans ?_
  rw [sub_zero, map_one, one_mul]
  exact (add_le_add hn.1 hn.2).trans (by rw [← map_add, add_halves])

/-! ## Order -/

theorem SqLE.of_le (h : x ≤ y) : SqLE x y := by simp [SqLE, inf_eq_left.mpr h]

@[refl] theorem SqLE.refl (x : LimitState B X) : SqLE x x := .of_le le_rfl

end OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_TailGrading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.Pad.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.highTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.lowTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Grading by ray flows

A flag grade of an actual representative can be realized at
vanishing normalized squared-distance cost by raising the quotient
way above the kernel. This is a direct consequence of separation.
-/

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily
open CAT
open scoped unitInterval

open Filter
open scoped Alphabet NNReal

variable {ι : Type*} {B : ScaledFamily ι} {X Q K : ι → Type}
    [StateSpace.Facts] [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Q i)] [∀ i, AddCommGroup (K i)]

theorem Admissible.sq_raise {x : StateFamily B X} (hx : x.Admissible) {l u : ℝ} (hc : Caps l u x)
    {e : ∀ i, X i ≃ Q i × K i} (he : Tile e) {s : ℝ≥0} (hs : u - l ≤ (s : ℝ)) :
    sq (fun i => StateSpace.raise s (StateFamily.run e x i))
      (((StateFamily.gradeQuotient e x).shift s).pack (StateFamily.gradeKernel e x)) = 0 := by
  refine le_antisymm ?_ (B.eval_nonneg (Eventually.of_forall fun _ => sq_nonneg _))
  rw [← mul_zero (algebraMap ℝ _ (36 * (2 * (u - l)))), ← hx.self_id, defect, ← Scale.eval_const_mul]
  refine B.eval_mono (hc.mono fun i hi => (pow_le_pow_left₀ dist_nonneg
    (StateSpace.separation (he i) hi hs) 2).trans ?_)
  rw [mul_pow, mul_assoc (36:ℝ)]
  norm_num
  exact StateSpace.displacement_sq_le id hi.lower hi.upper hi.ordered

end OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Holonomy_Words
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousConstSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeTWordsMemSubmonoidMagnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsBoundedSMulTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormOneClassTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instUniformSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.Family.Route.low_one _root_.OAI.NumberTheory.Transcendence.Arc.Family.pullFiber_label _root_.OAI.NumberTheory.Transcendence.Arc.Family.tag_label _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.label_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.pullFiber_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.FrameSheet.tag_label_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.aug_proPush _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiAction_proAct _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.bettiLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.betti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.coe_proLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.comparison_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_act _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.glAction_proAct _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.mapImage_bettiLabel _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_mem _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proBetti_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_of _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_refl _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proLabel_trans _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_betti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_one _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.proPush_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.push_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.PathBasis.trunc_proBetti _root_.OAI.NumberTheory.Transcendence.Curves.Series.aug_magnusImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.coe_magnusImage_inv _root_.OAI.NumberTheory.Transcendence.Curves.Series.coe_mapImage _root_.OAI.NumberTheory.Transcendence.Curves.Series.magnus_mem _root_.OAI.NumberTheory.Transcendence.Curves.Series.map_labelGL _root_.OAI.NumberTheory.Transcendence.Curves.Series.norm_W _root_.OAI.NumberTheory.Transcendence.Curves.Series.norm_X _root_.OAI.NumberTheory.Transcendence.Curves.Series.norm_const _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holMat_cast _root_.OAI.NumberTheory.Transcendence.Curves.holMat_refl _root_.OAI.NumberTheory.Transcendence.Curves.holMat_symm _root_.OAI.NumberTheory.Transcendence.Curves.holonomySeries_app _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_refl _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

/-- Single word space index over the two-letter alphabet. -/
abbrev W (n : ℕ) := Word Bool n

/-- Product frame index. -/
abbrev Ix (n : ℕ) (ι : Type) := ι → W n

section
variable {n : ℕ} {ι : Type}

def len (w : W n) : ℕ := w.val.length
def emptyW : W n := ⟨[], by simp⟩
def emptyIx : Ix n ι := fun _ => emptyW
@[simp] lemma len_emptyW : len (emptyW : W n) = 0 := rfl
@[simp] lemma len_eq_zero (w : W n) : len w = 0 ↔ w = emptyW := by
  cases w; simp [len, emptyW]

variable [Fintype ι]

/-- Total length. -/
def deg (w : Ix n ι) : ℕ := ∑ i, len (w i)

@[simp] lemma deg_emptyIx : deg (emptyIx : Ix n ι) = 0 := by simp [deg, emptyIx]

@[simp] lemma deg_eq_zero (w : Ix n ι) : deg w = 0 ↔ w = emptyIx := by
  simp [deg, emptyIx, funext_iff]

end

variable {μ R S : Type*}

/-! ## Slot matrices -/

/-! ## Right multiplication and switching -/

abbrev Words (R : Type*) (n : ℕ) := TWords R Bool n
abbrev Ones (R : Type*) [CommRing R] (n : ℕ) : Type _ :=
  Series.principal R Bool (.fin n)

section
open Series
variable {n : ℕ} [CommRing R]

lemma coeff_test {A B : Matrix μ (W n) R}
    (h : ∀ v : Words R n, A *ᵥ v.coeff = B *ᵥ v.coeff) : A = B :=
  Matrix.ext_of_mulVec_single fun _ => h ⟨_⟩

/-- Right multiplication by a series. -/
def rightMatrix : Words R n →ₗ[R] Matrix (W n) (W n) R :=
  Series.toMatrix.toLinearMap.comp (LinearMap.mul R (Words R n)).flip

variable (f g : Words R n)

lemma rightMatrix_mulVec : rightMatrix f *ᵥ g.coeff = (g * f).coeff :=
  toMatrix_mulVec (LinearMap.mulRight R f) _

@[simp] lemma rightMatrix_one : rightMatrix (1 : Words R n) = 1 := by
  apply coeff_test
  simp [rightMatrix_mulVec]

end

end OAI.NumberTheory.Transcendence.Schanuel.Holonomy
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_AnalyticData
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {ι : Type} {w : ThermalScale ι}

/-- Register indexing the simultaneous samples. -/
abbrev mode (w : ThermalScale ι) (D : ι → ℕ) [∀ i, NeZero (D i)] : ThermalReg w :=
  ThermalReg.mkOf w (fun i => Fin (D i))

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_Calibration
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instIsAnalyticCurve _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Calibration for meromorphic frames

Geometry-to-analysis contract for meromorphic frames on an affine
punctured line (assembly node `DiskCalibration`).

To apply, work with one thermal scale, at fixed height parameter H, over one
finite cover A trivializing label monodromy. Specify marked endpoints p,q
in a compact core (tiny neighborhoods of P,Q). To control a jet between
the two points via `Leakage.AnalyticData`, it will suffice to supply
return disks satisfying a boundary-annulus condition, with a test (e.g. a
thermal disk witness) on the corresponding masks. Geometry here means
ordinary holomorphic disks and local flat markings; no disk tree or PDEs.
-/

section
noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open Matrix Metric Set Filter
open scoped Matrix.Norms.L2Operator Kronecker Topology
open Presentation Circuit
open Real (exp)

open Curves
open Meromorphic (Point)

variable {k : Type}
  [Field k]
  [Algebra k ℂ]
  {L : _root_.OAI.NumberTheory.Transcendence.Curves.Line k}
  {A : Cover L}

variable {ι : Type} {w : ThermalScale ι}

abbrev EndpointFamily (A : Cover L) (V : ThermalReg w) := ∀ i, Point A (V i)

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_LengthTransfer_Radial
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso.instGateSystemThermalReg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace LengthTransfer

variable [∀ i, Alphabet (X i)] {x y : StateFamily B X} {a b : LimitState B X}
  {M : ∀ i, (X i × X i) ≃+ (X i × X i)} {a₁ a₂ b₁ b₂ : ∀ i, X i → X i}
  {r : ι → ℝ} {u v d s : ℝ}

lemma radial_bound
    (hx : x.Represents a)
    (hy : y.Represents b)
    (h : ∀ᶠ i in B.U,
      TangentBound ((B.arena i).anchor _ s) ((x i) ⊠ (y i)) (M i).toEquiv (r i))
    (h₁ : ∀ i z, M i (a₁ i z, 0) + (b₁ i z, 0) = (0, z))
    (h₂ : ∀ i z, M i (0, a₂ i z) + (0, b₂ i z) = (z, 0))
    (ha₁ : LimitState.Map a₁ a a)
    (hb₁ : LimitState.Map b₁ a a)
    (ha₂ : LimitState.Map a₂ b b)
    (hb₂ : LimitState.Map b₂ b b)
    (hu : Tendsto (fun i => √(B.weight i) * dist ((B.arena i).anchor _ s) (x i)) B.U (𝓝 u))
    (hv : Tendsto (fun i => √(B.weight i) * dist ((B.arena i).anchor _ s) (y i)) B.U (𝓝 v))
    (hd : Tendsto (fun i => √(B.weight i) * r i) B.U (𝓝 d)) :
    |u - v| ≤ 6 * d := by
  have lhs := (hu.sub hv).abs
  have err₁ := (ha₁.tendsto_displacement hx hx).add (hb₁.tendsto_displacement hx hx)
  have err₂ := (ha₂.tendsto_displacement hy hy).add (hb₂.tendsto_displacement hy hy)
  have rhs := ((hd.const_mul 6).add (err₁.const_mul 2)).add err₂
  simp only [add_zero, mul_zero] at rhs
  apply le_of_tendsto_of_tendsto lhs rhs
  filter_upwards [h] with i hi
  rw [← mul_sub, abs_mul, abs_of_nonneg (Real.sqrt_nonneg _)]
  linear_combination √(B.weight i) * hi.le (h₁ i) (h₂ i)

end LengthTransfer

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_ShearSplit
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma displacement_unzip [Facts] (e : X ≃ B × C) (d : Y ≃+ D × E)
    (f : X → Y) (g : B → D) (h : C → E)
    (H : ∀ x, d (f x) = (g (e x).1, h (e x).2))
    (x : A X) (y : A Y) :
    displacement g (gradeQuotient e x) (gradeQuotient d.toEquiv y) ^ 2 +
    displacement h (gradeKernel e x) (gradeKernel d.toEquiv y) ^ 2 ≤
    displacement f x y ^ 2 := by
  let z := zipChart e d.toEquiv
  have hZ (q k) : z (shear f (z.symm (q,k))) = (shear g q,shear h k) := by
    unfold z
    rw [zipShear e d f g h H, Equiv.apply_symm_apply]
  have l := dist_grade z (run (shear f) (x ⊠ y)) (x ⊠ y)
  rw [gradeQuotient_run z z _ _ _ hZ, gradeKernel_run z z _ _ _ hZ, gradeQuotient_zip, gradeKernel_zip] at l
  exact l

end StateSpace

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_Grading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toBinaryLabels_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toPrimePowerLabels_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.wrapG_valueG _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.rotorAdd_apply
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

@[simp] lemma busQ_tensor (x : A (ComplexDigits n ι)) (y : A (ComplexDigits n κ)) :
    busQ (busTensor x y) = x := gradeQuotient_pack ..

@[simp] lemma busK_tensor (x : A (ComplexDigits n ι)) (y : A (ComplexDigits n κ)) :
    busK (busTensor x y) = y := gradeKernel_pack ..

lemma dist_busQ (x y : A (ComplexDigits n (ι ⊕ κ))) :
    dist (busQ x) (busQ y) ≤ dist x y := dist_gradeQuotient ..

lemma dist_busK (x y : A (ComplexDigits n (ι ⊕ κ))) :
    dist (busK x) (busK y) ≤ dist x y := dist_gradeKernel ..

end StateSpace

namespace Microstates
variable (d : Microstates)

variable [Finite ι] [Finite κ]

lemma busQ_step : busQ (d.step (ι ⊕ κ) n) = d.step ι n := by
  rw [← busTensor_step, busQ_tensor]

lemma busK_step : busK (d.step (ι ⊕ κ) n) = d.step κ n := by
  rw [← busTensor_step, busK_tensor]

omit [Facts] in
lemma compPair {a b c : ℝ} (hc : 0 ≤ c) (h : a^2 + b^2 ≤ c^2) :
    a ≤ c ∧ b ≤ c :=
  ⟨le_of_sq_le_sq ((le_add_of_nonneg_right (sq_nonneg b)).trans h) hc,
   le_of_sq_le_sq ((le_add_of_nonneg_left (sq_nonneg a)).trans h) hc⟩

lemma lowTest_splitGrade (x : d.A (Board n (ι ⊕ κ))) (t) :
    d.lowTest t (busQ x) ≤ d.lowTest t x ∧ d.lowTest t (busK x) ≤ d.lowTest t x := by
  apply compPair (lowTest_nonneg ..)
  have l := displacement_unzip (ComplexDigits.binary _ ι κ).toEquiv (ComplexDigits.binary _ ι κ)
    (tiny n t _) (tiny n t _) (tiny n t _) (fun _ => rfl) (d.cold _) x
  rw [cold, gradeQuotient_anchor, gradeKernel_anchor] at l
  exact l

lemma highTest_splitGrade (x : d.A (Board n (ι ⊕ κ))) (t) :
    d.highTest t (busQ x) ≤ d.highTest t x ∧ d.highTest t (busK x) ≤ d.highTest t x := by
  apply compPair (highTest_nonneg ..)
  have l := displacement_unzip (ComplexDigits.binary _ ι κ).toEquiv (ComplexDigits.binary _ ι κ)
    (coarse n t _) (coarse n t _) (coarse n t _) (fun _ => rfl) x (d.hot _)
  rw [hot, gradeQuotient_anchor, gradeKernel_anchor] at l
  exact l

variable {d} {f : d.Series (ι ⊕ κ)}

lemma Tight.leftGrade (hf : d.Tight f) : d.Tight (fun n => busQ (f n)) where
  low h := squeeze_zero (fun _ => lowTest_nonneg ..) (fun _ => (lowTest_splitGrade ..).1) (hf.low h)
  high h := squeeze_zero (fun _ => highTest_nonneg ..) (fun _ => (highTest_splitGrade ..).1) (hf.high h)

lemma Fine.leftGrade (hf : d.Fine f) : d.Fine (fun n => busQ (f n)) where
  tight := hf.tight.leftGrade
  caps := hf.caps.mono (fun _ h => h.gradeQuotient (.of_addEquiv (ComplexDigits.binary ..)))
  near := by
    obtain ⟨a,h⟩ := hf.near
    refine ⟨a,h.mono (fun n l => ?_)⟩
    exact (congrArg (dist (busQ (f n))) (d.busQ_step (ι:=ι) (κ:=κ)).symm).trans_le
      ((dist_busQ ..).trans l)

lemma Tight.rightGrade (hf : d.Tight f) : d.Tight (fun n => busK (f n)) where
  low h := squeeze_zero (fun _ => lowTest_nonneg ..) (fun _ => (lowTest_splitGrade ..).2) (hf.low h)
  high h := squeeze_zero (fun _ => highTest_nonneg ..) (fun _ => (highTest_splitGrade ..).2) (hf.high h)

lemma Fine.rightGrade (hf : d.Fine f) : d.Fine (fun n => busK (f n)) where
  tight := hf.tight.rightGrade
  caps := hf.caps.mono (fun _ h => h.gradeKernel (.of_addEquiv (ComplexDigits.binary ..)))
  near := by
    obtain ⟨a,h⟩ := hf.near
    refine ⟨a,h.mono (fun n l => ?_)⟩
    exact (congrArg (dist (busK (f n))) (d.busK_step (ι:=ι) (κ:=κ)).symm).trans_le
      ((dist_busK ..).trans l)

variable (d) in
/-- Split by grading. -/
def splitGrade (x : d.Pad (ι ⊕ κ)) : d.Pad ι × d.Pad κ :=
  (x.fine.leftGrade.pad, x.fine.rightGrade.pad)

variable {x : d.Pad (ι ⊕ κ)}

lemma Realizes.leftGrade (hx : Realizes f x) :
    Realizes (fun n => busQ (f n)) (d.splitGrade x).1 :=
  x.fine.leftGrade.realizes.congr_dist (squeeze_zero (fun _ => dist_nonneg)
    (fun _ => dist_busQ ..) ((x.realizes.eq_iff hx).mp rfl))

lemma Realizes.rightGrade (hx : Realizes f x) :
    Realizes (fun n => busK (f n)) (d.splitGrade x).2 :=
  x.fine.rightGrade.realizes.congr_dist (squeeze_zero (fun _ => dist_nonneg)
    (fun _ => dist_busK ..) ((x.realizes.eq_iff hx).mp rfl))

lemma Realizes.splitGrade_eq {y : d.Pad ι} {z : d.Pad κ} {g : d.Series ι} {h : d.Series κ}
    (hx : Realizes f x) (hy : Realizes g y) (hz : Realizes h z)
    (hq : ∀ n, busQ (f n) = g n) (hk : ∀ n, busK (f n) = h n) :
    d.splitGrade x = (y,z) :=
  Prod.ext
    (hx.leftGrade.unique (hy.congr (.of_forall (fun n => (hq n).symm))))
    (hx.rightGrade.unique (hz.congr (.of_forall (fun n => (hk n).symm))))

variable (d)

@[simp] lemma splitGrade_tensor (x : d.Pad ι) (y : d.Pad κ) :
    d.splitGrade (d.tensor x y) = (x,y) :=
  (x.realizes.tensor y.realizes).splitGrade_eq x.realizes y.realizes
    (fun _ => busQ_tensor ..) (fun _ => busK_tensor ..)

lemma sq_splitGrade (x y : d.Pad (ι ⊕ κ)) :
    dist (d.splitGrade x).1 (d.splitGrade y).1 ^ 2 + dist (d.splitGrade x).2 (d.splitGrade y).2 ^ 2 ≤ dist x y ^ 2 :=
  le_of_tendsto_of_tendsto'
    (((x.realizes.leftGrade.dist y.realizes.leftGrade).pow 2).add
      ((x.realizes.rightGrade.dist y.realizes.rightGrade).pow 2))
    ((x.realizes.dist y.realizes).pow 2)
    (fun _ => dist_grade ..)

lemma dist_leftGrade (x y : d.Pad (ι ⊕ κ)) :
    dist (d.splitGrade x).1 (d.splitGrade y).1 ≤ dist x y :=
  (compPair dist_nonneg (d.sq_splitGrade x y)).1

lemma dist_rightGrade (x y : d.Pad (ι ⊕ κ)) :
    dist (d.splitGrade x).2 (d.splitGrade y).2 ≤ dist x y :=
  (compPair dist_nonneg (d.sq_splitGrade x y)).2

end Microstates

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Microstates_Interpolation
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.FinEt.instFiniteFiber _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instPartialOrder _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.D_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Map.zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.geo_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeKernel_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.gradeQuotient_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.length_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_id_iff' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_neg_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.map_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.obj_rep _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_anchor _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_le_shift_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_neg_cancel' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.shift_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.obj_anchor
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

@[fun_prop] lemma continuous_reindex (e : ι ≃ κ) : Continuous (d.reindex e) :=
  (d.isometry_reindex e).continuous

@[fun_prop] lemma continuous_tensor {x : K → d.Pad ι} {y : K → d.Pad κ}
    (hx : Continuous x) (hy : Continuous y) :
    Continuous (fun k => d.tensor (x k) (y k)) := by
  rw [continuous_iff_continuousAt]
  intro k
  rw [ContinuousAt, tendsto_iff_dist_tendsto_zero]
  simpa [← sq_tensor, Real.sqrt_sq dist_nonneg] using
    ((((hx.tendsto k).dist tendsto_const_nhds (b:=x k)).pow 2).add
      (((hy.tendsto k).dist tendsto_const_nhds (b:=y k)).pow 2)).sqrt

variable [fi : Finite α] {S : α → Type} [∀ i, Finite (S i)]

lemma lipschitz_splitGrade : LipschitzWith 1 (d.splitGrade (ι:=ι) (κ:=κ)) :=
  .of_dist_le_mul (fun x y => by
    rw [NNReal.coe_one, one_mul]
    exact max_le (d.dist_leftGrade x y) (d.dist_rightGrade x y))

@[fun_prop] lemma continuous_splitGrade : Continuous (d.splitGrade (ι:=ι) (κ:=κ)) :=
  d.lipschitz_splitGrade.continuous

end Microstates

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Cell
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNonempty _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.guardAlong_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.merge_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.ofGen_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.origin_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.prod_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.pull_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.push_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.reindex_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.rescale_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.shift_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.sum_pp _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.ValuedPresentation.wire_pp
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

open OAI.Analysis

namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Tensor Matrix Classical
open scoped Kronecker

open ShiftedLattice Filter Topology

section

variable {I A B : Type} {a m b n : ℝ}

/-- Finite-budget small presentation. -/
abbrev PP.Small (p : PP A) (a m : ℝ) : Prop := p.gen.Small a m

lemma Gen.Small.pp {g : Gen A} (h : g.Small a m) : g.pp.Small a m :=
  h.rows _ (by exact Equiv.injective _)

namespace PP.Small

variable {p : PP A} {q : PP B}

lemma mono (h : p.Small a m) (hb : a ≤ b) (hn : m ≤ n) : p.Small b n :=
  Gen.Small.mono h hb hn

lemma reindex (h : p.Small a m) (e : A ≃ B) : (p.reindex e).Small a m :=
  h.rows _ (by exact Equiv.injective _)

lemma push [Fintype A] (h : p.Small a m) (M : Matrix B A ℂ) (hs : Surj M) :
    (p.push M hs).Small a m :=
  Gen.Small.push h _ (Surj.one.blocks hs)

lemma fiber [Fintype A] {p : PP (A ⊕ B)} (h : p.Small a m) : p.fiber.Small a m :=
  h.rows _ (by exact Equiv.injective _)

lemma pull [Fintype A] [Fintype B] (h : q.Small a m) (M : Matrix B A ℂ) (hi : Inj M) :
    (q.pull M hi).Small a m :=
  (h.push _ _).fiber

lemma sigma [Fintype I] [Nonempty I] {T : I → Type} {qs : ∀ i, PP (T i)} {ms : I → ℝ}
    (h : ∀ i, (qs i).Small a (ms i)) {r : ℝ} (hr : ∀ i, (qs i).portLayout.rad ≤ r) :
    (PP.sigma qs).Small (a + 4 * r * Real.log (Fintype.card I)) (∑ i, ms i) :=
  (Gen.Small.sigma h r hr).rows _ (by exact Equiv.injective _)

lemma sum (h : p.Small a m) (k : q.Small b n) :
    (p.sum q).Small (max a b + 4 * max p.portLayout.rad q.portLayout.rad * Real.log 2) (m + n) := by
  have t : ∀ i : Bool, (sides p q i).Small (max a b) (bif i then n else m)
    | false => h.mono (le_max_left ..) le_rfl
    | true => k.mono (le_max_right ..) le_rfl
  have hr : ∀ i : Bool, (sides p q i).portLayout.rad ≤ max p.portLayout.rad q.portLayout.rad
    | false => le_max_left ..
    | true => le_max_right ..
  apply reindex
  simpa [add_comm] using sigma t hr

end PP.Small

end

/-! ### Slow diagonal extraction -/

/-! ### Closure and completeness -/

end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_Span
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.instFintypeFiber _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.normedGroup _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instCompleteSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instMetricSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instSpaceSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.instCoeOutEnvThermalScale _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instLight _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.Component.instPriced _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tropical span and origin inequalities

Two elementary laws of the action of matrix isomorphisms; we will prove them on the thermal
model and its stabilization, and derive stronger formulae abstractly.
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso

open Filter Matrix Circuit ShiftedLattice
open scoped BigOperators Topology Kronecker Matrix.Norms.L2Operator

variable {ι : Type} {w : ThermalScale ι} {A B : ThermalReg w}
    (X : ThermalReg w → Type*) [Wiring X] [∀ a, Lattice (X a)] [∀ a, Book (X a)]

def SpanLaw : Prop :=
  ∀ {A B : ThermalReg w} (d g h k : A ⇝ B) (r s t : ℝ),
    (∀ᶠ i in w.U, ∃ α β γ : ℂ,
      ‖α‖ ≤ Real.exp (r / w.temp i) ∧
      ‖β‖ ≤ Real.exp (s / w.temp i) ∧
      ‖γ‖ ≤ Real.exp (t / w.temp i) ∧
      d.mat i = α • g.mat i + β • h.mat i + γ • k.mat i) →
    ∀ x : X A, run d x ≤ shift (run g x) r ⊔ shift (run h x) s ⊔ shift (run k x) t

def OriginLaw (o : ∀ a, X a) : Prop :=
  ∀ {A B : ThermalReg w} (d : A ⇝ B) (r : ℝ),
    (∀ ε : ℝ, 0 < ε → ∀ᶠ i in w.U, ‖d.mat i‖ ≤ Real.exp ((r + ε) / w.temp i)) →
    run d (o A) ≤ shift (o B) r
end OAI.NumberTheory.Transcendence.Schanuel.Presentation.MatrixIso
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Grading
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toBinaryLabels_zero _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.MatrixModels.toPrimePowerLabels_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngPerm _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_one _root_.OAI.NumberTheory.Transcendence.Schanuel.ComplexDigits.slotPhase_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Local.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Normal.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_base' _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.bracket_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphKernel_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.graphQuotient_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.relabel_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.distRoot_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_self _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.StateFamily.sq_shift_shift _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_one _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.actG_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.Line.wrapG_valueG _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.dist_reindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.reindex_symm' _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.splitGrade_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Return.rotorAdd_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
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

omit [StateSpace.Facts] [Finite α] in
lemma tile_bitsChart (e : n = a + b) : Tile (bitsChart α e) :=
  fun _ => ComplexDigits.goodChart ..

/-- Low-bit quotient. Only specified for `m ≤ n`. -/
def lowBits (m : ι → ℕ) (x : LimitState B (fun i => ComplexDigits (n i) α)) : LimitState B (fun i => ComplexDigits (m i) α) :=
  if h : m ≤ n then x.gradeQuotient (bitsChart α (eq_add_sub_bits h))
  else LimitState.anchor B _ 0

lemma lowBits_eq_gradeQuotient (e : n = a + b) (x : LimitState B (fun i => ComplexDigits (n i) α)) :
    lowBits a x = x.gradeQuotient (bitsChart α e) := by
  have h : a ≤ n := by rw [e]; exact le_self_add
  obtain rfl : n - a = b := by rw [e]; ext; simp
  exact dite_eq_left h

lemma highBits_eq_gradeKernel (e : n = a + b) (x : LimitState B (fun i => ComplexDigits (n i) α)) :
    highBits b x = x.gradeKernel (bitsChart α e) := by
  have h : b ≤ n := by rw [e]; exact le_add_self
  obtain rfl : n - b = a := by rw [e]; ext; simp
  exact dite_eq_left h

lemma length_bits (e : n = a + b) (x : LimitState B (fun i => ComplexDigits (n i) α)) :
    (lowBits a x).length + (highBits b x).length = x.length := by
  rw [lowBits_eq_gradeQuotient e,highBits_eq_gradeKernel e]
  exact LimitState.length_grade (tile_bitsChart _) _

variable {Y : ι → Type} [∀ i, AddCommGroup (Y i)] [∀ i, Alphabet (Y i)]

section
variable (h : m ≤ n)
include h

lemma lowBits_grade (x : LimitState B (fun i => ComplexDigits (n i) α)) :
    lowBits m x = x.gradeQuotient (bitsChart α (eq_add_sub_bits h)) :=
  lowBits_eq_gradeQuotient _ x

lemma highBits_grade (x : LimitState B (fun i => ComplexDigits (n i) α)) :
    highBits m x = x.gradeKernel (bitsChart α (eq_sub_add_bits h)) :=
  highBits_eq_gradeKernel _ x

lemma D_lowBits (x y : LimitState B (fun i => ComplexDigits (n i) α)) : (lowBits m x).D (lowBits m y) ≤ x.D y := by
  simp only [lowBits_grade h]
  exact LimitState.D_gradeQuotient (tile_bitsChart _) _ _

lemma lowBits_mono : Monotone (lowBits m : LimitState B (fun i => ComplexDigits (n i) α) → _) := by
  intro x y le
  simp only [lowBits_grade h]
  exact LimitState.gradeQuotient_mono (tile_bitsChart _) le

lemma highBits_sup (x y : LimitState B (fun i => ComplexDigits (n i) α)) : highBits m (x ⊔ y) = highBits m x ⊔ highBits m y := by
  simp only [highBits_grade h]
  exact LimitState.gradeKernel_sup (tile_bitsChart _) _ _

lemma D_highBits (x y : LimitState B (fun i => ComplexDigits (n i) α)) : (highBits m x).D (highBits m y) ≤ x.D y := by
  simp only [highBits_grade h]
  exact LimitState.D_gradeKernel (tile_bitsChart _) _ _

lemma highBits_mono : Monotone (highBits m : LimitState B (fun i => ComplexDigits (n i) α) → _) := by
  intro x y le
  simp only [highBits_grade h]
  exact LimitState.gradeKernel_mono (tile_bitsChart _) le

lemma highBits_anchor (t : ℝ) :
    highBits m (LimitState.anchor B _ t : LimitState B (fun i => ComplexDigits (n i) α)) = LimitState.anchor B _ t := by
  rw [highBits_grade h]
  exact LimitState.gradeKernel_anchor _ (tile_bitsChart _) _

lemma _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.Band.highBits {l u} {x : LimitState B (fun i => ComplexDigits (n i) α)}
    (hx : x.Band l u) : (highBits m x).Band l u := by
  rw [highBits_grade h]
  exact hx.gradeKernel (tile_bitsChart _)

lemma map_highBits {f : ∀ i, Y i → ComplexDigits (m i) α} {x : LimitState B (fun i => ComplexDigits (n i) α)} {y : LimitState B Y} :
    LimitState.Map f y (highBits m x) ↔ LimitState.Map (fun i t => ComplexDigits.high (h i) (f i t)) y x := by
  rw [highBits_grade h, LimitState.map_gradeKernel (tile_bitsChart _)]
  simp only [bitsChart,ComplexDigits.chart_incl]

lemma highBits_le {x : LimitState B (fun i => ComplexDigits (n i) α)} {y : LimitState B (fun i => ComplexDigits (m i) α)} :
    highBits m x ≤ y ↔ LimitState.Map (fun i => ComplexDigits.high (h i)) y x :=
  LimitState.map_id_iff.symm.trans (map_highBits h)

lemma map_high (x : LimitState B (fun i => ComplexDigits (n i) α)) : LimitState.Map (fun i => ComplexDigits.high (h i)) (highBits m x) x :=
  (highBits_le h).mp le_rfl

end

open Filter

end Register

end OAI.NumberTheory.Transcendence.Schanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_StateSpace_Disk
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCompleteSpaceCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem wMap_shift (t : ℝ) : WMap (fun x : A X => A.shift x t) where
  continuous := (A.isometry_shift t).continuous
  map u v h :=
    letI := A.alphabet (wCenter u)
    ((A.anchorLine X).wMap_shift A.parallel t).map u v h

end OAI.NumberTheory.Transcendence.Schanuel.StateSpace
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Return_Action
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.LoopChar.instFunLikeπpathComplex _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instWiresRegEarly _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.UL.instWSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.Ticket.instSetoid _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.instCommMonoidLabel _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instBook _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instCompleteSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.instWires _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instIsometricGatesSt _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instNiceStOfIsometricGates _root_.OAI.NumberTheory.Transcendence.Schanuel.DyadicLimit.Model.instWiresSt _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.Schanuel.ShiftedLattice.instHeightGroupRealGerm _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.fill_circle _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.fill_zero _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.patch_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.balanced_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.call_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.dist_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.gap_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_inj _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_le _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.pure_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.strip_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.tail_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Stable.vol_pure _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.Pad.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.address_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.highTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.Microstates.lowTest_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busK_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.busQ_tensor _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.dist_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busReindex _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.label_busTensor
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

variable (p : RotationTree ι Γ) (i : ι) (r : Γ → X ≃+ X)

theorem fixed_applyStateSpace (x : A X)
    (h : ∀ g, Circuit.run (r g).toEquiv x = x) :
    p.applyStateSpace i r x = x := by
  refine run_prop (P := fun y => y = x) ?_ ?_ ?_ _ _ rfl
  · rintro g y rfl; exact h g
  · rintro t y z rfl rfl; simp
  · intro u hu
    rw [show u = ContinuousMap.const _ x from ContinuousMap.ext hu, wCenter_const]

theorem applyStateSpace_anchor [Alphabet X] (t : ℝ) :
    p.applyStateSpace i r (A.anchor X t) = A.anchor X t := by
  apply fixed_applyStateSpace
  intro g; exact A.run_anchor _ _

theorem applyStateSpace_shift (x : A X) (t : ℝ) :
    p.applyStateSpace i r (A.shift x t) = A.shift (p.applyStateSpace i r x) t := by
  symm
  refine run_rel (R := fun a b => A.shift a t = b) ?_ ?_ ?_ _ _ rfl
  · rintro g a _ rfl; exact (A.run_shift ..).symm
  · rintro s a _ c _ rfl rfl; exact (A.isometry_shift t).map_chord ..
  · intro u v hu; exact (A.wMap_shift t).map _ _ hu

open scoped Circuit

end arena

variable {B : ScaledFamily ι} {X Y : ι → Type}
  [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable (p : RotationTree ι Γ)
  (r : ∀ i, Γ → X i ≃+ X i)
  (s : ∀ i, Γ → Y i ≃+ Y i)

theorem applyRaw_anchor [∀ i, Alphabet (X i)] (t : ℝ) :
    p.applyRaw r (StateFamily.anchor B X t) = StateFamily.anchor B X t :=
  funext fun _ => applyStateSpace_anchor ..

theorem applyRaw_shift (x : StateFamily B X) (t : ℝ) :
    p.applyRaw r (StateFamily.shift x t) = StateFamily.shift (p.applyRaw r x) t :=
  funext fun _ => applyStateSpace_shift ..

variable [StateSpace.Facts]

variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)]

theorem applyObj_mono : Monotone (p.applyObj (B := B) r) :=
  fun _ _ h => LimitState.le_def.mpr
    (le_antisymm ((D_applyObj ..).trans_eq (LimitState.le_def.mp h)) (LimitState.D_nonneg ..))

theorem applyObj_anchor (t : ℝ) :
    p.applyObj r (LimitState.anchor B X t) = LimitState.anchor B X t :=
  (represents_apply p r (StateFamily.represents_anchor ..)).unique (StateFamily.represents_anchor ..) (applyRaw_anchor ..)

theorem applyObj_shift (x : LimitState B X) (t : ℝ) :
    p.applyObj r (x.shift t) = (p.applyObj r x).shift t :=
  (represents_apply p r (x.represents.shift t)).unique ((represents_apply p r x.represents).shift t) (applyRaw_shift ..)

end OAI.NumberTheory.Transcendence.Schanuel.Return.RotationTree
end
end
end

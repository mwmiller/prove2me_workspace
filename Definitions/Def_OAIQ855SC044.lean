import Mathlib.Algebra.Algebra.Basic
import Mathlib.Algebra.Algebra.Hom
import Mathlib.Algebra.Algebra.Hom.Rat
import Mathlib.Algebra.Algebra.Rat
import Mathlib.Algebra.Algebra.Tower
import Mathlib.Algebra.AlgebraicCard
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Field
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Finsupp.Basic
import Mathlib.Algebra.BigOperators.Group.Finset.Lemmas
import Mathlib.Algebra.BigOperators.GroupWithZero.Action
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.BigOperators.Ring.List
import Mathlib.Algebra.Category.Grp.Basic
import Mathlib.Algebra.Category.Grp.Preadditive
import Mathlib.Algebra.Category.ModuleCat.Basic
import Mathlib.Algebra.CharP.Frobenius
import Mathlib.Algebra.CharZero.Infinite
import Mathlib.Algebra.Colimit.DirectLimit
import Mathlib.Algebra.DualNumber
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.Field.GeomSum
import Mathlib.Algebra.Field.ZMod
import Mathlib.Algebra.FiniteSupport.Basic
import Mathlib.Algebra.FiveLemma
import Mathlib.Algebra.FreeAbelianGroup.Finsupp
import Mathlib.Algebra.Group.PUnit
import Mathlib.Algebra.Group.Pi.Units
import Mathlib.Algebra.Group.Prod
import Mathlib.Algebra.Group.Subgroup.Defs
import Mathlib.Algebra.Group.Subgroup.Finite
import Mathlib.Algebra.Group.Submonoid.Basic
import Mathlib.Algebra.Group.Units.Hom
import Mathlib.Algebra.Module.Basic
import Mathlib.Algebra.Module.BigOperators
import Mathlib.Algebra.Module.Equiv.Basic
import Mathlib.Algebra.Module.Hom
import Mathlib.Algebra.Module.LinearMap.End
import Mathlib.Algebra.Module.Pi
import Mathlib.Algebra.Module.Prod
import Mathlib.Algebra.Module.Rat
import Mathlib.Algebra.Module.RingHom
import Mathlib.Algebra.Module.Submodule.Equiv
import Mathlib.Algebra.Module.Submodule.Invariant
import Mathlib.Algebra.Module.Submodule.Union
import Mathlib.Algebra.Module.ZMod
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.CommRing
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Equiv
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.MvPolynomial.Funext
import Mathlib.Algebra.MvPolynomial.Monad
import Mathlib.Algebra.MvPolynomial.PDeriv
import Mathlib.Algebra.MvPolynomial.Polynomial
import Mathlib.Algebra.Order.AbsoluteValue.Basic
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Order.Ring.IsNonarchimedean
import Mathlib.Algebra.Polynomial.Basis
import Mathlib.Algebra.Polynomial.BigOperators
import Mathlib.Algebra.Polynomial.Degree.Lemmas
import Mathlib.Algebra.Polynomial.Laurent
import Mathlib.Algebra.Polynomial.Lifts
import Mathlib.Algebra.Polynomial.RingDivision
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Algebra.Polynomial.Taylor
import Mathlib.Algebra.Ring.Defs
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
import Mathlib.AlgebraicGeometry.AlgClosed.Basic
import Mathlib.AlgebraicGeometry.GammaSpecAdjunction
import Mathlib.AlgebraicGeometry.IdealSheaf.Basic
import Mathlib.AlgebraicGeometry.IdealSheaf.Functorial
import Mathlib.AlgebraicGeometry.Morphisms.Affine
import Mathlib.AlgebraicGeometry.Morphisms.Etale
import Mathlib.AlgebraicGeometry.Morphisms.Finite
import Mathlib.AlgebraicGeometry.Morphisms.FinitePresentation
import Mathlib.AlgebraicGeometry.Morphisms.FiniteType
import Mathlib.AlgebraicGeometry.Morphisms.Flat
import Mathlib.AlgebraicGeometry.Morphisms.FlatMono
import Mathlib.AlgebraicGeometry.Morphisms.Immersion
import Mathlib.AlgebraicGeometry.Morphisms.Proper
import Mathlib.AlgebraicGeometry.Morphisms.QuasiFinite
import Mathlib.AlgebraicGeometry.Morphisms.SchemeTheoreticallyDominant
import Mathlib.AlgebraicGeometry.Morphisms.Separated
import Mathlib.AlgebraicGeometry.Morphisms.UniversallyInjective
import Mathlib.AlgebraicGeometry.Morphisms.UniversallyOpen
import Mathlib.AlgebraicGeometry.Normalization
import Mathlib.AlgebraicGeometry.OpenImmersion
import Mathlib.AlgebraicGeometry.PointsPi
import Mathlib.AlgebraicGeometry.ProjectiveSpectrum.Proper
import Mathlib.AlgebraicGeometry.Restrict
import Mathlib.AlgebraicGeometry.Scheme
import Mathlib.AlgebraicGeometry.Sites.EtalePoint
import Mathlib.AlgebraicGeometry.Sites.Fpqc
import Mathlib.AlgebraicGeometry.Stalk
import Mathlib.AlgebraicGeometry.ValuativeCriterion
import Mathlib.AlgebraicGeometry.ZariskisMainTheorem
import Mathlib.AlgebraicTopology.FundamentalGroupoid.Basic
import Mathlib.AlgebraicTopology.FundamentalGroupoid.FundamentalGroup
import Mathlib.AlgebraicTopology.SimplexCategory.SemiSimplexCategory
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
import Mathlib.Analysis.Calculus.ContDiff.Operations
import Mathlib.Analysis.Calculus.Deriv.Add
import Mathlib.Analysis.Calculus.Deriv.Comp
import Mathlib.Analysis.Calculus.Deriv.Inv
import Mathlib.Analysis.Calculus.Deriv.Mul
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.Deriv.Pow
import Mathlib.Analysis.Calculus.ImplicitContDiff
import Mathlib.Analysis.Calculus.IteratedDeriv.Defs
import Mathlib.Analysis.Calculus.MeanValue
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.Cardinality
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.Circle
import Mathlib.Analysis.Complex.Exponential
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Complex.HasPrimitives
import Mathlib.Analysis.Complex.Liouville
import Mathlib.Analysis.Complex.Polynomial.Basic
import Mathlib.Analysis.Complex.RemovableSingularity
import Mathlib.Analysis.Complex.TaylorSeries
import Mathlib.Analysis.Convex.Basic
import Mathlib.Analysis.Convex.Integral
import Mathlib.Analysis.Convex.PathConnected
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.Fourier.FiniteAbelian.PontryaginDuality
import Mathlib.Analysis.InnerProductSpace.PiL2
import Mathlib.Analysis.InnerProductSpace.Positive
import Mathlib.Analysis.InnerProductSpace.StarOrder
import Mathlib.Analysis.LocallyConvex.WithSeminorms
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Meromorphic.Basic
import Mathlib.Analysis.Normed.Algebra.Basic
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Instances
import Mathlib.Analysis.Normed.Field.Ultra
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Group.Basic
import Mathlib.Analysis.Normed.Group.Ultra
import Mathlib.Analysis.Normed.Lp.PiLp
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.Normed.Module.Convex
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Ring.Finite
import Mathlib.Analysis.Normed.Ring.Lemmas
import Mathlib.Analysis.Normed.Ring.Ultra
import Mathlib.Analysis.Normed.Unbundled.RingSeminorm
import Mathlib.Analysis.Polynomial.CauchyBound
import Mathlib.Analysis.SpecialFunctions.Complex.CircleAddChar
import Mathlib.Analysis.SpecialFunctions.Exp
import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.CategoryTheory.Category.Preorder
import Mathlib.CategoryTheory.Elements
import Mathlib.CategoryTheory.Limits.Comma
import Mathlib.CategoryTheory.Limits.Types.ColimitTypeFiltered
import Mathlib.CategoryTheory.Monoidal.Braided.Basic
import Mathlib.CategoryTheory.Monoidal.Preadditive
import Mathlib.CategoryTheory.MorphismProperty.Comma
import Mathlib.CategoryTheory.MorphismProperty.Limits
import Mathlib.CategoryTheory.Preadditive.FunctorCategory
import Mathlib.CategoryTheory.Presentable.Directed
import Mathlib.CategoryTheory.Products.Basic
import Mathlib.Combinatorics.Nullstellensatz
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.EReal.Operations
import Mathlib.Data.Finite.Prod
import Mathlib.Data.Finite.Sum
import Mathlib.Data.Finsupp.Multiset
import Mathlib.Data.Finsupp.Option
import Mathlib.Data.Finsupp.Weight
import Mathlib.Data.Fintype.Basic
import Mathlib.Data.Fintype.BigOperators
import Mathlib.Data.Fintype.EquivFin
import Mathlib.Data.Fintype.Option
import Mathlib.Data.Fintype.Pi
import Mathlib.Data.Fintype.Prod
import Mathlib.Data.Fintype.Sigma
import Mathlib.Data.List.Nodup
import Mathlib.Data.Matrix.Basic
import Mathlib.Data.Matrix.Block
import Mathlib.Data.Matrix.ColumnRowPartitioned
import Mathlib.Data.Matrix.Composition
import Mathlib.Data.Matrix.Mul
import Mathlib.Data.Nat.Cast.Basic
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Nat.Choose.Bounds
import Mathlib.Data.Nat.Choose.Vandermonde
import Mathlib.Data.Nat.Periodic
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.Rat.Encodable
import Mathlib.Data.Real.Basic
import Mathlib.Data.Set.Card
import Mathlib.Data.Set.Finite.Basic
import Mathlib.Data.Sym.Card
import Mathlib.Data.ZMod.Basic
import Mathlib.FieldTheory.AlgebraicClosure
import Mathlib.FieldTheory.Finite.Basic
import Mathlib.FieldTheory.Galois.Infinite
import Mathlib.FieldTheory.Galois.Profinite
import Mathlib.FieldTheory.IntermediateField.Adjoin.Basic
import Mathlib.FieldTheory.IntermediateField.Adjoin.Defs
import Mathlib.FieldTheory.IntermediateField.Basic
import Mathlib.FieldTheory.IsAlgClosed.AlgebraicClosure
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsAlgClosed.Classification
import Mathlib.FieldTheory.IsSepClosed
import Mathlib.FieldTheory.RatFunc.AsPolynomial
import Mathlib.FieldTheory.Separable
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Congruence.Hom
import Mathlib.GroupTheory.FreeAbelianGroup
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.GroupTheory.Index
import Mathlib.GroupTheory.QuotientGroup.Basic
import Mathlib.GroupTheory.Torsion
import Mathlib.LinearAlgebra.Basis.Defs
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.BilinearMap
import Mathlib.LinearAlgebra.Charpoly.ToMatrix
import Mathlib.LinearAlgebra.CliffordAlgebra.Conjugation
import Mathlib.LinearAlgebra.Complex.FiniteDimensional
import Mathlib.LinearAlgebra.DFinsupp
import Mathlib.LinearAlgebra.Determinant
import Mathlib.LinearAlgebra.Dimension.OrzechProperty
import Mathlib.LinearAlgebra.Dual.BaseChange
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.ExteriorAlgebra.Grading
import Mathlib.LinearAlgebra.FiniteDimensional.Defs
import Mathlib.LinearAlgebra.Finsupp.LSum
import Mathlib.LinearAlgebra.FreeModule.Basic
import Mathlib.LinearAlgebra.FreeModule.PID
import Mathlib.LinearAlgebra.Lagrange
import Mathlib.LinearAlgebra.Matrix.AbsoluteValue
import Mathlib.LinearAlgebra.Matrix.Action
import Mathlib.LinearAlgebra.Matrix.Bilinear
import Mathlib.LinearAlgebra.Matrix.Block
import Mathlib.LinearAlgebra.Matrix.Dual
import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Defs
import Mathlib.LinearAlgebra.Matrix.Kronecker
import Mathlib.LinearAlgebra.Matrix.Rank
import Mathlib.LinearAlgebra.Matrix.Reindex
import Mathlib.LinearAlgebra.Matrix.ToLin
import Mathlib.LinearAlgebra.Matrix.Vec
import Mathlib.LinearAlgebra.Pi
import Mathlib.LinearAlgebra.PiTensorProduct.Basis
import Mathlib.LinearAlgebra.Quotient.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Map
import Mathlib.LinearAlgebra.TensorProduct.Matrix
import Mathlib.LinearAlgebra.TensorProduct.Pi
import Mathlib.LinearAlgebra.TensorProduct.Prod
import Mathlib.LinearAlgebra.Vandermonde
import Mathlib.MeasureTheory.Constructions.BorelSpace.Complex
import Mathlib.MeasureTheory.Function.AbsolutelyContinuous
import Mathlib.MeasureTheory.Function.ConvergenceInDistribution
import Mathlib.MeasureTheory.Function.JacobianOneDim
import Mathlib.MeasureTheory.Function.UniformIntegrable
import Mathlib.MeasureTheory.Integral.CircleAverage
import Mathlib.MeasureTheory.MeasurableSpace.Constructions
import Mathlib.MeasureTheory.MeasurableSpace.Embedding
import Mathlib.MeasureTheory.Measure.CharacteristicFunction.Basic
import Mathlib.MeasureTheory.Measure.FiniteMeasure
import Mathlib.MeasureTheory.Measure.Haar.Basic
import Mathlib.MeasureTheory.Measure.LevyConvergence
import Mathlib.MeasureTheory.Measure.ProbabilityMeasure
import Mathlib.MeasureTheory.Measure.Real
import Mathlib.MeasureTheory.Measure.Typeclasses.Probability
import Mathlib.NumberTheory.ClassNumber.AdmissibleAbs
import Mathlib.NumberTheory.ClassNumber.Finite
import Mathlib.NumberTheory.Cyclotomic.CyclotomicCharacter
import Mathlib.NumberTheory.Height.NumberField
import Mathlib.NumberTheory.NumberField.Basic
import Mathlib.NumberTheory.NumberField.Completion.FinitePlace
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.InfinitePlace.Ramification
import Mathlib.NumberTheory.NumberField.ProductFormula
import Mathlib.NumberTheory.Padics.Complex
import Mathlib.NumberTheory.Padics.PadicIntegers
import Mathlib.NumberTheory.Padics.ProperSpace
import Mathlib.NumberTheory.Padics.RingHoms
import Mathlib.Order.DirectedInverseSystem
import Mathlib.Order.Filter.Basic
import Mathlib.Order.Filter.Cofinite
import Mathlib.Order.Filter.Ultrafilter.Basic
import Mathlib.Order.KonigLemma
import Mathlib.Probability.Distributions.Gaussian.Multivariate
import Mathlib.Probability.HasLaw
import Mathlib.Probability.Kernel.CompProdEqIff
import Mathlib.Probability.Kernel.Composition.AbsolutelyContinuous
import Mathlib.Probability.Kernel.Composition.MeasureComp
import Mathlib.Probability.Kernel.CondDistrib
import Mathlib.Probability.Kernel.Defs
import Mathlib.Probability.Kernel.RadonNikodym
import Mathlib.Probability.Kernel.WithDensity
import Mathlib.RingTheory.AdicCompletion.Basic
import Mathlib.RingTheory.AdicCompletion.Completeness
import Mathlib.RingTheory.AdicCompletion.Functoriality
import Mathlib.RingTheory.AdjoinRoot
import Mathlib.RingTheory.Algebraic.Defs
import Mathlib.RingTheory.AlgebraicIndependent.Adjoin
import Mathlib.RingTheory.AlgebraicIndependent.AlgebraicClosure
import Mathlib.RingTheory.AlgebraicIndependent.Basic
import Mathlib.RingTheory.AlgebraicIndependent.Defs
import Mathlib.RingTheory.AlgebraicIndependent.TranscendenceBasis
import Mathlib.RingTheory.AlgebraicIndependent.Transcendental
import Mathlib.RingTheory.Coprime.Basic
import Mathlib.RingTheory.Coprime.Lemmas
import Mathlib.RingTheory.DedekindDomain.Dvr
import Mathlib.RingTheory.DedekindDomain.IntegralClosure
import Mathlib.RingTheory.Derivation.Basic
import Mathlib.RingTheory.Discriminant
import Mathlib.RingTheory.DividedPowers.DPMorphism
import Mathlib.RingTheory.DividedPowers.Padic
import Mathlib.RingTheory.Etale.Basic
import Mathlib.RingTheory.Etale.Descent
import Mathlib.RingTheory.Etale.Field
import Mathlib.RingTheory.Etale.StandardEtale
import Mathlib.RingTheory.FiniteType
import Mathlib.RingTheory.Finiteness.Basic
import Mathlib.RingTheory.Finiteness.ModuleFinitePresentation
import Mathlib.RingTheory.Flat.Basic
import Mathlib.RingTheory.Flat.Equalizer
import Mathlib.RingTheory.Flat.EquationalCriterion
import Mathlib.RingTheory.Flat.Localization
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.Ideal.Maps
import Mathlib.RingTheory.Ideal.Operations
import Mathlib.RingTheory.Ideal.Quotient.Operations
import Mathlib.RingTheory.IntegralClosure.Algebra.Basic
import Mathlib.RingTheory.IntegralClosure.IntegrallyClosed
import Mathlib.RingTheory.IntegralClosure.IsIntegral.Basic
import Mathlib.RingTheory.IsTensorProduct
import Mathlib.RingTheory.Jacobson.Ring
import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.LocalRing.Basic
import Mathlib.RingTheory.LocalRing.Module
import Mathlib.RingTheory.Localization.Away.Basic
import Mathlib.RingTheory.Localization.Basic
import Mathlib.RingTheory.Localization.Cardinality
import Mathlib.RingTheory.Localization.Ideal
import Mathlib.RingTheory.Localization.Integral
import Mathlib.RingTheory.MvPolynomial.Homogeneous
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.Noetherian.Nilpotent
import Mathlib.RingTheory.Nullstellensatz
import Mathlib.RingTheory.Polynomial.Cyclotomic.Basic
import Mathlib.RingTheory.Polynomial.GaussNorm
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.PowerSeries.Derivative
import Mathlib.RingTheory.PowerSeries.Expand
import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.RingTheory.PowerSeries.Order
import Mathlib.RingTheory.PowerSeries.Substitution
import Mathlib.RingTheory.RamificationInertia.Inertia
import Mathlib.RingTheory.RamificationInertia.Ramification
import Mathlib.RingTheory.RingHom.EssFiniteType
import Mathlib.RingTheory.RingHom.Flat
import Mathlib.RingTheory.RingHom.Smooth
import Mathlib.RingTheory.RingHom.Unramified
import Mathlib.RingTheory.RootsOfUnity.AlgebraicallyClosed
import Mathlib.RingTheory.Smooth.AdicCompletion
import Mathlib.RingTheory.Smooth.Basic
import Mathlib.RingTheory.Smooth.Fiber
import Mathlib.RingTheory.Smooth.Field
import Mathlib.RingTheory.Smooth.Flat
import Mathlib.RingTheory.Smooth.StandardSmoothCotangent
import Mathlib.RingTheory.Spectrum.Prime.Chevalley
import Mathlib.RingTheory.Spectrum.Prime.FreeLocus
import Mathlib.RingTheory.Spectrum.Prime.Topology
import Mathlib.RingTheory.TensorProduct.Maps
import Mathlib.RingTheory.TotallySplit
import Mathlib.RingTheory.Trace.Defs
import Mathlib.RingTheory.Unramified.Basic
import Mathlib.RingTheory.Unramified.Field
import Mathlib.RingTheory.Unramified.LocalStructure
import Mathlib.RingTheory.Valuation.ExtendToLocalization
import Mathlib.RingTheory.Valuation.Integral
import Mathlib.RingTheory.Valuation.ValuationSubring
import Mathlib.SetTheory.Cardinal.Continuum
import Mathlib.SetTheory.Cardinal.Finite
import Mathlib.Tactic.Abel
import Mathlib.Tactic.DeriveFintype
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.GCongr
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.Positivity
import Mathlib.Topology.Algebra.Category.ProfiniteGrp.Completion
import Mathlib.Topology.Algebra.Group.ClosedSubgroup
import Mathlib.Topology.Algebra.Group.Defs
import Mathlib.Topology.Algebra.Group.Matrix
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.InfiniteSum.Order
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.Module.Basic
import Mathlib.Topology.Algebra.MvPolynomial
import Mathlib.Topology.Algebra.OpenSubgroup
import Mathlib.Topology.Algebra.Ring.Basic
import Mathlib.Topology.Connected.LocallyPathConnected
import Mathlib.Topology.Connected.Separation
import Mathlib.Topology.Connected.TotallyDisconnected
import Mathlib.Topology.Constructible
import Mathlib.Topology.Covering.Basic
import Mathlib.Topology.Homotopy.Lifting
import Mathlib.Topology.Homotopy.Path
import Mathlib.Topology.Instances.AddCircle.Defs
import Mathlib.Topology.Instances.Matrix
import Mathlib.Topology.Instances.ZMod
import Mathlib.Topology.Irreducible
import Mathlib.Topology.IsLocalHomeomorph
import Mathlib.Topology.LocalAtTarget
import Mathlib.Topology.LocallyConstant.Algebra
import Mathlib.Topology.LocallyConstant.Basic
import Mathlib.Topology.Maps.Proper.Basic
import Mathlib.Topology.MetricSpace.Bounded
import Mathlib.Topology.NoetherianSpace
import Mathlib.Topology.OpenPartialHomeomorph.Constructions
import Mathlib.Topology.SeparatedMap
import Mathlib.Topology.Separation.Profinite
import Mathlib.Topology.Sets.Opens
import Mathlib.Topology.Subpath
import Mathlib.Topology.UniformSpace.Matrix
import Mathlib.Topology.UniformSpace.Pi
import Definitions.Def_OAIQ855SC020
import Definitions.Def_OAIQ855SC021
import Definitions.Def_OAIQ855SC022
import Definitions.Def_OAIQ855SC023

section
-- module Solutions.OAIQ855SC.Transcendence_AffineSol
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.Sol.instPlotsComplex _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pull_apply _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.Line.eval_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Sol.coe_restrictC _root_.OAI.NumberTheory.Transcendence.Sol.evalMap_apply _root_.OAI.NumberTheory.Transcendence.Sol.liftAway_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPi_symm_eval _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_pt _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_apply_val _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_symm_apply_apply _root_.OAI.NumberTheory.Transcendence.Sol.pt_map _root_.OAI.NumberTheory.Transcendence.Sol.pt_ptHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_apply _root_.OAI.NumberTheory.Transcendence.Sol.restrict_awayHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_liftAway _root_.OAI.NumberTheory.Transcendence.Sol.toRingHom_pt _root_.OAI.NumberTheory.Transcendence.Sol.val_awayHomeo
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

noncomputable def tensorHomeomorph [TopologicalSpace L] [IsTopologicalRing L] :
    Sol σ (S ⊗[R] A) ≃ₜ Sol (σ.comp (algebraMap R S)) A where
  toEquiv := tensorEquiv
  continuous_toFun := (continuous_iff _).mpr fun _ => continuous_apply _
  continuous_invFun := by
    change Continuous extendTensor
    refine (continuous_iff _).mpr fun v => ?_
    induction v with
    | zero => simpa using continuous_const
    | add a b ha hb => simp only [map_add]; exact ha.add hb
    | tmul => simp only [extendTensor_tmul]; exact continuous_const.mul (continuous_apply _)

end Tensor

end Sol
end OAI.NumberTheory.Transcendence
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Adelic_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section
variable (p : Option Nat.Primes)

instance instIsAlgClosedCompletedAt : IsAlgClosed (completedAt p) := by cases p <;> infer_instance

instance instCompleteSpaceCompletedAt : CompleteSpace (completedAt p) := by cases p <;> infer_instance

end

end

end OAI.NumberTheory.Transcendence.Arith
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_AlgHeight_Degree
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma jointDegree_sumElim_le (x : ι → K) (y : κ → K) :
    jointDegree (Sum.elim x y) ≤ jointDegree x * jointDegree y := by
  rw [jointDegree_eq, jointField_sumElim]
  exact finrank_sup_le _ _

lemma jointDegree_mono_of_pos (hy : 0 < jointDegree y) (h : ∀ i, x i ∈ jointField y) :
    jointDegree x ≤ jointDegree y :=
  have := jointDegree_pos_iff.mp hy
  jointDegree_le_of_mem (jointField y) h

variable [Algebra.IsAlgebraic ℚ K]

lemma jointDegree_mono (hy : (Set.range y).Finite) (h : ∀ i, x i ∈ jointField y) :
    jointDegree x ≤ jointDegree y :=
  jointDegree_mono_of_pos (jointDegree_pos hy) h

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Place_Value
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instFiniteDimensionalPadicCompletionPlace _root_.OAI.NumberTheory.Transcendence.Arith.PPlace.instNormedAlgebraPadicCompletionPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

instance instFintypePPlace : Fintype (PPlace K p) :=
  (FinPlace.finite_resPrime K p).fintype

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_AlgHeight_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.instSystemEmb _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable [NumberField K] {x : ι → K}

lemma height_eq (a : K) : height a = Height.logHeight₁ a / Module.finrank ℚ K := by
  let e : Option Unit ≃ Fin 2 :=
    ⟨fun o ↦ o.elim 1 (fun _ ↦ 0), ![some (), none], by rintro (_|_) <;> rfl,
      by intro i; fin_cases i <;> rfl⟩
  rw [height, affineHeight_eq Set.finite_range_const, Height.logHeight₁_eq_logHeight,
    ← Height.logHeight_comp_equiv e]
  exact congrArg (fun x : Option Unit → K ↦ Height.logHeight x / Module.finrank ℚ K)
    (funext (by rintro (_|_) <;> rfl))

end

/-! ## Mean logs -/

variable [CharZero K]

lemma height_nonneg (x : K) : 0 ≤ height x := affineHeight_nonneg _

/-! ## Local bounds and denominators -/

variable [Algebra.IsAlgebraic ℚ K] {x : ι → K}

lemma norm_map_le (f : K →+* ℂ) (a : K) :
    ‖f a‖ ≤ exp ((minpoly ℚ a).natDegree * height a) :=
  Emb.abv_le ⟨none, f⟩ a

end OAI.NumberTheory.Transcendence.Arith
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_AlgHeight_Operations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.instSystemEmb _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-! ## Arithmetic -/

section Arithmetic

variable {x y : ι → K}

lemma affineHeight_mul_le (hx : (Set.range x).Finite) (hy : (Set.range y).Finite) :
    affineHeight (fun i ↦ x i * y i) ≤ affineHeight x + affineHeight y :=
  ((budget_logsAff hx).add (budget_logsAff hy)).aff fun v i ↦
    v.abv_mul_le (v.abv_le_exp_logsAff hx i) (v.abv_le_exp_logsAff hy i)

end Arithmetic

/-! ## Lower bounds -/

/-! ## Bounds via integrality -/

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

@[expose] def SIntegers : Subalgebra (𝓞 K) K where
  carrier := {x | ∀ v : FinPlace K, v.resPrime ∉ S → v.abv x ≤ 1}
  add_mem' hx hy v h := (v.isNonarchimedean _ _).trans (max_le (hx v h) (hy v h))
  mul_mem' hx hy v h := by
    rw [map_mul]
    exact (mul_le_of_le_one_left (v.abv.nonneg _) (hx v h)).trans (hy v h)
  algebraMap_mem' x v _ := v.abv_le_one x

variable {K S}

variable {L : Type*} [Field L] [NumberField L]

@[expose] def SUnits (K : Type*) [Field K] [NumberField K] (S : Set Nat.Primes) : Subgroup Kˣ where
  carrier := {x | ∀ v : FinPlace K, v.resPrime ∉ S → v.abv x = 1}
  one_mem' _ _ := map_one _
  mul_mem' hx hy v h := by rw [Units.val_mul, map_mul, hx v h, hy v h, one_mul]
  inv_mem' hx v h := by rw [Units.val_inv_eq_inv_val, map_inv₀, hx v h, inv_one]

end
end OAI.NumberTheory.Transcendence.Arith
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Scale_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Sequence fields at a given scale (P4)

Following P4 Section `sec:4`, we encode extraordinarily small values as
zeros in a new field. The field consists of sequences of controlled growth modulo
sequences smaller than every exponential in the scale, with bounds interpreted
on sets large for the ultrafilter.

**Representation convention:** we use a copy of `ℂ` also for this field. Indeed
it is algebraically closed of cardinality continuum. We use an isomorphism
identifying constant sequences of algebraic numbers with the corresponding
algebraic numbers. **Do not** identify general complex numbers with classes
of constant sequences: use the explicit map `σ.ι`.

The structure `Scale` bundles a choice of scale, ultrafilter and presentation
of the quotient as just described; `ScaleExistence` asserts availability for
every sequence and ultrafilter as in P4. The presentation is by the map
`σ.valSeq` which on moderate sequences is a surjective ring hom with exactly
the kernel in P4. Also bundled are data such as `σ.S` for the field of small
parameters, precisely specified as part of this presentation.
-/

section

namespace OAI.NumberTheory.Transcendence.Arith
open Filter

section Predicates

variable (h : ℕ → ℕ) (ultra : Ultrafilter ℕ)

/-- The small parameters of P4 are classes admitting light representatives:
values in some fixed number field, logarithmic heights O(h), on a large set.
We use natural log in the height, giving the same O(h) as base two. -/
def ScaleLight (z : ℕ → ℂ) : Prop :=
  ∃ (F : IntermediateField ℚ ℂ), NumberField F ∧ ∃ C : ℝ, 0 < C ∧
    ∀ᶠ n in ultra, z n ∈ F ∧ height (z n) ≤ C * h n

/-- Variant allowing varying number fields of bounded degree. -/
def ScaleLight' (z : ℕ → ℂ) : Prop :=
  ∃ (d : ℕ) (C : ℝ), 0 < C ∧ ∀ᶠ n in ultra,
    IsAlgebraic ℚ (z n) ∧ (minpoly ℚ (z n)).natDegree ≤ d ∧ height (z n) ≤ C * h n

end Predicates

/-- Scale data with a presentation of the sequence field and small parameter fields. -/
structure Scale where
  h : ℕ → ℕ
  pos : ∀ n, 0 < h n
  tends : Tendsto h atTop atTop
  ultra : Ultrafilter ℕ
  ultra_free : (ultra : Filter ℕ) ≤ atTop

  /-- Quotient map, with unspecified values on non-moderate sequences. -/
  valSeq : (ℕ → ℂ) → ℂ
  valSeq_add {x y} : ScaleModerate h ultra x → ScaleModerate h ultra y →
    valSeq (x + y) = valSeq x + valSeq y
  valSeq_mul {x y} : ScaleModerate h ultra x → ScaleModerate h ultra y →
    valSeq (x * y) = valSeq x * valSeq y
  valSeq_surj (w : ℂ) : ∃ x, ScaleModerate h ultra x ∧ valSeq x = w
  valSeq_eq_zero {x} : ScaleModerate h ultra x →
    (valSeq x = 0 ↔ ScaleNegligible h ultra x)

  /-- Embedding by constant sequences; by convention fixes the algebraic numbers. -/
  ι : ℂ →ₐ[qbar] ℂ
  valSeq_const (x : ℂ) : valSeq (fun _ ↦ x) = ι x

  /-- Involution induced by conjugation. -/
  conj : ℂ ≃+* ℂ
  conj_spec {x} : ScaleModerate h ultra x →
    conj (valSeq x) = valSeq (fun n ↦ star (x n))

  /-- Small parameters (P4 S). -/
  S : IntermediateField qbar ℂ
  S_spec (w : ℂ) :
    w ∈ S ↔ ∃ x, ScaleLight h ultra x ∧ ScaleModerate h ultra x ∧ valSeq x = w

  /-- Allowing varying number fields (P4 S'). -/
  S' : IntermediateField qbar ℂ
  S'_spec (w : ℂ) :
    w ∈ S' ↔ ∃ x, ScaleLight' h ultra x ∧ ScaleModerate h ultra x ∧ valSeq x = w

namespace Scale

variable (σ : Scale)

abbrev Moderate := ScaleModerate σ.h σ.ultra
abbrev Negligible := ScaleNegligible σ.h σ.ultra
abbrev Light := ScaleLight σ.h σ.ultra
abbrev Light' := ScaleLight' σ.h σ.ultra

/-- `σ.Rep x w` says `x` represents `w` in the sequence quotient. -/
def Rep (x : ℕ → ℂ) (w : ℂ) : Prop := σ.Moderate x ∧ σ.valSeq x = w

end Scale

/-- Availability of the sequence field presentation for every scale and ultrafilter. -/
def ScaleExistence : Prop :=
  ∀ (h : ℕ → ℕ), (∀ n, 0 < h n) → Tendsto h atTop atTop →
  ∀ ultra : Ultrafilter ℕ, (ultra : Filter ℕ) ≤ atTop →
    ∃ σ : Scale, σ.h = h ∧ σ.ultra = ultra

end OAI.NumberTheory.Transcendence.Arith
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Scale_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Sequence field basics

API expressing equalities among sequences in terms of growth.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open Real Filter

namespace ExpScale

variable {ι : Type*} (s : ExpScale ι)


lemma mildSpec_mild (x : s.mildRing) : s.Mild (fun i ↦ s.mildSpec i x) := x.2

variable {s}

lemma mild_star {x : ι → ℂ} : s.Mild (fun i ↦ star (x i)) ↔ s.Mild x := by
  simp only [mild_iff, norm_star]

lemma tiny_star {x : ι → ℂ} : s.Tiny (fun i ↦ star (x i)) ↔ s.Tiny x := by
  simp only [tiny_iff, norm_star]

alias ⟨_, Mild.star⟩ := mild_star


end ExpScale

namespace Arith


namespace Scale

variable (σ : Scale)

/-- The same scale in exponential growth notation. -/
def s : ExpScale ℕ :=
  natScale σ.ultra (σ.tends.mono_left σ.ultra_free)

@[simp] lemma s_U : σ.s.U = σ.ultra := rfl

@[simp] lemma s_B (n) : σ.s.B n = σ.h n := rfl

variable {x y : ℕ → ℂ} {a b : ℂ}

lemma mild_iff : σ.s.Mild x ↔ σ.Moderate x := mild_natScale ..

lemma rep_const (a : ℂ) : σ.Rep (fun _ ↦ a) (σ.ι a) :=
  ⟨σ.mild_iff.mp (σ.s.mild_const a), σ.valSeq_const a⟩

lemma ι_qbar (a : qbar) : σ.ι a = a := σ.ι.commutes a

lemma rep_qbar (a : qbar) : σ.Rep (fun _ ↦ a) a :=
  by simpa only [ι_qbar] using σ.rep_const a

lemma rep_zero : σ.Rep (fun _ ↦ 0) 0 := σ.rep_qbar 0

lemma rep_one : σ.Rep (fun _ ↦ 1) 1 := σ.rep_qbar 1

variable {σ}

lemma Moderate.mild (hx : σ.Moderate x) : σ.s.Mild x := σ.mild_iff.mpr hx


lemma Moderate.add (hx : σ.Moderate x) (hy : σ.Moderate y) :
    σ.Moderate (fun n ↦ x n + y n) :=
  σ.mild_iff.mp (hx.mild.add hy.mild)

lemma Moderate.mul (hx : σ.Moderate x) (hy : σ.Moderate y) :
    σ.Moderate (fun n ↦ x n * y n) :=
  σ.mild_iff.mp (hx.mild.mul hy.mild)

lemma Rep.mild (hx : σ.Rep x a) : σ.s.Mild x := hx.1.mild


lemma Rep.add (hx : σ.Rep x a) (hy : σ.Rep y b) :
    σ.Rep (fun n ↦ x n + y n) (a + b) :=
  ⟨hx.1.add hy.1, (σ.valSeq_add hx.1 hy.1).trans (congrArg₂ _ hx.2 hy.2)⟩

lemma Rep.mul (hx : σ.Rep x a) (hy : σ.Rep y b) :
    σ.Rep (fun n ↦ x n * y n) (a * b) :=
  ⟨hx.1.mul hy.1, (σ.valSeq_mul hx.1 hy.1).trans (congrArg₂ _ hx.2 hy.2)⟩

variable (σ)

/-- Quotient map. -/
def residue : σ.s.mildRing →ₐ[qbar] ℂ where
  toFun x := σ.valSeq x
  map_add' x y := σ.valSeq_add (σ.mild_iff.mp x.2) (σ.mild_iff.mp y.2)
  map_mul' x y := σ.valSeq_mul (σ.mild_iff.mp x.2) (σ.mild_iff.mp y.2)
  map_zero' := σ.rep_zero.2
  map_one' := σ.rep_one.2
  commutes' a := (σ.rep_qbar a).2


variable {σ}

lemma Rep.inv' (hx : σ.Rep x a) (hi : σ.Moderate (fun n ↦ (x n)⁻¹)) :
    σ.Rep (fun n ↦ (x n)⁻¹) a⁻¹ := by
  refine ⟨hi, ?_⟩
  rw [← hx.2]
  exact ExpScale.mild_map_inv (x := ⟨x, hx.mild⟩) (y := ⟨_, hi.mild⟩)
    (fun _ ↦ rfl) σ.residue.toRingHom


open MvPolynomial

end Scale
end Arith
end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Arith_Scale_Portable
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Light sequences with bounded algebraic degree

Uniformly bounded degree and O(scale) height. These sequences form a ring and
are closed under taking roots of monic polynomials in the sequence ring.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open Filter Real Asymptotics

namespace Arith

lemma degree_subfield {K : Type*} [Field K] [CharZero K] [Algebra.IsAlgebraic ℚ K]
    (x y : K) {z : K}
    (h : ∀ F : IntermediateField ℚ K, x ∈ F → y ∈ F → z ∈ F) :
    (minpoly ℚ z).natDegree ≤ (minpoly ℚ x).natDegree * (minpoly ℚ y).natDegree := by
  simp only [← jointDegree_const (ι := Unit)]
  refine le_trans ?_ (jointDegree_sumElim_le _ _)
  refine jointDegree_mono (Set.finite_range _) fun _ ↦ h _ ?_ ?_
  · exact mem_jointField (Sum.elim (fun _ : Unit ↦ x) (fun _ : Unit ↦ y)) (.inl ())
  · exact mem_jointField (Sum.elim (fun _ : Unit ↦ x) (fun _ : Unit ↦ y)) (.inr ())

end Arith

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Sensor_Game
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.instSystemEmb _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Single-gate arithmetic sensor interface

Finite, explicit, game-like variant of P1 §S. A game consists of a `defeated`
predicate on gates (of arbitrary finite sizes) satisfying some closure rules.
The sensor principle is the existence of such a predicate capturing cheap cell sums
yet incompatible with approximating a target.

This formulation avoids global recursion and any need to enumerate all branches or
manage angular limits. A game handles data at every place. Transfer can be invoked
on the fly; stop gauges are just another free move.

* The gate coefficients range over characteristic-zero fields.
* `defeated t r M`: think of `t ∈ [0,1]` as transfer budget **already spent**,
  and `r` an absolute rank tolerance. Larger `t, r` make this a stronger proposition.
* `step` is the paid move; to defeat an algebraic gate it suffices to come close
  (at enough embeddings, possibly to different precisions) to gates at those places
  known defeated.
* Heights and precisions use **natural logs**.
* Sizes of raw ports, norms of gauges, number of possible continuations and algebraic degrees
  don't enter the cost.

There is deliberately no rule about individual prices, asymptotic ensembles or powers.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Tensor.Sensor

open MatrixApprox Arith Arith.Emb

structure Game (L cost : ℝ) where
  defeated {K : Type} [Field K] [CharZero K] {p : Ports} (t r : ℝ) (M : Gate p K) : Prop
  mono {K : Type} [Field K] [CharZero K] {p : Ports} {t r t' r' : ℝ} {M : Gate p K} :
    t ≤ t' → r ≤ r' → defeated t' r' M → defeated t r M
  restrict {K : Type} [Field K] [CharZero K] {p q : Ports} {t r : ℝ} {M : Gate p K}
      (g : Restr p q K) :
    defeated t r M → defeated t r (g.act M)
  add_rank {K : Type} [Field K] [CharZero K] {p : Ports} {t r d : ℝ} {M X : Gate p K} :
    defeated t (r+d) M → LowRank d X → defeated t r (M + X)
  map_iff {K K' : Type} [Field K] [CharZero K] [Field K'] [CharZero K'] {p : Ports}
      (φ : K →+* K') {t r : ℝ} {M : Gate p K} :
    defeated (p := p) t r (M.map φ) ↔ defeated t r M
  of_mem_zcl {K : Type} [Field K] [CharZero K] {p : Ports} {t r : ℝ} {M : Gate p K} :
    M.asFn ∈ zcl (Gate.asFn '' {N | defeated t r N}) → defeated t r M
  step {p : Ports} {t t' r : ℝ} {M : Gate p qbar} (H P : Emb qbar → ℝ)
      (ht₀ : 0 ≤ t) (ht : t ≤ t') (ht₁ : t' ≤ 1)
      (hH : light H) (hP : light P) (hH₀ : ∀ v, 0 ≤ H v) (hP₀ : ∀ v, 0 ≤ P v)
      (hcost : cost * (L + mean qbar H) ≤ (t' - t) * mean qbar P)
      (hheight : ∀ v : Emb qbar, MatSmall (H v) (M.map v.cHom))
      (hstep : ∀ v : Emb qbar, 0 < P v →
        ∃ N : Gate p _, defeated t' r N ∧ MatSmall (-P v) (M.map v.cHom - N)) :
    defeated t r M

structure Defender (s : Target) extends Game s.L (s.R ^ 100) where
  terminal {K : Type} [Field K] [CharZero K] {p : Ports} {M : Gate p K} {t r : ℝ} :
    t ≤ 1 → r ≤ s.rankBudget → Seam s M → defeated t r M
  good {M : Gate s.ports ℂ} :
    defeated 0 0 M → MatSmall (-(s.R ^ 100 * s.L)) (M - s.ideal ℂ) → False

end OAI.NumberTheory.Transcendence.Tensor.Sensor
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Compiler_Spec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.instSystemEmb _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Compiler interface

A version of the polynomial good and terminal operations, for the
single-gate version of the sensor principle. Criteria involve ordinary
finite samples: separation is measured by an interpolation bound;
packing by a plane covering bound. No regularity assumption on the
samples (in particular, no terminal packing grids) is needed.

Use `Strategy` like a `Game`; it suffices that terminal and good
witnesses appear in any state/memory dimensions. To absorb low-rank
corrections: see `Game.defeated.near`. Terminal witnesses themselves
allow no error; to pay for tiny perturbations one may of course
propagate them back to the stopping node that charges precision.

Additional API for `Game`, with transparent `lost` (input is just a
matrix; ports inferred).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open MatrixApprox
open Tensor.Sensor
open scoped Kronecker

namespace Tensor.Sensor.Game

variable {l cost t r : ℝ} {G : Game l cost}
  {A W C B A' W' C' B' : Type}
  [Fintype A] [Fintype W] [Fintype C] [Fintype B]
  [Fintype A'] [Fintype W'] [Fintype C'] [Fintype B']
  {K : Type} [Field K] [CharZero K]
  {M : Matrix (C × B) (A × W) K}

abbrev lost (G : Game l cost) (t r : ℝ) (M : Matrix (C × B) (A × W) K) : Prop :=
  G.defeated (p := ⟨A,W,C,B⟩) t r M

end Tensor.Sensor.Game

namespace Compiler

open MumfordTate.L (layout)

structure Strategy (s : Setup) extends Game s.L s.cost where
  terminal {S Y M Y' M' D : Type}
    [Fintype S] [Fintype Y] [Fintype M] [Fintype Y'] [Fintype M']
    {W : S → D → ℂ}
    {E : Expansion W (Y' × M') (Y × M)} {t r : ℝ} :
    s.Terminal E → t ≤ 1 → r ≤ s.budget →
      toGame.lost t r (layout E.mat)
  good {S Y M Y' M' : Type}
    [Fintype S] [Fintype Y] [Fintype M] [Fintype Y'] [Fintype M']
    {A : Matrix (S × Y' × M') (S × Y × M) ℂ}
    {N : Matrix ((S × Y') × M') ((S × Y) × M) ℂ} {q r : ℝ} :
    s.Demonstration A q →
      Near r (-s.threshold q) N (layout A) →
        ¬ toGame.lost 0 r N

class Principle : Prop where
  strategy (s : Setup) : s.Valid → Nonempty (Strategy s)

/-! ## Orientation helper -/

end Compiler
end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MatrixApprox_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section near

variable [NormedField K] [Fintype n]

theorem MatSmall.near (h : MatSmall a (A-B)) : Near 0 a A B :=
  ⟨0, LowRank.zero, by simpa⟩

namespace Near

theorem refl (a : ℝ) (A : Matrix m n K) : Near 0 a A A :=
  MatSmall.near (by rw [sub_self]; exact MatSmall.zero)

end Near
end near

end OAI.NumberTheory.Transcendence.MatrixApprox
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Compiler_Core_Idle
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.instSystemEmb _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Permanent idle copies

Lift a Sensor game on *inflated* gates to a game on ordinary gates,
identifying a gate with that gate carrying an extra idle wire (i.e.,
stacked copies). Rank tolerance scales accordingly. This allows a
permanent catalyst of idle copies throughout all good-node and
terminal-node tests, invisible in the interface. Useful because a
packing grid in a terminal node may be bootstrapped out of such copies
without changing the precision hypotheses.

We also prove that to contradict the good-node condition for the inflated
gate it suffices to reach a target defined without these copies.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Compiler

namespace Idle

open Tensor.Sensor MatrixApprox
open scoped Kronecker

variable (D : Type) [Fintype D] [DecidableEq D]
variable {p q : Ports} {K K' : Type} {L cost : ℝ}

def game (G : Game L cost) : Game L cost where
  defeated t r M := G.defeated t (Fintype.card D * r) (inflate D M)
  mono ht hr := G.mono ht (mul_le_mul_of_nonneg_left hr (by positivity))
  restrict g h := by
    rw [act]
    exact G.restrict _ h
  add_rank h hl := by
    rw [add]
    refine G.add_rank ?_ (lowRank D hl)
    rwa [← mul_add]
  map_iff φ := by
    intros
    rw [map]
    exact G.map_iff _
  of_mem_zcl h := G.of_mem_zcl (mem_zcl D h)
  step H P ht₀ ht ht₁ hH hP hH₀ hP₀ hcost hheight hstep :=
    G.step H P ht₀ ht ht₁ hH hP hH₀ hP₀ hcost
      (fun v => by rw [← map]; exact small D (hheight v))
      (by
        intro v hv
        obtain ⟨N,hN,hm⟩ := hstep v hv
        exact ⟨_, hN, by rw [← map, ← sub]; exact small D hm⟩)

end Idle

end OAI.NumberTheory.Transcendence.Compiler
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Compiler_Core_Numeric
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Parameters and bit costs for the Sensor target
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Compiler

namespace Setup

open Classical
open Tensor.Sensor Real
open Fintype (card)

variable (s : Setup)

def inducedGame (G : Defender s.sensor) : Game s.L s.cost := Idle.game s.Extra G.toGame

/-! ## Good costs -/

end Setup

end OAI.NumberTheory.Transcendence.Compiler
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_PolyAction_Coords
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable [Finite σ]

lemma eval₂Hom_fromCoeffs (f : R →+* S) (x : σ → S) (c : Mon σ d → R) :
    eval₂Hom f x (fromCoeffs c) = (fun m => f (c m)) ⬝ᵥ evalVec d x := by
  simp only [fromCoeffs_apply, map_sum, eval₂Hom_monomial, dotProduct, evalVec]

lemma map_coeffVec_dotProduct (f : R →+* S) (x : σ → S)
    {p : MvPolynomial σ R} (hp : p.totalDegree ≤ d) :
    (fun m => f (coeffVec d p m)) ⬝ᵥ evalVec d x = eval₂Hom f x p := by
  rw [← eval₂Hom_fromCoeffs, fromCoeffs_coeffVec hp]

end OAI.NumberTheory.Transcendence.PolyAction
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_PolyAction_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section Weight

lemma mem_support_monoEval_rel
    (r : (τ →₀ ℕ) → (σ →₀ ℕ) → Prop)
    (h0 : r 0 0)
    (hadd : ∀ {a b c d}, r a c → r b d → r (a + b) (c + d))
    {f : τ → MvPolynomial σ R}
    (hf : ∀ i, ∀ n ∈ (f i).support, r (Finsupp.single i 1) n)
    {m : τ →₀ ℕ} {n : σ →₀ ℕ} (h : n ∈ (monoEval m f).support) :
    r m n := by
  rw [← bind₁_monomial_one] at h
  obtain ⟨k, hk, hk'⟩ := mem_support_bind₁_rel r h0 hadd hf h
  rwa [← eq_of_mem_support_monomial hk]

variable [Fintype σ] {M : Matrix τ σ R} {b : τ → R}

lemma mem_support_monoEval_affine_rel
    (r : (τ →₀ ℕ) → (σ →₀ ℕ) → Prop)
    (h0 : r 0 0)
    (hadd : ∀ {a b c d}, r a c → r b d → r (a + b) (c + d))
    (hM : ∀ i j, M i j ≠ 0 → r (Finsupp.single i 1) (Finsupp.single j 1))
    (hb : ∀ i, b i ≠ 0 → r (Finsupp.single i 1) 0)
    {m : τ →₀ ℕ} {n : σ →₀ ℕ} (h : n ∈ (monoEval m (affine M b)).support) :
    r m n := by
  refine mem_support_monoEval_rel r h0 hadd (fun i k hk => ?_) h
  rcases (mem_support_affine ..).mp hk with ⟨j, rfl, hj⟩|⟨rfl, h⟩
  · exact hM i j hj
  · exact hb i h

end Weight

end OAI.NumberTheory.Transcendence.PolyAction

/-!
## Affine group on monomials

The representation on monomial evaluations and its polynomial formula.
In positive characteristic, still uses ordinary monomials (do not identify
it with a symmetrized tensor power via division).
-/
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Compiler_Core_Encode
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Polynomials for the reading operation

Use two nested cube grids, both in the unit polydisk, of width k
and 3k. The latter provides padding so that evaluating at `z - w`
always lands exactly on-grid at target queries w and z.

`pin` is the small-grid Lagrange indicator (used both on the base
point and on the exchanging state variable).
`ask` is a joint large-grid Lagrange indicator (on both memory
variables).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Compiler

open MvPolynomial
open Fintype (card)
open Real (exp)

/-! ## Coefficients in spanning exponents -/

namespace Spans
open PolyAction

variable {σ U : Type} {d : ℕ} {a : U → σ →₀ ℕ} (h : Spans d a)

def letter (h : Spans d a) (m : Mon σ d) : U := (h m.val m.le).choose

def encode (h : Spans d a) (p : MvPolynomial σ ℂ) : U → ℂ :=
  Function.extend h.letter (fun m => coeff m.val p) (fun _ => 0)

end Spans

/-! ## Nested grids -/

end OAI.NumberTheory.Transcendence.Compiler
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Compiler_Core_Extract
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Compiler

open Classical
open Tensor.Sensor MatrixApprox MvPolynomial
open MumfordTate.L (layout)
open Real (exp)

variable {S Y M Y' M' : Type}
variable [Fintype S] [Fintype Y] [Fintype M] [Fintype Y'] [Fintype M']
variable {A : Matrix (S × Y' × M') (S × Y × M) ℂ}

namespace Setup.Demonstration

variable {s : Setup} {q : ℝ} (d : s.Demonstration A q)

-- Explicit d binder, because predicate/term returns fixed type.
def extraction (d : s.Demonstration A q) :
    Restr ⟨S × Y, M, S × Y', M'⟩ s.raw.ports ℂ where
  a := Matrix.of fun ky iwh =>
    Function.extend d.pick
      (fun ij =>
        if ij.1 = iwh.1 then
          eval (d.sample ij.1 ij.2) (s.pin iwh.2.1) *
          d.states.encode (s.pin iwh.2.2) ky.2
        else 0)
      (fun _ => 0) ky.1
  w := Matrix.of fun m xy => d.memory.encode (s.ask xy.1 xy.2) m
  c := Matrix.of fun iwt ky =>
    Function.extend (d.sector iwt.1)
      (fun j => d.weight iwt.1 iwt.2.1 j * powMon (d.y' ky.2) (s.node iwt.2.2))
      (fun _ => 0) ky.1
  b := Matrix.of fun zv m =>
    powMon (d.m' m) (Sum.elim (s.zNode zv.1) (s.node zv.2))

/-! ## Decoding reduces to selected sectors -/

/-! ## Reading at one sample -/

/-! ## Interpolate -/

/-! ## Bounds on the restriction -/

open Fintype (card)

end Setup.Demonstration

end OAI.NumberTheory.Transcendence.Compiler
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Punctured
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.coe_proj _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Covering.act _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.act_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.ofLoops_loop _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.proAct_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.Extendable.extension_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.loop_of_loop _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.map_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_cast _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_symm _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_trans _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.route_self _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.iteratedIntegral_nil _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

/-! ## Direct paths -/

variable {x y z : U A}

lemma direct_symm (x y : U A) : (direct x y).symm = direct y x := by
  by_cases h : segment ℝ (x : ℂ) y ⊆ U A
  · rw [direct_eq h, direct_eq (by rwa [segment_symm]), segPath_symm]
  · unfold direct
    rw [dite_eq_right h, dite_eq_right (by rwa [segment_symm])]
    simp

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Localization_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

open Path.Homotopic.Quotient

namespace OAI.NumberTheory.Transcendence.Curves.Kernel

variable {A : Finset ℂ}

/-! ## Quantitative geometry -/

/-! ## Localization packet -/

section
variable {M : Type*}

/-- Auxiliary condition on varying norms `N` on a set `K`: ability to
extend any value by a polynomial with mild norm cost, despite
possible bad conditioning of the coordinates. For constant norms,
automatic with `B ≥ 1`. -/
structure Extends [AddCommGroup M] [Module ℂ M] (K : Set (U A))
    (N : U A → Seminorm ℂ M) (n : ℕ) (B : ℝ) : Prop where
  sep {y} : y ∈ K → ∀ m : M, N y m = 0 → m = 0
  poly {y} : y ∈ K → ∀ m : M, ∃ P : ℂ → M,
    Poly n P ∧ P y = m ∧ ∀ z ∈ K, N z (P z) ≤ B * N y m

end

/-- On a sheet local system one can separate points above a given
base point by holomorphic functions of polynomial growth (bounded
at the finite punctures). -/
def SeparatorClaim.{u} : Prop :=
  ∀ {A : Finset ℂ} {S : U A → Type u}
    (T : ∀ {x y}, πpath x y → S x ≃ S y),
    (∀ x, T (.refl x) = .refl _) →
    (∀ {x y z} (p : πpath x y) (q : πpath y z), T (p.trans q) = (T p).trans (T q)) →
    ∀ (x : U A) (s : S x), ∃ F : ∀ y, S y → ℂ,
      F x s = 1 ∧ (∀ i, i ≠ s → F x i = 0) ∧
      (∀ y i, AnalyticAt ℂ (fun z => F _ (T (direct y (toU A z)) i)) (y : ℂ)) ∧
      ∃ (d : ℕ) (B : ℝ), 0 < B ∧ ∀ y i, ‖F y i‖ ≤ B * (1 + ‖(y : ℂ)‖) ^ d

end OAI.NumberTheory.Transcendence.Curves.Kernel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Continuation_Passage
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The jet argument

In `Passage.eval`, a matrix function `f` is applied on long jets at a point,
then the result is approximately continued along a chain to shorter jets,
and `g` is applied at the endpoint. We prove:

* Accuracy (`low`) on the low input modes (the jets of low-degree input
  polynomials). The expression approximates the intended matrix, namely
  `g` times the continuation of `f` (assumed constant as a germ).
* A hull bound (`hull`) based only on hull bounds at the two endpoints.
  It behaves well through the long-jet continuation operation. Necessary
  slack in log precision costs only order jet length.
* Polynomial change of gauge affects only low rank (`lowRank`).

This allows two passages to be compared: one suited to arithmetic application,
another with the hull property for the right atom sets.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves.Continuation

open Kernel Matrix Metric Filter
open Real (exp)
open scoped Matrix.Norms.Operator Topology Kronecker

open MumfordTate.L MatrixApprox
open Real (log)

variable {ι : Type} [Fintype ι] {k p : ℝ} {t m : ℕ}

variable {S S' : Set (Matrix ι ι ℂ)}

variable {z : ℕ → ℂ}

namespace Passage
variable {T : Matrix ι ι ℂ} (a : Passage k t m p z S T)

variable [DecidableEq ι]

def eval : Matrix (Fin m × ι) (Fin (len m t) × ι) ℂ :=
  germJet m (z t) a.g *
    (tau m t z ⊗ₖ (1 : Matrix ι ι ℂ)) *
    germJet (len m t) (z 0) (a.f 0)

end Passage
end OAI.NumberTheory.Transcendence.Curves.Continuation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_IsChange
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section Tensor
variable [Algebra R S]

variable (h : IsChange (algebraMap R S) f)

theorem of_tensorEquiv (e : S ⊗[R] A ≃ₐ[S] B) (he : ∀ a, e (1 ⊗ₜ[R] a) = f a) :
    IsChange (algebraMap R S) f := by
  have : f = e.toAlgHom.toRingHom.comp Algebra.TensorProduct.includeRight.toRingHom :=
    DFunLike.ext _ _ fun a => (he a).symm
  rw [this]
  exact (ofEquiv e).comp (tensor R S A)

end Tensor

section Basis
variable {ι : Type*}

theorem basis_repr (b : Basis ι R A) (a : A) (i : ι) :
    (h.basis b).repr (f a) i = σ (b.repr a i) := by
  let := σ.toAlgebra
  have h' : IsChange (algebraMap R S) f := h
  rw [basis, Basis.map_repr, LinearEquiv.trans_apply]
  have : h'.tensorEquiv.toLinearEquiv.symm (f a) = 1 ⊗ₜ[R] a := by
    apply h'.tensorEquiv.toLinearEquiv.injective
    rw [LinearEquiv.apply_symm_apply]
    exact ((tensor R S A).compare_apply h' _).symm
  rw [this, Basis.baseChange_repr_tmul, Algebra.smul_def, mul_one]
  rfl

theorem of_basis (b : Basis ι R A) (c : Basis ι S B)
    (comm : ∀ r, f (algebraMap R A r) = algebraMap S B (σ r)) (hc : ∀ i, f (b i) = c i) :
    IsChange σ f := by
  let := σ.toAlgebra
  let u : S ⊗[R] A →ₐ[S] B :=
    { (tensor R S A).lift (algebraMap S B) f comm with
      commutes' := (tensor R S A).lift_algebraMap _ _ _ }
  have hu (a : A) : u (1 ⊗ₜ[R] a) = f a := (tensor R S A).lift_apply _ _ comm a
  have e : u.toLinearMap = ((b.baseChange S).equiv c (Equiv.refl _)).toLinearMap := by
    refine (b.baseChange S).ext fun i => ?_
    rw [LinearEquiv.coe_coe, Basis.equiv_apply, Basis.baseChange_apply]
    exact (hu _).trans (hc _)
  have bij : Function.Bijective u := by
    change Function.Bijective u.toLinearMap
    rw [e]
    exact ((b.baseChange S).equiv c (Equiv.refl _)).bijective
  exact of_tensorEquiv (AlgEquiv.ofBijective u bij) hu

end Basis

include h in
theorem injective [Module.Free R A] (hi : Function.Injective σ) :
    Function.Injective f := by
  let b := Module.Free.chooseBasis R A
  intro x y e
  apply b.repr.injective
  ext i
  apply hi
  rw [← h.basis_repr, ← h.basis_repr, e]

end IsChange

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_BaseChange
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {L : Line k} {M : Line K} {N : Line E} {σ : k →+* K} {τ : K →+* E}

namespace Cover

variable {A : Cover L} {B : Cover M} {C : Cover N}

namespace Change

instance instRingHomClassCarrier : RingHomClass (Change σ A B) A B where
  map_zero e := map_zero e.toRingHom
  map_add e := map_add e.toRingHom
  map_one e := map_one e.toRingHom
  map_mul e := map_mul e.toRingHom

variable (e : Change σ A B)

theorem smul (r : k) (a : A) : e (r • a) = σ r • e a := e.isChange.smul r a

theorem basis_repr {ι : Type*} (b : Basis ι L.R A) (a : A) (i : ι) :
    (e.basis b).repr (e a) i = e.line.hom (b.repr a i) :=
  e.isChangeR.basis_repr b a i

end Change
end Cover
end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_FrameDefs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Arith.instSubsingletonPPlaceRat _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.instFunLikeCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.instRingHomClassCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.coe_toRingHom _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.comp_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.compare_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.compare_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.equiv_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.equiv_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.fiber_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.fiber_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.hom_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.id_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.lift_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_L _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_base _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_poly _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.map_t _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.ofEq_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.ofEquiv_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_pull _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_homeo_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_pt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.z_pt_symm _root_.OAI.NumberTheory.Transcendence.Curves.Cover.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.coe_proj _root_.OAI.NumberTheory.Transcendence.Curves.Cover.deg_map _root_.OAI.NumberTheory.Transcendence.Curves.Cover.natDegree_charpoly _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_base _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_poly _root_.OAI.NumberTheory.Transcendence.Curves.Line.Change.hom_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Sol.evalMap_apply _root_.OAI.NumberTheory.Transcendence.Sol.liftAway_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_symm_apply_apply _root_.OAI.NumberTheory.Transcendence.Sol.restrict_apply _root_.OAI.NumberTheory.Transcendence.Sol.restrict_awayHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_liftAway _root_.OAI.NumberTheory.Transcendence.Sol.val_awayHomeo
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

theorem mul_mem_Bdd {m n : ℤ} {a b : L.R} (ha : a ∈ L.Bdd m) (hb : b ∈ L.Bdd n) :
    a * b ∈ L.Bdd (m+n) := by
  obtain ⟨p, hp, rfl⟩ := L.mem_Bdd.mp ha
  obtain ⟨q, hq, rfl⟩ := L.mem_Bdd.mp hb
  rw [← map_mul, L.algebraMap_mem_Bdd]
  intro h
  specialize hp (left_ne_zero_of_mul h)
  specialize hq (right_ne_zero_of_mul h)
  have := natDegree_mul_le (p := p) (q := q)
  omega

theorem mem_Bdd_poly {n : ℤ} {a : L.R} :
    a ∈ L.Bdd n ↔ algebraMap k[X] L.R (L.poly a) = a ∧ L.poly a ∈ degreeLT k (n+1).toNat := by
  constructor
  · rintro ⟨p,hp,rfl⟩
    rw [show L.emb.toLinearMap p = algebraMap k[X] L.R p from rfl, L.poly_algebraMap]
    exact ⟨rfl,hp⟩
  · rintro ⟨h₁,h₂⟩
    exact ⟨_,h₂,h₁⟩

theorem algebraMap_poly {n : ℤ} {a : L.R} (h : a ∈ L.Bdd n) :
    algebraMap k[X] L.R (L.poly a) = a := (L.mem_Bdd_poly.mp h).1

end Line

namespace Cover

variable {L : Line k} (A : Cover L)

open HahnSeries
open scoped LaurentSeries
attribute [local instance low] HahnSeries.powerSeriesAlgebra

theorem W_mono : Monotone A.W := fun _ _ h _ ha =>
  ⟨ha.1, fun K _ ι e p hp => le_trans (WithTop.coe_le_coe.mpr
    (mul_le_mul_of_nonneg_right (neg_le_neg h) (by positivity))) (ha.2 K ι e p hp)⟩

variable {A} {m n : ℤ} {a b : A}

theorem mul_mem_W (ha : a ∈ A.W m) (hb : b ∈ A.W n) : a*b ∈ A.W (m+n) :=
  ⟨A.reg.mul_mem ha.1 hb.1, fun K _ ι e p hp => by
    rw [map_mul, orderTop_mul, neg_add, add_mul, WithTop.coe_add]
    exact add_le_add (ha.2 K ι e p hp) (hb.2 K ι e p hp)⟩

variable (A)

theorem one_mem_W : (1 : A) ∈ A.W 0 :=
  ⟨A.reg.one_mem, by intros; simp⟩

theorem t_mem_W : A.t ∈ A.W 1 :=
  ⟨by rw [t_eq]; exact A.reg.algebraMap_mem _, fun K _ ι e p hp => by
    rw [← z, hp, orderTop_single one_ne_zero]
    simp⟩

theorem t_pow_mem_W (i : ℕ) : A.t^i ∈ A.W i := by
  induction i with
  | zero => simpa using A.one_mem_W
  | succ i ih => simpa [pow_succ] using mul_mem_W ih A.t_mem_W

theorem polynomial_mem_W {f : k[X]} (h : f ≠ 0 → (f.natDegree : ℤ) ≤ n) :
    algebraMap k[X] A f ∈ A.W n := by
  by_cases hf : f = 0
  · simp [hf]
  specialize h hf
  rw [f.as_sum_range_C_mul_X_pow, map_sum]
  refine (A.W n).sum_mem fun i hi => ?_
  rw [map_mul, map_pow, ← A.t_eq, ← Polynomial.algebraMap_eq,
    ← IsScalarTower.algebraMap_apply, ← Algebra.smul_def]
  exact (A.W n).smul_mem _ (A.W_mono
    (show (i : ℤ) ≤ n by rw [Finset.mem_range] at hi; omega) (A.t_pow_mem_W i))

theorem algebraMap_mem_W {r : L.R} (hr : r ∈ L.Bdd n) :
    algebraMap L.R A r ∈ A.W n := by
  obtain ⟨f,h,rfl⟩ := L.mem_Bdd.mp hr
  rw [← IsScalarTower.algebraMap_apply]
  exact A.polynomial_mem_W h

variable {A}

theorem smul_mem_W {r : L.R} (hr : r ∈ L.Bdd m) (ha : a ∈ A.W n) :
    r • a ∈ A.W (m+n) := by
  rw [Algebra.smul_def]
  exact mul_mem_W (A.algebraMap_mem_W hr) ha

theorem map_mem_reg {B : Cover L} (f : A →ₐ[L.R] B) (ha : a ∈ A.reg) :
    f a ∈ B.reg := IsIntegral.map f ha

theorem map_mem_W {B : Cover L} (f : A →ₐ[L.R] B) (ha : a ∈ A.W n) :
    f a ∈ B.W n :=
  ⟨map_mem_reg f ha.1, fun K _ ι e p hp =>
    ha.2 K ι e (pull f p) (by simpa only [z_pull])⟩

variable (A)

namespace Frame

variable {A} {ι : Type} (F : A.Frame ι)

theorem mem_W (i : ι) : F i ∈ A.W (F.wt i) := by
  refine F.mem_W_iff.mpr fun j => ?_
  by_cases hij : i = j
  · simp [hij, L.mem_Bdd]
    exact ⟨1, by simp⟩
  · simp [hij]

/-- Polynomial coordinates (use only on regular elements). -/
def coordPoly (i : ι) : A →ₗ[k] k[X] :=
  L.poly ∘ₗ (F.coord i).restrictScalars k

theorem algebraMap_coordPoly (ha : a ∈ A.reg) (i : ι) :
    algebraMap k[X] L.R (F.coordPoly i a) = F.repr a i := by
  obtain ⟨p,h⟩ := F.mem_reg_iff.mp ha i
  change algebraMap k[X] L.R (L.poly (F.repr a i)) = _
  rw [← h, L.poly_algebraMap]

theorem coordPoly_mem (ha : a ∈ A.W n) (i : ι) :
    F.coordPoly i a ∈ degreeLT k (n - F.wt i + 1).toNat :=
  (L.mem_Bdd_poly.mp (F.mem_W_iff.mp ha i)).2

theorem sum_coordPoly [Fintype ι] (ha : a ∈ A.reg) :
    ∑ i, F.coordPoly i a • F i = a := by
  simp_rw [← IsScalarTower.algebraMap_smul (R := k[X]) L.R, F.algebraMap_coordPoly ha]
  exact F.toBasis.sum_repr _

theorem coordPoly_smul_self [DecidableEq ι] (p : k[X]) (i j : ι) :
    F.coordPoly i (p • F j) = if j = i then p else 0 := by
  rw [← IsScalarTower.algebraMap_smul (R := k[X]) L.R]
  change L.poly (F.repr _ i) = _
  simp only [map_smul, repr_self, Finsupp.smul_apply, smul_eq_mul, Finsupp.single_apply]
  split <;> simp

namespace BuildBasis
section
open scoped Classical
variable {R M : Type} [CommRing R] [AddCommGroup M] [Module R M]
  [Finite ι] (b : ι → M) (c : M →ₗ[R] (ι → R))
  (hc : Function.Injective c) (h : ∀ i, c (b i) = Pi.single i 1)

include hc h

def basis : Basis ι R M :=
  Basis.ofEquivFun <| .ofBijective c ⟨hc, by
    let := Fintype.ofFinite ι
    intro v
    refine ⟨∑ i, v i • b i, ?_⟩
    simp only [map_sum, map_smul, h]
    ext j
    simp [Finset.sum_apply, Pi.single_apply]⟩

end
end BuildBasis

include F in theorem finiteIndex : Finite ι := Module.Finite.finite_basis F.toBasis

theorem coordPoly_injective {a b : A} (ha : a ∈ A.reg) (hb : b ∈ A.reg)
    (h : ∀ i, F.coordPoly i a = F.coordPoly i b) : a = b := by
  let := F.finiteIndex
  let := Fintype.ofFinite ι
  rw [← F.sum_coordPoly ha, ← F.sum_coordPoly hb]
  simp_rw [h]

variable (n)

abbrev WIdx := Σ i : ι, Fin (n - F.wt i + 1).toNat

def WVec (s : F.WIdx n) : A.W n :=
  ⟨A.t ^ (s.2 : ℕ) * F s.1, by
    have h := s.2.isLt
    exact A.W_mono (show (s.2.val : ℤ) + F.wt s.1 ≤ n by omega)
      (mul_mem_W (A.t_pow_mem_W _) (F.mem_W _))⟩

def WCoord : A.W n →ₗ[k] (F.WIdx n → k) :=
  LinearMap.pi fun s =>
    (Polynomial.lcoeff k s.2 ∘ₗ F.coordPoly s.1) ∘ₗ (A.W n).subtype

theorem WCoord_injective : Function.Injective (F.WCoord n) := by
  intro a b h
  refine Subtype.ext (F.coordPoly_injective a.property.1 b.property.1 fun i => ?_)
  ext j
  by_cases hj : j < (n - F.wt i + 1).toNat
  · exact congrFun h ⟨i,j,hj⟩
  have hzero (a : A.W n) : (F.coordPoly i a).coeff j = 0 :=
    coeff_eq_zero_of_degree_lt (lt_of_lt_of_le (mem_degreeLT.mp (F.coordPoly_mem a.2 i))
      (Nat.cast_le.mpr (not_lt.mp hj)))
  rw [hzero, hzero]

open scoped Classical in
theorem WCoord_WVec (s : F.WIdx n) :
    F.WCoord n (F.WVec n s) = Pi.single s 1 := by
  rcases s with ⟨i,j⟩
  funext ⟨i',j'⟩
  change (F.coordPoly i' (A.t ^ (j : ℕ) * F i)).coeff j' = _
  rw [A.t_eq, ← map_pow, ← Algebra.smul_def, F.coordPoly_smul_self]
  by_cases h : i = i'
  · subst i'
    simp [coeff_X_pow, Pi.single_apply, Fin.ext_iff]
  · simp [h, Ne.symm h]

def WBasis : Basis (F.WIdx n) k (A.W n) :=
  letI := F.finiteIndex
  BuildBasis.basis (F.WVec n) _ (F.WCoord_injective n) fun s => by
    rw [F.WCoord_WVec]
    funext i
    simp only [Pi.single_apply]
    congr

include F in theorem finite_W : Module.Finite k (A.W n) :=
  letI := F.finiteIndex
  Module.Finite.of_basis (F.WBasis n)

end Frame
end Cover

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_Splitting
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instIsAlgClosedClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instIsAlgClosedCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.Sol.instPlotsComplex _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.coe_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_toBasis _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.reindex_wt _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.repr_self _root_.OAI.NumberTheory.Transcendence.Curves.Cover.coe_proj _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Line.algebraMap_mem_Bdd _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.Line.poly_algebraMap _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.Sol.coe_restrictC _root_.OAI.NumberTheory.Transcendence.Sol.liftAway_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPi_symm_eval _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_pt _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_apply_val _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_symm_apply_apply _root_.OAI.NumberTheory.Transcendence.Sol.pt_map _root_.OAI.NumberTheory.Transcendence.Sol.pt_ptHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_apply _root_.OAI.NumberTheory.Transcendence.Sol.restrict_awayHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_liftAway _root_.OAI.NumberTheory.Transcendence.Sol.toRingHom_pt _root_.OAI.NumberTheory.Transcendence.Sol.val_awayHomeo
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

namespace IsChange

variable {f : A →+* B} (h : IsChange σ f)

theorem leftMulMatrix {ι : Type*} [Fintype ι] [DecidableEq ι]
    (b : Basis ι R A) (a : A) :
    Algebra.leftMulMatrix (h.basis b) (f a) = (Algebra.leftMulMatrix b a).map σ := by
  ext i j
  rw [Matrix.map_apply, Algebra.leftMulMatrix_eq_repr_mul, h.basis_apply, ← map_mul,
    h.basis_repr, Algebra.leftMulMatrix_eq_repr_mul]

include h
variable [Module.Free R A] [Module.Finite R A]

theorem trace (a : A) : σ (Algebra.trace R A a) = Algebra.trace S B (f a) := by
  classical
  let b := Free.chooseBasis R A
  rw [Algebra.trace_eq_matrix_trace b, Algebra.trace_eq_matrix_trace (h.basis b),
    h.leftMulMatrix]
  simp [Matrix.trace]

theorem charpoly [Module.Free S B] [Module.Finite S B] (a : A) :
    (Algebra.lmul R A a).charpoly.map σ = (Algebra.lmul S B (f a)).charpoly := by
  classical
  let b := Free.chooseBasis R A
  rw [← LinearMap.charpoly_toMatrix _ b,
    ← LinearMap.charpoly_toMatrix _ (h.basis b),
    ← Algebra.leftMulMatrix_apply, ← Algebra.leftMulMatrix_apply,
    h.leftMulMatrix, Matrix.charpoly_map]

end IsChange

namespace Sol

variable {I J : Type}

namespace IsSplitting

variable {x : I → Sol σ A} (h : IsSplitting x)

theorem of_basis (b : Basis J R A) (c : Basis J S (I → S))
    (hc : ∀ j i, c j i = x i (b j)) : IsSplitting x :=
  IsChange.of_basis b c (by intro; ext; exact Sol.commutes ..) (fun j => funext fun i => (hc j i).symm)

include h in
theorem reindex (e : J ≃ I) : IsSplitting (fun j => x (e j)) := by
  have he := IsChange.ofEquiv (AlgEquiv.piCongrLeft' S (fun _ : I => S) e.symm)
  exact he.comp h.isChange

variable [Fintype I]

theorem leftMulMatrix_pi [DecidableEq I] (a : I → S) :
    Algebra.leftMulMatrix (Pi.basisFun S I) a = Matrix.diagonal a := by
  ext
  rw [Algebra.leftMulMatrix_eq_repr_mul]
  simp [Pi.single_apply, Matrix.diagonal_apply]

theorem iff_isUnit_det [DecidableEq I] (b : Basis I R A) :
    IsSplitting x ↔ IsUnit (Matrix.of fun i j => x i (b j)).det := by
  let v : I → I → S := fun j i => x i (b j)
  let c := Pi.basisFun S I
  have hv : Matrix.of (fun i j => x i (b j)) = c.toMatrix v := by
    ext; simp [c, Basis.toMatrix_apply, v]
  rw [hv]
  change IsSplitting x ↔ IsUnit (c.det v)
  constructor
  · intro h'
    have : v = h'.basis b := by ext; simp [v]
    rw [this]
    exact c.isUnit_det _
  · intro h'
    obtain ⟨hl, hs⟩ := c.is_basis_iff_det.mpr h'
    exact of_basis b (.mk hl hs.ge) (by simp [v])

variable [Module.Free R A] [Module.Finite R A]
include h

theorem trace (a : A) : σ (Algebra.trace R A a) = ∑ i, x i a := by
  classical
  rw [h.isChange.trace, Algebra.trace_eq_matrix_trace (Pi.basisFun S I),
    leftMulMatrix_pi, Matrix.trace_diagonal]
  rfl

theorem charpoly (a : A) :
    (Algebra.lmul R A a).charpoly.map σ = ∏ i, (X - C (x i a)) := by
  classical
  rw [h.isChange.charpoly,
    ← LinearMap.charpoly_toMatrix _ (Pi.basisFun S I),
    ← Algebra.leftMulMatrix_apply, leftMulMatrix_pi, Matrix.charpoly_diagonal]
  rfl

end IsSplitting

end Sol

open scoped Matrix
variable {I J : Type}

theorem Sol.IsSplitting.discr [Fintype I] [DecidableEq I]
    [Module.Free R A] [Module.Finite R A]
    {x : I → Sol σ A} (h : Sol.IsSplitting x) (v : I → A) :
    σ (Algebra.discr R v) = (Matrix.of fun i j => x i (v j)).det ^ 2 := by
  rw [Algebra.discr_def, RingHom.map_det, sq]
  let M := Matrix.of fun i j => x i (v j)
  have : σ.mapMatrix (Algebra.traceMatrix R v) = Mᵀ * M := by
    ext i j
    change σ (Algebra.traceMatrix R v i j) = _
    simp [Algebra.traceMatrix_apply, Algebra.traceForm_apply, h.trace, Matrix.mul_apply, M]
  rw [this, Matrix.det_mul, Matrix.det_transpose]

namespace EtaleTrace

theorem isUnit_of_map_ne_zero (r : R)
    (h : ∀ (K : Type) [Field K] [IsAlgClosed K] (τ : R →+* K), τ r ≠ 0) :
    IsUnit r := by
  by_contra hn
  obtain ⟨m,hm,le⟩ :=
    Ideal.exists_le_maximal (Ideal.span {r}) (mt Ideal.span_singleton_eq_top.mp hn)
  let := Ideal.Quotient.field m
  let K := AlgebraicClosure (R ⧸ m)
  apply h K ((algebraMap (R ⧸ m) K).comp (Ideal.Quotient.mk m))
  have : Ideal.Quotient.mk m r = 0 :=
    Ideal.Quotient.eq_zero_iff_mem.mpr (le (Ideal.subset_span rfl))
  simp [this]

theorem dual_iff [DecidableEq I] (b c : Basis I R A) :
    Dual b c ↔ ∀ i j, Algebra.trace R A (b i * c j) = if i = j then 1 else 0 := by
  constructor
  · intro h i j; rw [h (b i) j, Basis.repr_self, Finsupp.single_apply]
  · intro h a i
    have H : Algebra.traceForm R A (c i) = b.coord i := by
      refine b.ext fun j => ?_
      rw [Algebra.traceForm_apply, mul_comm, h]
      simp [Finsupp.single_apply]
    rw [mul_comm, ← Algebra.traceForm_apply, H]
    rfl

theorem exists_dual_of_discr [Fintype I] [DecidableEq I]
    (b : Basis I R A) (h : IsUnit (Algebra.discr R b)) :
    ∃ c : Basis I R A, Dual b c := by
  have hM : IsUnit (LinearMap.toMatrix b b.dualBasis (Algebra.traceForm R A)).det := by
    have eq : LinearMap.toMatrix b b.dualBasis (Algebra.traceForm R A) =
        Algebra.traceMatrix R b := by
      ext i j
      rw [LinearMap.toMatrix_apply, Algebra.traceMatrix_apply]
      simp [Algebra.traceForm_apply, mul_comm]
    rw [eq, ← Algebra.discr_def]
    exact h
  let e := LinearEquiv.ofIsUnitDet hM
  refine ⟨b.dualBasis.map e.symm, fun a i => ?_⟩
  rw [mul_comm, ← Algebra.traceForm_apply, Basis.map_apply]
  change e _ a = _
  rw [LinearEquiv.apply_symm_apply]
  simp

namespace Dual

variable {b c : Basis I R A} (d : Dual b c)
include d

theorem change {f : A →+* B} (h : IsChange σ f) [Finite I] :
    Dual (h.basis b) (h.basis c) := by
  classical
  have := Module.Finite.of_basis b
  have := Module.Free.of_basis b
  rw [dual_iff] at *
  intro i j
  rw [h.basis_apply, h.basis_apply, ← map_mul, ← h.trace, d]
  split <;> simp

open KaehlerDifferential

end Dual

end EtaleTrace

namespace Sol.IsSplitting

variable [Fintype I] {x : I → Sol σ A} (h : Sol.IsSplitting x)
  {b c : Basis J R A} (d : EtaleTrace.Dual b c)

include h d

theorem repr (v : I → S) (j : J) [Finite J] :
    (h.basis b).repr v j = ∑ i, v i * x i (c j) := by
  classical
  rw [basis,
    ← (d.change h.isChange).trace, Algebra.trace_eq_matrix_trace (Pi.basisFun S I),
    leftMulMatrix_pi, Matrix.trace_diagonal]
  simp [Pi.mul_apply, evalMap_apply]

theorem coord [DecidableEq J] [Finite J] (j j' : J) :
    ∑ i, x i (b j) * x i (c j') = if j = j' then 1 else 0 := by
  simp only [← h.basis_apply b]
  rw [← h.repr d, Basis.repr_self, Finsupp.single_apply]

end Sol.IsSplitting

end OAI.NumberTheory.Transcendence

/-! ## Specialization to covers -/

namespace OAI.NumberTheory.Transcendence.Curves.Cover

open Module Polynomial

variable {k K : Type} [Field k] [Field K] {L : Line k} (A : Cover L)
  {S : Type} [CommRing S] {ι : k →+* S} {z : S}
  {I J : Type}

theorem fiber_algebraMap (p : A.Fiber ι z) (hz : IsUnit (L.d.eval₂ ι z)) (r : L.R) :
    p.val (algebraMap L.R A r) = L.eval ι z hz r :=
  (A.fiberEquiv _ hz p).commutes _

variable {A}

namespace IsSplitting

variable {x : I → A.Fiber ι z} (h : A.IsSplitting x)

include h

variable [Fintype I]

theorem charpoly (a : A) :
    (A.charpoly a).map (L.eval ι z h.good).toRingHom = ∏ i, (X - C ((x i).val a)) :=
  h.sol.charpoly a

end IsSplitting

variable (A)

theorem aeval_charpoly (a : A) : aeval a (A.charpoly a) = 0 := by
  have h : Algebra.lmul L.R A (aeval a (A.charpoly a)) = 0 := by
    rw [← aeval_algHom_apply]
    exact LinearMap.aeval_self_charpoly _
  simpa using DFunLike.congr_fun h 1

theorem eval₂_charpoly (p : A.Pt ι) (a : A) :
    (A.charpoly a).eval₂ (A.res p).toRingHom (p a) = 0 := by
  have := congrArg p.toRingHom (A.aeval_charpoly a)
  rw [aeval_def, hom_eval₂, map_zero] at this
  exact this

end OAI.NumberTheory.Transcendence.Curves.Cover
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_Laurent_Puiseux
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instIsScalarTowerSubtypeMemValuationSubringIntegers _root_.OAI.NumberTheory.Transcendence.Arith.Local.instIsScalarTowerSubtypeMemValuationSubringIntegers_1 _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Puiseux theorem in characteristic zero

We expand a DVR with section of its residue field into power series, correct
the parameter so a given element expands to a pure power, and apply this at
a prime above the parameter in a finite extension of the Laurent series field.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MumfordTate.Puiseux
open PowerSeries Function
open scoped LaurentSeries
attribute [local instance low] HahnSeries.powerSeriesAlgebra

variable {K : Type*} [Field K] [CharZero K] [IsAlgClosed K]

/-- A finite extension of the Laurent series field embeds after a root extraction. -/
theorem exists_expand_lift (K L : Type*) [Field K] [CharZero K] [IsAlgClosed K]
    [Field L] [Algebra K⸨X⸩ L] [FiniteDimensional K⸨X⸩ L] :
    ∃ (e : ℕ+) (φ : L →+* K⸨X⸩), φ.comp (algebraMap K⸨X⸩ L) =
      (LaurentSeries.expand e).toRingHom := by
  let i := algebraMap K⟦X⟧ K⸨X⸩
  let j := algebraMap K⸨X⸩ L
  let : Algebra K⟦X⟧ L := (j.comp i).toAlgebra
  have : IsScalarTower K⟦X⟧ K⸨X⸩ L := .of_algebraMap_eq fun _ => rfl
  have hi : Injective i := IsFractionRing.injective ..
  let B := integralClosure K⟦X⟧ L
  have := IsIntegralClosure.isDedekindDomain K⟦X⟧ K⸨X⸩ L B
  have := IsIntegralClosure.isFractionRing_of_finite_extension K⟦X⟧ K⸨X⸩ L B
  have hb : Injective (algebraMap K⟦X⟧ B) :=
    fun _ _ h => hi (j.injective (congrArg (algebraMap B L) h))
  obtain ⟨e, g, hg, h⟩ := exists_expansion_integral B hb
  have hg' : Injective (i.comp g) := hi.comp hg
  refine ⟨e, IsFractionRing.lift hg', IsLocalization.ringHom_ext
    (nonZeroDivisors K⟦X⟧) (RingHom.ext fun x => ?_)⟩
  change (IsFractionRing.lift hg') (algebraMap B L (algebraMap K⟦X⟧ B x)) = _
  rw [IsFractionRing.lift_algebraMap, RingHom.comp_apply, h]
  exact (LaurentSeries.expand_coe e x).symm

/-- Newton–Puiseux splitting. -/
theorem splits (P : Polynomial K⸨X⸩) :
    ∃ e : ℕ+, (P.map (LaurentSeries.expand e).toRingHom).Splits := by
  obtain ⟨e, φ, h⟩ := exists_expand_lift K P.SplittingField
  exact ⟨e, by rw [← h, ← Polynomial.map_map]; exact (Polynomial.SplittingField.splits P).map φ⟩

open Polynomial
open scoped TensorProduct

/-- Pull back a finite unramified algebra to a Laurent series field, then
split it as a product after a root extraction. -/
theorem splits_tensor {R : Type*} [CommRing R] (A : Type*) [CommRing A] [Algebra R A]
    [Module.Finite R A] [Algebra.FormallyUnramified R A] (f : R →+* K⸨X⸩) :
    ∃ e : ℕ+,
      letI := ((LaurentSeries.expand e).toRingHom.comp f).toAlgebra
      ∃ n : ℕ, Nonempty ((K⸨X⸩ ⊗[R] A) ≃ₐ[K⸨X⸩] (Fin n → K⸨X⸩)) := by
  obtain ⟨s, hs⟩ := Algebra.FiniteType.out (R := R) (A := A)
  have : Nontrivial R := f.domain_nontrivial
  choose p hp hr using fun x : A => Algebra.IsIntegral.isIntegral (R := R) x
  let P := ∏ x ∈ s, p x
  have hm : P.Monic := monic_prod_of_monic _ _ (fun x _ => hp x)
  obtain ⟨e, he⟩ := splits (P.map f)
  refine ⟨e, ?_⟩
  let := ((LaurentSeries.expand e).toRingHom.comp f).toAlgebra
  rw [map_map] at he
  change (P.map (algebraMap R K⸨X⸩)).Splits at he
  refine equiv_pi (Algebra.TensorProduct.adjoin_one_tmul_image_eq_top _ hs)
    (hm.map _).ne_zero he ?_
  rintro _ ⟨x, hx, rfl⟩
  change aeval (Algebra.TensorProduct.includeRight (A := K⸨X⸩) (R := R) x) _ = 0
  rw [aeval_map_algebraMap, aeval_algHom_apply]
  have h : aeval x P = 0 := by
    unfold P; rw [map_prod]
    exact Finset.prod_eq_zero hx (hr x)
  rw [h, map_zero]

end OAI.NumberTheory.Transcendence.MumfordTate.Puiseux
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_Branch
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.Sol.instPlotsComplex _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Cusp.overfield_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.coe_proj _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.EtSite.ev_apply _root_.OAI.NumberTheory.Transcendence.EtSite.res_apply _root_.OAI.NumberTheory.Transcendence.Sol.coe_restrictC _root_.OAI.NumberTheory.Transcendence.Sol.liftAway_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPi_symm_eval _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_pt _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_apply_val _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_symm_apply_apply _root_.OAI.NumberTheory.Transcendence.Sol.pt_map _root_.OAI.NumberTheory.Transcendence.Sol.pt_ptHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_apply _root_.OAI.NumberTheory.Transcendence.Sol.restrict_awayHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_liftAway _root_.OAI.NumberTheory.Transcendence.Sol.toRingHom_pt _root_.OAI.NumberTheory.Transcendence.Sol.val_awayHomeo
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
variable (L : Line k) (ι : k →+* K) (x : Option K) (e : ℕ+)

theorem subst_poly (f : k[X]) :
    L.subst ι x e (algebraMap k[X] L.R f) =
      f.eval₂ (C.comp ι) (coord x e) := by
  rw [L.sol_poly, subst_t]

theorem injective_subst : Function.Injective (L.subst ι x e) := by
  change Function.Injective (L.subst ι x e).toRingHom
  rw [IsLocalization.injective_iff_map_algebraMap_eq (Submonoid.powers L.d)]
  intro f g
  constructor
  · exact congrArg _
  · contrapose!
    intro h
    rw [← sub_ne_zero, ← map_sub, ← map_sub, Sol.coe_toRingHom, subst_poly]
    exact eval₂_coord_ne _ _ _ (sub_ne_zero.mpr fun he => h (congrArg _ he))

theorem expand_subst (d : ℕ+) (r : L.R) :
    expand d (L.subst ι x e r) = L.subst ι x (d*e) r := by
  have h : (expand d).toRingHom.comp (L.subst ι x e).toRingHom =
      (L.subst ι x (d*e)).toRingHom :=
    L.hom_ext (by simp) (by simp [expand_coord])
  exact DFunLike.congr_fun h r

variable (f : k[X])

theorem coeff_subst_some (y : K) (n : ℕ) :
    (L.subst ι (some y) e (algebraMap k[X] L.R f)).coeff ((n : ℤ) * e) =
      (taylor y (f.map ι)).coeff n := by
  rw [subst_poly, eval₂_coord_some, coeff_eval₂_single _ (by positivity)]

theorem coeff_subst_some_ne (y : K) {i : ℤ} (hi : ∀ n : ℕ, i ≠ (n : ℤ) * e) :
    (L.subst ι (some y) e (algebraMap k[X] L.R f)).coeff i = 0 := by
  rw [subst_poly, eval₂_coord_some, coeff_eval₂_single_ne _ hi]

theorem coeff_subst_none (n : ℕ) :
    (L.subst ι none e (algebraMap k[X] L.R f)).coeff (-(n : ℤ) * e) = ι (f.coeff n) := by
  rw [subst_poly, coord_none, ← eval₂_map, neg_mul, ← mul_neg,
    coeff_eval₂_single _ (neg_ne_zero.mpr (by positivity)), coeff_map]

theorem coeff_subst_none_ne {i : ℤ} (hi : ∀ n : ℕ, i ≠ -(n : ℤ) * e) :
    (L.subst ι none e (algebraMap k[X] L.R f)).coeff i = 0 := by
  rw [subst_poly, coord_none, ← eval₂_map]
  exact coeff_eval₂_single_ne _ (by simpa only [mul_neg, neg_mul] using hi)

theorem subst_poly_eq_zero :
    L.subst ι x e (algebraMap k[X] L.R f) = 0 ↔ f = 0 := by
  simp [(L.injective_subst ι x e).eq_iff' (map_zero _), L.injective.eq_iff' (map_zero _)]

theorem order_of_coeff {s : K⸨X⸩} {j : ℤ} (h : s.coeff j ≠ 0)
    (h' : ∀ i < j, s.coeff i = 0) :
    s.order = j :=
  le_antisymm ((hasOrder_order s).le h) <|
    (hasOrder_iff_of_ne_zero (by rintro rfl; simp at h)).mp (hasOrder_iff.mpr h')

theorem order_subst_some (y : K) :
    (L.subst ι (some y) e (algebraMap k[X] L.R f)).order =
      (rootMultiplicity y (f.map ι) : ℤ) * e := by
  by_cases hf : f = 0
  · simp [hf]
  rw [rootMultiplicity_eq_natTrailingDegree, ← taylor_apply]
  apply order_of_coeff
  · rw [coeff_subst_some]
    exact trailingCoeff_nonzero_iff_nonzero.mpr
      (mt (taylor_eq_zero _ _).mp (Polynomial.map_ne_zero hf))
  · intro i hi
    by_cases he : ∃ n : ℕ, i = (n : ℤ) * e
    · obtain ⟨n,rfl⟩ := he
      rw [coeff_subst_some]
      exact coeff_eq_zero_of_lt_natTrailingDegree <|
        Int.ofNat_lt.mp ((mul_lt_mul_iff_left₀ (by positivity)).mp hi)
    · exact L.coeff_subst_some_ne ι e f y (not_exists.mp he)

theorem order_subst_none :
    (L.subst ι none e (algebraMap k[X] L.R f)).order =
      -(f.natDegree : ℤ) * e := by
  by_cases hf : f = 0
  · simp [hf]
  apply order_of_coeff
  · rw [coeff_subst_none]
    exact (_root_.map_ne_zero ι).mpr (leadingCoeff_ne_zero.mpr hf)
  · intro i hi
    by_cases he : ∃ n : ℕ, i = -(n : ℤ) * e
    · obtain ⟨n,rfl⟩ := he
      rw [coeff_subst_none, coeff_eq_zero_of_natDegree_lt, map_zero]
      exact Int.ofNat_lt.mp <| neg_lt_neg_iff.mp ((mul_lt_mul_iff_left₀ (by positivity)).mp hi)
    · exact L.coeff_subst_none_ne ι e f (not_exists.mp he)
theorem hasOrder_subst_some (y : K) :
    HasOrder (L.subst ι (some y) e (algebraMap k[X] L.R f)) 0 :=
  (hasOrder_order _).mono (by rw [order_subst_some]; positivity)

theorem hasOrder_subst_none_iff (n : ℤ) :
    HasOrder (L.subst ι none e (algebraMap k[X] L.R f)) (-n * e) ↔
      algebraMap k[X] L.R f ∈ L.Bdd n := by
  by_cases hf : f = 0
  · simp [hf, hasOrder_zero]
  rw [hasOrder_iff_of_ne_zero (mt (L.subst_poly_eq_zero ι none e f).mp hf),
    order_subst_none, algebraMap_mem_Bdd, imp_iff_right hf,
    mul_le_mul_iff_left₀ (by positivity), neg_le_neg_iff]

theorem hasOrder_subst_none {r : L.R} {n : ℤ} (h : r ∈ L.Bdd n) :
    HasOrder (L.subst ι none e r) (-n * e) := by
  obtain ⟨_,_,rfl⟩ := L.mem_Bdd.mp h
  exact (L.hasOrder_subst_none_iff ..).mpr h

theorem polynomial_of_subst {r : L.R} (hd : (L.d.map ι).Splits)
    (h : ∀ y : K, L.d.eval₂ ι y = 0 → ∃ e : ℕ+, HasOrder (L.subst ι (some y) e r) 0) :
    ∃ f : k[X], algebraMap k[X] L.R f = r := by
  classical
  by_cases hr : r = 0
  · exact ⟨0, by simp [hr]⟩
  obtain ⟨n,f,hf⟩ := IsLocalization.Away.surj L.d r
  rw [← _root_.map_pow] at hf
  suffices L.d^n ∣ f by
    obtain ⟨g, rfl⟩ := this
    rw [_root_.map_mul, _root_.map_pow, mul_comm] at hf
    exact ⟨g, (mul_left_cancel₀ (pow_ne_zero _ L.d_unit.ne_zero) hf).symm⟩
  have hn := pow_ne_zero n L.ne
  have hn' := Polynomial.map_ne_zero (f := ι) hn
  rw [← Polynomial.map_dvd_map' ι]
  apply Splits.dvd_of_roots_le_roots (by rw [Polynomial.map_pow]; exact hd.pow _) hn'
  rw [Multiset.le_iff_count]
  intro y
  rw [count_roots,count_roots]
  by_cases hy : L.d.eval₂ ι y = 0
  · obtain ⟨e,he⟩ := h y hy
    rw [← Int.ofNat_le, ← mul_le_mul_iff_left₀ (show 0 < (e : ℤ) by positivity),
      ← L.order_subst_some, ← L.order_subst_some, ← hf, _root_.map_mul]
    have hr' : L.subst ι (some y) e r ≠ 0 := by
      rw [← map_zero (L.subst ..)]
      exact (L.injective_subst ..).ne hr
    rw [order_mul hr' (mt (L.subst_poly_eq_zero ..).mp hn)]
    exact le_add_of_nonneg_left ((hasOrder_iff_of_ne_zero hr').mp he)
  · refine le_trans (not_lt.mp (mt (rootMultiplicity_pos hn').mp ?_)) (Nat.zero_le _)
    rw [IsRoot, eval_map, eval₂_pow]
    exact pow_ne_zero _ hy

end Line

namespace Cover

variable {L : Line k} (A : Cover L)
  (ι : k →+* K) (x : Option K) (e : ℕ+)


def branchEquiv :
    A.Branch ι x e ≃ Sol (L.subst ι x e).toRingHom A :=
  A.fiberEquiv _ (Line.eval₂_coord_ne x e ι L.ne).isUnit

variable {A ι x e}

namespace Branch

variable (p : A.Branch ι x e)

theorem algebraMap_apply (r : L.R) :
    p.val (algebraMap L.R A r) = L.subst ι x e r :=
  A.fiber_algebraMap p _ r

theorem poly (f : k[X]) :
    p.val (algebraMap k[X] A f) = f.eval₂ (C.comp ι) (Line.coord x e) := by
  rw [IsScalarTower.algebraMap_apply k[X] L.R A, p.algebraMap_apply, Line.subst_poly]

theorem smul (r : L.R) (a : A) :
    p.val (r • a) = L.subst ι x e r * p.val a := by
  rw [Algebra.smul_def, map_mul, algebraMap_apply]

end Branch

end Cover

namespace Initial
/-! Initial coefficients of a product of linear factors commute with
specialization after rescaling. -/

variable {I : Type*}

theorem bound_root {P : K⸨X⸩[X]} (hP : P.Monic) {d : ℕ} (hd : P.natDegree = d)
    {n : ℤ} (hc : ∀ i ≤ d, HasOrder (P.coeff (d-i)) ((i : ℤ) * n))
    {r : K⸨X⸩} (hr : P.eval r = 0) :
    HasOrder r n := by
  by_cases hz : r = 0
  · exact hz.symm ▸ hasOrder_zero n
  rw [hasOrder_iff_of_ne_zero hz]
  by_contra! hl
  rw [eval_eq_sum_range, Finset.sum_range_succ, hP.coeff_natDegree, one_mul, hd] at hr
  have h : HasOrder (r ^ d) ((d : ℤ)*r.order+1) := by
    rw [eq_neg_of_add_eq_zero_right hr]
    refine HasOrder.neg (hasOrder_sum fun j hj => ?_)
    rw [Finset.mem_range] at hj
    have h := hc (d-j) (by omega)
    rw [Nat.sub_sub_self hj.le, Int.ofNat_sub hj.le] at h
    refine (h.mul ((hasOrder_order _).pow _)).mono ?_
    have := mul_lt_mul_of_pos_left hl (show 0 < (d : ℤ)-j by omega)
    rw [sub_mul] at this
    omega
  rw [hasOrder_iff_of_ne_zero (pow_ne_zero _ hz), order_pow, nsmul_eq_mul] at h
  omega

end Initial

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Fields_Automorphism
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Arith.instSubsingletonPPlaceRat _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable [IsAlgClosed E]

theorem exists_extend_adjoin {s : Set E} (h : s.Finite) (f : adjoin F s →ₐ[F] E) :
    ∃ σ : E ≃ₐ[F] E, ∀ x : adjoin F s, σ x = f x := by
  apply exists_extend f
  left
  rw [trdeg_adjoin_eq_cRk]
  exact (Matroid.cRk_le_cardinalMk _ _).trans_lt (mk_lt_aleph0_iff.mpr h.to_subtype)

theorem exists_auto_ai [Finite I] {a' : I → E}
    (ha : AlgebraicIndependent F a) (ha' : AlgebraicIndependent F a') :
    ∃ σ : E ≃ₐ[F] E, ∀ i, σ (a i) = a' i := by
  obtain ⟨e, he⟩ := exists_adjoin_equiv ha ha'
  obtain ⟨σ, hσ⟩ := exists_extend_adjoin (finite_range a)
    ((adjoin F (range a')).val.comp e.toAlgHom)
  exact ⟨σ, fun i => (hσ ⟨a i, subset_adjoin _ _ (mem_range_self _)⟩).trans (he i)⟩

theorem exists_auto_transcendental {x y : E} (hx : Transcendental F x)
    (hy : Transcendental F y) :
    ∃ σ : E ≃ₐ[F] E, σ x = y := by
  obtain ⟨σ, hσ⟩ := exists_auto_ai (algebraicIndependent_iff_transcendental.mpr hx)
    (algebraicIndependent_iff_transcendental.mpr hy)
  exact ⟨σ, hσ 0⟩

variable (F)

theorem fixed_iff [CharZero F] (x : E) :
    (∀ σ : E ≃ₐ[F] E, σ x = x) ↔ x ∈ (⊥ : IntermediateField F E) := by
  refine ⟨fun h => ?_, ?_⟩
  · have ha : IsAlgebraic F x := by
      by_contra hx
      have hy : Transcendental F (x + 1) :=
        fun h' => hx (by simpa using h'.sub isAlgebraic_one)
      obtain ⟨σ, hσ⟩ := exists_auto_transcendental hx hy
      have := hσ.symm.trans (h σ)
      simp at this
    have huniq (f : F⟮x⟯ →ₐ[F] E) : f = F⟮x⟯.val := by
      obtain ⟨σ, hσ⟩ := exists_extend_adjoin (finite_singleton x) f
      apply adjoin_algHom_ext
      intro y hy
      obtain rfl : y = x := hy
      exact (hσ ⟨y, mem_adjoin_simple_self _ _⟩).symm.trans (h σ)
    have : Unique (F⟮x⟯ →ₐ[F] E) := ⟨⟨_⟩, huniq⟩
    have he : F⟮x⟯ = ⊥ := by
      rw [← IntermediateField.finrank_eq_one_iff, adjoin.finrank ha.isIntegral,
        ← card_algHom_adjoin_integral (K := E) F ha.isIntegral
          (minpoly.irreducible ha.isIntegral).separable (IsAlgClosed.splits _)]
      exact Nat.card_unique
    exact he ▸ mem_adjoin_simple_self F x
  · rintro ⟨y, rfl⟩ σ
    exact σ.commutes y

end OAI.NumberTheory.Transcendence.Fields
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_Frame
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false
/-!
# Existence of frames

We prove the splitting theorem surprisingly directly. Use a single fiber at a
finite point x that has not been removed. Evaluation is defined using raw
coordinates of an auxiliary basis (the fiber need not split over k). Lift an
evaluation basis as cheaply as possible for the W filtration. Each section in
W(n) now has its evaluation reproduced by sections of weight at most n;
the difference divides by (t-x) into W(n-1). So these lifts generate, with
the required bounds.
Frames and W spaces are absolute under scalar extension. For that we
descend invariant subspaces under automorphisms of an algebraically closed
extension. In detail, W(n) after base change is a finite-dimensional space,
separated by coordinates in any basis changed from downstairs. It is carried
to itself when these coordinates are moved by automorphisms. A pivot basis
therefore has fixed coordinates; these descend by the characteristic zero
fixed-field theorem.

Main API (in `Cover`):

* `A.frame`, `A.exists_frame_mem`: latter chooses a frame within prescribed
  spanning sets for each W(n). Another construction: `frame_of_specialization`.
* `A.finite_W`, `A.finrank_W_le`.
* `Change.frame`, `Change.span_W`, `Change.isBC_W`, `Change.isChange_reg`.
  For instance `(u.isBC_W n).basis b` base changes a basis of `A.W n`.
* `divide_d`: recognition of d times all sections of a given twist, from
  local orders at all punctures (including infinity).
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves.Cover
open Polynomial Module

variable {k : Type} [Field k] [CharZero k] {L : Line k} {A : Cover L}
  {a : A} {n : ℤ}
open LaurentSeries
attribute [local instance low] HahnSeries.powerSeriesAlgebra

lemma cancel_order {K : Type} [Field K] {s t : K⸨X⸩} (hs : s ≠ 0)
    {n m : ℤ} (h : HasOrder (s*t) n) (h' : s.order + m ≤ n) :
    HasOrder t m := by
  by_cases ht : t = 0
  · simp [ht, hasOrder_zero]
  rw [hasOrder_iff_of_ne_zero ht]
  rw [hasOrder_iff_of_ne_zero (mul_ne_zero hs ht), HahnSeries.order_mul hs ht] at h
  exact le_of_add_le_add_left (h'.trans h)

end OAI.NumberTheory.Transcendence.Curves.Cover
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_RET
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.U_locPathConnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.U_pathConnectedSpace _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.Sol.instPlotsComplex _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Algebraicity of clopens, also with descent to an algebraically
closed field. -/
class Clopen : Prop where
  exists_idempotent {k : Type} [Field k] [IsAlgClosed k] {L : Line k}
    (A : Cover L) (ι : k →+* ℂ) (S : Set (A.Pt ι)) (h : IsClopen S) :
    ∃ a : A, IsIdempotentElem a ∧ ∀ p : A.Pt ι, p a = 1 ↔ p ∈ S

class RET : Prop where
  /-- Full faithfulness. -/
  full {k : Type} [Field k] [IsAlgClosed k] {L : Line k} {A B : Cover L}
    {ι : k →+* ℂ}
    (g : B.Pt ι → A.Pt ι) (hc : Continuous g) (hg : ∀ p, A.z (g p) = B.z p) :
    ∃! f : A →ₐ[L.R] B, pull f = g
  /-- Essential surjectivity, after *some* finite extension. -/
  ess_surj_finite {k : Type} [Field k] [Algebra k ℂ]
    (L : Line k) {X : Type} [TopologicalSpace X]
    (p : X → U (L.poles (algebraMap k ℂ))) (hp : IsCoveringMap p)
    (hf : ∀ y, (p ⁻¹' {y}).Finite) :
    ∃ K : IntermediateField k ℂ, FiniteDimensional k K ∧
    ∃ A : Cover (L.map (algebraMap k K)), ∃ e : X ≃ₜ A.Pt (algebraMap K ℂ),
      ∀ x, A.z (e x) = p x

end OAI.NumberTheory.Transcendence.Curves.Cover
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_SolMaps
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open Analytic

section AwayComplex
variable (B) {ι : R →+* ℂ} (s : A) [IsLocalization.Away s B]

theorem isOpen_away : IsOpen {x : Sol ι A | x s ≠ 0} :=
  isOpen_ne_fun (continuous_apply _) continuous_const

include s in
theorem isOpenEmbedding_restrict_away :
    IsOpenEmbedding (restrict A (ι := ι) (B := B)) :=
  (isOpen_away _).isOpenEmbedding_subtypeVal.comp (awayHomeo (ι := ι) B s).isOpenEmbedding

end AwayComplex

end OAI.NumberTheory.Transcendence.Sol
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_Covering
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Covering

variable {E D X Y : Type*}
  [TopologicalSpace E] [TopologicalSpace D] [TopologicalSpace X] [TopologicalSpace Y]
  {p : E → X} (hp : IsCoveringMap p) {x y : X}

section
variable {q : D → Y} (hq : IsCoveringMap q)

/-- Induced map on fibers in a square. -/
def fiberMap {f : X → Y} {g : E → D} (h : ∀ a, q (g a) = f (p a))
    (x : X) (a : Pfiber p x) : Pfiber q (f x) :=
  ⟨g a, (h _).trans (congrArg f a.property)⟩

/-- Family of fiber maps to total-space map. -/
def total {f : X → Y} (g : ∀ x, Pfiber p x → Pfiber q (f x)) (a : E) : D :=
  g (p a) ⟨a,rfl⟩

end

section
variable {q : D → X} (hq : IsCoveringMap q)

/-- Induced map on fibers over a fixed base. -/
def fiberOver {g : E → D} (h : ∀ a, q (g a) = p a)
    (x : X) : Pfiber p x → Pfiber q x :=
  fiberMap (f := id) h x

end

end Covering

/-! ## Profinite lifting through finite covers -/

universe u

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Cover_Tame
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Frame.instCoeFunForallCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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
open OAI.NumberTheory.Transcendence OAI.NumberTheory.Transcendence.Curves OAI.NumberTheory.Transcendence.MumfordTate.M.RH

namespace OAI.NumberTheory.Transcendence.Curves

variable {X Y : Type*} [TopologicalSpace X] [TopologicalSpace Y]

variable {k : Type} [Field k]

namespace Line
variable (L : Line k) {ι : k →+* ℂ}

lemma meromorphicAt_eval {s : ℂ → Sol ι L.R} {a : ℂ}
    (h : MeromorphicAt (fun z => s z L.t) a) (r : L.R) :
    MeromorphicAt (fun z => s z r) a := by
  obtain ⟨⟨p,q⟩,he⟩ := IsLocalization.surj (Submonoid.powers L.d) r
  have aux (p : k[X]) : MeromorphicAt (fun z => s z (algebraMap k[X] L.R p)) a := by
    induction p using Polynomial.induction_on' with
    | add p q hp hq => simp only [map_add]; exact hp.add hq
    | monomial n c =>
      simp only [L.sol_poly, eval₂_monomial]
      exact (MeromorphicAt.const _ _).mul (h.pow n)
  refine ((aux p).div (aux q)).congr (.of_forall fun z => ?_)
  have : IsUnit (algebraMap k[X] L.R (q : k[X])) := IsLocalization.map_units L.R q
  exact ((eq_div_iff (this.map (s z)).ne_zero).mpr (by rw [← map_mul, he])).symm

end Line

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Integrals_OneForm
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.pt.complexPlots _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instCategory _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instCoeSortType _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instFunLikeHomCarrier _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instFunLikeHomCarrier_1 _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.instCoeFunForall _root_.OAI.NumberTheory.Transcendence.Analytic.instAlgebraComplexHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instCManifold _root_.OAI.NumberTheory.Transcendence.Analytic.instCommRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instHolRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instIsLocalRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instPlotsUnitsComplex _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MixedTate.Elliptic.instPlotsUpperHalfPlane _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace OneForm

variable (ω η : OneForm C)

section

variable (f : C → ℂ) (hf : ∀ x, HolAt f x)

/-- `f dg`. -/
def ofFun (f g : C → ℂ) (hf : ∀ x, HolAt f x) (hg : ∀ x, HolAt g x) : OneForm C :=
  mul f hf (d g hg)

end

/-- Pullback by holomorphic map. -/
def pull (f : C → D) (hf : ∀ x, HolAt f x) (ω : OneForm D) : OneForm C :=
  ofLaws (fun p => ω.eval (f ∘ p)) {
    analytic := fun hp => ω.analytic ((hf _).comp hp)
    congr := fun hp e => ω.congr ((hf _).comp hp) (e.fun_comp _)
    comp := fun hp hg => ω.comp ((hf _).comp hp) hg
  }

end OneForm

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Integrals_PathDeriv
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {A B : Type*} {F : PathFn x A} {g : C → A} {γ : πpath x y}

namespace Continues

theorem comp (h : Continues F γ g) (f : A → B) :
    Continues (fun _ δ => f (F δ)) γ (fun x => f (g x)) := by
  obtain ⟨U, hU, h⟩ := h
  exact ⟨U, hU, fun _ p hp => congrArg f (h p hp)⟩

end Continues

open unitInterval

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Integrals_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.pt.complexPlots _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instCategory _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instCoeSortType _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instFunLikeHomCarrier _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instFunLikeHomCarrier_1 _root_.OAI.NumberTheory.Transcendence.Analytic.instAlgebraComplexHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instCommRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instHolRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instIsLocalRingHolOs _root_.OAI.NumberTheory.Transcendence.Analytic.instPlotsUnitsComplex _root_.OAI.NumberTheory.Transcendence.Arith.instCompleteSpaceCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MixedTate.Elliptic.instPlotsUpperHalfPlane _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.anOpenChart_target _root_.AlgebraicGeometry.Scheme.Hom.coe_anOpenChart _root_.AlgebraicGeometry.Scheme.Hom.coe_ptOpenChart _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_source _root_.AlgebraicGeometry.Scheme.Hom.ptOpenChart_target _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Analytic.HolOs.holGerm_rep _root_.OAI.NumberTheory.Transcendence.Analytic.HolOs.rep_self _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.coe_comp _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.coe_id _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_openSource _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.coe_openTarget _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.mem_openSource _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.mem_openTarget _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_openSource _root_.OAI.NumberTheory.Transcendence.Analytic.RegChart.symm_openTarget _root_.OAI.NumberTheory.Transcendence.Analytic.holGerm_const _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_refl _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

variable {C : Type*} [TopologicalSpace C] [Plots C]

instance instIsAnalyticCurveComplex : IsAnalyticCurve ℂ := ⟨fun _ => ⟨RegChart.refl .., mem_univ _⟩⟩

theorem isAnalyticCurve_iff : IsAnalyticCurve C ↔ PureDim C 1 := by
  constructor
  · intro h x
    obtain ⟨e, hx⟩ := h.charts x
    exact (e.hasDim_iff hx).mp (pureDim_complex _)
  · intro h
    constructor
    intro x
    obtain ⟨e, hx⟩ := h x
    obtain ⟨L : Cn 1 ≃L[ℂ] ℂ⟩ := FiniteDimensional.nonempty_continuousLinearEquiv_of_finrank_eq
      (𝕜 := ℂ) (E := Cn 1) (F := ℂ) (by simp [Cn])
    refine ⟨e.trans (Chart.ofCLE L), ?_⟩
    simpa using hx

namespace IsAnalyticCurve

theorem of_isOpen [h : IsAnalyticCurve C] {U : Set C} (hU : IsOpen U) :
    IsAnalyticCurve U :=
  isAnalyticCurve_iff.mpr ((isAnalyticCurve_iff.mp h).subtype hU)

end IsAnalyticCurve

open Iterated

/-! ## Single integrals -/

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_TWordsCore
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Series.OrderGE.zero _root_.OAI.NumberTheory.Transcendence.Curves.Series.aug_inverse _root_.OAI.NumberTheory.Transcendence.Curves.Series.aug_principal _root_.OAI.NumberTheory.Transcendence.Curves.Series.aug_subst _root_.OAI.NumberTheory.Transcendence.Curves.Series.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Series.basis_equivFun _root_.OAI.NumberTheory.Transcendence.Curves.Series.basis_repr _root_.OAI.NumberTheory.Transcendence.Curves.Series.coe_principal_inv _root_.OAI.NumberTheory.Transcendence.Curves.Series.coeffEquivₗ_apply _root_.OAI.NumberTheory.Transcendence.Curves.Series.coeffEquivₗ_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Series.coeffₗ_apply _root_.OAI.NumberTheory.Transcendence.Curves.Series.constr_W _root_.OAI.NumberTheory.Transcendence.Curves.Series.eval_W _root_.OAI.NumberTheory.Transcendence.Curves.Series.eval_X _root_.OAI.NumberTheory.Transcendence.Curves.Series.mem_principal _root_.OAI.NumberTheory.Transcendence.Curves.Series.orderGE_W _root_.OAI.NumberTheory.Transcendence.Curves.Series.orderGE_one _root_.OAI.NumberTheory.Transcendence.Curves.Series.orderGE_succ_iff _root_.OAI.NumberTheory.Transcendence.Curves.Series.orderGE_zero _root_.OAI.NumberTheory.Transcendence.Curves.Series.subst_W _root_.OAI.NumberTheory.Transcendence.Curves.Series.subst_X _root_.OAI.NumberTheory.Transcendence.Curves.Series.subst_const _root_.OAI.NumberTheory.Transcendence.Curves.Series.subst_id _root_.OAI.NumberTheory.Transcendence.Curves.Series.subst_inverse _root_.OAI.NumberTheory.Transcendence.Curves.Series.tail_apply _root_.OAI.NumberTheory.Transcendence.Curves.Series.trunc_inverse _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_refl _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

/-! ## Additive structure -/

instance instInhabitedOfZero [Zero R] : Inhabited (Series R α b) := ⟨0⟩

instance instIsScalarTower [SMul S T] [SMul S R] [SMul T R] [IsScalarTower S T R] :
    IsScalarTower S T (Series R α b) where
  smul_assoc s t f := coeff_injective <| smul_assoc s t f.coeff

/-! ## Splittings of words -/

/-! ## Multiplication -/

section
variable [Semiring R]

instance instNontrivial [Nontrivial R] : Nontrivial (Series R α b) :=
  ⟨0, 1, fun he => by simpa using congrArg (fun f => f []) he⟩

end

/-! ## Mapping coefficients -/

/-! ## Truncation -/

end Series

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_TWordsBasis
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_refl _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

namespace Series

section
variable (S) [Semiring S] [AddCommMonoid R] [Module S R]

instance instFiniteTWordsOfFinite [Finite α] [Module.Finite S R] : Module.Finite S (TWords R α n) :=
  Module.Finite.equiv (coeffEquivₗ S).symm

end

section
variable [Semiring R] [Finite α]

instance instFreeTWords : Module.Free R (TWords R α n) := Module.Free.of_basis (basis R α n)

end

/-! ## Filtration by word length -/

namespace OrderGE

variable {f g : Series R α b}

theorem sum [AddCommMonoid R] {ι : Type*} {s : Finset ι} {f : ι → Series R α b}
    (h : ∀ i ∈ s, (f i).OrderGE n) : (∑ i ∈ s, f i).OrderGE n := by
  intro l hl
  rw [sum_apply]
  exact Finset.sum_eq_zero fun i hi => h i hi _ hl

end OrderGE

/-! ## Splitting off a first letter -/

section
variable [CommSemiring R]

theorem OrderGE.tail {f : Series R α b} (hf : f.OrderGE (n+1)) (a : α) :
    (tail a f).OrderGE n := fun l hl => by rw [tail_apply, hf _ (by simpa)]

end

/-! ## Automatic continuity and extensionality -/

section
variable [CommSemiring R] [CommSemiring S] [Finite α]

theorem OrderGE.hom (φ : Series R α b →+* Series S β c)
    (hx : ∀ i, aug (φ (X i)) = 0)
    {f : Series R α b} (hf : f.OrderGE n) : (φ f).OrderGE n := by
  let := Fintype.ofFinite α
  induction n generalizing f with
  | zero => exact orderGE_zero _
  | succ n ih =>
    have hz : aug f = 0 := hf [] (by simp)
    rw [← split_tail f, hz, const_zero, zero_add, map_sum]
    refine OrderGE.sum fun i _ => ?_
    rw [map_mul, Nat.add_comm]
    exact (orderGE_one.mpr (hx i)).mul (ih (hf.tail i))

variable [Algebra R S]

theorem OrderGE.alg (φ : Series R α b →ₐ[R] Series S β c)
    (hx : ∀ i, aug (φ (X i)) = 0)
    {f : Series R α b} (hf : f.OrderGE n) : (φ f).OrderGE n := hf.hom φ.toRingHom hx

end

/-! ## Substitution -/

section
variable [CommSemiring R] [Finite α]
variable (x : α → Series R β b) (hx : ∀ i, aug (x i) = 0)
include hx

theorem OrderGE.subst {f : Series R α b} (hf : f.OrderGE n) :
    (subst x hx f).OrderGE n := hf.alg _ (by simp [hx])

end

/-! ## Units -/

end Series

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Integrals_PathMatrix
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instCategory _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instCoeSortType _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instFunLikeHomCarrier _root_.OAI.NumberTheory.Transcendence.Analytic.PlotCat.instFunLikeHomCarrier_1 _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instNontriviallyNormedFieldCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.coe_proj _root_.OAI.NumberTheory.Transcendence.Curves.Cover.proj_pull _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Comparison matrices for paths on a punctured line

Take finitely many distinct punctures, with one form `dz/(z-p)` per
puncture. We define an ordinary (non-tangential) comparison matrix in
this de Rham basis by prescribing the rational structure its columns
span, the rational span of path holonomies.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves
open Analytic Set

variable {α : Type} (p : α ↪ ℂ)

/-- Domain of the line punctured at the image of `p`. -/
def poleDomain : Set ℂ := (Set.range p)ᶜ

theorem mem_poleDomain (z : ℂ) :
    z ∈ poleDomain p ↔ ∀ a, z ≠ p a := by
  simp [poleDomain, eq_comm]

theorem ne_pole (z : poleDomain p) (a) : (z : ℂ) ≠ p a :=
  (mem_poleDomain ..).mp z.prop a

theorem poleDomain_open [Finite α] : IsOpen (poleDomain p) :=
  (Set.finite_range _).isClosed.isOpen_compl

instance instIsAnalyticCurveElemComplexPoleDomainOfFinite [Finite α] : IsAnalyticCurve (poleDomain p) :=
  .of_isOpen (poleDomain_open p)

instance instPathConnectedSpaceElemComplexPoleDomainOfFinite [Finite α] : PathConnectedSpace (poleDomain p) := by
  let S := (Set.finite_range p).toFinset
  have : poleDomain p = U S := by simp [poleDomain, U, S]
  rw [this]
  infer_instance

/-- The alphabet `dz/(z-p)`. -/
def poleForm (a : α) : OneForm (poleDomain p) :=
  OneForm.ofFun (fun z => ((z : ℂ) - p a)⁻¹) Subtype.val
    (fun _ => (regAt_subtype_val.sub regAt_const).inv (sub_ne_zero.mpr (ne_pole _ _ _)))
    (fun _ => regAt_subtype_val)

theorem poleForm_eval (a : α) {f : ℂ → poleDomain p} {z}
    (hf : HolAt f z) :
    (poleForm p a).eval f z =
      deriv (fun t => (f t : ℂ)) z / ((f z : ℂ) - p a) := by
  rw [poleForm, OneForm.ofFun, OneForm.mul_eval, OneForm.d_eval _ _ hf,
    div_eq_inv_mul]
  rfl

/-- Punctured-line path holonomy. -/
abbrev poleHolonomy {x y : poleDomain p} (b : Bound) (γ : πpath x y) : Series ℂ α b :=
  holonomy b (poleForm p) γ

end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Localization_CarrierSpec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Covering.act _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.act_symm _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.ofLoops_loop _root_.OAI.NumberTheory.Transcendence.Curves.PathAction.proAct_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.Extendable.extension_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.loop_of_loop _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.map_of _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_cast _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_symm _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.of_trans _root_.OAI.NumberTheory.Transcendence.Curves.ProPath.route_self _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.iteratedIntegral_nil _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Polygonal paths and carriers

`Link` presents polygonal paths (at the level of path classes) with
constraints on interior vertices and edges. One may also use
`polygon` applied to a vector of vertices.

`Carrier` is an alphabet of generators for the fundamental group
of a punctured line, with cardinality estimate, convex radius
property (every edge, using fixed spokes, closes up to an element
of the alphabet), and simple polygonal representatives.

`CarrierClaim` states existence; proof in `Localization.Carrier`.
Includes corollaries for short paths, finite and with cardinality bound.
-/

noncomputable section

open Set Path.Homotopic.Quotient

namespace OAI.NumberTheory.Transcendence.Curves.Kernel

variable {A : Finset ℂ}
variable {x y z : U A} {p : πpath x y} {n m : ℕ}

/-! ## Words -/

section

variable {X : Type*} [TopologicalSpace X] {a : X}
variable {L : Finset (πpath a a)} {p q : πpath a a}

open Classical in
/-- Products of exactly n letters. -/
def words (L : Finset (πpath a a)) : ℕ → Finset (πpath a a)
| 0 => {refl a}
| n + 1 => (words L n ×ˢ L).image (fun t => t.1.trans t.2)

@[simp] lemma mem_words_zero : p ∈ words L 0 ↔ p = refl a := by simp [words]

end

/-! ## Rebasing -/

section

variable {X : Type*} [TopologicalSpace X] {b x y z : X}
variable (j : ∀ x, πpath b x)

/-- Close to a based loop using chosen spokes. -/
def rebase (p : πpath x y) : πpath b b :=
  (j x).trans (p.trans (j y).symm)

@[simp] lemma rebase_refl (x : X) : rebase j (refl x) = refl b := by simp [rebase]

end

/-! ## Carrier -/

end OAI.NumberTheory.Transcendence.Curves.Kernel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_TWordsTopology
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCompleteSpaceCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

instance instContinuousConstSMul [SMul S R] [ContinuousConstSMul S R] :
    ContinuousConstSMul S (Series R α b) where
  continuous_const_smul s := continuous_induced_rng.mpr (continuous_coeff.const_smul s)

end

instance instUniformSpace [UniformSpace R] : UniformSpace (Series R α b) :=
  UniformSpace.comap coeff inferInstance

instance instCompleteSpace [UniformSpace R] [CompleteSpace R] : CompleteSpace (Series R α b) := by
  apply IsUniformInducing.completeSpace
    (f := (coeff : Series R α b → _)) ⟨rfl⟩
  change IsComplete (Set.range (coeffEquiv : Series R α b ≃ _))
  rw [Set.range_eq_univ.mpr coeffEquiv.surjective]
  exact isClosed_univ.isComplete

end OAI.NumberTheory.Transcendence.Curves.Series
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Paths_TWordsNorm
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.aug_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_nil _root_.OAI.NumberTheory.Transcendence.Curves.holonomy_refl _root_.OAI.NumberTheory.Transcendence.Curves.trunc_holonomy _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Sum norm on truncated words

On a finite alphabet, use the ℓ¹ norm so multiplication is contractive.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves.Series

variable {α R S : Type*} [Finite α] {n : ℕ} {l : List α}

section
variable [NormedAddCommGroup R]

/-- Implementation via PiLp; keep reductions light by not exposing it.
Use the instance below instead. -/
def normedGroupAux : ULift.{0} (NormedAddCommGroup (TWords R α n)) := by
  letI := (PiLp.normedAddCommGroupToPi 1 (fun _ : Word α n => R)).toNormedAddGroup
  exact ⟨NormedAddCommGroup.induced _ _ (coeffEquivₗ ℤ) coeff_injective⟩

instance normedGroup : NormedAddCommGroup (TWords R α n) where
  __ := normedGroupAux.down
  toAddCommGroup := inferInstance
  toUniformSpace := inferInstance
  uniformity_dist := by exact normedGroupAux.down.uniformity_dist
  dist_eq := by exact normedGroupAux.down.dist_eq

theorem norm_eq_sum (f : TWords R α n) :
    ‖f‖ = ∑ w : Word α n, ‖f w‖ := by
  change ‖WithLp.toLp 1 f.coeff‖ = _
  rw [PiLp.norm_eq_of_L1]
  simp

instance instIsBoundedSMulTWords [SeminormedRing S] [Module S R] [IsBoundedSMul S R] :
    IsBoundedSMul S (TWords R α n) := by
  refine IsBoundedSMul.of_norm_smul_le fun r f => ?_
  rw [norm_eq_sum, norm_eq_sum, Finset.mul_sum]
  simp only [smul_apply]
  exact Finset.sum_le_sum fun _ _ => norm_smul_le ..

instance instNormedSpaceTWords [NormedField S] [NormedSpace S R] : NormedSpace S (TWords R α n) where
  norm_smul_le := norm_smul_le

end

section
variable [NormedRing R]

theorem norm_smul_W (r : R) (hl : l.length ≤ n) :
    ‖(r • W l : TWords R α n)‖ = ‖r‖ := by
  classical
  rw [norm_eq_sum, Finset.sum_eq_single (⟨l, hl⟩ : Word α n)]
  · simp [hl]
  · intro w _ hw
    have : l ≠ w.val := fun h => hw (BWord.ext h.symm)
    simp [this]
  · simp

theorem norm_smul_W_le (r : R) (l : List α) :
    ‖(r • W l : TWords R α n)‖ ≤ ‖r‖ := by
  by_cases h : l.length ≤ n
  · rw [norm_smul_W _ h]
  · simp [W_of_length_gt (Nat.lt_of_not_ge h)]

section
omit [Finite α]
theorem left (r : R) (f : TWords R α n) : const r * f = r • f := by ext; simp

theorem right (r : R) (l : List α) :
    (W l * const r : TWords R α n) = const r * W l := by
  classical
  ext; simp

theorem smul_product (r s : R) (l q : List α) :
    ((r • W l) * (s • W q) : TWords R α n) = (r*s) • W (l++q) := by
  simp only [← left]
  rw [mul_assoc, ← mul_assoc (W l), right, mul_assoc (const s), W_mul_W, ← mul_assoc,
      const_mul]
end

instance instNormedRingTWords : NormedRing (TWords R α n) where
  dist_eq := normedGroup.dist_eq
  norm_mul_le f g := by
    conv_lhs => rw [← sum_W f, ← sum_W g, Finset.sum_mul]
    conv_rhs => rw [norm_eq_sum, norm_eq_sum, Finset.sum_mul]
    refine (norm_sum_le ..).trans (Finset.sum_le_sum fun w _ => ?_)
    rw [Finset.mul_sum, Finset.mul_sum]
    refine (norm_sum_le ..).trans (Finset.sum_le_sum fun v _ => ?_)
    rw [smul_product]
    exact (norm_smul_W_le _ _).trans (norm_mul_le ..)

instance instNormedAlgebraTWords [NormedField S] [NormedAlgebra S R] : NormedAlgebra S (TWords R α n) where
  norm_smul_le := norm_smul_le

@[simp] theorem norm_const (r : R) : ‖(const r : TWords R α n)‖ = ‖r‖ := by
  simpa [← left] using norm_smul_W (α := α) (n := n) r (l := []) (by simp)

instance instNormOneClassTWords [NormOneClass R] : NormOneClass (TWords R α n) where
  norm_one := (norm_const _).trans norm_one

@[simp] theorem norm_W [NormOneClass R] (l : List α) :
    ‖(W l : TWords R α n)‖ = if l.length ≤ n then 1 else 0 := by
  split
  · rename_i h; simpa using norm_smul_W (1 : R) h
  · rename_i h; simp [W_of_length_gt (Nat.lt_of_not_ge h)]

@[simp] theorem norm_X [NormOneClass R] (a : α) :
    ‖(X a : TWords R α n)‖ = if 1 ≤ n then 1 else 0 := norm_W _

end

end OAI.NumberTheory.Transcendence.Curves.Series
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_RCost_TracePoly
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.instFunLikeCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.instRingHomClassCarrier _root_.OAI.NumberTheory.Transcendence.Curves.Line.cuspAlgebra _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveCarrier _root_.OAI.NumberTheory.Transcendence.Curves.instSmoothCurveR _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.MeasureET.TracePt.instCoeFunHomForallΩ _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Trace of sections on a finite cover

Trace on `A` of an integral element is a polynomial (integrality over k[X]).
With a frame, this is immediate from coordinates. Here we record API using that argument.
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves
namespace Cover

open Polynomial Module

variable {k : Type} [Field k] {L : Line k} (A : Cover L)

/-- Trace as polynomial; only canonical on integral elements. -/
def tracePoly : A →ₗ[k] k[X] :=
  L.poly ∘ₗ (Algebra.trace L.R A).restrictScalars k

end Cover
end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_RCost_Height
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.instSystemPlace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Short-twist height estimate

Proof of `DetCost` from `Cover.WindowKit`. Also assembly step for `Cover.LiftKit`
from `Cover.SpectralKit`, now that we have global frames.

This is an alternate implementation of Paper 1's adelic covolume-difference
argument (§R). It needs only elementary exact-sequence bounds for gauges,
and windows of fixed length depending on the puncture polynomial (not on the
cover). See `Division` etc for the local estimates. Proof sketch (ignoring errors):

* A a cover, T a regular splitting cover; W = spaces of sections,
  D = deg(d) + 1, B = 2D. Cost on W(n) is computed with n+1 jets.
  For short twists n ≥ D, cost on W(n) of A is independent of n,
  by adding these jets through the ordinary evaluation sequence.
  Call this cost a. Similarly t for T.
* W(B) modulo d·W(D), for A or T, is the boundary space H. It has cost ≤0 by
  the resulting exact sequence. Also it satisfies detection (so all subspaces have
  nonnegative cost): use leading Puiseux coefficients.
* Now pull W(B) ⊗ W(B) (for A, T respectively) back along the diagonal on the
  line. Target is deg(A) copies of W(2B) for T. Image contains the bulk subspace
  of multiples of d, of total cost deg(A)·t. The leftover edge space has cost ≤0
  by descent to a quotient of H ⊗ H (using detection). Thus the image's cost
  is at most deg(A)·t.
* By bounded division, the difference of costs of W(B)⊗W(B) and W(B−1)⊗W(B−1)
  is bounded above by the cost of that image. But by tensor product formulas
  this difference is deg(A)·t + deg(T)·a. This implies a ≤ 0.
* Put back the errors: final upper bound O(deg(A) log(2+deg(A)+deg(T))).
-/

section

noncomputable section

namespace OAI.NumberTheory.Transcendence.Curves

namespace RCost
open Cover

/-! ## Branch detection -/

namespace Short

open LaurentSeries Arith Arith.Gauge
attribute [local instance low] HahnSeries.powerSeriesAlgebra

variable {L : Line qbar} {A : Cover L} {c : qbar}

variable {z : Option qbar} {e : ℕ+} {j : ℤ}

abbrev Place := Emb qbar

open Real

/-! ## Dimension and loss budgets -/

/-- The budget E can absorb arch losses up to dimension n. -/
structure Book (E : Place → ℝ) (n : ℕ) : Prop where
  light : Light E
  arch_le (v) : arch v (log (n+1)) ≤ E v

variable {E : Place → ℝ} {n : ℕ}

/-! ## Cost manipulation -/

open Module Function
open scoped TensorProduct

-- synthesis for tensor products of quotients etc.
set_option maxSynthPendingDepth 8

def err (E : Place → ℝ) (n : ℕ) := n * mean E

abbrev costOf {V : Type} [AddCommGroup V] [Module qbar V]
    (v : Place → V → ℝ) := cost v

/-! ## Cost transport in the twist, by ordinary evaluation -/

/-! ## The boundary costs -/

end Short
end RCost
end OAI.NumberTheory.Transcendence.Curves
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Curves_Taylor_Economy
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Economical splitting frames, including descent

We choose frames over k with short jets jointly cheap **relative** to
values at an ordinary fiber. Absolute bounds on the rational frame itself
would be problematic for covers twisted by arbitrary number fields.

Take an echelon projection P onto jets of sections of weight ≤ D,
triangular for order of vanishing, using the auxiliary cover to
arrange Galois compatibility without excessive averaging costs.

For each weight m ≤ D this lets us construct a lift from values
to sections of that weight, by shifting D−m layers and then dividing
back. Combine these partial lifts into one respecting all weights.
The result descends, giving an economical frame by a suitable
choice within spanning sets.

Only a crude polynomial bound on height is needed here.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.Curves.Cover.Economy

open Arith Real

variable {M : Line qbar} {B : Cover M} {c : qbar} {D : ℕ}

def cheap (v : Emb qbar) (b : ℝ) {I : Type} (x : I → qbar) :=
  ∀ i, v.abv (x i) ≤ exp b

section Combining

variable {l : Emb qbar → ℝ}

def running (l : Emb qbar → ℝ) (m : ℕ) (v : Emb qbar) :=
  m * (l v + 2*v.arch (log 2))

end Combining

end OAI.NumberTheory.Transcendence.Curves.Cover.Economy
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Et_EtO
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.CxSh.instScalarTermOfScalar _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunFrameForallForallPtOverEquiv _root_.OAI.NumberTheory.Transcendence.Site.FPath.instGroup _root_.OAI.NumberTheory.Transcendence.Site.FPath.instT2Space _root_.OAI.NumberTheory.Transcendence.Site.FPath.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Site.G.Rep.instSetoid _root_.OAI.NumberTheory.Transcendence.Site.G.instAddCommMonoidWithOne _root_.OAI.NumberTheory.Transcendence.Site.G.instAddMonoidWithOne _root_.OAI.NumberTheory.Transcendence.Site.G.instCommGroup _root_.OAI.NumberTheory.Transcendence.Site.G.instCommMonoid _root_.OAI.NumberTheory.Transcendence.Site.G.instCommSemigroup _root_.OAI.NumberTheory.Transcendence.Site.G.instDistrib _root_.OAI.NumberTheory.Transcendence.Site.G.instDiv _root_.OAI.NumberTheory.Transcendence.Site.G.instDivInvMonoid _root_.OAI.NumberTheory.Transcendence.Site.G.instGroup _root_.OAI.NumberTheory.Transcendence.Site.G.instIntCast _root_.OAI.NumberTheory.Transcendence.Site.G.instInv _root_.OAI.NumberTheory.Transcendence.Site.G.instMonoid _root_.OAI.NumberTheory.Transcendence.Site.G.instMul _root_.OAI.NumberTheory.Transcendence.Site.G.instMulOneClass _root_.OAI.NumberTheory.Transcendence.Site.G.instMulZeroClass _root_.OAI.NumberTheory.Transcendence.Site.G.instMulZeroOneClass _root_.OAI.NumberTheory.Transcendence.Site.G.instNPow _root_.OAI.NumberTheory.Transcendence.Site.G.instNatCast _root_.OAI.NumberTheory.Transcendence.Site.G.instNonAssocSemiring _root_.OAI.NumberTheory.Transcendence.Site.G.instNonUnitalNonAssocSemiring _root_.OAI.NumberTheory.Transcendence.Site.G.instOne _root_.OAI.NumberTheory.Transcendence.Site.G.instSMul _root_.OAI.NumberTheory.Transcendence.Site.G.instSemigroup _root_.OAI.NumberTheory.Transcendence.Site.G.instZPow _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Schemes, charts and the structure sheaf on the étale site

* Morphisms from the strict localizations glue uniquely to a morphism
  of schemes provided they are étale locally represented by such.
* Charts on the small étale site are sheaves (subcanonicity).
* Ring sheaf `EtO X` with stalks the strict henselizations
  and sections identified with the usual global sections functor.
-/

section
noncomputable section
open CategoryTheory Limits AlgebraicGeometry

namespace OAI.NumberTheory.Transcendence

open OverPoint

variable {X Y Z : Scheme.{0}}

namespace EtO

@[reducible] instance instModuleOStalk (M : ModSh (EtO X)) (x : X.GeomPt) : Module x.O (M x) := M.instModule x

instance instHasSMulOStalkEtOSheetsSheets (M : ModSh (EtO X)) : (EtOSheets X).HasSMul M.sheets := ⟨fun _ _ _ => M.good_smul⟩

instance instHasSMulOEtOSheets : (EtOSheets X).HasSMul (EtOSheets X) := ⟨fun _ _ _ => (EtO X).good_mul⟩

end EtO

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Et_SchPairDescent
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunFrameForallForallPtOverEquiv _root_.OAI.NumberTheory.Transcendence.Site.FPath.instGroup _root_.OAI.NumberTheory.Transcendence.Site.FPath.instT2Space _root_.OAI.NumberTheory.Transcendence.Site.FPath.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Relative cyclic descent from a clopen piece

For a finite morphism of pairs, identifying the boundary upstairs with the
inverse image of the boundary downstairs. Suppose one cut upstairs is
fiberwise a cyclic torsor, with global operator. If relative H⁰ upstairs
vanishes then relative H¹ downstairs maps isomorphically to the invariants
on that cut.

Proof: apply pushforward in the category of sheaves. The operator minus
identity and the norm furnish an exact sequence on these sheaves
(check on geometric fibers at closed points), so the conclusion follows
by a low-cohomology argument.
Also, absolute Frobenius acts trivially on étale cohomology (including relative).
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence

open CategoryTheory AlgebraicGeometry
open Function (Injective Bijective)

namespace Et.SchPair.CyclicAux

open Finset

open Scheme

universe u

variable (R : Type u)
  [Ring R]

open EtSite (map )

section norm

variable {S : Site} {A : CxSh S}

def norm (u : A.Hom A) : ℕ → A.Hom A
  | 0 => 0
  | n+1 => (norm u n).comp u + u

end norm

attribute [local irreducible] CxSh.sectionCx norm

end Et.SchPair.CyclicAux

end OAI.NumberTheory.Transcendence
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Frob_Integral
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Integral Frobenius operators

* `AbsPhi` bundles a Frobenius-semilinear endomorphism on the de Rham
  cohomology of a diagram of schemes which reduces to the operations
  of `Op` in all finite thickness.
* These operators exist uniquely under a completeness hypothesis on
  cohomology. We also introduce the hypothesis and inverse limit API.

Terminology: "absolute" here refers to the operation arising from an
*absolute* Frobenius at the special fiber, as opposed to a relative
one (`Model.relFrob`). The de Rham cohomology is still relative to the
base. No p-torsion-freeness of cohomology required.
-/

section
noncomputable section

open CategoryTheory AlgebraicGeometry

namespace OAI.NumberTheory.Transcendence.Deep.Crys

variable {p : ℕ} {R S T : Type} [CommRing R] [CommRing S] [CommRing T]

@[ext] structure Power (p : ℕ) (R : Type) [CommRing R] where
  φ : R →+* R
  modp (x : R) : (p:R) ∣ φ x - x ^ p

end OAI.NumberTheory.Transcendence.Deep.Crys
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Lisse_Affine
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instMonoHomOsPtOs _root_.AlgebraicGeometry.Sp.instSubsingletonHomSchemeRat _root_.AlgebraicGeometry.Sp.instSubsingletonPtRat _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.AlgebraicGeometry.instFlatHomOsPtOs _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.CxSh.instScalarTermOfScalar _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.EtO.instAdditiveOEtOSheets _root_.OAI.NumberTheory.Transcendence.EtO.instHasMulOEtOSheets _root_.OAI.NumberTheory.Transcendence.EtO.instHasSMulOEtOSheets _root_.OAI.NumberTheory.Transcendence.EtO.instHasSMulOStalkEtOSheetsSheets _root_.OAI.NumberTheory.Transcendence.EtO.instModuleOStalk _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instCoeFunForallLinearMapStalkIdStalk _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.ModSh.Map.instCoeFunForallLinearMapStalkPtStalkStalk _root_.OAI.NumberTheory.Transcendence.ModSh.instAdditiveStalkSheets _root_.OAI.NumberTheory.Transcendence.OverPoint.SmallAtlas.Nbhd.instIsCofiltered _root_.OAI.NumberTheory.Transcendence.OverPoint.SmallAtlas.Nbhd.instSmallCategory _root_.OAI.NumberTheory.Transcendence.OverPoint.instCommRingO _root_.OAI.NumberTheory.Transcendence.OverPoint.instEtaleTransBasis _root_.OAI.NumberTheory.Transcendence.OverPoint.instFlatLocMap _root_.OAI.NumberTheory.Transcendence.OverPoint.instFlatProj _root_.OAI.NumberTheory.Transcendence.OverPoint.instIsIsoSchemeMapLoc _root_.OAI.NumberTheory.Transcendence.OverPoint.instIsIsoSchemeMapLocTo _root_.OAI.NumberTheory.Transcendence.OverPoint.instIsLocalHomOsCenterORingHomOfOs _root_.OAI.NumberTheory.Transcendence.OverPoint.instIsLocalHomOΩRingHomVal _root_.OAI.NumberTheory.Transcendence.OverPoint.instNonemptyAffineBasis _root_.OAI.NumberTheory.Transcendence.OverPoint.instStrictHenselianO _root_.OAI.NumberTheory.Transcendence.OverPoint.instStrictUniqueLiftLocMap _root_.OAI.NumberTheory.Transcendence.RingSh.Hom.instCoeFunForallRingHomStalk _root_.OAI.NumberTheory.Transcendence.RingSh.Map.instCoeFunForallRingHomStalkPt _root_.OAI.NumberTheory.Transcendence.RingSh.instAdditiveStalkSheets _root_.OAI.NumberTheory.Transcendence.Sheets.instCommRingHom _root_.OAI.NumberTheory.Transcendence.Sheets.instIntCastHom _root_.OAI.NumberTheory.Transcendence.Sheets.instModuleHom _root_.OAI.NumberTheory.Transcendence.Sheets.instMulHom _root_.OAI.NumberTheory.Transcendence.Sheets.instNatCastHom _root_.OAI.NumberTheory.Transcendence.Sheets.instOneHom _root_.OAI.NumberTheory.Transcendence.Sheets.instPowHomNatOfHasMul _root_.OAI.NumberTheory.Transcendence.Sheets.instSMulHom _root_.OAI.NumberTheory.Transcendence.Sol.instPlotsComplex _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.instCoeFunEquivForallLinearEquivStalkIdStalk _root_.OAI.NumberTheory.Transcendence.instCoeFunEquivForallRingEquivStalk _root_.OAI.NumberTheory.Transcendence.instCoeFunModShForallPtType _root_.OAI.NumberTheory.Transcendence.instCoeFunRingShForallPtType _root_.OAI.NumberTheory.Transcendence.instHasMulStalkSheets _root_.OAI.NumberTheory.Transcendence.instHasSMulStalkStalkSheetsSheets _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact _root_.OAI.NumberTheory.Transcendence.OverPoint.instDirectedSystemIdxBasisRingCoeRingHomStageMap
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

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open CategoryTheory AlgebraicGeometry TensorProduct

variable {X : Scheme.{0}}
variable {R S A B : Type} [CommRing R] [CommRing S] [CommRing A] [CommRing B]

open OverPoint

variable {I : Type} [Finite I] {D : I → Type} [∀ i, CommRing (D i)] [∀ i, Algebra R (D i)]

namespace EtSite

variable [Algebra R A] [Algebra R S]
variable {K : Type*} [CommRing K] {σ τ : R →+* K}

def ofSplit [IsDomain K] (e : (S ⊗[R] A) ≃ₐ[S] (I → S)) (u : Sol σ S) :
    I ≃ Sol σ A :=
  ((solPi (σ := u.toRingHom)).trans (solEquiv e)).trans
    (Sol.tensorEquiv.trans (solCast (RingHom.ext u.commutes)))

variable [Algebra.Etale R A] [Algebra.Etale R S]

def splitFrame (e : (S ⊗[R] A) ≃ₐ[S] (I → S)) :
    (sol R A).AffFrame S I where
  equiv _ u := ofSplit e u
  good i :=
    affGood_sol.res <|
      (Pi.evalAlgHom R (fun _ => S) i).comp <|
        (e.toAlgHom.restrictScalars R).comp Algebra.TensorProduct.includeRight

theorem lisse_sol [Module.Finite R A] [ConnectedSpace (PrimeSpectrum R)] :
    (sol R A).Lisse := by
  have := Module.FinitePresentation.of_finite_of_finitePresentation R A
  obtain ⟨p⟩ := (inferInstance : Nonempty (PrimeSpectrum R))
  have h : Module.rankAtStalk (R := R) A = (Module.rankAtStalk A p : ℕ) := by
    ext q; simp only [Pi.natCast_apply, Nat.cast_id]
    exact Module.isLocallyConstant_rankAtStalk.apply_eq_of_preconnectedSpace q p
  obtain ⟨S, _, _, _, _, _, h⟩ := Algebra.IsFiniteSplit.exists_tensorProduct_of_etale h
  obtain ⟨_, ⟨e⟩⟩ := Algebra.IsFiniteSplit.nonempty_algEquiv_fun S (S ⊗[R] A)
  exact (splitFrame e).lisse

end EtSite

end OAI.NumberTheory.Transcendence
end
end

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

namespace Descend

open Algebra.TensorProduct (includeLeft includeRight)

namespace Witness

end Witness

end Descend

end OAI.NumberTheory.Transcendence.Sheets
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Lisse_EtGalois
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Sp.instSubsingletonHomSchemeRat _root_.AlgebraicGeometry.Sp.instSubsingletonPtRat _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.AlgebraicGeometry.instFlatHomOsPtOs _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.CxSh.instScalarTermOfScalar _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Sol.instPlotsComplex _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.expand_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Branch.map_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.homeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.Change.pt_symm_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Curves.Cover.pull_apply _root_.OAI.NumberTheory.Transcendence.Curves.Line.coe_solEquiv _root_.OAI.NumberTheory.Transcendence.Curves.Line.eval_t _root_.OAI.NumberTheory.Transcendence.Curves.Line.subst_t _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.zero_comp _root_.OAI.NumberTheory.Transcendence.IsChange.sol_apply _root_.OAI.NumberTheory.Transcendence.IsChange.sol_symm_apply _root_.OAI.NumberTheory.Transcendence.Sheets.Hom.extend_add _root_.OAI.NumberTheory.Transcendence.Sheets.Hom.extend_of_mem _root_.OAI.NumberTheory.Transcendence.Sheets.Hom.extend_zero _root_.OAI.NumberTheory.Transcendence.Sheets.Hom.pullOpen_app _root_.OAI.NumberTheory.Transcendence.Sheets.RegOn.sec_app _root_.OAI.NumberTheory.Transcendence.Sheets.extendAddHom_apply _root_.OAI.NumberTheory.Transcendence.Sheets.secEquivOnSet_app _root_.OAI.NumberTheory.Transcendence.Sheets.secEquivOnSet_symm_app _root_.OAI.NumberTheory.Transcendence.Sol.IsSplitting.basis_apply _root_.OAI.NumberTheory.Transcendence.Sol.coe_restrictC _root_.OAI.NumberTheory.Transcendence.Sol.evalMap_apply _root_.OAI.NumberTheory.Transcendence.Sol.liftAway_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_apply _root_.OAI.NumberTheory.Transcendence.Sol.ofPt_pt _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialEquiv_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_apply _root_.OAI.NumberTheory.Transcendence.Sol.polynomialHomeo_symm_apply _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_apply_val _root_.OAI.NumberTheory.Transcendence.Sol.ptHomeo_symm_apply_apply _root_.OAI.NumberTheory.Transcendence.Sol.pt_map _root_.OAI.NumberTheory.Transcendence.Sol.pt_ofPt _root_.OAI.NumberTheory.Transcendence.Sol.pt_ptHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_apply _root_.OAI.NumberTheory.Transcendence.Sol.restrict_awayHomeo_symm _root_.OAI.NumberTheory.Transcendence.Sol.restrict_liftAway _root_.OAI.NumberTheory.Transcendence.Sol.toRingHom_pt _root_.OAI.NumberTheory.Transcendence.Sol.val_awayHomeo _root_.OAI.NumberTheory.Transcendence.TopSite.finitePath_refl _root_.OAI.NumberTheory.Transcendence.TopSite.finitePath_symm _root_.OAI.NumberTheory.Transcendence.TopSite.map_pt
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Étale Galois theory

Combining the abstract Galois theory of finite local systems with
their representability by finite étale covers on an affine scheme.
We also show a criterion for a finite étale algebra over the generic
fiber to extend to the base. As an application treated here, transport of
roots of units. Others (§§F,B,T): realizing packets with idempotent
markers on the measurement curve.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open CategoryTheory AlgebraicGeometry TensorProduct
open OverPoint

variable {R S A B : Type} [CommRing R] [CommRing S] [CommRing A] [CommRing B]

namespace EtSite

variable [Algebra R A]

variable [Algebra R S]

def tensor (R A : Type) [CommRing R] [CommRing A] [Algebra R A] [Algebra R S]
    (x : (Sp S).GeomPt) :
    Sol x.rv (S ⊗[R] A) ≃ Sol (spMap (algebraMap R S) x).rv A :=
  Sol.tensorEquiv.trans (solCast (x.rv_push _).symm)

@[simp] theorem tensor_apply (x : (Sp S).GeomPt) (u : Sol x.rv (S ⊗[R] A)) (a : A) :
    tensor R A x u a = u (1 ⊗ₜ a) := rfl

end EtSite

abbrev EtPath {X : Scheme.{0}} (x y : X.GeomPt) := (EtSite X).FPath x y

namespace Site.FPath

open EtSite

variable [ConnectedSpace (PrimeSpectrum R)]
variable {x y z : (EtSite (Sp R)).pt} {u v : (EtSite (Sp S)).pt} {σ : R →+* S}
variable [Algebra R A] [Algebra.Etale R A] [Module.Finite R A]

/-- Monodromy on geometric solutions. -/
def trSol (g : EtPath x y) : Sol x.rv A ≃ Sol y.rv A :=
  g.tr lisse_sol

theorem locallyConstant_trSol :
    IsLocallyConstant (fun g : EtPath x y => g.trSol (A := A)) :=
  locallyConstant_tr lisse_sol

@[simp] theorem trSol_refl : (.refl x : EtPath x x).trSol (A := A) = .refl _ :=
  tr_refl _ lisse_sol

@[simp]
theorem trSol_trans (g : EtPath x y) (k : EtPath y z) :
    (g.trans k).trSol (A := A) = g.trSol.trans k.trSol :=
  tr_trans _ _ lisse_sol

@[simp] theorem trSol_symm (g : EtPath x y) :
    g.symm.trSol (A := A) = g.trSol.symm :=
  tr_symm _ lisse_sol

theorem trSol_comp [Algebra R B] [Algebra.Etale R B] [Module.Finite R B]
    (g : EtPath x y) (s : Sol x.rv A) (f : B →ₐ[R] A) :
    g.trSol (s.comp f) = (g.trSol s).comp f :=
  g.tr_map lisse_sol lisse_sol (map_sol_comp f) s

end Site.FPath

/-- Kummer equation X^n = t for invertible n and t. -/
@[ext]
structure EtRoot (R : Type) [CommRing R] where
  n : ℕ
  ne : n ≠ 0
  t : R
  t_unit : IsUnit t
  n_unit : IsUnit (n : R)

namespace EtRoot

open Polynomial EtSite

variable (P : EtRoot R)

def poly : R[X] := X ^ P.n - C P.t

abbrev Alg := AdjoinRoot P.poly

def root : P.Alg := AdjoinRoot.root P.poly

def lift (σ : R →+* S) (a : S) (h : a ^ P.n = σ P.t) : Sol σ P.Alg :=
  ⟨AdjoinRoot.lift σ a (by simp [poly, h]), fun _ => AdjoinRoot.lift_of ..⟩

@[simp] theorem lift_root (σ : R →+* S) (a : S) (h) : P.lift σ a h P.root = a :=
  AdjoinRoot.lift_root (h := by simp [poly, h]) ..

end EtRoot

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Lisse_EtFieldPath
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Sp.instSubsingletonHomSchemeRat _root_.AlgebraicGeometry.Sp.instSubsingletonPtRat _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.AlgebraicGeometry.instFlatHomOsPtOs _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Generization paths and the absolute Galois group

A generization gives a path, because generizations act naturally on all
sheets and bijectively on local systems. In particular a field embedding
between geometric points gives an étale path (of course not all paths
are so obtained in general).

For use on the measuring line over ℚ, we identify étale paths over
Spec ℚ with embeddings on the algebraic numbers. Thus each path over
a ℚ-algebra, with starting field algebraic over ℚ, determines such a
field embedding (the `inc` of trace kits).

Also:
* compatibility with transport of roots;
* realizing an equivariant label on a cover by a regular function;
* a lemma on carrying roots of unity on a family of endpoints.

-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open CategoryTheory AlgebraicGeometry

variable {R S A : Type} [CommRing R] [CommRing S] [CommRing A]

open Site OverPoint EtSite

variable {X Y : Scheme.{0}}

/-- Morphism of geometric points (in field direction). -/
@[ext]
structure EtEmbedding (x y : X.GeomPt) where
  hom : x.Ω →+* y.Ω
  comm : Sp.map hom ≫ x.hom = y.hom

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Topos_KilledBy
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.EtO.instAdditiveOEtOSheets _root_.OAI.NumberTheory.Transcendence.EtO.instHasMulOEtOSheets _root_.OAI.NumberTheory.Transcendence.EtO.instHasSMulOEtOSheets _root_.OAI.NumberTheory.Transcendence.EtO.instHasSMulOStalkEtOSheetsSheets _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instCoeFunForallLinearMapStalkIdStalk _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.ModSh.Map.instCoeFunForallLinearMapStalkPtStalkStalk _root_.OAI.NumberTheory.Transcendence.ModSh.instAdditiveStalkSheets _root_.OAI.NumberTheory.Transcendence.RingSh.Hom.instCoeFunForallRingHomStalk _root_.OAI.NumberTheory.Transcendence.RingSh.Map.instCoeFunForallRingHomStalkPt _root_.OAI.NumberTheory.Transcendence.RingSh.instAdditiveStalkSheets _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunFrameForallForallPtOverEquiv _root_.OAI.NumberTheory.Transcendence.Sheets.instCommRingHom _root_.OAI.NumberTheory.Transcendence.Sheets.instIntCastHom _root_.OAI.NumberTheory.Transcendence.Sheets.instModuleHom _root_.OAI.NumberTheory.Transcendence.Sheets.instMulHom _root_.OAI.NumberTheory.Transcendence.Sheets.instNatCastHom _root_.OAI.NumberTheory.Transcendence.Sheets.instOneHom _root_.OAI.NumberTheory.Transcendence.Sheets.instPowHomNatOfHasMul _root_.OAI.NumberTheory.Transcendence.Sheets.instSMulHom _root_.OAI.NumberTheory.Transcendence.Site.FPath.instGroup _root_.OAI.NumberTheory.Transcendence.Site.FPath.instT2Space _root_.OAI.NumberTheory.Transcendence.Site.FPath.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.instCoeFunEquivForallLinearEquivStalkIdStalk _root_.OAI.NumberTheory.Transcendence.instCoeFunEquivForallRingEquivStalk _root_.OAI.NumberTheory.Transcendence.instCoeFunModShForallPtType _root_.OAI.NumberTheory.Transcendence.instCoeFunRingShForallPtType _root_.OAI.NumberTheory.Transcendence.instHasMulStalkSheets _root_.OAI.NumberTheory.Transcendence.instHasSMulStalkStalkSheetsSheets _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! Torsion complexes. -/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

variable {S : Site}

/-- Termwise torsion (stalkwise). -/
@[expose] def CxSh.IsTorsion (A : CxSh S) : Prop := ∀ p, (A.stalk p).IsTorsion

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_PBC_Devissage
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Dévissage in étale cohomology using Stone covers

`compare_of_point`: comparison (qcqs source, cohomologically compact
target) for bounded below complexes killed by `n` reduces to skyscrapers
at geometric points, with prime field coefficients at primes dividing `n`.
`compare_of_killed`: passage to general torsion.

We give the dévissage more generally for continuous test functors
(see `Defect`). The dévissage is derived (Rpush throughout), including
the skyscraper test input itself.

* At a geometric point, the prime-field tests suffice, by `Defect`.
* On Stone schemes with algebraically closed residue fields,
  vanishing of the test functor at all residue fields suffices.
  In fact we get a filtered colimit description of pull-push at each
  residue field using the family of clopen projectors. Then use
  continuity, compactness and additivity.
* Any qcqs scheme admits a surjection from such a scheme. Use
  dévissage there for the composite test functor (precompose Rpush);
  this applies under our assumptions, by continuity of Rpush.
  Then use injectivity of the unit, and dimension shift.

Finally we apply the Chow lifting lemma to this dévissage,
proving the Chow reduction (`EtCompareChow`).
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Deep.PBC

universe s u v w

open CategoryTheory AlgebraicGeometry
open EtSite renaming map → et

variable {X Y : Scheme.{0}}

/-! ## Chop projectors -/

namespace Chop
open TopologicalSpace Classical

variable (A : CxSh (EtSite Y))

lemma im (K L : Clopens Y) (x : Y) : x ∈ K ⊓ L ↔ x ∈ K ∧ x ∈ L := Iff.rfl
lemma um (K L : Clopens Y) (x : Y) : x ∈ K ⊔ L ↔ x ∈ K ∨ x ∈ L := Iff.rfl
attribute [local simp] im um

end Chop

/-! ## Dévissage -/

/-! ## Consequences for comparison -/

end OAI.NumberTheory.Transcendence.Deep.PBC
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Drive_Operations
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Emb.base_galois _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_resK _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_toLocal _root_.OAI.NumberTheory.Transcendence.Arith.Local.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Local.localGal_bot _root_.OAI.NumberTheory.Transcendence.Arith.Local.resQ_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.ExpScale.mildSpec_const _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_P _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_T _root_.OAI.NumberTheory.Transcendence.Groups.glReindex_apply_symm _root_.OAI.NumberTheory.Transcendence.Groups.glReindex_refl _root_.OAI.NumberTheory.Transcendence.Groups.glReindex_symm_apply _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.toSys_P _root_.OAI.NumberTheory.Transcendence.Mobile.family_label _root_.OAI.NumberTheory.Transcendence.mem_logSpace _root_.OAI.NumberTheory.Transcendence.tateChar_ne_zero _root_.OAI.NumberTheory.Transcendence.tateChar_one _root_.OAI.NumberTheory.Transcendence.tateChar_pow _root_.OAI.NumberTheory.Transcendence.tateRoot_ne_zero _root_.OAI.NumberTheory.Transcendence.tateRoot_pow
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

@[simp]
lemma reindex_symm_reindex (V : Vertex K ι) (e : ι ≃ J) :
    (V.reindex e).reindex e.symm = V :=
  Vertex.ext ((glReindex _).symm_apply_apply _) (MonoidHom.ext fun _ => (glReindex _).symm_apply_apply _)

end Vertex

/-- Assembly point for the finite-direct-sum lemmas. -/
class Closure : Prop where
  empty {Q : Prop} {K : IntermediateField ℚ ℂ} {ι : Type} [DecidableEq ι] [Fintype ι]
      [IsEmpty ι] (V : Vertex K ι) : V.Ready Q
  sum {Q : Prop} {K : IntermediateField ℚ ℂ} {ι J : Type}
      [DecidableEq ι] [Fintype ι] [DecidableEq J] [Fintype J]
      {V : Vertex K ι} {W : Vertex K J} :
      V.Ready Q → W.Ready Q → (V.sum W).Ready Q
  reindex {Q : Prop} {K : IntermediateField ℚ ℂ} {ι J : Type}
      [DecidableEq ι] [Fintype ι] [DecidableEq J] [Fintype J]
      {V : Vertex K ι} :
      V.Ready Q → ∀ e : ι ≃ J, (V.reindex e).Ready Q

end OAI.NumberTheory.Transcendence.Drive
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Drive_Algebra
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions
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

variable {K : IntermediateField ℚ ℂ}
variable {ι J W : Type} {d : J → Type}
variable [DecidableEq ι] [Fintype ι] [DecidableEq J] [Fintype J] [DecidableEq W] [Fintype W]
variable [∀ j, DecidableEq (d j)] [∀ j, Fintype (d j)]
variable (e : (Σ j, d j) ≃ ι)

/-! ## Direct sums of vertices -/

namespace Vertex

def block (V : ∀ j, Vertex K (d j)) : Vertex K ι :=
  (sigma V).reindex e

end Vertex

/-! ## Splitting a translation -/

end Drive
end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MatrixApprox_Height
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.instSystemEmb _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arith.Emb.base_galois _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.abv_emb _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.arch_emb _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.isArch_emb _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

variable {a b : ℝ}

theorem MatHeight.affineHeight_le {A : X → Matrix m n K} (h : MatHeight a A) :
    affineHeight (fun z : X × m × n => A z.1 z.2.1 z.2.2) ≤ a :=
  let ⟨_, hf, h⟩ := h
  hf.affineHeight_le (fun v z => h v z.1 z.2.1 z.2.2)

namespace MatHeight

variable {A B : X → Matrix m n K}

theorem mono (h : MatHeight a A) (hab : a ≤ b) : MatHeight b A :=
  let ⟨_, hf, h⟩ := h
  ⟨_, hf.mono hab, h⟩

theorem one [DecidableEq m] : MatHeight 0 (fun _ : X => (1 : Matrix m m K)) := by
  refine ⟨_, Budget.zero, fun v _ i j => ?_⟩
  by_cases h : i = j <;> simp [Matrix.one_apply, h]

theorem mul [Fintype n] {B : X → Matrix n p K}
    (h : MatHeight a A) (h' : MatHeight b B) :
    MatHeight (a + b + log (Fintype.card n)) (fun x => A x * B x) := by
  obtain ⟨_, hf, h⟩ := h
  obtain ⟨_, hg, h'⟩ := h'
  rw [add_comm]
  refine ⟨_, (Budget.arch (Real.log_natCast_nonneg _)).add (hf.add hg), fun v x i j => ?_⟩
  exact v.abv_sum_le (fun k _ => v.abv_mul_le (h v x i k) (h' v x k j))

end MatHeight

end OAI.NumberTheory.Transcendence.MatrixApprox
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Drive_Fixed
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# From path generators to translations

If the vertex has a fixed integral direction, we can translate along it:
the ideal gate is itself arithmetic. By transporting such directions
along paths and taking sums we can get all translations.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Drive.Affine

open Matrix MatrixApprox

variable {K : IntermediateField ℚ ℂ} {ι : Type} [DecidableEq ι] [Fintype ι]
    {n N A p c m : ℕ} [NeZero N] {J : Type} [DecidableEq J] [Fintype J]
    {b : ι → ℕ} {Q : Prop} {x y : Vertex K ι}

/-- Fixed by the period and Galois. -/
structure Fixed (x : Vertex K ι) (v : ι → ℤ) : Prop where
  dR : x.P.val *ᵥ (fun i => (v i : ℂ)) = fun i => (v i : ℂ)
  gal (N : ℕ) [NeZero N] (σ : GK K) :
    (x.galMod N σ).val *ᵥ (fun i => (v i : ZMod N)) = fun i => (v i : ZMod N)

end OAI.NumberTheory.Transcendence.Drive.Affine
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Drive_RSys
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Emb.base_galois _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_resK _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_toLocal _root_.OAI.NumberTheory.Transcendence.Arith.Local.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Local.localGal_bot _root_.OAI.NumberTheory.Transcendence.Arith.Local.resQ_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.ExpScale.mildSpec_const _root_.OAI.NumberTheory.Transcendence.Groups.RSys.linePow_one _root_.OAI.NumberTheory.Transcendence.Groups.RSys.linePow_zero _root_.OAI.NumberTheory.Transcendence.Groups.RSys.lineTwist_unit _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_P _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_T _root_.OAI.NumberTheory.Transcendence.Groups.glReindex_apply_symm _root_.OAI.NumberTheory.Transcendence.Groups.glReindex_refl _root_.OAI.NumberTheory.Transcendence.Groups.glReindex_symm_apply _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.toSys_P _root_.OAI.NumberTheory.Transcendence.Mobile.family_label _root_.OAI.NumberTheory.Transcendence.mem_logSpace _root_.OAI.NumberTheory.Transcendence.tateChar_ne_zero _root_.OAI.NumberTheory.Transcendence.tateChar_one _root_.OAI.NumberTheory.Transcendence.tateChar_pow _root_.OAI.NumberTheory.Transcendence.tateRoot_ne_zero _root_.OAI.NumberTheory.Transcendence.tateRoot_pow
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Comparison systems from vertices

`Vertex.sys` retains the comparison and uses the family of local Galois
actions at primes in a specified set. Uses the chosen p-adic embeddings
into the complex numbers throughout.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Drive.Vertex
open Groups Matrix Arith.Local

variable {K L : IntermediateField ℚ ℂ} {ι J : Type}
variable [DecidableEq ι] [Fintype ι] [DecidableEq J] [Fintype J]

variable (V : Vertex K ι)

/-- p-adic component of the Galois action, embedded into ℂ. -/
def galC (p : Nat.Primes) : GK K →* GL ι ℂ :=
  (GeneralLinearGroup.map ((stdEmbInt p).comp (ZHat.proj p))).comp V.gal

def sys (S : Set Nat.Primes) : RSys qbar (↥S × ↥(GK K)) ι where
  P := V.P
  T i := V.galC i.1 i.2

@[simp]
lemma sys_P (S : Set Nat.Primes) :
    (V.sys S).P = V.P := rfl

@[simp]
lemma sys_T (S : Set Nat.Primes) (i : ↥S × ↥(GK K)) :
    (V.sys S).T i = V.galC i.1 i.2 := rfl

@[simp]
lemma baseChange_galC (h : K ≤ L) (p : Nat.Primes) (σ : GK L) :
    (V.baseChange h).galC p σ = V.galC p (Subgroup.inclusion (GK_antitone h) σ) :=
  rfl

@[simp]
lemma reindex_galC (e : ι ≃ J) (p : Nat.Primes) (σ : GK K) :
    (V.reindex e).galC p σ = glReindex e (V.galC p σ) := rfl

end OAI.NumberTheory.Transcendence.Drive.Vertex
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_BasicExclusion
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! Binomial exclusion needed for exponential–Tate independence. -/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential

open Arith

def BasicExclusion : Prop :=
  ∀ (σ : Scale) (β : qbar), β ≠ 0 → ∀ m : ℤ,
    Transcendental σ.S (σ.ι (Complex.exp β / tatePeriod ^ m))

end OAI.NumberTheory.Transcendence.Exponential
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Braid_Spec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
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

end Shape

open Filter

/-- Abstract two-gate obstruction. A contradiction under the joint
assumptions of cheap arithmetic, reference success, and clean embeddings. -/
def NoBraid : Prop :=
  ∀ᶠ s : ℕ in atTop, ∀ᶠ D : ℝ in atTop,
    ∀ (n : ℕ) [NeZero n] (P : Shape), P.Valid s n →
    ∀ (S : Type) [Fintype S] [Nonempty S], Nat.card S = Nat.card P.Msg →
      logCard S ≤ D ^ (0.0001 : ℝ) →
    ∀ (A : P.X → Matrix S S qbar) (B : P.Y → Matrix S S qbar),
      affineHeight (fun i : P.X × S × S => A i.1 i.2.1 i.2.2) ≤ (s : ℝ)^100 * D →
      affineHeight (fun i : P.Y × S × S => B i.1 i.2.1 i.2.2) ≤ (s : ℝ)^100 * D →
      P.Reach ((s : ℝ) ^ (-1000000 : ℤ) * Nat.card S) (-(D ^ (0.1 : ℝ)))
        (fun x => (A x).map (↑)) (fun y => (B y).map (↑)) →
      ¬ Often (1 / s) (fun σ =>
        let a x := (A x).map (fun z => (σ z : ℂ))
        let b y := (B y).map (fun z => (σ z : ℂ))
        (∀ x, MatSmall ((s : ℝ)^200 * D) (a x)) ∧
        (∀ y, MatSmall ((s : ℝ)^200 * D) (b y)) ∧
        CleanNear s n (logCard P.A) P.N
          ((s : ℝ) ^ (-2000000 : ℤ) * Nat.card S) (-((s : ℝ)^2000000 * D)) a b)

end OAI.NumberTheory.Transcendence.Exponential.Braid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Braid_Sample
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.instSystemEmb _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Bound at an embedding of qbar after any grid specialization. -/
def Bound (v : Emb qbar) (p : Poly) (a : ℝ) :=
  ∀ ⦃x⦄, Grid x → v.abv (eval x p) ≤ Real.exp a

variable {v : Emb qbar} {p q : Poly} {a b : ℝ}

def archAt (σ : qbar →+* ℂ) : Emb qbar := ⟨none, σ⟩

end Sample

open Sample

end OAI.NumberTheory.Transcendence.Exponential.Braid
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_CharObstruction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Groups.instTwistMulGeneralLinearGroupComplex _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- The assertion at all scales and fields in P4 thm:main. -/
def CharObstruction (G : Subgroup (GL n ℂ)) (p : G) : Prop :=
  ∀ (σ : Scale) (K : IntermediateField qbar ℂ), K ≤ σ.S →
    CharObstructionAt G p σ.ι K

/-- We often work on a comparison torsor rather than a group.
`P` on the torsor gives `p` in the group after choosing any algebraic base point,
i.e. `p` such that `P * p⁻¹` has algebraic entries. -/
def TorsorCharObstruction (G : Subgroup (GL n ℂ)) (P : GL n ℂ) : Prop :=
  ∀ (p : G), IsRationalPoint qbar (P * p.val⁻¹) → CharObstruction G p

end OAI.NumberTheory.Transcendence.Exponential
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lens_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.algebraIntegers _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedRingTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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
open MvPolynomial

variable {u v : Type} {K : IntermediateField ℚ ℂ} {I : Type*}

variable [DecidableEq m] [Fintype m] [DecidableEq n] [Fintype n]
variable [DecidableEq u] [Fintype u] [DecidableEq v] [Fintype v]

/-- Polynomial lens at one focus. -/
structure LensAt (Y : RSys K I u) (A : RSys K I m) (a : u → ℤ) where
  B : Pair m (MvPolynomial u ℤ)
  R : Pair m (MvPolynomial u K)
  focus : Focused (B.map (beval a))
  alongP : ∃ c : ℂ, c ≠ 0 ∧ ∀ x, Along A.P c (B.map (beval x))
    (R.map (reval K (Y.P.val *ᵥ x)))
  alongT (i : I) : ∃ c : ℂ, c ≠ 0 ∧ ∀ x, Along (A.T i) c (B.map (beval x))
    (B.map (beval ((Y.T i).val *ᵥ x)))

variable {Y : RSys K I u} {A : RSys K I m} {A' : RSys K I n} {a : u → ℤ}

namespace LensAt

def unit (Y : RSys K I u) (a : u → ℤ) : LensAt Y (RSys.unit K I) a where
  B := .pure
  R := .pure
  focus := by rw [Pair.map_pure, focused_iff]; exact ⟨_, one_ne_zero, .rfl⟩
  alongP := ⟨_, one_ne_zero, fun _ => by simp only [Pair.map_pure]; exact .rfl⟩
  alongT _ := ⟨_, one_ne_zero, fun _ => by simp only [Pair.map_pure]; exact .rfl⟩

def sum (L : LensAt Y A a) (L' : LensAt Y A' a) : LensAt Y (A.sum A') a where
  B := L.B.sum L'.B
  R := L.R.sum L'.R
  focus := by rw [Pair.map_sum]; exact L.focus.sum L'.focus
  alongP := by
    obtain ⟨c, hc, h⟩ := L.alongP
    obtain ⟨c', hc', h'⟩ := L'.alongP
    simp only [Pair.map_sum]
    exact ⟨_, mul_ne_zero hc hc', fun x => (h x).sum (h' x)⟩
  alongT i := by
    obtain ⟨c, hc, h⟩ := L.alongT i
    obtain ⟨c', hc', h'⟩ := L'.alongT i
    simp only [Pair.map_sum]
    exact ⟨_, mul_ne_zero hc hc', fun x => (h x).sum (h' x)⟩

def tens (L : LensAt Y A a) (L' : LensAt Y A' a) : LensAt Y (A.tens A') a where
  B := L.B.tens L'.B
  R := L.R.tens L'.R
  focus := by rw [Pair.map_tens]; exact L.focus.tens L'.focus
  alongP := by
    obtain ⟨c, hc, h⟩ := L.alongP
    obtain ⟨c', hc', h'⟩ := L'.alongP
    simp only [Pair.map_tens]
    exact ⟨_, mul_ne_zero hc hc', fun x => (h x).tens (h' x)⟩
  alongT i := by
    obtain ⟨c, hc, h⟩ := L.alongT i
    obtain ⟨c', hc', h'⟩ := L'.alongT i
    simp only [Pair.map_tens]
    exact ⟨_, mul_ne_zero hc hc', fun x => (h x).tens (h' x)⟩

def dual (L : LensAt Y A a) : LensAt Y A.dual a where
  B := L.B.dual
  R := L.R.dual
  focus := by rw [Pair.map_dual]; exact L.focus.dual
  alongP := by
    obtain ⟨c, hc, h⟩ := L.alongP
    simp only [Pair.map_dual]
    exact ⟨_, det_smul_ne_zero A.P hc, fun x => (h x).dual⟩
  alongT i := by
    obtain ⟨c, hc, h⟩ := L.alongT i
    simp only [Pair.map_dual]
    exact ⟨_, det_smul_ne_zero (A.T i) hc, fun x => (h x).dual⟩

def enlarge (L : LensAt Y A a) (Z : RSys K I v) (b : v → ℤ) (f : u → v)
    (ha : b ∘ f = a)
    (hP : ∀ x, (Z.P.val *ᵥ x) ∘ f = Y.P.val *ᵥ (x ∘ f))
    (hT : ∀ i x, ((Z.T i).val *ᵥ x) ∘ f = (Y.T i).val *ᵥ (x ∘ f)) :
    LensAt Z A b where
  B := L.B.map (rename f).toRingHom
  R := L.R.map (rename f).toRingHom
  focus := by rw [beval, map_rename, ha]; exact L.focus
  alongP := by
    obtain ⟨c, hc, h⟩ := L.alongP
    simp only [beval, reval, map_rename, hP]
    exact ⟨_, hc, fun x => h (x ∘ f)⟩
  alongT i := by
    obtain ⟨c, hc, h⟩ := L.alongT i
    simp only [beval, map_rename, hT]
    exact ⟨_, hc, fun x => h (x ∘ f)⟩

def inl (L : LensAt Y A a) (Z : RSys K I v) (b : v → ℤ) :
    LensAt (Y.sum Z) A (Sum.elim a b) :=
  enlarge L _ _ Sum.inl rfl (fun _ => by rw [RSys.sum_P, glSum_mulVec]; rfl)
    (fun _ _ => by rw [RSys.sum_T, glSum_mulVec]; rfl)

def inr (L : LensAt Y A a) (Z : RSys K I v) (b : v → ℤ) :
    LensAt (Z.sum Y) A (Sum.elim b a) :=
  enlarge L _ _ Sum.inr rfl (fun _ => by rw [RSys.sum_P, glSum_mulVec]; rfl)
    (fun _ _ => by rw [RSys.sum_T, glSum_mulVec]; rfl)

end LensAt

end Lens

end OAI.NumberTheory.Transcendence.Exponential
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Displacement_Amp
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Integral carrier amplification

Let `z` be the displacement variables. Replacing its block by right translation
by `N/d` acts on monomials through degree J. After clearing `d ^ J` the coefficients
are polynomial in N, d. Using a polynomial lens for N, d, we get polynomials on
an auxiliary (vertex) coordinate space and hence matrices pairing two different
monomial representations. These are the integral carrier matrices of the seed.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Displacement.Amp

open Matrix Lens PolyAction
open scoped Kronecker

variable {ι ν R S : Type} [CommRing R] [CommRing S] {J : ℕ}

section signature

variable [Fintype ι]

def signature (P : Pair ι R) (z : Coord ι ν → R) (m : Mon (Coord ι ν) J) : R :=
  P.d ^ (J - m.val.degree) * evalVec J (input P z) m

end signature

variable [DecidableEq ι] [DecidableEq ν]

variable [Fintype ι] [Fintype ν]

def row (P : Pair ι R) (m : Mon (Coord ι ν) J) : Mon (Coord ι ν) J → R :=
  P.d ^ (J - m.val.degree) • affMat J (shape ν P) 0 m

variable {κ : Type} (B : Pair ι (MvPolynomial κ ℤ))

def carrier (m : Mon (Coord ι ν) J) :
    Matrix (Mon (Coord ι ν) J) (Mon κ (order ν B J)) ℤ :=
  of (fun n => coeffVec _ (row B m n))

variable [Fintype κ]

/-- Extend diagonally to many lanes. -/
def lift {α : Type} [DecidableEq α] (j : α × Mon (Coord ι ν) J) :
    Matrix (α × Mon (Coord ι ν) J) (Mon κ (order ν B J)) ℤ :=
  of (fun i n => if i.1 = j.1 then carrier B j.2 i.2 n else 0)

end OAI.NumberTheory.Transcendence.Exponential.Displacement.Amp
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Displacement_Cancel
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Groups.instAffineComplex _root_.OAI.NumberTheory.Transcendence.Groups.instAffineMatrixOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instRationalFrameComplex _root_.OAI.NumberTheory.Transcendence.Groups.instRationalFrameMatrix _root_.OAI.NumberTheory.Transcendence.Groups.instRegularAddComplex _root_.OAI.NumberTheory.Transcendence.Groups.instRegularAddMatrix _root_.OAI.NumberTheory.Transcendence.Groups.instRegularInvUnits _root_.OAI.NumberTheory.Transcendence.Groups.instRegularMulComplex _root_.OAI.NumberTheory.Transcendence.Groups.instRegularMulUnits _root_.OAI.NumberTheory.Transcendence.Groups.instRegularNegComplex _root_.OAI.NumberTheory.Transcendence.Groups.instRegularNegMatrix _root_.OAI.NumberTheory.Transcendence.Groups.instRegularSMulComplex _root_.OAI.NumberTheory.Transcendence.Groups.instRegularSMulMatrix _root_.OAI.NumberTheory.Transcendence.Groups.instRegularSMulUnits _root_.OAI.NumberTheory.Transcendence.Groups.instTwistMulGeneralLinearGroupComplex _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeComplex _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeMatrixOfFinite _root_.OAI.NumberTheory.Transcendence.Groups.instZFiniteTypeUnits _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedComplex _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedMatrix _root_.OAI.NumberTheory.Transcendence.Groups.instZSeparatedUnits _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Ruling out witnesses suffices

This is our internal interface for the character obstruction proof in P4.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Displacement

open Matrix Groups Arith

/-- No algebraic displacement witness can occur over `P`. Here the
matrix and extra blocks of `x` are `M*P` (with `P` viewed in the sequence
field) and `z`, respectively. -/
def Cancels {ι : Type} [Fintype ι] [DecidableEq ι]
    (G : Subgroup (GL ι ℂ)) (P : GL ι ℂ) : Prop :=
  ∀ (σ : Scale) (M : GL ι ℂ), (∀ i j, M i j ∈ σ.S) →
  ∀ {ν : Type} [Fintype ν] (z : ν → ℂ), (∀ j, z j ∈ σ.S) →
  ∀ (β : qbar) (a : ℂ), a ∈ σ.S →
  ∀ (x : Coord ι ν → ℂ) (y : ℂ),
    x = glueCoords (M.val * P.val.map σ.ι) z →
    y = a * σ.ι (Complex.exp β) →
    Witness G x y → False

def CancelToChar : Prop :=
  ∀ {ι : Type} [Fintype ι] [DecidableEq ι] (G : Subgroup (GL ι ℂ)) (P : GL ι ℂ),
    ZClosed (G : Set (GL ι ℂ)) → ZConnected (G : Set (GL ι ℂ)) →
    DefinedOver qbar (G : Set (GL ι ℂ)) →
    Cancels G P → TorsorCharObstruction G P

end OAI.NumberTheory.Transcendence.Exponential.Displacement
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Displacement_Character
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

structure CharacterInputs : Prop where
  groups (ι : Type) [Fintype ι] [DecidableEq ι] : CharacterGroupInputs ι
  uncountable (σ : Scale) : ¬ (σ.S : Set ℂ).Countable

end

end OAI.NumberTheory.Transcendence.Exponential.Displacement
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Displacement_Code
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.PolyAction.affMat_one
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Displacements from a running logarithmic derivative

A variant of the common-space displacements in the paper "Exponential independence
over period fields". This variant uses only **near**, not far islands: a moving
log-derivative minpoly in place of divisor sweep, and nonlinear padding (later in
the argument).

Here is the displacement construction and how it will be used.

* Each position `l` has an argument space consisting of lanes (`A`: lanes `0` through `e`,
  `B`: lanes `0` through `e-1`), each a monomial space.
  Each argument space maps to a common displacement space by an integer matrix.
* Put `χ` for a track of this space that is mute in phase B.
  The component tagged `χ` of the displacement of lane `i` monomial `m` is
  * in A: `y^l w^i x^m`
  * in B: zero.
  Thus certain row probes on A arguments will be available with a choice
  subject to a varying constraint on their lane `e`
  (from `w^e = (u/d)(x) · (w^i)_i`). This specific constraint enables
  choice of padding with a redundancy gain when translated.
* Another requirement: after an injective evaluation of the displacement space,
  displacements should be compatible with small coefficients and exponential
  translation. Just using `χ` has no reason to work since `w` needn't be small.
  Instead fix a generic small scalar `t`. The other directions/tracks/tags are `η_j` (times
  `(t-w)t^j` under evaluation) and `ψ_j` (evaluate via
  `f ↦ t^(e+1+j) f - t^j D f`). For A add `η_j` components solving to replace
  `w^i` by `t^i` in evaluated displacement. For B put `y^l x^m` in `ψ_i` and
  `-l y^l x^m` in `η_i`, which also eliminates `w` after evaluation, since
  `D y^l = l w y^l`.
* After expanding against the basis `w^j`, each tag component (before evaluation)
  uses a common denominator and degrees `≤ J' = J+O(N+1)` where `J` is the argument
  space degree and `N` bounds positions. With these coordinates we have the desired
  integer matrices. By design the total ranks available in one slot (one position A,
  `2e` positions B) will be very large compared to this displacement space.

This file: definitions of displacement matrices (`matA`, `matB`), basic lookup
formula, evaluation properties. In later files we prove their finite-field properties.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Displacement.Witness

open Matrix MvPolynomial PolyAction

variable {ι ν : Type} [Fintype ι] [DecidableEq ι] [Fintype ν]
variable {G : Subgroup (GL ι ℂ)} {x : Coord ι ν → ℂ} {y : ℂ}
variable (H : Witness G x y) {J N : ℕ}

/-- One tag's worth of displacement space. -/
abbrev Track (J N : ℕ) :=
  Fin H.e × Mon (Coord ι ν) (H.deg J N)

/-- Displacement space. -/
abbrev Space (J N : ℕ) :=
  Option (Fin H.e ⊕ Fin H.e) × H.Track J N

abbrev ArgA (J : ℕ) := Fin (H.e + 1) × Mon (Coord ι ν) J

abbrev ArgB (J : ℕ) := Fin H.e × Mon (Coord ι ν) J

/-- Polynomial coordinates for `d^(N+1) y^l w^i x^m`. -/
def runP (N l : ℕ) (i : Fin (H.e+1)) (m : Mon (Coord ι ν) J) (r : Fin H.e) :
    MvPolynomial (Coord ι ν) ℤ :=
  monomial m.val 1 * (H.d ^ (N-l) * ((H.c ^ l) *ᵥ H.seed i) r)

lemma totalDegree_runP {l : ℕ} (hl : l ≤ N) (i : Fin (H.e+1)) (m : Mon (Coord ι ν) J)
    (r : Fin H.e) :
    (H.runP N l i m r).totalDegree ≤ H.deg J N := by
  unfold runP deg
  refine (totalDegree_mul _ _).trans (Nat.add_le_add
    ((totalDegree_monomial_le _ _).trans m.le) ?_)
  rw [show N+1 = (N-l) + (l+1) by omega, add_mul]
  exact (totalDegree_mul _ _).trans (Nat.add_le_add
    ((totalDegree_pow _ _).trans (Nat.mul_le_mul_left _ (le_max_left ..)))
    (H.totalDegree_running ..))

/-- One-track column: representation of `y^l w^i x^m`. -/
def column (N l : ℕ) (i : Fin (H.e+1)) (m : Mon (Coord ι ν) J) :
    H.Track J N → ℤ :=
  fun p => coeffVec _ (H.runP N l i m p.1) p.2

variable {R : Type*} [CommRing R]

/-- One-track probe at a point. -/
def probe (z : Coord ι ν → R) (b : Fin H.e → R) :
    H.Track J N → R :=
  fun p => b p.1 * evalVec _ z p.2

/-- Readout formula. -/
lemma probe_dot_column {l : ℕ} (hl : l ≤ N) (i : Fin (H.e+1)) (m : Mon (Coord ι ν) J)
    (z : Coord ι ν → R) (b : Fin H.e → R) :
    H.probe z b ⬝ᵥ (fun p => (H.column N l i m p : R)) =
      (aeval z H.d ^ (N-l) *
        ((b ᵥ* (H.c.map (aeval z) ^ l)) ⬝ᵥ (aeval z ∘ H.seed i))) *
      evalVec J z m := by
  rw [dotProduct, Fintype.sum_prod_type, ← dotProduct_mulVec, dotProduct, Finset.mul_sum,
    Finset.sum_mul]
  apply Finset.sum_congr rfl
  intro r _
  simp only [probe, column, mul_assoc, ← Finset.mul_sum]
  have hs : (∑ i', evalVec (H.deg J N) z i' * ↑(coeffVec _ (H.runP N l i m r) i')) =
      aeval z (H.runP N l i m r) := by
    change (evalVec (H.deg J N) z ⬝ᵥ _) = _
    rw [dotProduct_comm]
    exact map_coeffVec_dotProduct (Int.castRingHom R) z (H.totalDegree_runP hl i m r)
  rw [hs, runP, map_mul, aeval_monomial, map_one, one_mul, map_mul, _root_.map_pow]
  let f := (aeval z (R := ℤ)).toRingHom
  rw [show aeval z (((H.c ^ l) *ᵥ H.seed i) r) = _ from f.map_mulVec _ _ _, Matrix.map_pow]
  unfold f evalVec
  simp only [AlgHom.toRingHom_eq_coe, AlgHom.coe_toRingHom]
  ring

lemma probe_dot_zero {l : ℕ} (hl : l ≤ N) (m : Mon (Coord ι ν) J) (z : Coord ι ν → R)
    (b : Fin H.e → R) :
    H.probe z b ⬝ᵥ (fun p => (H.column N l 0 m p : R)) =
      (aeval z H.d ^ (N-l+1) * ((b ᵥ* (H.c.map (aeval z) ^ l)) H.fstLane)) *
      evalVec J z m := by
  rw [probe_dot_column _ hl, show (0 : Fin (H.e+1)) = H.fstLane.castSucc from rfl,
    aeval_seed_low, dotProduct_single, pow_succ]
  ring

/-! ### Displacement matrices -/

def tagRow {R' : Type*} (χ : H.Track J N → R')
    (η ψ : Fin H.e → H.Track J N → R') :
    H.Space J N → R' :=
  fun p => p.1.elim χ (Sum.elim η ψ) p.2

/-- Displacement at A position `l`. -/
def matA (J N l : ℕ) : Matrix (H.Space J N) (H.ArgA J) ℤ :=
  .of fun p im =>
    H.tagRow
      (H.column N l im.1 im.2)
      (fun j => if j.val < im.1.val then H.column N l (H.diff im.1 j) im.2 else 0)
      0
      p

/-- Displacement at B position `l`. -/
def matB (J N l : ℕ) : Matrix (H.Space J N) (H.ArgB J) ℤ :=
  .of fun p im =>
    H.tagRow
      0
      (Pi.single im.1 ((-(l:ℤ)) • H.column N l 0 im.2))
      (Pi.single im.1 (H.column N l 0 im.2))
      p

variable (χ : H.Track J N → R) (η ψ : Fin H.e → H.Track J N → R)

lemma row_matA (l : ℕ) (i : Fin (H.e+1)) (m : Mon (Coord ι ν) J) :
    ((H.tagRow χ η ψ) ᵥ* ((H.matA J N l).map (Int.castRingHom R))) (i,m) =
      χ ⬝ᵥ (fun p => (H.column N l i m p : R)) +
      ∑ j, if j.val < i.val then
        η j ⬝ᵥ (fun p => (H.column N l (H.diff i j) m p : R)) else 0 := by
  rw [vecMul, dotProduct, Fintype.sum_prod_type, Fintype.sum_option, Fintype.sum_sum_type]
  simp [tagRow, matA, dotProduct]
  apply Finset.sum_congr rfl
  intro j _
  split <;> simp

lemma row_matB (l : ℕ) (i : Fin H.e) (m : Mon (Coord ι ν) J) :
    ((H.tagRow χ η ψ) ᵥ* ((H.matB J N l).map (Int.castRingHom R))) (i,m) =
      -(l:R) * (η i ⬝ᵥ (fun p => (H.column N l 0 m p : R))) +
      ψ i ⬝ᵥ (fun p => (H.column N l 0 m p : R)) := by
  rw [vecMul, dotProduct, Fintype.sum_prod_type, Fintype.sum_option, Fintype.sum_sum_type]
  simp [tagRow, matB, Pi.single_apply, ite_apply, dotProduct]
  rw [Finset.mul_sum]
  exact Finset.sum_congr rfl (fun _ _ => mul_left_comm ..)

/-! ### Evaluation -/

def evalTrack : H.Track J N → ℂ :=
  ((aeval x H.d ^ (N+1))⁻¹) • H.probe x H.wpowers

/-- Evaluation with parameter `t`. -/
def ev (t : ℂ) : H.Space J N → ℂ :=
  H.tagRow H.evalTrack
    (fun j => ((t-H.w) * t ^ j.val) • H.evalTrack)
    (fun j => t ^ (H.e+1+j.val) • H.evalTrack - t ^ j.val • (H.D ∘ H.evalTrack))

/-! ### Injectivity of evaluation for generic parameter -/

end OAI.NumberTheory.Transcendence.Exponential.Displacement.Witness
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Displacement_Schedule
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Scheduling and sizes for displacement boards

Here we configure an integer board (`Probe.Board`) and choose its displacement-model
parameters to meet quantitative requirements. The main `exists_schedule` leaves
extra budget for later amplification parameters. Everything needed in the large-prime
margin is allowed to be polynomial in the asymptotic variable `s`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Displacement.Witness

open Matrix MvPolynomial PolyAction Probe Filter

variable {ι ν : Type} [Fintype ι] [DecidableEq ι] [Fintype ν]
variable {G : Subgroup (GL ι ℂ)} {x : Coord ι ν → ℂ} {y : ℂ}
variable (H : Witness G x y) {J N : ℕ}

abbrev Key (_H : Witness G x y) (J : ℕ) := Mon (Coord ι ν) J
abbrev Arg (J : ℕ) (i : H.Island) := H.Lane i × H.Key J

def mat (J N l : ℕ) (i : H.Island) : Matrix (H.Space J N) (H.Arg J i) ℤ :=
  match i with
  | none => H.matA J N l
  | some _ => H.matB J N l

variable {H}

namespace Schedule

variable (S : H.Schedule)

@[implicit_reducible]
def board [DecidableEq ν] : Board where
  s := S.s
  b := S.b
  n := 1
  m := 1
  U := 1
  L := S.L
  stride := S.stride
  ib := 2*H.e
  r := 1
  c := 1
  I := H.Arg S.J
  W := H.Space S.J S.N
  M := H.Key S.J
  T i k := H.mat S.J S.N (S.time i k) i
  nz_ib := ⟨(Nat.mul_pos (by decide) H.e_pos).ne'⟩
  neI i := by
    have hl : 0 < i.elim (H.e+1) (fun _ => H.e) := by
      cases i
      · exact Nat.zero_lt_succ _
      · exact H.e_pos
    exact ⟨⟨⟨0,hl⟩,0⟩⟩

end Schedule

/-! ### Entry size -/

variable (H)

/-! ### Small relative dimension increment -/

/-! ### Asymptotic budget -/

/-! ### Preparation of model -/

variable [DecidableEq ν]

abbrev dim (_H : Witness G x y) (J : ℕ) := Fintype.card (Mon (Coord ι ν) J)

end OAI.NumberTheory.Transcendence.Exponential.Displacement.Witness
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lift_Spec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Drive.instSubsingletonVertexOfIsEmpty
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Interface between geometry and gates

As in the circuit argument of P4, transport of positional periods gives two
simultaneous types of identities: complex (at scale) and finite (torsion).
Here we formulate just what is needed of those identities and their
Galois covariance to implement column instruction gates. This variant
takes a fixed integral excitation vector in carrier coordinates. It works
on ordinary monomials in the affine loop, using integral matrix
transport on the carrier (no rational idempotent needed at this stage).

In `NoLift`, `Seed` is the complex part (including the scale data), and
`Activates`, `Reference` and `Saves` are the finite part.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Lift

open Probe Drive PolyAction Arith Filter
open scoped Matrix

/-- Carrier data. The board fields `s,n,m,U,r,c` are not used in this type's
fields (changing them preserves the field types definitionally). -/
structure Seed (B : Board) where
  F : IntermediateField ℚ ℂ
  K : IntermediateField ℚ ℂ
  [nfF : NumberField F]
  [nfK : NumberField K]
  α : _root_.OAI.NumberTheory.Transcendence.Arith.Scale
  β : qbar
  ι : Type
  [dec : DecidableEq ι]
  [fin : Fintype ι]
  V : Vertex F ι
  d : ℕ
  x : ι → ℤ
  M : (i : B.Island) → B.I i → Matrix (B.I i) (Mon ι d) ℤ
  ev : B.W → ℂ
  u : (i : B.Island) → B.Slot → B.I i → Mon ι d → ℂ
  β_mem : (β : ℂ) ∈ K
  decks : ∃ c ≤ B.b, V.HasDecks False 1 c
  card_ι : Nat.card ι ≤ B.b
  card_Mon : Nat.card (Mon ι d) ≤ B.b
  d_le : d ≤ B.b
  x_le (t) : (x t).natAbs ≤ B.b
  M_le (i j a m) : |(M i j a m : ℝ)| ≤ Real.exp B.b
  ev_indep : LinearIndependent ℚ ev
  u_light (i k j m) :
    ∃ v, α.Light v ∧ α.Rep v (u i k j m) ∧ ∀ᶠ r in α.ultra, v r ∈ K
  law (i k j) :
    (α.ι (Complex.exp β)) ^ B.pos i k •
        (u i k j ᵥ* affMat d (V.P.val.map α.ι) 0) =
      (ev ᵥ* (B.T i k).map (Int.castRingHom ℂ)) ᵥ* (M i j).map (Int.castRingHom ℂ)

namespace Seed
attribute [instance] dec fin nfF nfK

variable {B : Board} (S : Seed B)

/-- Projecting the excitation column to coordinate `j` recovers a multiple,
by a common unit, of the corresponding basis vector. -/
def Activates {n : ℕ} (κ : (ZMod n)ˣ) : Prop :=
  ∀ i j, (S.M i j).map (Int.castRingHom (ZMod n)) *ᵥ
      evalVec S.d (fun t => (S.x t : ZMod n)) =
    Pi.single j (κ : ZMod n)

/-- Galois covariance of two pad directions. -/
def Rel {n : ℕ} [NeZero n] (σ : GK S.F) (τ : (ZMod n)ˣ) (i : B.Island)
    (a a' : B.I i → ZMod n) : Prop :=
  ∀ j,
    (a ᵥ* (S.M i j).map (Int.castRingHom (ZMod n))) ᵥ*
        affMat S.d (S.V.galMod n σ)⁻¹.val 0 =
      (τ : ZMod n) • (a' ᵥ* (S.M i j).map (Int.castRingHom (ZMod n)))

/-- Galois conjugation admits a masked pad often. -/
def Saves (pad : B.Pad) : Prop :=
  Often (B.s : ℝ)⁻¹ fun σ =>
    σ ∈ GK S.K ∧ ∃ h : σ ∈ GK S.F, ∃ (pad' : B.Pad) (τ : (ZMod B.n)ˣ),
      B.Masked pad' ∧ ∀ i t, S.Rel ⟨σ, h⟩ τ i (pad i t) (pad' i t)

end Seed

end OAI.NumberTheory.Transcendence.Exponential.Lift
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Displacement_Light
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Light seeds at a comparison

Construct the seed's complex identities at scale. Small parameters in the argument,
along with coefficients from the lens and an extra interpolation parameter, are small
over **one** number field independent of schedule. The amplified monomial row, transported
to de Rham and globally scaled, lies there too, by testing it on monomials at rational
points. Likewise for its witness derivative by linear equivariance and interpolation.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Displacement.Witness

open Matrix MvPolynomial PolyAction Lens Arith Drive Groups Filter

variable {ι ν : Type} [Fintype ι] [DecidableEq ι] [Fintype ν]
variable {G : Subgroup (GL ι ℂ)} {x : Coord ι ν → ℂ} {y : ℂ}
variable (H : Witness G x y) {J N : ℕ}

open Amp

variable [DecidableEq ν] {κ : Type} [Fintype κ] [DecidableEq κ]
variable {F K : IntermediateField ℚ ℂ}
  {σ : _root_.OAI.NumberTheory.Transcendence.Arith.Scale}

variable {P : GL ι ℂ} {M : GL κ ℂ} {c : ℂ} {B : Pair ι (MvPolynomial κ ℤ)}

variable {focus : κ → ℤ}

/-- Field coordination fact about light representatives, isolated for assembly. -/
def LightCoordination : Prop :=
  ∀ (σ : _root_.OAI.NumberTheory.Transcendence.Arith.Scale) (β : qbar) (T : Set ℂ), T.Finite → (∀ t ∈ T, t ∈ σ.S) →
    ∃ K F : IntermediateField ℚ ℂ, NumberField K ∧ (β : ℂ) ∈ K ∧ ¬ (F : Set ℂ).Countable ∧
      (∀ t ∈ T, t ∈ F) ∧
      ∀ z ∈ F, ∃ v, σ.Light v ∧ σ.Rep v z ∧ ∀ᶠ r in σ.ultra, v r ∈ K

variable {H} {base : IntermediateField ℚ ℂ}

/-- The remaining ingredients of the seed. -/
structure Kit (V : Vertex base κ) (focus : κ → ℤ)
    (B : Pair ι (MvPolynomial κ ℤ)) (K : IntermediateField ℚ ℂ) (S : H.Schedule) where
  σ : _root_.OAI.NumberTheory.Transcendence.Arith.Scale
  β : qbar
  mem : (β : ℂ) ∈ K
  decks : ∃ c ≤ S.b, V.HasDecks False 1 c
  card : Nat.card κ ≤ S.b
  cardMon : Nat.card (Mon κ (order ν B S.J)) ≤ S.b
  bound : order ν B S.J ≤ S.b
  focus_le (r) : (focus r).natAbs ≤ S.b
  bound_lift (i : H.Island) (j a : H.Arg S.J i) (n) :
    |(Amp.lift B j a n : ℝ)| ≤ Real.exp S.b
  ev : H.Space S.J S.N → ℂ
  u : (i : H.Island) → Fin S.L → H.Arg S.J i → Mon κ (order ν B S.J) → ℂ
  indep : LinearIndependent ℚ ev
  light (i k j n) : ∃ v, σ.Light v ∧ σ.Rep v (u i k j n) ∧ ∀ᶠ r in σ.ultra, v r ∈ K
  law (i k j) :
    σ.ι (Complex.exp β) ^ S.time i k •
        (u i k j ᵥ* affMat (order ν B S.J) (V.P.val.map σ.ι) 0) =
      (ev ᵥ* (H.mat S.J S.N (S.time i k) i).map (Int.castRingHom ℂ)) ᵥ*
        (Amp.lift B j).map (Int.castRingHom ℂ)

variable {V : Vertex base κ}

@[implicit_reducible]
def Kit.make [NumberField base] [NumberField K] {S : H.Schedule}
    (W : Kit V focus B K S) : Lift.Seed S.board where
  F := base
  K := K
  α := W.σ
  β := W.β
  ι := κ
  V := V
  d := order ν B S.J
  x := focus
  M _ := Amp.lift B
  ev := W.ev
  u := W.u
  β_mem := W.mem
  decks := W.decks
  card_ι := W.card
  card_Mon := W.cardMon
  d_le := W.bound
  x_le := W.focus_le
  M_le := W.bound_lift
  ev_indep := W.indep
  u_light := W.light
  law := W.law

end OAI.NumberTheory.Transcendence.Exponential.Displacement.Witness
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Displacement_Probes
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Machine.run_nil _root_.OAI.NumberTheory.Transcendence.PolyAction.affMat_one
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite-field displacement probes

Over any field:

* Pull rows back along A or B displacement matrices.
* At a good point `z`, argument-space rows of point form `v ⊗ evalVec z` can be
  obtained (simultaneously for a slot of B positions).
* Focus on pulling back along A just the χ track (pullback along B would be zero).
  Then at the point we get at least a hyperplane of rows, cut out by a defect functional
  on `v`. This varies with `z` according to the moving coefficients `u/d`.
  The two padding directions are point rows; when translated to certain points
  a combination lands on the hyperplane.
* Using an interpolation sample, deduce full ranks and reachability with padding for A.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Displacement.Witness

open Matrix MvPolynomial PolyAction

variable {ι ν : Type} [Fintype ι] [DecidableEq ι] [Fintype ν]
variable {G : Subgroup (GL ι ℂ)} {x : Coord ι ν → ℂ} {y : ℂ}
variable (H : Witness G x y) {J N : ℕ}

variable {k : Type} [Field k] {l : ℕ}

/-- Point row, linear in lane weights. -/
def pointRow {α : Type*} (J : ℕ) (z : Coord ι ν → k) :
    (α → k) →ₗ[k] (α × Mon (Coord ι ν) J → k) where
  toFun v im := v im.1 * evalVec J z im.2
  map_add' v w := by funext; exact add_mul ..
  map_smul' c v := by funext; exact mul_assoc ..

omit [Fintype ι] [DecidableEq ι] [Fintype ν] in
lemma pointRow_apply {α : Type*} (z : Coord ι ν → k) (v : α → k) (i : α)
    (m : Mon (Coord ι ν) J) :
    pointRow J z v (i,m) = v i * evalVec J z m := rfl

/-- Interpolation sample consisting of good points. -/
structure Sample (pt : Mon (Coord ι ν) J → Coord ι ν → k) : Prop where
  good (j) : H.Good (pt j)
  basis : ∃ b : Module.Basis (Mon (Coord ι ν) J) k (Mon (Coord ι ν) J → k),
    ∀ j, b j = evalVec J (pt j)

variable {pt : Mon (Coord ι ν) J → Coord ι ν → k} {z : Coord ι ν → k}

lemma Sample.expand {α : Type*} {H : Witness G x y} (hs : H.Sample pt)
    (r : α × Mon (Coord ι ν) J → k) :
    ∃ v : Mon (Coord ι ν) J → α → k, ∑ j, pointRow J (pt j) (v j) = r := by
  obtain ⟨b,hb⟩ := hs.basis
  refine ⟨fun j i => b.repr (fun m => r (i,m)) j, ?_⟩
  funext im
  rcases im with ⟨i,m⟩
  rw [Finset.sum_apply]
  simp only [pointRow_apply, ← hb]
  simpa only [Finset.sum_apply, Pi.smul_apply, smul_eq_mul]
    using congrFun (b.sum_repr (fun m => r (i,m))) m

def chiSet (J N : ℕ) : Finset (H.Space J N) :=
  {none} ×ˢ Finset.univ

def pullA (J N l : ℕ) :
    (H.Space J N → k) →ₗ[k] (H.ArgA J → k) :=
  vecMulLinear <| (H.matA J N l).map (Int.castRingHom k)

def pullB (J N l : ℕ) :
    (H.Space J N → k) →ₗ[k] (H.ArgB J → k) :=
  vecMulLinear <| (H.matB J N l).map (Int.castRingHom k)

lemma pullB_zero (r : H.Space J N → k) (h : ∀ w, w ∉ H.chiSet J N → r w = 0) :
    H.pullB J N l r = 0 := by
  funext p
  apply Finset.sum_eq_zero
  intro w _
  by_cases hw : w ∈ H.chiSet J N
  · rcases w with ⟨t,a⟩
    simp [chiSet] at hw
    subst t
    exact mul_eq_zero_of_right _ (Int.cast_zero)
  · exact mul_eq_zero_of_left (h w hw) _

/-! ### A -/

def Reachable (N l : ℕ) (u : H.ArgA J → k) : Prop :=
  ∃ r, (∀ w, w ∉ H.chiSet J N → r w = 0) ∧ H.pullA J N l r = u

lemma reachable_of_defect (J : ℕ) (hz : H.Good z) (hl : l ≤ N)
    (v : Fin (H.e+1) → k) (h : H.defect z v = 0) :
    H.Reachable N l (pointRow J z v) := by
  obtain ⟨b,hb⟩ := H.findRow hz N l (v ∘ Fin.castSucc)
  refine ⟨H.tagRow (H.probe z b) 0 0, ?_, ?_⟩
  · rintro ⟨(_|j|j),p⟩ hw
    · simp [chiSet] at hw
    all_goals rfl
  · funext p
    rcases p with ⟨i,m⟩
    rw [pullA, vecMulLinear_apply, row_matA, probe_dot_column _ hl, pointRow_apply]
    simp only [Pi.zero_apply, zero_dotProduct, ite_self, Finset.sum_const_zero, add_zero]
    congr 1
    apply (mul_right_cancel₀ hz.d_ne)
    have HH : (v ∘ Fin.castSucc) ⬝ᵥ (aeval z ∘ H.seed i) = v i * aeval z H.d := by
      induction i using Fin.lastCases with
      | last => rw [seed_top]; exact ((eq_div_iff hz.d_ne).mp (sub_eq_zero.mp h)).symm
      | cast j => rw [aeval_seed_low, dotProduct_single]; rfl
    rw [← HH, ← hb, smul_dotProduct, smul_eq_mul, pow_succ]
    ring

lemma reachable_oblique (J : ℕ) (hz : H.Good z) (hl : l ≤ N) (i : Fin H.e) :
    H.Reachable N l (pointRow J z (H.oblique z i)) := by
  apply H.reachable_of_defect J hz hl
  rw [oblique, map_add, defect_single, map_smul, defect_topLane, smul_eq_mul, mul_one,
      neg_add_cancel]

/-- Padding one row per point suffices to fill A in each slot. -/
lemma reachable_fill (hs : H.Sample pt) (hl : l ≤ N) (r : H.ArgA J → k) :
    ∃ t : Mon (Coord ι ν) J → k,
      H.Reachable N l (r - ∑ j, t j • pointRow J (pt j) H.topLane) := by
  obtain ⟨v,rfl⟩ := hs.expand r
  let t j := H.defect (pt j) (v j)
  refine ⟨t, ?_⟩
  rw [← Finset.sum_sub_distrib]
  have hp (j) :
      H.Reachable N l (pointRow J (pt j) (v j) - t j • pointRow J (pt j) H.topLane) := by
    rw [← map_smul, ← map_sub]
    apply H.reachable_of_defect J (hs.good j) hl
    rw [map_sub, map_smul, defect_topLane, smul_eq_mul, mul_one, sub_self]
  choose u hu he using hp
  refine ⟨∑ j, u j, ?_, by simp only [map_sum, he]⟩
  intro w hw
  simp only [Finset.sum_apply, hu _ _ hw, Finset.sum_const_zero]

lemma pull_top (J : ℕ) (hz : H.Good z) (hl : l ≤ N) :
    pointRow J z H.topLane ∈ LinearMap.range (H.pullA J N l) := by
  have := H.e_pos
  let j : Fin H.e := ⟨H.e-1, by omega⟩
  obtain ⟨b,hb⟩ := H.findRow hz N l (fun _ => 1)
  refine ⟨H.tagRow 0 (Pi.single j (H.probe z b)) 0, ?_⟩
  funext p
  rcases p with ⟨i,m⟩
  rw [pullA, vecMulLinear_apply, row_matA, zero_dotProduct, zero_add, pointRow_apply,
    Finset.sum_eq_single_of_mem j (Finset.mem_univ _)]
  · rw [Pi.single_eq_same, topLane]
    induction i using Fin.lastCases with
    | last =>
      have hd : H.diff (Fin.last _) j = 0 := Fin.ext (by simp [diff, j])
      rw [Fin.val_last, ite_eq_left j.isLt, hd, probe_dot_zero _ hl, Pi.single_eq_same]
      exact congrArg (· * evalVec J z m) (congrFun hb H.fstLane)
    | cast i =>
      rw [ite_eq_right (by simp [j]; omega)]
      simp
  · intro i _ h
    rw [Pi.single_eq_of_ne h, zero_dotProduct, ite_self]

lemma surj_pullA (hs : H.Sample pt) (hl : l ≤ N) :
    Function.Surjective (H.pullA (k:=k) J N l) := by
  intro r
  obtain ⟨t,v,-,hv⟩ := H.reachable_fill hs hl r
  change r ∈ LinearMap.range (H.pullA J N l)
  rw [← (eq_sub_iff_add_eq.mp hv)]
  exact add_mem (LinearMap.mem_range_self _ _) (Submodule.sum_mem _ fun j _ =>
    Submodule.smul_mem _ _ (H.pull_top J (hs.good j) hl))

/-! ### B -/

lemma pullB_point (J : ℕ) (hz : H.Good z)
    (hl : ∀ a : Fin (2*H.e), l+a.val ≤ N) (v : Fin (2*H.e) → Fin H.e → k) :
    ∃ u, ∀ a, H.pullB J N (l+a.val) u = pointRow J z (v a) := by
  choose p q hpq using fun i =>
    solveShifted H.fstLane hz.unit hz.surj l
      (fun a => v a i / (aeval z H.d ^ (N-(l+a.val)+1)))
  refine ⟨H.tagRow 0 (fun i => H.probe z (p i)) (fun i => H.probe z (q i)), ?_⟩
  intro a
  funext im
  rcases im with ⟨i,m⟩
  rw [pullB, vecMulLinear_apply, row_matB, probe_dot_zero _ (hl a), probe_dot_zero _ (hl a),
    pointRow_apply, ← (eq_div_iff (pow_ne_zero _ hz.d_ne)).mp (hpq i a)]
  ring

lemma surj_pullB (hs : H.Sample pt) (hl : ∀ a : Fin (2*H.e), l+a.val ≤ N)
    (r : Fin (2*H.e) → H.ArgB J → k) :
    ∃ u, ∀ a, H.pullB J N (l+a.val) u = r a := by
  choose v hv using fun a => hs.expand (r a)
  choose u hu using fun j => H.pullB_point J (hs.good j) hl (fun a => v a j)
  refine ⟨∑ j, u j, fun a => ?_⟩
  rw [map_sum, ← hv]
  exact Finset.sum_congr rfl (fun j _ => hu j a)

/-! ### A principal open of good points -/

end OAI.NumberTheory.Transcendence.Exponential.Displacement.Witness
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Displacement_Sampling
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Interpolation and positive proportions

From a moving coefficient `i` get one fixed motion test (integer polynomial
on square matrices) enabling interpolation samples and positive-density padding
redundancy in displacement models.

Given a representation over a (typically finite) field passing this test at
even a **single** Galois element, we:

* use the redundancy locus in point space for that element (or more precisely
  for translation by its action matrix) to choose a sample;
* show that **each** sampled point has redundancy for a positive density of
  Galois elements (using bounded-degree interpolation in action-matrix space).

Needed is only that the field characteristic regime allows interpolation,
namely field size greater than `J` plus a constant. Density is uniform in the
field, representation and `J`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Displacement.Witness

open Matrix MvPolynomial PolyAction Arith

variable {ι ν : Type} [Fintype ι] [DecidableEq ι] [Fintype ν]
variable {G : Subgroup (GL ι ℂ)} {x : Coord ι ν → ℂ} {y : ℂ}
variable (H : Witness G x y) {J N : ℕ}

variable {R S : Type} [CommRing R] [CommRing S]
variable (i : Fin H.e)

variable {k : Type} [Field k]

/-! ### Vary point -/

/-! ### Vary action matrix -/

open MeasureTheory
open scoped Often

/-! ### Motion test -/

def Passes (K : IntermediateField ℚ ℂ) (C J : ℕ)
    (ρ : GK K →* GL ι k) : Prop :=
  ∃ (pt : Mon (Coord ι ν) J → Coord ι ν → k) (i : Fin H.e), H.Sample pt ∧
    ∀ j, Often (C : ℝ)⁻¹ fun σ => ∃ h : σ ∈ GK K,
      H.success i (pt j) (translate (pt j) (ρ ((⟨σ,h⟩ : GK K)⁻¹)).val) ≠ 0

end OAI.NumberTheory.Transcendence.Exponential.Displacement.Witness
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Instructions_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {B : Probe.Board}

namespace Columns

variable (C : Columns B)

structure Valid (β : qbar) (wtMax : ℕ) (D : ℝ) : Prop where
  wt_le : ∀ j, C.wt j ≤ wtMax
  size : logCard C.S ≤ D ^ (0.00001 : ℝ)
  aux_size : logCard C.Aux ≤ B.r * (B.b : ℝ)^200
  height : ∀ i k c, Arith.affineHeight
    (fun z : B.Arg i × C.S × C.S => C.raw i k c z.1 z.2.1 z.2.2) ≤ D / (B.b : ℝ)^600
  reference : C.Reference β D
  saving : Arith.Often (1 / (B.s : ℝ)) (C.Saving β D)

end Columns

open Filter

/-- Intermediate target: arithmetic instructions cannot approximate phase queries
at the reference place while simultaneously being constrained by probe reads at
positive mass. Parameters are ordered: `s` large, all board data fixed, then
`D` (arithmetic height scale) large. -/
def NoColumn : Prop :=
  ∀ᶠ s : ℕ in atTop, ∀ B : Probe.Board, s = B.s → B.Valid →
    ∀ (β : qbar) (wtMax : ℕ), ∀ᶠ D : ℝ in atTop, ∀ C : Columns B,
      ¬ C.Valid β wtMax D

end OAI.NumberTheory.Transcendence.Exponential.Instructions
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Instructions_Scales
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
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

structure Ready (B : Board) (β : qbar) (w : ℕ) (D : ℝ) (P : ℕ) : Prop extends Large B where
  D_one : 1 ≤ D
  P_two : 2 ≤ P
  prec_P : 2 * prec D ≤ P
  prec_lower : 2 * D ^ (0.9 : ℝ) ≤ prec D
  fee_lower : D ^ (0.00001 : ℝ) + log P + log B.L + 5 ≤ fee D
  fee_share : fee D ≤ delta B * share B D
  fee_tiny : fee D ≤ tiny B D
  flat_bound (k) (n : ℕ) : n ≤ B.ib →
    ‖(β : ℂ)‖ * ((anchor B k + n : ℕ) : ℝ) * w ≤ tiny B D
  kernel_height : MatHeight (10 * D)
    (fun a : Fin (w+1) => Kernel.raw (anchor B) P (β * a.val))
  kernel_approx {a : ℕ} : a ≤ w →
    let z := (β : ℂ) * a
    let κ := Kernel.raw (anchor B) P z
    MatSmall D κ ∧
    Near (10 * rate B * P) (-(4 * rate B * D))
      (Kernel.twist (anchor B) P z κ) (Kernel.raw (anchor B) P 0)

open Filter

end OAI.NumberTheory.Transcendence.Exponential.Instructions
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Instructions_Gates
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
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

structure Model (B : Board) where
  β : qbar
  w : ℕ
  D : ℝ
  P : ℕ
  h : Ready B β w D P
  C : Columns B
  valid : C.Valid β w D
  pad : B.Pad
  κ : (ZMod B.n)ˣ
  basis : C.Basis
  uniform : B.Reference pad
  basis_small : basis.Small (tiny B D)
  col_ref : ∀ i k c x, Near C.rankBudget (-prec D)
    (C.express β basis i k ((C.raw i k c x).map (fun a => (a : ℂ))))
    (C.ideal pad κ i k c x)

set_option synthInstance.maxSize 512

namespace Model
variable {B : Board} (M : Model B)

abbrev J := Kernel.Jet B.Slot M.P
abbrev State := M.C.S × M.J
abbrev Mark := M.C.Labels × M.J

instance nz_P : NeZero M.P := ⟨ne_of_gt (lt_of_lt_of_le (by decide) M.h.P_two)⟩

abbrev Aux := B.Slot × M.C.Aux
abbrev Spine := Fin M.P × M.C.Spine
abbrev PortMark := B.Sig × M.Aux × M.Spine

def shuffle : M.Mark ≃ M.PortMark where
  toFun
    | ((s,a,z),j,k) => (s,(k,a),j,z)
  invFun
    | (s,(k,a),j,z) => ((s,a,z),j,k)
  left_inv _ := rfl
  right_inv _ := rfl

def relabel (A : Matrix M.Mark M.Mark ℂ) : Matrix M.PortMark M.PortMark ℂ :=
  Matrix.reindex M.shuffle M.shuffle A

/-- Visible probes at reference embedding, per state. -/
def visible (m : M.Mark) : Register B :=
  fun i => B.reads M.pad i m.2.2 m.1.1

/-- Blockwise gauge, weighting according to slot, at island number `n`. -/
def gauge (G : M.C.Basis) (n : ℕ) : Coord M.Mark M.State ℂ :=
  Coord.blockDiagonal (fun j : M.J => M.C.gauge M.β G (anchor B j.2 + n))

/-- Arithmetic gate in gauged coordinates. -/
def transform (e : qbar →+* ℂ) (G : M.C.Basis) (m n : ℕ)
    (A : Matrix M.State M.State qbar) : Matrix M.Mark M.Mark ℂ :=
  (M.gauge G n).change (M.gauge G m) (A.map e)

structure Save where
  emb : qbar →+* ℂ
  basis : M.C.Basis
  pad : B.Pad
  fix : emb M.β = M.β
  small : basis.Small (tiny B M.D)
  raw_small : ∀ i k c x,
    MatSmall (tiny B M.D) ((M.C.raw i k c x).map emb)
  col : ∀ i k c, ∃ clean : B.Arg i → Matrix M.C.Labels M.C.Labels ℂ,
    Ported (fun _ => ()) (fun _ => B.reads pad i k) ((B.b : ℝ)^2000) clean ∧
    ∀ x, Near M.C.rankBudget (-((B.b : ℝ)^1000 * M.D))
      (M.C.express M.β basis i k ((M.C.raw i k c x).map emb))
      (clean x)

variable {X : Type}

def Ports (pad : B.Pad) (mode : Mode) (b : ℝ)
    (clean : X → Matrix M.Mark M.Mark ℂ) : Prop :=
  match mode with
  | .front => Ported Prod.fst (B.reads pad none) b (fun x => M.relabel (clean x))
  | .back => Ported (fun _ => ()) (fun _ => allBack pad) b (fun x => M.relabel (clean x))

def rank : ℝ := Fintype.card M.State / rate B
def macroCost (c : ℝ) : ℝ := c * M.D - fee M.D
def refCost (c : ℝ) : ℝ := c * share B M.D - fee M.D

def diag (f : Register B → ℂ) : Matrix M.Mark M.Mark ℂ :=
  Matrix.diagonal (fun m => f (M.visible m))

def Runs (mode : Mode) (m n : ℕ) (f : X → Register B → ℂ) (c : ℝ) : Prop :=
  (∀ x, MatSmall (M.refCost c) (M.diag (f x))) ∧
  ∃ A : X → Matrix M.State M.State qbar,
    MatHeight (M.macroCost c) A ∧
    (∀ x, Near (c * M.rank) (M.refCost c - prec M.D)
      (M.transform refEmb M.basis m n (A x)) (M.diag (f x))) ∧
    ∀ s : M.Save,
      (∀ x, MatSmall (M.macroCost c) (M.transform s.emb s.basis m n (A x))) ∧
      ∃ clean : X → Matrix M.Mark M.Mark ℂ,
        M.Ports s.pad mode (c * bandwidth B) clean ∧
        ∀ x, Near (c * M.rank) (M.macroCost c - rate B * M.D)
          (M.transform s.emb s.basis m n (A x)) (clean x)

variable {M} {mode : Mode}

variable (M)

/-! ### Column instructions -/

section Column

variable (i : B.Island) (c : B.Col)

def readCol (y : B.Arg i) : Matrix M.State M.State qbar :=
  Matrix.blockDiagonal (fun j : M.J => M.C.raw i j.2 c y)

end Column
end Model
end OAI.NumberTheory.Transcendence.Exponential.Instructions
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Instructions_Stitch
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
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
variable {B : Board} (M : Model B)

/-- Jet transition gate from island number `n` to `n+1`. -/
def step : Matrix M.State M.State qbar :=
  mux (fun i => Kernel.raw (anchor B) M.P (M.β * M.C.wt i))

/-- Place-independent target after gauge change. -/
def jump : Matrix M.Mark M.Mark ℂ :=
  (1 : Matrix M.C.Labels M.C.Labels ℂ) ⊗ₖ (Kernel.raw (anchor B) M.P 0)

def freq (i : M.C.S) : ℂ := (M.β : ℂ) * M.C.wt i

def radial (n : ℕ) : Coord M.State M.State ℂ :=
  Coord.diagonal (fun i => Complex.exp ((anchor B i.2.2 + n) * M.freq i.1))
    (fun _ => Complex.exp_ne_zero _)

def level (G : M.C.Basis) : Coord M.Mark M.State ℂ :=
  G.kronecker (Coord.refl ℂ M.J)

variable {e : qbar →+* ℂ}

def twisted (i : M.C.S) : Matrix M.J M.J ℂ :=
  Kernel.twist (anchor B) M.P (M.freq i)
    (Kernel.raw (anchor B) M.P (M.freq i))

variable {X : Type}

/-! ### Compile the two rails -/

def query (i : B.Island) (x : B.Cell × B.I i → Fin B.U) (r : Register B) : ℂ :=
  ∏ j, rootPhase M.κ (r i j.1 j.2) ^ (x j).val

def phaseA (x : B.RailA) (r : Register B) : ℂ :=
  ∏ j, rootPhase M.κ (valsA r j) ^ (x j).val

def phaseB (x : B.RailB) (r : Register B) : ℂ :=
  ∏ j, rootPhase M.κ (valsB r j) ^ (x j).val

end Model
end OAI.NumberTheory.Transcendence.Exponential.Instructions
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Instructions_Obstruction
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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
variable {B : Board} (M : Model B)

abbrev Raw := Matrix M.State M.State qbar
abbrev Gate := Matrix M.Mark M.Mark ℂ

/-! ### The reference labeling -/

def group {t : ℕ} (e : B.Slot → B.Sig ≃ Register B × Fin t) :
    M.Mark ≃ Slots B (M.C.Aux × M.C.Spine × M.J × Fin t) where
  toFun
    | ((s,a,z),j) =>
      let r := e j.2 s
      (valsA r.1, valsB r.1, a, z, j, r.2)
  invFun
    | (x,y,a,z,j,u) => (((e j.2).symm (glue x y, u), a, z), j)
  left_inv := by
    rintro ⟨⟨s,a,z⟩, j⟩
    simp [glue_vals]
  right_inv := by
    rintro ⟨x,y,a,z,j,u⟩
    simp
    exact ⟨rfl,rfl⟩

def rename {T : Type} [Fintype T] (e : M.Mark ≃ T) (G : M.C.Basis) (n : ℕ) :
    Coord T M.State ℂ := (Coord.perm ℂ e).comp (M.gauge G n)

def refNear (n : ℕ) (A : M.Raw) (f : Register B → ℂ) : Prop :=
  Near (cap B * M.rank) (M.refCost (cap B) - prec M.D)
    (M.transform refEmb M.basis 0 n A) (M.diag f)

/-! ### Save transfer -/

def saving (s : M.Save) {X : Type} (mode : Mode) (n : ℕ)
    (A : X → M.Raw) : Prop :=
  (∀ x, MatSmall (M.macroCost (cap B)) (M.transform s.emb s.basis 0 n (A x))) ∧
  ∃ clean : X → M.Gate,
    M.Ports s.pad mode (cap B * bandwidth B) clean ∧
    ∀ x, Near (cap B * M.rank) (M.macroCost (cap B) - rate B * M.D)
      (M.transform s.emb s.basis 0 n (A x)) (clean x)

def renamed (s : M.Save) := M.rename M.shuffle s.basis

end Model

open Filter Model

end OAI.NumberTheory.Transcendence.Exponential.Instructions
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Kummer_Spec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedAlgebraTWords _root_.OAI.NumberTheory.Transcendence.Curves.Series.instNormedSpaceTWords _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! Path-system application for Kummer periods. -/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Kummer

/-- Character obstruction on a Kummer group at a Kummer matrix. -/
def Obstruction : Prop :=
  ∀ (ι : Type) [Fintype ι] [DecidableEq ι] [Nonempty ι] (ℓ : ι → ℂ),
    (∀ i, Complex.exp (ℓ i) ∈ qbar) →
    LinearIndependent ℚ (fun i : Option ι => i.elim tatePeriod ℓ) →
    CharObstruction (group ι) (elt tatePeriodUnit ℓ)

end OAI.NumberTheory.Transcendence.Exponential.Kummer
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lens_Generate
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Lenses and subquotients

If A admits a lens from Y then so does any subquotient. For surjections choose
a rational right inverse on the Betti side (not required to be a system map) and
clear denominators. Dualize to handle injections.

For any ready vertex, its system admits a lens from (the system of) some ready
vertex. By closure under sums, this extends to systems generated from them under
tensor operations and subquotients.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Lens

open Groups Drive Matrix MvPolynomial

variable {m n u : Type} [DecidableEq m] [Fintype m] [DecidableEq n] [Fintype n]
variable [DecidableEq u] [Fintype u] {K : IntermediateField ℚ ℂ}

variable {S : Set Nat.Primes}

/-- Systems extracted by lenses from a ready vertex with continuous Galois action. -/
def Extracted (K : IntermediateField ℚ ℂ) (S : Set Nat.Primes) (Q : Prop) :
    RSys.Pred qbar (↥S × ↥(GK K)) :=
  fun _ _ _ A => ∃ (i : FI) (V : Vertex K i), V.Ready Q ∧ Continuous V.gal ∧
    ∃ a, Nonempty (LensAt (V.sys S) A a)

end OAI.NumberTheory.Transcendence.Exponential.Lens
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lens_Residual
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Residual action through a lens

At a prime where the focus denominator is a unit, if the source extra operators
come from an integral representation, then so do the target operators. Moreover
Betti equivariance holds residually, still with a unit factor.

We apply this to lenses with a vertex as source, carrying (complex-embedded)
p-adic Galois action. If its adelic action is continuous then so is the residual
action on the target.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Lens

open Groups Drive Matrix Arith.Local

variable {m u R S : Type} [DecidableEq m] [Fintype m] [DecidableEq u] [Fintype u]
variable [CommRing R] [CommRing S]

variable {B : Pair m (MvPolynomial u ℤ)} {g g' : GL u R} {h h' : GL m R} {c c' : R}

namespace LensAt

variable {K : IntermediateField ℚ ℂ} {P : Set Nat.Primes}
variable {V : Vertex K u} {A : RSys qbar (↥P × ↥(GK K)) m} {a : u → ℤ}
variable (L : LensAt (V.sys P) A a)

def denom : ℤ := (L.B.map (beval a)).d

end LensAt
end OAI.NumberTheory.Transcendence.Exponential.Lens
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lift_Completion
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Machine.run_nil
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The completed polynomial register

We implement the completion in P4 § “An equivariant lift of the probes”.
On variables `y,z` (“lower”, “central”), use a high degree cutoff
and box individual degrees in `z`. Complete with an inert, low
relative dimension summand, so basis vectors have product layout:
an arbitrary y monomial (degree up to the cutoff) paired with
an arbitrary z monomial in the box.

`Book.act` is the representation of triangular affines
`(y,z) ↦ (Ay+u, ℓy + t z + v)` on this register (dual to pullback,
plus the identity on the completion). The basic operations
are linear transport `H`, shears `X`, translations `Y,Z` and
central grading operator `scale`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Lift

open PolyAction MvPolynomial Matrix

namespace Book

variable (b : Book)

abbrev Lower := Mon b.σ b.d
abbrev Leaf := b.Lower × b.Pages

def powers (p : b.Leaf) : b.σ ⊕ b.τ →₀ ℕ :=
  Finsupp.equivFunOnFinite.symm (Sum.elim p.1.val fun i => (p.2 i).val)

@[simp] lemma powers_inl (p : b.Leaf) (i) : b.powers p (.inl i) = p.1.val i := rfl
@[simp] lemma powers_inr (p : b.Leaf) (i) : b.powers p (.inr i) = (p.2 i).val := rfl

lemma powers_injective : Function.Injective b.powers := by
  intro p q h
  refine Prod.ext (Mon.ext (Finsupp.ext fun i => ?_)) (funext fun i => Fin.ext ?_)
  · rw [← powers_inl, ← powers_inl, h]
  · rw [← powers_inr, ← powers_inr, h]

lemma powers_surj (a : b.σ ⊕ b.τ →₀ ℕ) (ha : a.degree ≤ b.d)
    (hm : ∀ i, a (.inr i) < b.m) : a ∈ Set.range b.powers := by
  let a' : b.σ →₀ ℕ := Finsupp.equivFunOnFinite.symm fun i => a (.inl i)
  have hae : a'.degree ≤ b.d := by
    rw [Finsupp.degree_eq_sum]
    rw [Finsupp.degree_eq_sum, Fintype.sum_sum_type] at ha
    exact le_trans (Nat.le_add_right ..) ha
  exact ⟨(⟨a', hae⟩, fun i => ⟨_, hm i⟩), Finsupp.ext fun i => by cases i <;> rfl⟩

abbrev Good (p : b.Leaf) := (b.powers p).degree ≤ b.d

/-- Weight including zero on the completion. -/
def weight (p : b.Leaf) := if b.Good p then b.wt p.2 else 0

section Operations

variable {R S : Type*} [CommSemiring R] [CommSemiring S]
variable (A : Matrix b.σ b.σ R) (ℓ : Matrix b.τ b.σ R)
  (t : R) (u : b.σ → R) (v : b.τ → R)

def lin : Matrix (b.σ ⊕ b.τ) (b.σ ⊕ b.τ) R :=
  fromBlocks A 0 ℓ (t • 1)

def raw : Matrix b.Leaf b.Leaf R :=
  subMat b.powers b.powers (affine (b.lin A ℓ t) (Sum.elim u v))

def act : Matrix b.Leaf b.Leaf R :=
  .of fun p q => if b.Good p then b.raw A ℓ t u v p q else (1 : Matrix _ _ R) p q

lemma support {p : b.Leaf} (hp : b.Good p) :
    ∀ n ∈ (monoEval (b.powers p) (affine (b.lin A ℓ t) (Sum.elim u v))).support,
      n.degree ≤ b.d ∧ n ∈ Set.range b.powers := by
  intro n hn
  let r (a c : b.σ ⊕ b.τ →₀ ℕ) :=
    c.degree ≤ a.degree ∧ ∀ i, c (.inr i) ≤ a (.inr i)
  have h : r (b.powers p) n := by
    refine mem_support_monoEval_affine_rel r (by simp [r]) ?_ ?_ (by simp [r]) hn
    · rintro a a' c c' ⟨ha, hc⟩ ⟨ha', hc'⟩
      exact ⟨by simpa using add_le_add ha ha', fun i => add_le_add (hc i) (hc' i)⟩
    · refine fun i j hij => ⟨by simp, ?_⟩
      cases j with
      | inl => simp [Finsupp.single_apply]
      | inr j =>
        have : i = Sum.inr j := by
          cases i <;> contrapose! hij <;> simp_all [lin, one_apply]
        simp [this]
  have hd := h.1.trans hp
  exact ⟨hd, b.powers_surj _ hd fun i =>
    (h.2 i).trans_lt (by rw [powers_inr]; exact (p.2 i).isLt)⟩

lemma act_good {p : b.Leaf} (hp : b.Good p) (q) :
    b.act A ℓ t u v p q = b.raw A ℓ t u v p q := ite_eq_left hp

lemma act_bad {p : b.Leaf} (hp : ¬ b.Good p) (q) :
    b.act A ℓ t u v p q = (1 : Matrix _ _ R) p q := ite_eq_right hp

section Comp

variable (A' : Matrix b.σ b.σ R) (ℓ' : Matrix b.τ b.σ R)
  (t' : R) (u' : b.σ → R) (v' : b.τ → R)

lemma lin_mul :
    b.lin A ℓ t * b.lin A' ℓ' t' =
    b.lin (A * A') (ℓ * A' + t • ℓ') (t * t') := by
  simp [lin, fromBlocks_multiply, smul_smul]
  rw [mul_comm t]

lemma lin_comp :
    b.lin A ℓ t *ᵥ Sum.elim u' v' + Sum.elim u v =
    Sum.elim (A *ᵥ u' + u) (ℓ *ᵥ u' + t • v' + v) := by
  funext i
  cases i <;> simp [lin, fromBlocks_mulVec, Function.comp_def, smul_mulVec]

lemma raw_mul {p : b.Leaf} (hp : b.Good p) (q) :
    (b.raw A ℓ t u v * b.raw A' ℓ' t' u' v') p q =
    b.raw (A * A') (ℓ * A' + t • ℓ') (t * t')
      (A *ᵥ u' + u) (ℓ *ᵥ u' + t • v' + v) p q := by
  unfold raw
  rw [subMat_mul_apply_of_support b.powers_injective
    (fun n hn => (b.support _ _ _ _ _ hp n hn).2)]
  simp_rw [bind₁_affine_affine, lin_mul, lin_comp]

lemma act_mul :
    b.act A ℓ t u v * b.act A' ℓ' t' u' v' =
    b.act (A * A') (ℓ * A' + t • ℓ') (t * t')
      (A *ᵥ u' + u) (ℓ *ᵥ u' + t • v' + v) := by
  ext p q
  by_cases hp : b.Good p
  · rw [act_good _ _ _ _ _ _ hp, ← raw_mul _ _ _ _ _ _ _ _ _ _ _ hp, mul_apply, mul_apply]
    refine Finset.sum_congr rfl fun k _ => ?_
    rw [act_good _ _ _ _ _ _ hp]
    by_cases hk : b.raw A ℓ t u v p k = 0
    · simp [hk]
    rw [act_good _ _ _ _ _ _ (show b.Good k from
      (b.support A ℓ t u v hp _ (mem_support_iff.mpr hk)).1)]
  · rw [mul_apply]
    simp [b.act_bad _ _ _ _ _ hp, one_apply]

end Comp

lemma lin_one : b.lin (1 : Matrix _ _ R) 0 1 = 1 := by
  simp [lin]

lemma act_one : b.act (1 : Matrix _ _ R) 0 1 0 0 = 1 := by
  have he : Sum.elim (0 : b.σ → R) (0 : b.τ → R) = 0 := funext fun i => by cases i <;> rfl
  ext p q
  simp [act, raw, he, lin_one, subMat_X _ b.powers_injective]

def H := b.act A 0 1 0 0
def X := b.act 1 ℓ 1 0 0
def Y := b.act 1 0 1 u 0
def Z := b.act 1 0 1 0 v
def scale := b.act 1 0 t 0 0

@[simp] lemma H_one : b.H (1 : Matrix b.σ b.σ R) = 1 :=
  b.act_one

lemma H_mul (A' : Matrix b.σ b.σ R) :
    b.H A * b.H A' = b.H (A * A') := by
  simp [H, act_mul]

@[simp] lemma X_zero : b.X (0 : Matrix b.τ b.σ R) = 1 :=
  b.act_one

lemma X_mul (ℓ' : Matrix b.τ b.σ R) :
    b.X ℓ * b.X ℓ' = b.X (ℓ + ℓ') := by
  simp [X, act_mul]

@[simp] lemma Y_zero : b.Y (0 : b.σ → R) = 1 :=
  b.act_one

lemma Y_mul (u' : b.σ → R) :
    b.Y u * b.Y u' = b.Y (u + u') := by
  simp [Y, act_mul, add_comm]

@[simp] lemma Z_zero : b.Z (0 : b.τ → R) = 1 :=
  b.act_one

@[simp] lemma scale_one : b.scale (1 : R) = 1 :=
  b.act_one

end Operations

section Waste

open Fintype

/-- Relative dimension of the trivial completion. -/
def waste : ℝ := card {p // ¬ b.Good p} / (card b.Leaf : ℝ)

end Waste


end Book
end OAI.NumberTheory.Transcendence.Exponential.Lift
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lift_Weyl
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Machine.run_nil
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

abbrev book : Book := { σ := L.Axis, τ := L.Cell, d := L.d, m := L.m }

abbrev Leaf := L.book.Leaf
abbrev Reg := L.Leaf × L.PadAll
abbrev State (H : Type) := L.Reg × L.Shell H

variable {H : Type} {R S : Type*}

section Blocks
variable [CommSemiring R] [CommSemiring S]

def hBlock (a : Matrix L.V L.V R) : Matrix L.Reg L.Reg R :=
  L.book.H (1 ⊗ₖ a) ⊗ₖ 1

def xBlock (p : L.PadRule R) (z : L.ZDir L.Zn) (r : L.Shear R) :
    Matrix L.Reg L.Reg R :=
  L.book.X (1 ⊗ₖ r) ⊗ₖ L.padAll p z

def yBlock (v : L.YDir R) : Matrix L.Reg L.Reg R :=
  L.book.Y v.vec ⊗ₖ 1

variable (a a' : Matrix L.V L.V R) (v v' : L.YDir R)
variable (p : L.PadRule R) (z z' : L.ZDir L.Zn)
variable (r r' : L.Shear R) (w w' : Matrix L.Row L.Col R)

@[simp] lemma hBlock_one :
    L.hBlock (1 : Matrix _ _ R) = 1 := by simp [hBlock]

lemma hBlock_mul :
    L.hBlock a * L.hBlock a' = L.hBlock (a * a') := by
  simp [hBlock, ← mul_kronecker_mul, Book.H_mul]

@[simp] lemma yBlock_zero :
    L.yBlock (0 : L.YDir R) = 1 := by simp [yBlock]

lemma yBlock_mul :
    L.yBlock v * L.yBlock v' = L.yBlock (v + v') := by
  simp [yBlock, ← mul_kronecker_mul, Book.Y_mul]

variable {p} (hp : L.PadRep p)
include hp

lemma xBlock_zero : L.xBlock p 0 0 = 1 := by
  simp [xBlock, L.padAll_zero hp]

lemma xBlock_mul :
    L.xBlock p z r * L.xBlock p z' r' = L.xBlock p (z + z') (r + r') := by
  simp [xBlock, ← mul_kronecker_mul, Book.X_mul, L.padAll_add hp, kronecker_add]

end Blocks

/-! ## Instructions

Raw X and Y have a finite increment depending on the spine,
and a polynomial shear or translation. X also acts on pads via
the product of its finite increment with current finite Y-state.
-/

def advX (dx : H → L.XDir L.Zn) : Equiv.Perm (L.Shell H) where
  toFun s := ((s.1.1 + dx s.2, s.1.2), s.2)
  invFun s := ((s.1.1 - dx s.2, s.1.2), s.2)
  left_inv s := by simp
  right_inv s := by simp

def advY (dy : H → L.YDir L.Zn) : Equiv.Perm (L.Shell H) where
  toFun s := ((s.1.1, s.1.2 + dy s.2), s.2)
  invFun s := ((s.1.1, s.1.2 - dy s.2), s.2)
  left_inv s := by simp
  right_inv s := by simp

def advH (σ : Equiv.Perm H) : Equiv.Perm (L.Shell H) :=
  Equiv.prodCongr (.refl L.XY) σ

@[simp] lemma advX_apply (dx : H → L.XDir L.Zn) (s) :
    L.advX dx s = ((s.1.1 + dx s.2, s.1.2), s.2) := rfl

@[simp] lemma advY_apply (dy : H → L.YDir L.Zn) (s) :
    L.advY dy s = ((s.1.1, s.1.2 + dy s.2), s.2) := rfl

@[simp] lemma advH_apply (σ : Equiv.Perm H) (s) :
    L.advH σ s = (s.1, σ s.2) := rfl

section
variable [DecidableEq H] [CommSemiring R] [CommSemiring S]
variable (p : L.PadRule R) (dx : H → L.XDir L.Zn) (dy : H → L.YDir L.Zn)
  (r : L.Shear R) (v : L.YDir R)

/-- X instruction (including pad action). -/
def rawX : Matrix (L.State H) (L.State H) R :=
  route (L.advX dx) fun s => L.xBlock p (dx s.2 * s.1.2) r

/-- Y instruction. -/
def rawY : Matrix (L.State H) (L.State H) R :=
  route (L.advY dy) fun _ => L.yBlock v

end

section Inflate

def inflateEquiv (H : Type) : ((H × L.Leaf) × (L.XY × L.PadAll)) ≃ L.State H where
  toFun := fun ((h, k), (xy, j)) => ((k, j), (xy, h))
  invFun := fun ((k, j), (xy, h)) => ((h, k), (xy, j))
  left_inv _ := rfl
  right_inv _ := rfl

/-- Lift a drive command to the layout register by replication. -/
def inflate [Semiring R] (a : Matrix (H × L.Leaf) (H × L.Leaf) R) :
    Matrix (L.State H) (L.State H) R :=
  reindex (L.inflateEquiv H) (L.inflateEquiv H) (a ⊗ₖ 1)

end Inflate

/-! ## The exact system

At a reference or saving place we arrange for the finite and
polynomial actions to have the required interaction. Finite
increments are expressed using a moving frame; we can twist to
keep the raw finite formulas the same even across two frame systems.
At a place of interest, use current Betti coordinates unless specified.
-/

section Sense
variable {α : Type}

def sense [Zero R] (ℓ : L.T → R) : Matrix L.Row L.Lens R :=
  .of fun i j => if i = j.1 then ℓ j.2 else 0

def repeatRows [CommSemiring R] (r : GL L.T R) : GL L.Lens R where
  val := 1 ⊗ₖ r.val
  inv := 1 ⊗ₖ r⁻¹.val
  val_inv := by simp [← mul_kronecker_mul]
  inv_val := by simp [← mul_kronecker_mul]

end Sense

/-- The comparison and pad of a complex realization, independent of spine. -/
structure System where
  C : GL L.V ℂ
  ℓ : L.T → ℂ
  /-- Sends current central coordinates to pad's coordinates. -/
  twist : GL L.T L.Zn
  p : L.PadRule ℂ
  padRep : L.PadRep p

namespace System
variable {L} (S : System L)

/-- Sends current X (or Z) coordinates to raw. -/
def turn := L.repeatRows S.twist

variable (a b : GL L.V ℤ)
variable (x x' : L.XDir ℤ) (y y' : L.YDir ℤ) (z z' : L.ZDir ℤ)

/-- dR action on V of a current Betti transformation. -/
def lin : Matrix L.V L.V ℂ := S.C.val * castZ[ℂ] a.val * S.C⁻¹.val

def shear : L.Shear ℂ := L.sense S.ℓ * castZ[ℂ] x * S.C⁻¹.val

def liftY := S.C.val * castZ[ℂ] y

def dx (x : L.XDir ℤ) (f : GL L.V L.Zn) : L.XDir L.Zn :=
  S.turn.val * castZ[L.Zn] x * f.val

def HB := L.hBlock (S.lin a)

def XB (u : L.YDir L.Zn) :=
  L.xBlock S.p (S.turn.val * castZ[L.Zn] x * u) (S.shear x)

def YB := L.yBlock (S.liftY y)

lemma lin_one : S.lin 1 = 1 := by simp [lin]

lemma lin_mul : S.lin (a * b) = S.lin a * S.lin b := by
  simp [lin, Matrix.map_mul, Matrix.mul_assoc, -Int.coe_castRingHom]

@[simp] lemma HB_one : S.HB 1 = 1 := by simp [HB, lin_one]

lemma HB_mul : S.HB a * S.HB b = S.HB (a * b) := by
  rw [HB, HB, HB, hBlock_mul, lin_mul]

@[simp] lemma YB_zero : S.YB 0 = 1 := by simp [YB, liftY]

lemma YB_mul : S.YB y * S.YB y' = S.YB (y + y') := by
  simp [YB, liftY, yBlock_mul, Matrix.map_add, Matrix.mul_add]

variable (u : L.YDir L.Zn)

@[simp] lemma XB_zero : S.XB 0 u = 1 := by simp [XB, shear, L.xBlock_zero S.padRep]

lemma XB_mul : S.XB x u * S.XB x' u = S.XB (x + x') u := by
  simp [XB, shear, Matrix.map_add, Matrix.mul_add, Matrix.add_mul, xBlock_mul, S.padRep]

end System

def dy (f : GL L.V L.Zn) (y : L.YDir ℤ) :=
  f⁻¹.val * castZ[L.Zn] y

namespace System
variable {L} (S : System L) (F : H → GL L.V L.Zn)
variable (a b : GL L.V ℤ)
variable (x x' : L.XDir ℤ) (y y' : L.YDir ℤ) (z z' : L.ZDir ℤ)
variable [DecidableEq H]

/-- Exact shear command. -/
def X : Matrix (L.State H) (L.State H) ℂ :=
  L.rawX S.p (fun h => S.dx x (F h)) (S.shear x)

/-- Exact translation command. -/
def Y : Matrix (L.State H) (L.State H) ℂ :=
  L.rawY (fun h => L.dy (F h) y) (S.liftY y)

/-- Reference ideal motion. -/
def refH (g : Equiv.Perm H) : Matrix (L.State H) (L.State H) ℂ :=
  route (L.advH g) fun _ => S.HB a

@[simp] lemma refH_one : S.refH 1 (1 : Equiv.Perm H) = 1 := by
  unfold refH
  simp only [HB_one]
  exact route_one

end System

/-! A general motion used for tiled gates: the scalar wire on H,
with a linear action attached to each edge. -/

end Layout
end OAI.NumberTheory.Transcendence.Exponential.Lift
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lift_Grid
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Tensoring the central grid

Globalizes a per-cell rank approximation to a grid action,
charging for the polynomial completion.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Lift
open Matrix MatrixApprox Fintype
open scoped Kronecker

set_option synthInstance.maxSize 1024

namespace Layout
variable (L : Layout)

abbrev Line := Fin L.m × L.Pad

/-- Register shape in which each cell stores a grid label. -/
abbrev Model (D : Type) := L.book.Lower × (L.Cell → D)

def joinReg : L.Model L.Line ≃ L.Reg where
  toFun := fun (a,x) => ((a,fun c => (x c).1),fun c => (x c).2)
  invFun := fun ((a,n),p) => (a,fun c => (n c,p c))
  left_inv _ := rfl
  right_inv _ := rfl

variable {D : Type}

variable [Fintype D] (g : Coord L.Line D ℂ)

def modelGrid : Coord (L.Model L.Line) (L.Model D) ℂ :=
  (Coord.refl ℂ _).kronecker (Coord.piKronecker fun _ => g)

/-- Basis in the actual register. -/
def grid : Coord L.Reg (L.Model D) ℂ :=
  (L.modelGrid g).reindex L.joinReg (.refl _)

end Layout
end OAI.NumberTheory.Transcendence.Exponential.Lift
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lift_Tile
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Localization gauge for the Heisenberg layout

At a place in which drive gates are localized, use a moving gauge.
If the frame has a tile coordinate `a` relative to center `b`, the
drive ideal acts on the polynomial register along a transition in
the same tile, by linear transport from a to a'. Thus one should
use a coordinate change depending on a. Also gauge away translations
and shears, using the lower finite registers to track them.

More precisely, express these registers in coordinates attached to b.
Take integer representatives `x` in the X register. In the Y register
split the coordinates into high and low parts (`hi`, `lo`), with low
an integer vector. Away from carries these data track X- and Y-moves
exactly. Our gauge, applied before the a-gauge, is
`YB(lo) XB(x,hi)` — with this order Y commands decode trivially,
and X commands have a residual *central* action.

The lemmas include an arbitrary further change of basis on the
register, to analyze that remaining central action.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Lift.Layout
open Matrix MatrixApprox Fintype

set_option synthInstance.maxSize 1024

structure Chart (L : Layout) (H : Type) where
  tile : H → GL L.V ℤ
  F : H → GL L.V L.Zn
  q : L.V → ℕ
  positive : ∀ i, 0 < q i
  upper : ∀ i, q i ≤ L.n

namespace Chart
variable {L : Layout} {H : Type} (C : L.Chart H) (S : L.System)

def center (h : H) :=
  GeneralLinearGroup.map (Int.castRingHom L.Zn) (C.tile h)⁻¹ * C.F h

variable (s : L.Shell H)

/-- Local Y coordinates. -/
def yLoc : L.YDir L.Zn := (C.center s.2).val * s.1.2

/-- Integer low digit of local Y. -/
def lo : L.YDir ℤ :=
  .of fun i j => Carry.low (C.q i) (C.yLoc s i j)

/-- Y after removing low digit. -/
def hi : L.YDir L.Zn := C.yLoc s - castZ[L.Zn] (C.lo s)

/-- Local X coordinates. -/
def xLoc : L.XDir L.Zn := S.turn⁻¹.val * s.1.1 * (C.center s.2)⁻¹.val

/-- Integer lift of local X. -/
def repX : L.XDir ℤ := (C.xLoc S s).map fun z => (z.val : ℤ)

/-- First gauge at a shell state (actual register basis from local basis). -/
def here : Coord L.Reg L.Reg ℂ :=
  .ofRightInv
    (S.HB (C.tile s.2) * (S.YB (C.lo s) * S.XB (C.repX S s) (C.hi s)))
    (S.XB (-C.repX S s) (C.hi s) * (S.YB (-C.lo s) * S.HB (C.tile s.2)⁻¹)) (by
      rw [Matrix.mul_assoc, Matrix.mul_assoc, ← Matrix.mul_assoc (S.XB _ _), System.XB_mul,
        add_neg_cancel, System.XB_zero, Matrix.one_mul,
        ← Matrix.mul_assoc (S.YB _), System.YB_mul, add_neg_cancel, System.YB_zero,
        Matrix.one_mul, System.HB_mul, mul_inv_cancel, System.HB_one])

variable (y : L.YDir ℤ)

/-- Local increment of a Y-move. -/
def yStep (h : H) := (C.tile h)⁻¹.val * y

variable (x : L.XDir ℤ)

/-- Local increment of an X-move. -/
def xStep (h : H) := x * (C.tile h).val

variable [Fintype H] [DecidableEq H]
variable {M : Type} [Fintype M] [DecidableEq M] (g : Coord L.Reg M ℂ)

/-- Combined gauge. -/
def basis : Coord (L.State H) (M × L.Shell H) ℂ :=
  Coord.blockDiagonal fun t => (C.here S t).comp g

end Chart
end OAI.NumberTheory.Transcendence.Exponential.Lift.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lift_Config
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Drive.instSubsingletonVertexOfIsEmpty _root_.OAI.NumberTheory.Transcendence.Exponential.Instructions.Model.nz_P
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Fixed data of the lift

Carrier coordinates for the layout are all monomials up to the
seed degree, transported by symmetric powers of affine-linear
transformations. In particular we have an excitation: the shift
by the seed x, taking the zero-evaluation vector to an active vector.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Lift
open Probe Drive PolyAction Layout
open Matrix

set_option synthInstance.maxSize 1024

structure Config where
  B : Board
  valid : B.Valid
  large : Real.exp 1000 ≤ B.b
  s : Seed B
  κ : (ZMod B.n)ˣ
  activates : s.Activates κ
  pad : B.Pad
  refPad : B.Reference pad
  saves : s.Saves pad
  A : ℕ
  Aeq : A = B.b ^ 5000
  A2 : 2 ≤ A
  cost : ℕ
  cost_le : cost ≤ B.b
  deck : Deck s.F s.ι B.n
  works : deck.Works s.V False 1 cost A
  /-- Power register degree bound. -/
  degree : ℕ
  degree_eq : degree = B.n ^ Fintype.card B.W * B.b ^ 50000

namespace Config

variable (P : Config)

def pages : ℕ := P.B.n ^ Fintype.card P.B.W

instance instNeZeroNatPages : NeZero P.pages := ⟨pow_ne_zero _ (NeZero.ne _)⟩

abbrev V := Mon P.s.ι P.s.d
abbrev Key := (i : P.B.Island) × P.B.Slot × P.B.I i
abbrev T := P.Key × P.V
abbrev Pad := P.B.M → ZMod P.B.n

abbrev L : Layout where
  n := P.B.n
  V := P.V
  T := P.T
  Row := P.B.Row
  Col := P.B.Col
  Pad := P.Pad
  d := P.degree
  m := P.pages

abbrev Zn := ZMod P.B.n
abbrev H := P.deck.H
abbrev Spine (m : ℕ) := P.H × Fin m
abbrev Aux := P.L.book.Lower × P.L.XY
abbrev State (m : ℕ) := P.L.State (P.Spine m)
abbrev Shell (m : ℕ) := P.L.Shell (P.Spine m)
abbrev Model := P.L.Model P.B.Label
abbrev Labels (m : ℕ) := P.B.Sig × P.Aux × P.Spine m

def relabel (m : ℕ) : P.Model × P.Shell m ≃ P.Labels m where
  toFun := fun ((j,s),(xy,h)) => (s ∘ Prod.swap,(j,xy),h)
  invFun := fun (s,(j,xy),h) => ((j,s ∘ Prod.swap),(xy,h))
  left_inv _ := rfl
  right_inv _ := rfl

/-- The exponent weight of a state. -/
def wt {m} (t : P.State m) := P.L.book.weight t.1.1

def dust := ((P.B.b : ℝ) ^ 30000)⁻¹
def rate := (P.A : ℝ)⁻¹

/-- Truncation for the low part of Y. -/
def window := min P.B.n ⌈Real.exp ((P.B.b : ℝ) ^ 20)⌉₊

section Carrier

abbrev Gal := GK P.s.F

def e : P.V → ℤ := evalVec P.s.d 0
def w : P.V → ℤ := evalVec P.s.d P.s.x

/-- Sign choice; false is forward. -/
def signed {α : Type*} [Neg α] (b : Bool) (x : α) :=
  if b then -x else x

@[simp] lemma signed_false {α : Type*} [Neg α] (x : α) : signed false x = x := rfl
@[simp] lemma signed_true {α : Type*} [Neg α] (x : α) : signed true x = -x := rfl

def pulse (b : Bool) : Cube P.s.ι P.A :=
  ⟨signed b P.s.x, fun i => by
    have ha : P.B.b ≤ P.A :=
      (show ∀ x k : ℕ, k ≠ 0 → P.A = x ^ k → x ≤ P.A from
        fun x k hk h => (Nat.le_self_pow hk x).trans h.ge) _ 5000 (by decide) P.Aeq
    cases b <;> simpa using (P.s.x_le i).trans ha⟩

end Carrier
end Config
end OAI.NumberTheory.Transcendence.Exponential.Lift
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lift_Signals
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Exponential.Instructions.Model.nz_P
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.OAI.NumberTheory.Transcendence.Arc.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Emb.base_galois _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_resK _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_toLocal _root_.OAI.NumberTheory.Transcendence.Arith.Local.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Local.localGal_bot _root_.OAI.NumberTheory.Transcendence.Arith.Local.resQ_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.baseChange_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.baseChange_galC _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.copies_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_galC _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_galMod _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sigma_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sum_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sys_P _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sys_T _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.unit_gal _root_.OAI.NumberTheory.Transcendence.ExpScale.mildSpec_const _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_P _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_T _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.toSys_P _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Machine.run_nil _root_.OAI.NumberTheory.Transcendence.Mobile.family_label _root_.OAI.NumberTheory.Transcendence.mem_logSpace
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Two channels of central signals

At the center of the Heisenberg action use a vector of carriers
indexed by keys (position and j). An X-direction embeds the Y
column into these, keyed by a position and weighted by an argument.

* A complex linear functional on the center, using M and displacement
  data T, reads the displacement for interpolation.
* The finite pad reads a phase via another functional using M.
  Its covariance under a mode change uses exactly the `Seed.Rel` identity.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Lift.Config
open Probe Drive PolyAction Arith MatrixApprox Layout
open Matrix
open scoped Kronecker

set_option synthInstance.maxSize 1024

variable (P : Config)

variable {R : Type*} [CommRing R]
variable (i : P.B.Island) (k : P.B.Slot)

def key (j : P.B.I i) : P.Key := ⟨i,k,j⟩

/-- Inject one carrier. -/
def atKey (R : Type*) [Zero R] [One R] (p : P.Key) : Matrix P.T P.V R :=
  .of fun t v => if t = (p,v) then 1 else 0

/-- Inject across keys at one position. -/
def select (u : P.B.I i → ℤ) : Matrix P.T P.V ℤ :=
  ∑ j, u j • P.atKey ℤ (P.key i k j)

/-- X-direction at one position, assembled across rows. -/
def x (u : P.B.Row → P.B.I i → ℤ) : P.L.XDir ℤ :=
  .of fun (a,t) v => P.select i k (u a) t v

/-- Central argument after contraction by M. -/
def arg (u : P.B.I i → ℤ) (v : P.V → ℤ) : P.B.I i → ℤ :=
  ∑ j, u j • (P.s.M i j *ᵥ v)

/-- Interpolation displacement. -/
def offset (u : P.B.I i → ℤ) (v : P.V → ℤ) : P.B.W → ℤ :=
  P.B.T i k *ᵥ P.arg i u v

/-- Exact complex readout (E will be interpolation node data). -/
def link (E : P.B.W → R) : P.T → R
  | (⟨i,k,j⟩,v) =>
    (E ᵥ* castZ[R] (P.B.T i k) ᵥ* castZ[R] (P.s.M i j)) v

/-! ### Finite pad -/

def padLink (t : P.Pad) : P.T → P.Zn
  | (⟨i,_,j⟩,v) => (P.pad i t ᵥ* castZ[P.Zn] (P.s.M i j)) v

/-- Complex realization pad rule with a cyclotomic multiplier. -/
def padC (a : P.Znˣ) : P.L.PadRule ℂ :=
  fun z => diagonal (fun t => ZMod.stdAddChar (a.val * (P.padLink t ⬝ᵥ z)))

def cyc (σ : P.Gal) := modCyc P.B.n σ.val

def padQ : P.L.PadRule qbar :=
  fun z => diagonal (fun t => tateChar P.B.n (P.padLink t ⬝ᵥ z))

lemma padC_rep (a) : P.L.PadRep (P.padC a) where
  zero := by simp [padC]
  add := by
    intros
    rw [padC, padC, padC, diagonal_mul_diagonal]
    simp [dotProduct_add, mul_add, AddChar.map_add_eq_mul]

def emb (σ : P.Gal) : qbar →+* ℂ :=
  qbar.val.toRingHom.comp σ.val.toAlgHom.toRingHom

/-- Choice of a pad with compatibility `Rel`, and an embedding at which to decode. -/
structure Mode where
  σ : P.Gal
  fixed : σ.val ∈ GK P.s.K
  pad : P.B.Pad
  τ : P.Znˣ
  rel : ∀ i t, P.s.Rel σ τ i (P.pad i t) (pad i t)

def home : P.Mode where
  σ := 1
  fixed := (GK _).one_mem
  pad := P.pad
  τ := 1
  rel := by simp [Seed.Rel]

def freq (m : P.Mode) := P.cyc m.σ * m.τ

/-! ### Exact complex system -/

end OAI.NumberTheory.Transcendence.Exponential.Lift.Config
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lift_Sense
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Exponential.Instructions.Model.nz_P
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Sensing central commands

Interpolate a selected central step on the full displacement
lattice, then Fourier transform; this exhibits scalar phases read
only via the probes. The estimate is rank distance; costs proportional
to the possible failures of interpolation due to carries, and no
metric error.

The twist used in the pad action, and a unit rescaling of all frequencies,
are set up so that this works in every mode.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Lift.Config
open Probe Drive PolyAction Arith MatrixApprox Layout
open Matrix
open scoped Kronecker

set_option synthInstance.maxSize 1024

variable (P : Config)


open Fintype

abbrev Nodes := P.B.W → P.Zn

def char (a : P.Znˣ) (x : P.Nodes) : AddChar P.Nodes ℂ where
  toFun y := ZMod.stdAddChar (a.val * (x ⬝ᵥ y))
  map_zero_eq_one' := by simp
  map_add_eq_mul' := by simp [dotProduct_add, mul_add, AddChar.map_add_eq_mul]

lemma char_injective (a : P.Znˣ) : Function.Injective (P.char a) := by
  intro x y h
  ext i
  have hx : P.char a x (Pi.single i 1) = P.char a y (Pi.single i 1) := h ▸ rfl
  change ZMod.stdAddChar _ = ZMod.stdAddChar _ at hx
  simpa using a.mul_right_inj.mp (ZMod.injective_stdAddChar hx)

def charEquiv (a : P.Znˣ) : P.Nodes ≃ AddChar P.Nodes ℂ :=
  .ofBijective _ ((bijective_iff_injective_and_card _).mpr
    ⟨P.char_injective a, (dft P.Nodes).card.symm⟩)

def fourier (a : P.Znˣ) : Coord P.B.Label P.B.Label ℂ :=
  ((dft P.Nodes).kronecker (.refl ℂ P.Pad)).reindex
    (.prodCongr (P.charEquiv a).symm (.refl _)) (.refl _)

/-- Interpolation nodes. -/
def node (E : P.B.W → ℂ) (x : P.Nodes) : ℂ := E ⬝ᵥ fun i => (x i).val

abbrev Sep (E : P.B.W → ℂ) := Function.Injective (P.node E)

variable {E : P.B.W → ℂ} (hE : P.Sep E)

def disk (hE : P.Sep E) : Grid.Disk P.pages P.Pad P.B.Label where
  tag := Prod.snd
  val x := P.node E x.1
  card t := by
    let e : {x : P.B.Label // x.2 = t} ≃ P.Nodes :=
      ⟨fun x => x.1.1, fun x => ⟨(x,t),rfl⟩, fun x => by simp [← x.2], fun _ => rfl⟩
    rw [card_congr e, card_fun, ZMod.card, pages]
  separates h e := Prod.ext (hE e) h

/-- Basis for a central cell. -/
def wave (hE : P.Sep E) (a : P.Znˣ) : Coord P.L.Line P.B.Label ℂ :=
  (P.disk hE).coord.comp (P.fourier a).symm

abbrev Short (o : P.B.W → ℤ) :=
  ∀ i, 3 * |(o i : ℝ)| ≤ P.dust * P.B.n

variable (m : P.Mode) (i : P.B.Island) (k : P.B.Slot)

/-- Cell phase as a function of the probe. -/
def echo (u : P.B.I i → ℤ) (v : P.V → ℤ) (r : P.B.I i → P.Zn) :=
  ZMod.stdAddChar ((P.freq m).val * (r ⬝ᵥ castV[P.Zn] (P.arg i u v)))

def fee := P.L.book.waste + card P.L.Cell * (card P.B.W * P.dust)

abbrev Hits (u : P.B.Row → P.B.I i → ℤ) (y : P.L.YDir ℤ) :=
  ∀ a c, P.Short (P.offset i k (u a) (y.col c))

/-- Echo product as a function of reads. -/
def response (u : P.B.Row → P.B.I i → ℤ) (y : P.L.YDir ℤ) (r : P.B.Reads i) :=
  ∏ c : P.L.Cell, P.echo m i (u c.2) (y.col c.1) (r c.swap)

def diagResponse (u : P.B.Row → P.B.I i → ℤ) (y : P.L.YDir ℤ) :
    Matrix P.Model P.Model ℂ :=
  diagonal fun z => P.response m i u y (P.B.reads m.pad i k (z.2 ∘ Prod.swap))

def sonde (hE : P.Sep E) (m : P.Mode) :=
  P.L.grid (P.wave hE (P.freq m))

end OAI.NumberTheory.Transcendence.Exponential.Lift.Config
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lift_Letters
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Exponential.Instructions.Model.nz_P
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The column word and its reference action

A request has address (position, column) and an argument.
Use letters X (shear with those row arguments), Y (pulse at that
column), H (exciting translation from the drive), each with either
sign. For the reference comparison use exact motions for H as
well as X and Y; the commutator then gives a central step activating
the column. In the grid basis, up to controlled rank loss, it
is diagonal with the required phase.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Lift.Config
open Probe Drive PolyAction Arith MatrixApprox Layout
open Matrix
open scoped Kronecker

set_option synthInstance.maxSize 1024

variable (P : Config)


/-- Address (position, column) of a column request. -/
structure Addr where
  i : P.B.Island
  k : P.B.Slot
  c : P.B.Col

instance instFiniteAddr : Finite P.Addr :=
  Finite.of_injective (fun d => (d.i, d.k, d.c)) (by rintro ⟨⟩ ⟨⟩; simp)

abbrev Addr.Arg {P : Config} (d : P.Addr) := P.B.Arg d.i

variable (m : ℕ) (E : P.B.W → ℂ) (σ : P.Gal)
variable (d : P.Addr) (a : d.Arg) (b : Bool)

def pos := P.B.pos d.i d.k

/-- Signed integer row arguments. -/
def coeff : P.B.Row → P.B.I d.i → ℤ :=
  signed b (fun r j => (a (r,d.c) j).val)

def dirX := P.x d.i d.k (P.coeff d a b)

/-- Y column insertion. -/
def insertY {R : Type*} [Zero R] (v : P.V → R) : P.L.YDir R :=
  .of fun j c => if c = d.c then v j else 0

def dirY := signed b (P.insertY d P.e)
def aim := P.insertY d P.w

inductive Letter
  | X : Bool → Letter
  | Y : Bool → Letter
  | H : Bool → Letter

/-- Commutator word. -/
def word : List Letter :=
  [.X true, .H false, .Y true, .H true,
   .X false, .H false, .Y false, .H true]

def play {M : Type*} [Monoid M] (g : Letter → M) := (word.map g).prod

abbrev GateMat (m : ℕ) (R : Type*) := Matrix (P.State m) (P.State m) R
abbrev ModelMat (m : ℕ) := Matrix (P.Labels m) (P.Labels m) ℂ
abbrev Decoder (m : ℕ) := Coord (P.Labels m) (P.State m) ℂ


abbrev decoder
    (g : Coord (P.State m) (P.Model × P.Shell m) ℂ) : P.Decoder m :=
  g.symm.reindex (P.relabel m) (.refl _)

variable {E}

def refDecoder (hE : P.Sep E) : P.Decoder m :=
  P.decoder m (Coord.blockDiagonal fun _ => P.sonde hE P.home)

end OAI.NumberTheory.Transcendence.Exponential.Lift.Config
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lift_Save
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Decoding at a saving place

Here H letters will be localized motions. Decode those to pure
spine actions. X,Y letters decode (up to rank) to routed steps,
accessing only a small part of the spine, and reading only probes.

Conclude that decoded words are close in rank to `Ported` families.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Lift.Config
open Probe Drive PolyAction Arith MatrixApprox Layout
open Matrix
open scoped Kronecker

set_option synthInstance.maxSize 1024

variable (P : Config)


open Fintype

abbrev Wire (m : ℕ) := Bool → Matrix (P.Spine m) (P.Spine m) ℂ

variable (m : ℕ) (E : P.B.W → ℂ) (M : P.Mode)
variable (w : P.Wire m) (d : P.Addr)

abbrev Ported (cost : ℝ) (f : d.Arg → P.ModelMat m) :=
  Braid.Ported (fun _ => ()) (fun _ => P.B.reads M.pad d.i d.k) cost f

end OAI.NumberTheory.Transcendence.Exponential.Lift.Config
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lift_Drive
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Exponential.Instructions.Model.nz_P
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Drive specialization

Ask the drive for the representation on the completed register,
moving all columns at once by its linear action on the carrier.
Use this for the arithmetic H letter. At reference, the excitation
acts as in `refMotion`. At a saving place get a motion as required
for `save_decodes`, using covariance of the arithmetic gates and
the tile-local description.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Lift.Config
open Probe Drive PolyAction Arith MatrixApprox Layout
open Matrix
open scoped Kronecker

set_option synthInstance.maxSize 1024

variable (P : Config)


/-- Complexity parameter for the drive. -/
def repCost := P.B.n ^ (P.B.b ^ 5)

open Fintype

abbrev Band (m : ℕ) := P.deck.State m P.L.Leaf

end OAI.NumberTheory.Transcendence.Exponential.Lift.Config
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lift_Raw
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instFintypePPlace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Exponential.Instructions.Model.nz_P
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Arithmetic commands and positional scaling

The input to the arithmetic construction, besides the drive, is a
tap vector `u : T → qbar`. In X we use the row components of `u`
to shear. The exponent positional gauge then supplies the desired
exponential factor; any mismatch with the target link must be
accounted for by the accuracy estimates later.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Lift.Config
open Probe Drive PolyAction Arith MatrixApprox Layout
open Matrix
open scoped Kronecker

set_option synthInstance.maxSize 1024

variable (P : Config)


section Flat

variable (d : P.Addr)

/-- Scalar grading parameter. -/
def signal := Complex.exp P.s.β ^ P.pos d

def grad (m : ℕ) : Coord (P.State m) (P.State m) ℂ :=
  Instructions.flat P.s.β P.wt (P.pos d)

end Flat

section Readout
variable {R S : Type*} [CommRing R] [CommRing S]

def readX (u : P.T → R) (d : P.Addr) (a : d.Arg) (b : Bool) : P.L.Shear R :=
  P.L.sense u * castZ[R] (P.dirX d a b)

end Readout

variable (m : ℕ)

variable (u : P.T → qbar)

variable (E : P.B.W → ℂ) (σ : P.Gal)
variable (d : P.Addr) (a : d.Arg) (b : Bool)

abbrev taps := P.emb 1 ∘ u

end OAI.NumberTheory.Transcendence.Exponential.Lift.Config
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lift_Build
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Exponential.Instructions.Model.nz_P
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Putting together column gates

This file assembles the contradiction step conditional on bounds.
We pay rank errors additively and keep a coarser common precision
for tiny errors. At a given jet length we require the decoder
condition numbers and state dimensions negligible (in logarithm)
compared with that length.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Lift.Config
open Probe Drive PolyAction Arith MatrixApprox Layout
open Matrix
open scoped Kronecker

set_option synthInstance.maxSize 1024

variable (P : Config)


open Fintype Instructions

/-- Height scale. -/
def price (m : ℕ) : ℝ := (P.B.b : ℝ)^1200 * m

def allowance (m : ℕ) : ℝ := P.price m / (P.B.b : ℝ)^600

/-- Small log-size grade. -/
def token (m : ℕ) : ℝ := m / 1000

end OAI.NumberTheory.Transcendence.Exponential.Lift.Config
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lift_Issue
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Exponential.Instructions.Model.nz_P
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Synthesis, tuning and issue

Construct simultaneously working column instructions using the scale
sequence representatives, assuming resource bounds `CanIssue`.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Lift.Config
open Probe Drive PolyAction Arith MatrixApprox Layout
open Matrix Filter
open scoped Kronecker

set_option synthInstance.maxSize 1024

variable (P : Config)

/-!
## Synthesizing both complex actions

At the scale field, positional grading of the arithmetic taps agrees
with exact displacement shear. The two actions evaluated at ordinary
sequences therefore have negligible difference. We work on individual
blocks with all combinatorial parameters fixed; replication over jets
of growing length won't affect the entrywise bound.
-/

section

abbrev α := P.s.α

def seedTap : P.T → ℂ
  | (⟨i,k,j⟩,v) => P.s.u i k j v

end

/-!
## Tuning

Take jet length an arbitrarily large fixed multiple of scale height,
then specialize at an ultrafilter-generic index. Thus mild-sized
quantities can be taken as small as needed (log-size compared to jet
length), while negligible discrepancies are tiny even at any fixed
exponential in jet length.

This covers all sequence-dependent costs at once: interpolation gets
adequate node separation, both decoders have low cost, and the graded
action of the X letter approximates its target.
-/

section

open Fintype Real

abbrev along : Filter (ℕ × ℕ) := atTop.curry P.α.ultra

end

/-!
## Paying for and issuing instructions

Jets have growing lengths but all arithmetic data outside the drive
have controlled *joint* height as they simply replicate an
already fixed finite layout of height O(scale). Thus we can issue
column instructions at unbounded price scale once all numerical
resource bounds are verified.
-/

end OAI.NumberTheory.Transcendence.Exponential.Lift.Config
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Lift_Close
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Exponential.Instructions.Model.nz_P
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Closing the lift estimates

We prove `NoLift` from `NoColumn`, by finishing the estimates for
column instruction gates. The board parameters were chosen with
this in mind; in particular:

* many more rows than columns; very many columns too. Auxiliary
  overheads are row-proportional with a low cost (insensitive
  to the column count); they hold all the X/Y variables and
  the lower monomials.
* the carrier, cells, etc. have polynomially many variables.
  The degree for power registers is much higher, allowing
  interpolation on the large central boxes, yet a low-complexity
  representation for the purposes of the drive (which needs
  only log-degree small).
* rank budget strikes a balance: we can afford action in a tile
  at polynomial drive-localization scale, with tile coordinates and
  the resulting offsets absorbed in the
  gap between argument range U and modulus n.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.Lift
namespace Config
open Probe Drive PolyAction MatrixApprox Layout Instructions
open Matrix Filter Fintype Real
open scoped Kronecker

set_option synthInstance.maxSize 1024

variable (P : Config)

/-! ### Dimensions -/

@[reducible] noncomputable def ec78172_2038_1_0 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec78172_2038_1_1 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Nat :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Exponential.Probe.Board.b (OAI.NumberTheory.Transcendence.Exponential.Lift.Config.B P)

@[reducible] noncomputable def ec78172_2038_1_2 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) (nat_lit 1)

@[reducible] noncomputable def ec78172_2038_1_4 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) ec78172_2038_1_2

@[reducible] noncomputable def ec78172_2038_1_5 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 502) (instOfNatNat (nat_lit 502))

@[reducible] noncomputable def ec78172_2038_1_6 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 500) (instOfNatNat (nat_lit 500))

@[reducible] noncomputable def ec78172_2038_1_7 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec78172_2038_1_8 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2038_1_0 (ec78172_2038_1_1 P)

@[reducible] noncomputable def ec78172_2038_1_9 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) ec78172_2038_1_4

@[reducible] noncomputable def ec78172_2038_1_10 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec78172_2038_1_8 P)

@[reducible] noncomputable def ec78172_2038_1_11 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Nat :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @Fintype.card (OAI.NumberTheory.Transcendence.Exponential.Probe.Board.Col (OAI.NumberTheory.Transcendence.Exponential.Lift.Config.B P)) (Fin.fintype (OAI.NumberTheory.Transcendence.Exponential.Probe.Board.c (OAI.NumberTheory.Transcendence.Exponential.Lift.Config.B P)))

@[reducible] noncomputable def ec78172_2038_1_14 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) ec78172_2038_1_9

@[reducible] noncomputable def ec78172_2038_1_15 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) ec78172_2038_1_14

@[reducible] noncomputable def ec78172_2038_1_16 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2038_1_0 (ec78172_2038_1_11 P)

@[reducible] noncomputable def ec78172_2038_1_17 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec78172_2038_1_16 P)

@[reducible] noncomputable def ec78172_2038_1_18 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) ec78172_2038_1_15

@[reducible] noncomputable def ec78172_2038_1_19 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) ec78172_2038_1_18

@[reducible] noncomputable def ec78172_2038_1_20 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Nat → Nat :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @HPow.hPow Nat Nat Nat (@instHPow Nat Nat (@NPow.toPow Nat (@Monoid.toNPow Nat Nat.instMonoid))) (ec78172_2038_1_1 P)

@[reducible] noncomputable def ec78172_2038_1_22 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) ec78172_2038_1_19

@[reducible] noncomputable def ec78172_2038_1_23 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Nat → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid))) (ec78172_2038_1_8 P)

@[reducible] noncomputable def ec78172_2038_1_24 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1000) (@instOfNatAtLeastTwo Real (nat_lit 1000) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 999) (instOfNatNat (nat_lit 999))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 998) (instOfNatNat (nat_lit 998))))))

@[reducible] noncomputable def ec78172_2038_1_25 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) ec78172_2038_1_22

@[reducible] noncomputable def ec78172_2038_1_26 :
    Real :=
  Real.exp ec78172_2038_1_24

@[reducible] noncomputable def ec78172_2038_1_27 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Nat :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2038_1_20 P ec78172_2038_1_6

@[reducible] noncomputable def ec78172_2038_1_28 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Nat :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2038_1_20 P ec78172_2038_1_5

@[reducible] noncomputable def ec78172_2038_1_31 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) ec78172_2038_1_25

@[reducible] noncomputable def ec78172_2038_1_32 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec78172_2038_1_26

@[reducible] noncomputable def ec78172_2038_1_33 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2038_1_0 (ec78172_2038_1_27 P)

@[reducible] noncomputable def ec78172_2038_1_34 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) ec78172_2038_1_31

@[reducible] noncomputable def ec78172_2038_1_35 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2038_1_0 (ec78172_2038_1_28 P)

@[reducible] noncomputable def ec78172_2038_1_36 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2038_1_23 P ec78172_2038_1_6

@[reducible] noncomputable def ec78172_2038_1_37 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2038_1_23 P ec78172_2038_1_5

@[reducible] noncomputable def ec78172_2038_1_38 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec78172_2038_1_36 P)

@[reducible] noncomputable def ec78172_2038_1_39 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec78172_2038_1_33 P)

@[reducible] noncomputable def ec78172_2038_1_40 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Nat :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @Fintype.card (OAI.NumberTheory.Transcendence.Exponential.Lift.Config.V P) (@OAI.NumberTheory.Transcendence.PolyAction.Mon.instFintypeOfFinite (@OAI.NumberTheory.Transcendence.Exponential.Lift.Seed.ι (OAI.NumberTheory.Transcendence.Exponential.Lift.Config.B P) (OAI.NumberTheory.Transcendence.Exponential.Lift.Config.s P)) (@OAI.NumberTheory.Transcendence.Exponential.Lift.Seed.d (OAI.NumberTheory.Transcendence.Exponential.Lift.Config.B P) (OAI.NumberTheory.Transcendence.Exponential.Lift.Config.s P)) (@Finite.of_fintype (@OAI.NumberTheory.Transcendence.Exponential.Lift.Seed.ι (OAI.NumberTheory.Transcendence.Exponential.Lift.Config.B P) (OAI.NumberTheory.Transcendence.Exponential.Lift.Config.s P)) (@OAI.NumberTheory.Transcendence.Exponential.Lift.Seed.fin (OAI.NumberTheory.Transcendence.Exponential.Lift.Config.B P) (OAI.NumberTheory.Transcendence.Exponential.Lift.Config.s P))))

@[reducible] noncomputable def ec78172_2038_1_41 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec78172_2038_1_37 P)

@[reducible] noncomputable def ec78172_2038_1_42 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) ec78172_2038_1_34

@[reducible] noncomputable def ec78172_2038_1_43 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec78172_2038_1_35 P)

@[reducible] noncomputable def ec78172_2038_1_44 :
    Nat → Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.pos ec78172_2038_1_42

@[reducible] noncomputable def ec78172_2038_1_45 :
    Nat → Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.neg ec78172_2038_1_42

@[reducible] noncomputable def ec78172_2038_1_46 :
    Nat :=
  ec78172_2038_1_44 (nat_lit 1)

@[reducible] noncomputable def ec78172_2038_1_47 :
    Nat :=
  ec78172_2038_1_45 (nat_lit 1)

@[reducible] noncomputable def ec78172_2038_1_48 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2038_1_0 (ec78172_2038_1_40 P)

@[reducible] noncomputable def ec78172_2038_1_49 :
    Nat :=
  ec78172_2038_1_45 ec78172_2038_1_2

@[reducible] noncomputable def ec78172_2038_1_50 :
    Nat :=
  ec78172_2038_1_44 ec78172_2038_1_2

@[reducible] noncomputable def ec78172_2038_1_51 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec78172_2038_1_48 P)

@[reducible] noncomputable def ec78172_2038_1_52 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots (nat_lit 6048) (OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) (nat_lit 1)) :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.cons (nat_lit 6048) (nat_lit 1) (ec78172_2038_1_38 P) (@OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.nil (nat_lit 6048))

@[reducible] noncomputable def ec78172_2038_1_53 :
    Nat :=
  Nat.mul (nat_lit 1000) ec78172_2038_1_49

@[reducible] noncomputable def ec78172_2038_1_54 :
    Nat :=
  ec78172_2038_1_44 ec78172_2038_1_4

@[reducible] noncomputable def ec78172_2038_1_55 :
    Nat :=
  Nat.add (nat_lit 0) ec78172_2038_1_50

@[reducible] noncomputable def ec78172_2038_1_56 :
    Nat :=
  ec78172_2038_1_45 ec78172_2038_1_4

@[reducible] noncomputable def ec78172_2038_1_57 :
    Nat :=
  Nat.mul (nat_lit 502) ec78172_2038_1_56

@[reducible] noncomputable def ec78172_2038_1_58 :
    Nat :=
  Nat.mul (nat_lit 500) ec78172_2038_1_54

@[reducible] noncomputable def ec78172_2038_1_59 :
    Nat :=
  ec78172_2038_1_45 ec78172_2038_1_9

@[reducible] noncomputable def ec78172_2038_1_60 :
    Nat :=
  ec78172_2038_1_44 ec78172_2038_1_9

@[reducible] noncomputable def ec78172_2038_1_62 :
    Nat :=
  Nat.mul (Nat.succ (nat_lit 999)) ec78172_2038_1_55

@[reducible] noncomputable def ec78172_2038_1_63 :
    Nat :=
  ec78172_2038_1_44 ec78172_2038_1_14

@[reducible] noncomputable def ec78172_2038_1_64 :
    Nat :=
  ec78172_2038_1_45 ec78172_2038_1_14

@[reducible] noncomputable def ec78172_2038_1_65 :
    Nat :=
  ec78172_2038_1_45 ec78172_2038_1_15

@[reducible] noncomputable def ec78172_2038_1_66 :
    Nat :=
  ec78172_2038_1_44 ec78172_2038_1_15

@[reducible] noncomputable def ec78172_2038_1_67 :
    Nat :=
  ec78172_2038_1_45 ec78172_2038_1_18

@[reducible] noncomputable def ec78172_2038_1_68 :
    Nat :=
  ec78172_2038_1_44 ec78172_2038_1_18

@[reducible] noncomputable def ec78172_2038_1_69 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Nat :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @HMul.hMul Nat Nat Nat (@instHMul Nat instMulNat) (ec78172_2038_1_11 P) (ec78172_2038_1_40 P)

@[reducible] noncomputable def ec78172_2038_1_70 :
    Nat :=
  ec78172_2038_1_44 ec78172_2038_1_19

@[reducible] noncomputable def ec78172_2038_1_71 :
    Nat :=
  ec78172_2038_1_45 ec78172_2038_1_19

@[reducible] noncomputable def ec78172_2038_1_72 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots (nat_lit 6048) (OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) ec78172_2038_1_2) :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.cons (nat_lit 6048) ec78172_2038_1_2 ec78172_2038_1_7 (ec78172_2038_1_52 P)

@[reducible] noncomputable def ec78172_2038_1_73 :
    Nat :=
  ec78172_2038_1_44 ec78172_2038_1_22

@[reducible] noncomputable def ec78172_2038_1_74 :
    Nat :=
  ec78172_2038_1_45 ec78172_2038_1_22

@[reducible] noncomputable def ec78172_2038_1_75 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2038_1_0 (ec78172_2038_1_69 P)

@[reducible] noncomputable def ec78172_2038_1_77 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec78172_2038_1_75 P)

@[reducible] noncomputable def ec78172_2038_1_78 :
    Nat :=
  ec78172_2038_1_45 ec78172_2038_1_25

@[reducible] noncomputable def ec78172_2038_1_79 :
    Nat :=
  ec78172_2038_1_44 ec78172_2038_1_25

@[reducible] noncomputable def ec78172_2038_1_80 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @HMul.hMul Real Real Real (@instHMul Real Real.instMul) (ec78172_2038_1_16 P) (ec78172_2038_1_48 P)

@[reducible] noncomputable def ec78172_2038_1_81 :
    Nat :=
  ec78172_2038_1_44 ec78172_2038_1_31

@[reducible] noncomputable def ec78172_2038_1_82 :
    Nat :=
  ec78172_2038_1_45 ec78172_2038_1_31

@[reducible] noncomputable def ec78172_2038_1_83 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec78172_2038_1_80 P)

@[reducible] noncomputable def ec78172_2038_1_84 :
    Nat :=
  ec78172_2038_1_45 ec78172_2038_1_34

@[reducible] noncomputable def ec78172_2038_1_85 :
    Nat :=
  ec78172_2038_1_44 ec78172_2038_1_34

@[reducible] noncomputable def ec78172_2038_1_86 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots (nat_lit 6048) (OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) ec78172_2038_1_4) :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.cons (nat_lit 6048) ec78172_2038_1_4 (ec78172_2038_1_10 P) (ec78172_2038_1_72 P)

@[reducible] noncomputable def ec78172_2038_1_87 :
    Nat :=
  Nat.add ec78172_2038_1_47 ec78172_2038_1_58

@[reducible] noncomputable def ec78172_2038_1_88 :
    Nat :=
  Nat.add ec78172_2038_1_57 ec78172_2038_1_60

@[reducible] noncomputable def ec78172_2038_1_89 :
    Nat :=
  Nat.add ec78172_2038_1_71 ec78172_2038_1_46

@[reducible] noncomputable def ec78172_2038_1_90 :
    Nat :=
  Nat.add ec78172_2038_1_67 ec78172_2038_1_54

@[reducible] noncomputable def ec78172_2038_1_91 :
    Nat :=
  Nat.add ec78172_2038_1_66 ec78172_2038_1_68

@[reducible] noncomputable def ec78172_2038_1_92 :
    Nat :=
  Nat.add ec78172_2038_1_59 ec78172_2038_1_73

@[reducible] noncomputable def ec78172_2038_1_93 :
    Nat :=
  Nat.add ec78172_2038_1_82 ec78172_2038_1_54

@[reducible] noncomputable def ec78172_2038_1_94 :
    Nat :=
  Nat.add ec78172_2038_1_65 ec78172_2038_1_70

@[reducible] noncomputable def ec78172_2038_1_95 :
    Nat :=
  Nat.add ec78172_2038_1_53 ec78172_2038_1_85

@[reducible] noncomputable def ec78172_2038_1_96 :
    Nat :=
  Nat.add ec78172_2038_1_78 ec78172_2038_1_63

@[reducible] noncomputable def ec78172_2038_1_97 :
    Nat :=
  Nat.add ec78172_2038_1_74 ec78172_2038_1_79

@[reducible] noncomputable def ec78172_2038_1_98 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots (nat_lit 6048) (OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) ec78172_2038_1_9) :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.cons (nat_lit 6048) ec78172_2038_1_9 (ec78172_2038_1_41 P) (ec78172_2038_1_86 P)

@[reducible] noncomputable def ec78172_2038_1_99 :
    Nat :=
  Nat.add ec78172_2038_1_84 ec78172_2038_1_81

@[reducible] noncomputable def ec78172_2038_1_100 :
    Nat :=
  Nat.add ec78172_2038_1_64 ec78172_2038_1_91

@[reducible] noncomputable def ec78172_2038_1_101 :
    Nat :=
  Nat.add ec78172_2038_1_62 ec78172_2038_1_94

@[reducible] noncomputable def ec78172_2038_1_102 :
    Nat :=
  Nat.add ec78172_2038_1_87 ec78172_2038_1_95

@[reducible] noncomputable def ec78172_2038_1_103 :
    Nat :=
  Nat.add ec78172_2038_1_88 ec78172_2038_1_93

@[reducible] noncomputable def ec78172_2038_1_104 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots (nat_lit 6048) (OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) ec78172_2038_1_14) :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.cons (nat_lit 6048) ec78172_2038_1_14 (ec78172_2038_1_83 P) (ec78172_2038_1_98 P)

@[reducible] noncomputable def ec78172_2038_1_105 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots (nat_lit 6048) (OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) ec78172_2038_1_15) :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.cons (nat_lit 6048) ec78172_2038_1_15 (ec78172_2038_1_17 P) (ec78172_2038_1_104 P)

@[reducible] noncomputable def ec78172_2038_1_106 :
    Nat :=
  Nat.add ec78172_2038_1_99 ec78172_2038_1_92

@[reducible] noncomputable def ec78172_2038_1_107 :
    Nat :=
  Nat.add ec78172_2038_1_90 ec78172_2038_1_101

@[reducible] noncomputable def ec78172_2038_1_108 :
    Nat :=
  Nat.add ec78172_2038_1_100 ec78172_2038_1_97

@[reducible] noncomputable def ec78172_2038_1_109 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots (nat_lit 6048) (OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) ec78172_2038_1_18) :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.cons (nat_lit 6048) ec78172_2038_1_18 (ec78172_2038_1_51 P) (ec78172_2038_1_105 P)

@[reducible] noncomputable def ec78172_2038_1_110 :
    Nat :=
  Nat.add ec78172_2038_1_96 ec78172_2038_1_102

@[reducible] noncomputable def ec78172_2038_1_111 :
    Nat :=
  Nat.add ec78172_2038_1_89 ec78172_2038_1_106

@[reducible] noncomputable def ec78172_2038_1_112 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots (nat_lit 6048) (OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) ec78172_2038_1_19) :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.cons (nat_lit 6048) ec78172_2038_1_19 (ec78172_2038_1_39 P) (ec78172_2038_1_109 P)

@[reducible] noncomputable def ec78172_2038_1_113 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots (nat_lit 6048) (OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) ec78172_2038_1_22) :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.cons (nat_lit 6048) ec78172_2038_1_22 (ec78172_2038_1_43 P) (ec78172_2038_1_112 P)

@[reducible] noncomputable def ec78172_2038_1_114 :
    Nat :=
  Nat.add ec78172_2038_1_103 ec78172_2038_1_108

@[reducible] noncomputable def ec78172_2038_1_115 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots (nat_lit 6048) (OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) ec78172_2038_1_25) :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.cons (nat_lit 6048) ec78172_2038_1_25 (ec78172_2038_1_77 P) (ec78172_2038_1_113 P)

@[reducible] noncomputable def ec78172_2038_1_116 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots (nat_lit 6048) (OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) ec78172_2038_1_31) :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.cons (nat_lit 6048) ec78172_2038_1_31 ec78172_2038_1_32 (ec78172_2038_1_115 P)

@[reducible] noncomputable def ec78172_2038_1_117 :
    Nat :=
  Nat.add ec78172_2038_1_107 ec78172_2038_1_111

@[reducible] noncomputable def ec78172_2038_1_118 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots (nat_lit 6048) (OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 6048) ec78172_2038_1_34) :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.cons (nat_lit 6048) ec78172_2038_1_34 ec78172_2038_1_24 (ec78172_2038_1_116 P)

@[reducible] noncomputable def ec78172_2038_1_119 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Env :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Env.mk (nat_lit 6048) ec78172_2038_1_42 (ec78172_2038_1_118 P)

@[reducible] noncomputable def ec78172_2038_1_130 :
    Nat :=
  Nat.add ec78172_2038_1_110 ec78172_2038_1_114

@[reducible] noncomputable def ec78172_2200_1_0 :
    Nat → Nat :=
  Nat.mul (Nat.succ (nat_lit 199))

@[reducible] noncomputable def ec78172_2200_1_1 :
    Nat → Real :=
  @Nat.cast Real Real.instNatCast

@[reducible] noncomputable def ec78172_2200_1_2 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Nat :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Exponential.Probe.Board.b (OAI.NumberTheory.Transcendence.Exponential.Lift.Config.B P)

@[reducible] noncomputable def ec78172_2200_1_3 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Nat :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Exponential.Probe.Board.r (OAI.NumberTheory.Transcendence.Exponential.Lift.Config.B P)

@[reducible] noncomputable def ec78172_2200_1_4 :
    Nat → Nat :=
  Nat.mul (Nat.succ (nat_lit 99))

@[reducible] noncomputable def ec78172_2200_1_5 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 5008000) (nat_lit 1)

@[reducible] noncomputable def ec78172_2200_1_6 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.Scale.K Bool.false (nat_lit 2) (nat_lit 1)

@[reducible] noncomputable def ec78172_2200_1_8 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10502) (instOfNatNat (nat_lit 10502))

@[reducible] noncomputable def ec78172_2200_1_9 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 2) (instOfNatNat (nat_lit 2))

@[reducible] noncomputable def ec78172_2200_1_10 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 500) (instOfNatNat (nat_lit 500))

@[reducible] noncomputable def ec78172_2200_1_11 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 5008000) ec78172_2200_1_5

@[reducible] noncomputable def ec78172_2200_1_12 :
    Nat :=
  @OfNat.ofNat Nat (nat_lit 10000) (instOfNatNat (nat_lit 10000))

@[reducible] noncomputable def ec78172_2200_1_13 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1) (@One.toOfNat1 Real Real.instOne)

@[reducible] noncomputable def ec78172_2200_1_14 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2200_1_1 (ec78172_2200_1_3 P)

@[reducible] noncomputable def ec78172_2200_1_15 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2200_1_1 (ec78172_2200_1_2 P)

@[reducible] noncomputable def ec78172_2200_1_16 :
    Nat → Nat → Nat :=
  @HMul.hMul Nat Nat Nat (@instHMul Nat instMulNat)

@[reducible] noncomputable def ec78172_2200_1_17 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 5008000) ec78172_2200_1_11

@[reducible] noncomputable def ec78172_2200_1_18 :
    Real → Real → Real :=
  @HMul.hMul Real Real Real (@instHMul Real Real.instMul)

@[reducible] noncomputable def ec78172_2200_1_19 :
    Real :=
  ec78172_2200_1_1 ec78172_2200_1_9

@[reducible] noncomputable def ec78172_2200_1_20 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Nat :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @Fintype.card (OAI.NumberTheory.Transcendence.Exponential.Probe.Board.Col (OAI.NumberTheory.Transcendence.Exponential.Lift.Config.B P)) (Fin.fintype (OAI.NumberTheory.Transcendence.Exponential.Probe.Board.c (OAI.NumberTheory.Transcendence.Exponential.Lift.Config.B P)))

@[reducible] noncomputable def ec78172_2200_1_22 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec78172_2200_1_14 P)

@[reducible] noncomputable def ec78172_2200_1_23 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec78172_2200_1_15 P)

@[reducible] noncomputable def ec78172_2200_1_24 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 5008000) ec78172_2200_1_17

@[reducible] noncomputable def ec78172_2200_1_27 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2200_1_1 (ec78172_2200_1_20 P)

@[reducible] noncomputable def ec78172_2200_1_28 :
    OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots (nat_lit 5008000) (OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 5008000) (nat_lit 1)) :=
  @OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.cons (nat_lit 5008000) (nat_lit 1) ec78172_2200_1_13 (@OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.nil (nat_lit 5008000))

@[reducible] noncomputable def ec78172_2200_1_29 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 5008000) ec78172_2200_1_24

@[reducible] noncomputable def ec78172_2200_1_31 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 5008000) ec78172_2200_1_29

@[reducible] noncomputable def ec78172_2200_1_32 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec78172_2200_1_27 P)

@[reducible] noncomputable def ec78172_2200_1_33 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Nat → Nat :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @HPow.hPow Nat Nat Nat (@instHPow Nat Nat (@NPow.toPow Nat (@Monoid.toNPow Nat Nat.instMonoid))) (ec78172_2200_1_2 P)

@[reducible] noncomputable def ec78172_2200_1_34 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 5008000) ec78172_2200_1_31

@[reducible] noncomputable def ec78172_2200_1_37 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 5008000) ec78172_2200_1_34

@[reducible] noncomputable def ec78172_2200_1_38 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Nat → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @HPow.hPow Real Nat Real (@instHPow Real Nat (@NPow.toPow Real (@Monoid.toNPow Real Real.instMonoid))) (ec78172_2200_1_15 P)

@[reducible] noncomputable def ec78172_2200_1_39 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Nat :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2200_1_16 (ec78172_2200_1_20 P) (ec78172_2200_1_3 P)

@[reducible] noncomputable def ec78172_2200_1_40 :
    Real :=
  @OfNat.ofNat Real (nat_lit 1000) (@instOfNatAtLeastTwo Real (nat_lit 1000) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 999) (instOfNatNat (nat_lit 999))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 998) (instOfNatNat (nat_lit 998))))))

@[reducible] noncomputable def ec78172_2200_1_41 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 5008000) ec78172_2200_1_37

@[reducible] noncomputable def ec78172_2200_1_42 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Nat :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2200_1_33 P ec78172_2200_1_10

@[reducible] noncomputable def ec78172_2200_1_44 :
    Real :=
  Real.exp ec78172_2200_1_40

@[reducible] noncomputable def ec78172_2200_1_45 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Nat :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2200_1_33 P ec78172_2200_1_12

@[reducible] noncomputable def ec78172_2200_1_46 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Nat :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2200_1_33 P ec78172_2200_1_8

@[reducible] noncomputable def ec78172_2200_1_48 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 5008000) ec78172_2200_1_41

@[reducible] noncomputable def ec78172_2200_1_49 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (@OfNat.ofNat Real (nat_lit 2) (@instOfNatAtLeastTwo Real (nat_lit 2) Real.instNatCast (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) (@Nat.instNeZeroSucc (@OfNat.ofNat Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))

@[reducible] noncomputable def ec78172_2200_1_50 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2200_1_1 (ec78172_2200_1_39 P)

@[reducible] noncomputable def ec78172_2200_1_51 :
    Real :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false ec78172_2200_1_44

@[reducible] noncomputable def ec78172_2200_1_52 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 5008000) ec78172_2200_1_48

@[reducible] noncomputable def ec78172_2200_1_53 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2200_1_38 P ec78172_2200_1_8

@[reducible] noncomputable def ec78172_2200_1_54 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2200_1_1 (ec78172_2200_1_45 P)

@[reducible] noncomputable def ec78172_2200_1_55 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2200_1_1 (ec78172_2200_1_46 P)

@[reducible] noncomputable def ec78172_2200_1_56 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2200_1_38 P ec78172_2200_1_10

@[reducible] noncomputable def ec78172_2200_1_57 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec78172_2200_1_50 P)

@[reducible] noncomputable def ec78172_2200_1_58 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2200_1_38 P ec78172_2200_1_12

@[reducible] noncomputable def ec78172_2200_1_59 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2200_1_1 (ec78172_2200_1_42 P)

@[reducible] noncomputable def ec78172_2200_1_60 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2200_1_18 (ec78172_2200_1_27 P) (ec78172_2200_1_14 P)

@[reducible] noncomputable def ec78172_2200_1_61 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 5008000) ec78172_2200_1_52

@[reducible] noncomputable def ec78172_2200_1_62 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec78172_2200_1_59 P)

@[reducible] noncomputable def ec78172_2200_1_63 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec78172_2200_1_58 P)

@[reducible] noncomputable def ec78172_2200_1_64 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec78172_2200_1_53 P)

@[reducible] noncomputable def ec78172_2200_1_65 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec78172_2200_1_55 P)

@[reducible] noncomputable def ec78172_2200_1_66 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec78172_2200_1_56 P)

@[reducible] noncomputable def ec78172_2200_1_67 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec78172_2200_1_54 P)

@[reducible] noncomputable def ec78172_2200_1_68 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec78172_2200_1_60 P)

@[reducible] noncomputable def ec78172_2200_1_69 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 5008000) ec78172_2200_1_61

@[reducible] noncomputable def ec78172_2200_1_70 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 5008000) ec78172_2200_1_69

@[reducible] noncomputable def ec78172_2200_1_71 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 5008000) ec78172_2200_1_70

@[reducible] noncomputable def ec78172_2200_1_72 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Nat :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2200_1_16 ec78172_2200_1_9 (ec78172_2200_1_45 P)

@[reducible] noncomputable def ec78172_2200_1_73 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 5008000) ec78172_2200_1_71

@[reducible] noncomputable def ec78172_2200_1_74 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 5008000) ec78172_2200_1_73

@[reducible] noncomputable def ec78172_2200_1_75 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2200_1_1 (ec78172_2200_1_72 P)

@[reducible] noncomputable def ec78172_2200_1_76 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec78172_2200_1_75 P)

@[reducible] noncomputable def ec78172_2200_1_77 :
    Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 5008000) ec78172_2200_1_74

@[reducible] noncomputable def ec78172_2200_1_78 :
    Nat → Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.pos ec78172_2200_1_77

@[reducible] noncomputable def ec78172_2200_1_79 :
    Nat → Nat :=
  OAI.NumberTheory.Transcendence.Arith.Scl.Pack.neg ec78172_2200_1_77

@[reducible] noncomputable def ec78172_2200_1_80 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ ec78172_2200_1_18 ec78172_2200_1_19 (ec78172_2200_1_54 P)

@[reducible] noncomputable def ec78172_2200_1_81 :
    Nat :=
  ec78172_2200_1_79 (nat_lit 1)

@[reducible] noncomputable def ec78172_2200_1_82 :
    Nat :=
  ec78172_2200_1_78 (nat_lit 1)

@[reducible] noncomputable def ec78172_2200_1_83 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → Real :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ OAI.NumberTheory.Transcendence.Arith.Scl.Rules.L Bool.false (ec78172_2200_1_80 P)

@[reducible] noncomputable def ec78172_2200_1_84 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots (nat_lit 5008000) (OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 5008000) ec78172_2200_1_5) :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.cons (nat_lit 5008000) ec78172_2200_1_5 (ec78172_2200_1_67 P) ec78172_2200_1_28

@[reducible] noncomputable def ec78172_2200_1_85 :
    Nat :=
  Nat.mul (nat_lit 70) ec78172_2200_1_82

@[reducible] noncomputable def ec78172_2200_1_86 :
    Nat :=
  ec78172_2200_1_78 ec78172_2200_1_5

@[reducible] noncomputable def ec78172_2200_1_87 :
    Nat :=
  Nat.mul (nat_lit 1000) ec78172_2200_1_81

@[reducible] noncomputable def ec78172_2200_1_88 :
    Nat :=
  Nat.add (nat_lit 0) ec78172_2200_1_82

@[reducible] noncomputable def ec78172_2200_1_89 :
    Nat :=
  ec78172_2200_1_79 ec78172_2200_1_5

@[reducible] noncomputable def ec78172_2200_1_90 :
    Nat :=
  ec78172_2200_1_78 ec78172_2200_1_11

@[reducible] noncomputable def ec78172_2200_1_91 :
    Nat :=
  ec78172_2200_1_79 ec78172_2200_1_11

@[reducible] noncomputable def ec78172_2200_1_92 :
    Nat :=
  Nat.mul (Nat.succ (nat_lit 199929)) ec78172_2200_1_88

@[reducible] noncomputable def ec78172_2200_1_93 :
    Nat :=
  ec78172_2200_1_79 ec78172_2200_1_17

@[reducible] noncomputable def ec78172_2200_1_94 :
    Nat :=
  ec78172_2200_1_78 ec78172_2200_1_17

@[reducible] noncomputable def ec78172_2200_1_95 :
    Nat :=
  ec78172_2200_1_79 ec78172_2200_1_24

@[reducible] noncomputable def ec78172_2200_1_96 :
    Nat :=
  ec78172_2200_1_78 ec78172_2200_1_24

@[reducible] noncomputable def ec78172_2200_1_97 :
    Nat :=
  Nat.mul (nat_lit 100) ec78172_2200_1_93

@[reducible] noncomputable def ec78172_2200_1_98 :
    Nat :=
  ec78172_2200_1_79 ec78172_2200_1_29

@[reducible] noncomputable def ec78172_2200_1_99 :
    Nat :=
  ec78172_2200_1_78 ec78172_2200_1_29

@[reducible] noncomputable def ec78172_2200_1_101 :
    Nat :=
  ec78172_2200_1_79 ec78172_2200_1_31

@[reducible] noncomputable def ec78172_2200_1_102 :
    Nat :=
  ec78172_2200_1_78 ec78172_2200_1_31

@[reducible] noncomputable def ec78172_2200_1_103 :
    OAI.NumberTheory.Transcendence.Exponential.Lift.Config → OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots (nat_lit 5008000) (OAI.NumberTheory.Transcendence.Arith.Scl.Pack.up (nat_lit 5008000) ec78172_2200_1_11) :=
  fun (P : OAI.NumberTheory.Transcendence.Exponential.Lift.Config) ↦ @OAI.NumberTheory.Transcendence.Arith.Scl.Pack.Slots.cons (nat_lit 5008000) ec78172_2200_1_11 ec78172_2200_1_6 (ec78172_2200_1_84 P)

@[reducible] noncomputable def ec78172_2200_1_104 :
    Nat :=
  ec78172_2200_1_79 ec78172_2200_1_34

@[reducible] noncomputable def ec78172_2200_1_105 :
    Nat :=
  ec78172_2200_1_78 ec78172_2200_1_34

@[reducible] noncomputable def ec78172_2200_1_106 :
    Nat :=
  ec78172_2200_1_79 ec78172_2200_1_37

@[reducible] noncomputable def ec78172_2200_1_107 :
    Nat :=
  Nat.mul (nat_lit 500) ec78172_2200_1_105

@[reducible] noncomputable def ec78172_2200_1_108 :
    Nat :=
  Nat.mul (nat_lit 10502) ec78172_2200_1_104

@[reducible] noncomputable def ec78172_2200_1_109 :
    Nat :=
  ec78172_2200_1_78 ec78172_2200_1_37

@[reducible] noncomputable def ec78172_2200_1_110 :
    Nat :=
  Nat.mul (nat_lit 10000) ec78172_2200_1_105

@[reducible] noncomputable def ec78172_2200_1_111 :
    Nat :=
  ec78172_2200_1_78 ec78172_2200_1_41

@[reducible] noncomputable def ec78172_2200_1_112 :
    Nat :=
  ec78172_2200_1_79 ec78172_2200_1_41

@[reducible] noncomputable def ec78172_2200_1_113 :
    Nat :=
  ec78172_2200_1_79 ec78172_2200_1_48

@[reducible] noncomputable def ec78172_2200_1_114 :
    Nat :=
  ec78172_2200_1_78 ec78172_2200_1_48

@[reducible] noncomputable def ec78172_2200_1_115 :
    Nat :=
  ec78172_2200_1_79 ec78172_2200_1_52

@[reducible] noncomputable def ec78172_2200_1_116 :
    Nat :=
  ec78172_2200_1_78 ec78172_2200_1_52

@[reducible] noncomputable def ec78172_2200_1_117 :
    Nat :=
  ec78172_2200_1_78 ec78172_2200_1_61

@[reducible] noncomputable def ec78172_2200_1_118 :
    Nat :=
  ec78172_2200_1_79 ec78172_2200_1_61

@[reducible] noncomputable def ec78172_2200_1_119 :
    Nat :=
  ec78172_2200_1_79 ec78172_2200_1_69

/-! ### Cost of drive representation -/

open scoped MvPolynomialNorm

/-! ### Tile, window and carry estimates -/

/-! ### Jet length -/

end Config

open Probe Instructions Filter

end OAI.NumberTheory.Transcendence.Exponential.Lift
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Cx_RBC
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFreeTWords _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A derived base change criterion

For `σ : R →+* S` and `f : X ⟶ₖ Y`, `f.RBC σ` means:

* `f` is σ-semilinear;
* resolving `S` by projectives `P` over `R`, the canonical map
  `Tot(P ⊗ X) → Y` is a quasi-isomorphism. (Sum total, `X` arbitrary.)

See `Cx.Hom.RBC` for precise universe / quantification convention.
This file sets up this concrete condition, which we'll be able to prove
and use via exact sequences and cohomological criteria, avoiding the
need for any formalism of derived categories or derived functors.

* `Cx.coeff R M X` tensors a complex with a module, M written first.
* `Cx.Res R N` is a projective resolution in explicit form, allowing
  for mixed universes.
-/

section
noncomputable section

universe u r s

open Function
open scoped TensorProduct

namespace OAI.NumberTheory.Transcendence.Cx

variable {R : Type r} {S : Type s} [CommRing R] [CommRing S]
  {M N : Type*} [AddCommGroup M] [AddCommGroup N] [Module R M] [Module R N]
  {X X' Y Y' : Cx} {i j k : ℤ}

/-! ## Comparison modules -/

/-! ## Projective resolutions -/

/-! ## Predicate -/

/-! ## Existence of resolutions -/

namespace Res
namespace Free

variable (R) (N : Type s) [AddCommGroup N] [Module R N]

instance free (p) : Module.Free R (F R N p) :=
  (inferInstance : Module.Free R (K R N p →₀ R))

end Free

/-! ## Independence of the resolution -/

end Res

end OAI.NumberTheory.Transcendence.Cx
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Cx_RBCPrincipal
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Derived base change to a principal quotient

For `f : X ⟶ₖ Y` semilinear for a surjective ring map with kernel
generated by a regular element `t`, we have `RBC` iff

  X --t--> X --f--> Y

is a fiber sequence. This gives the base-change long exact sequence
(with naturality), the description of its boundary on classes,
etc., via the `FiberSeq` API.
-/

section
noncomputable section

universe r

open Function

namespace OAI.NumberTheory.Transcendence.Cx

variable {R : Type r} {S : Type*} [CommRing R] [CommRing S]
  {X Y : Cx} {i j : ℤ}

/-! ## Cone into total -/

namespace BackTower
variable {X : ℕ → Cx} (T : BackTower X)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_12 :
    Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_13 :
    Nat :=
  ec64095_1435_1_0 (instOfNatNat (nat_lit 0))

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_14 :
    Nat :=
  ec64095_1435_1_1 (instOfNatNat (nat_lit 1))

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_15 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_18.{ec_u_2} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_2}) → OAI.NumberTheory.Transcendence.Cx.{ec_u_2} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_2}) ↦ X ec64095_1435_1_14

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_19 :
    Int → Lean.Omega.Coeffs :=
  fun (i : Int) ↦ Lean.Omega.Coeffs.ofList (@List.cons.{0} Int i (@List.nil.{0} Int))

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_20 :
    Nat :=
  ec64095_1435_1_1 (@One.toOfNat1.{0} Nat Nat.instOne)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_21.{ec_u_2} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_2}) → OAI.NumberTheory.Transcendence.Cx.{ec_u_2} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_2}) ↦ X ec64095_1435_1_13

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_23 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec64095_1435_1_11

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_24 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec64095_1435_1_15

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_25 :
    Int → Int → Int :=
  @HSub.hSub.{0, 0, 0} Int Int Int (@instHSub.{0} Int Int.instSub)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_30 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HAdd.hAdd.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHAdd.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instAdd)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_31 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HSub.hSub.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHSub.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instSub)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_36.{ec_u_2} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_2}) → Int → AddCommGrpCat.{ec_u_2} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_2}) ↦ OAI.NumberTheory.Transcendence.Cx.E.{ec_u_2} (ec64095_1435_1_18.{ec_u_2} X)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_37.{ec_u_2} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_2}) → Int → AddCommGrpCat.{ec_u_2} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_2}) ↦ OAI.NumberTheory.Transcendence.Cx.E.{ec_u_2} (ec64095_1435_1_21.{ec_u_2} X)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_38 :
    Int → Int → Int :=
  @HAdd.hAdd.{0, 0, 0} Int Int Int (@instHAdd.{0} Int Int.instAdd)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_39 :
    Nat → Nat → Nat :=
  @HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_40 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec64095_1435_1_38 i

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_41 :
    Int :=
  ec64095_1435_1_5 ec64095_1435_1_14

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_42.{ec_u_2} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_2}) → Int → AddCommGrpCat.{ec_u_2} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_2}) (i : Int) ↦ ec64095_1435_1_37.{ec_u_2} X i

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_43 :
    Lean.Omega.LinearCombo :=
  ec64095_1435_1_24 (@List.nil.{0} Int)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_44 :
    Int :=
  ec64095_1435_1_5 ec64095_1435_1_13

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_45 :
    Nat :=
  ec64095_1435_1_0 (@Zero.toOfNat0.{0} Nat ec64095_1435_1_6)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_46.{ec_u_2} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_2}) → OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_2} X → OAI.NumberTheory.Transcendence.Cx.Hom.{ec_u_2, ec_u_2} (X (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) ec64095_1435_1_13 (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) (X ec64095_1435_1_13) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_2}) (T : OAI.NumberTheory.Transcendence.Cx.BackTower.{ec_u_2} X) ↦ @OAI.NumberTheory.Transcendence.Cx.BackTower.d.{ec_u_2} X T ec64095_1435_1_13

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_47 :
    Lean.Omega.UpperBound → Lean.Omega.Constraint :=
  Lean.Omega.Constraint.mk (@Option.some.{0} Int ec64095_1435_1_11)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_48 :
    Lean.Omega.LinearCombo :=
  ec64095_1435_1_23 (@List.nil.{0} Int)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_49 :
    List.{0} Int :=
  @List.cons.{0} Int ec64095_1435_1_11 (@List.nil.{0} Int)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_52 :
    List.{0} Int :=
  @List.cons.{0} Int ec64095_1435_1_15 (@List.nil.{0} Int)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_53 :
    Int → Int :=
  fun (i : Int) ↦ ec64095_1435_1_40 i ec64095_1435_1_11

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_54 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate ec64095_1435_1_13) (ec64095_1435_1_19 i)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_58 :
    Lean.Omega.LinearCombo :=
  ec64095_1435_1_24 ec64095_1435_1_49

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_59 :
    Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk (@OfNat.ofNat.{0} Int (nat_lit 2) (@instOfNat (nat_lit 2))) ec64095_1435_1_49

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_61 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval ec64095_1435_1_43 (ec64095_1435_1_19 i)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_63 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval ec64095_1435_1_48 (ec64095_1435_1_19 i)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_64 :
    Lean.Omega.LinearCombo :=
  ec64095_1435_1_23 ec64095_1435_1_49

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_65 :
    Lean.Omega.Constraint :=
  ec64095_1435_1_47 (@Option.some.{0} Int ec64095_1435_1_15)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_68 :
    Int → Int :=
  fun (i : Int) ↦ ec64095_1435_1_40 i ec64095_1435_1_41

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_70 :
    Int → Int :=
  fun (i : Int) ↦ ec64095_1435_1_40 i ec64095_1435_1_44

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_73 :
    Bool :=
  Lean.Omega.Constraint.isImpossible ec64095_1435_1_65

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_76.{ec_u_2} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_2}) → OAI.NumberTheory.Transcendence.Cx.{ec_u_2} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_2}) ↦ X (ec64095_1435_1_39 ec64095_1435_1_13 ec64095_1435_1_14)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_77 :
    Decidable (@Eq.{1} Bool ec64095_1435_1_73 Bool.true) :=
  instDecidableEqBool ec64095_1435_1_73 Bool.true

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_79 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec64095_1435_1_38 (ec64095_1435_1_54 i)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_81.{ec_u_2} :
    (Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_2}) → Int → AddCommGrpCat.{ec_u_2} :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_2}) (i : Int) ↦ ec64095_1435_1_36.{ec_u_2} X (ec64095_1435_1_53 i)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_83 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval ec64095_1435_1_58 (ec64095_1435_1_19 i)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_84 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  ec64095_1435_1_30 ec64095_1435_1_58

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_85 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval ec64095_1435_1_64 (ec64095_1435_1_19 i)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_88 :
    Int → Int :=
  fun (i : Int) ↦ ec64095_1435_1_38 (ec64095_1435_1_53 i) ec64095_1435_1_11

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_90 :
    Int → Int :=
  fun (i : Int) ↦ ec64095_1435_1_38 (ec64095_1435_1_68 i) ec64095_1435_1_11

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_91 :
    Int → Int :=
  fun (i : Int) ↦ ec64095_1435_1_38 (ec64095_1435_1_70 i) ec64095_1435_1_11

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_92 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec64095_1435_1_38 (ec64095_1435_1_83 i)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_98 :
    Int → Int :=
  fun (i : Int) ↦ ec64095_1435_1_79 i (ec64095_1435_1_63 i)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_99 :
    Int → Int :=
  fun (i : Int) ↦ ec64095_1435_1_25 (ec64095_1435_1_70 i) (ec64095_1435_1_53 i)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_100 :
    Int → Int :=
  fun (i : Int) ↦ ec64095_1435_1_25 i (ec64095_1435_1_91 i)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_101 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec64095_1435_1_84 ec64095_1435_1_43) (ec64095_1435_1_19 i)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_102 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec64095_1435_1_30 ec64095_1435_1_64 ec64095_1435_1_48) (ec64095_1435_1_19 i)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_104 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec64095_1435_1_84 ec64095_1435_1_48) (ec64095_1435_1_19 i)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_106 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec64095_1435_1_31 ec64095_1435_1_64 ec64095_1435_1_59) (ec64095_1435_1_19 i)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_107 :
    Int → Int :=
  fun (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec64095_1435_1_31 ec64095_1435_1_58 ec64095_1435_1_64) (ec64095_1435_1_19 i)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_108 :
    Int → Int :=
  fun (i : Int) ↦ ec64095_1435_1_25 (ec64095_1435_1_53 i) (ec64095_1435_1_90 i)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_109 :
    Int → Int :=
  fun (i : Int) ↦ ec64095_1435_1_25 (ec64095_1435_1_68 i) (ec64095_1435_1_88 i)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_110.{ec_u_2} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_2}) → (i : Int) → AddZero.{ec_u_2} (AddCommGrpCat.carrier.{ec_u_2} (ec64095_1435_1_42.{ec_u_2} X i)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_2}) (i : Int) ↦ @AddZeroClass.toAddZero.{ec_u_2} (AddCommGrpCat.carrier.{ec_u_2} (ec64095_1435_1_42.{ec_u_2} X i)) (@AddMonoid.toAddZeroClass.{ec_u_2} (AddCommGrpCat.carrier.{ec_u_2} (ec64095_1435_1_42.{ec_u_2} X i)) (@SubNegMonoid.toAddMonoid.{ec_u_2} (AddCommGrpCat.carrier.{ec_u_2} (ec64095_1435_1_42.{ec_u_2} X i)) (@AddGroup.toSubNegMonoid.{ec_u_2} (AddCommGrpCat.carrier.{ec_u_2} (ec64095_1435_1_42.{ec_u_2} X i)) (@AddCommGroup.toAddGroup.{ec_u_2} (AddCommGrpCat.carrier.{ec_u_2} (ec64095_1435_1_42.{ec_u_2} X i)) (AddCommGrpCat.str.{ec_u_2} (ec64095_1435_1_42.{ec_u_2} X i))))))

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_111 :
    Int → Int :=
  fun (i : Int) ↦ ec64095_1435_1_38 (ec64095_1435_1_104 i) (ec64095_1435_1_63 i)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_117 :
    Int → Int :=
  fun (i : Int) ↦ ec64095_1435_1_25 (ec64095_1435_1_104 i) (ec64095_1435_1_102 i)

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_125.{ec_u_2} :
    (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_2}) → (i : Int) → AddZero.{ec_u_2} (AddCommGrpCat.carrier.{ec_u_2} (ec64095_1435_1_81.{ec_u_2} X i)) :=
  fun (X : Nat → OAI.NumberTheory.Transcendence.Cx.{ec_u_2}) (i : Int) ↦ @AddZeroClass.toAddZero.{ec_u_2} (AddCommGrpCat.carrier.{ec_u_2} (ec64095_1435_1_81.{ec_u_2} X i)) (@AddMonoid.toAddZeroClass.{ec_u_2} (AddCommGrpCat.carrier.{ec_u_2} (ec64095_1435_1_81.{ec_u_2} X i)) (@SubNegMonoid.toAddMonoid.{ec_u_2} (AddCommGrpCat.carrier.{ec_u_2} (ec64095_1435_1_81.{ec_u_2} X i)) (@AddGroup.toSubNegMonoid.{ec_u_2} (AddCommGrpCat.carrier.{ec_u_2} (ec64095_1435_1_81.{ec_u_2} X i)) (@AddCommGroup.toAddGroup.{ec_u_2} (AddCommGrpCat.carrier.{ec_u_2} (ec64095_1435_1_81.{ec_u_2} X i)) (AddCommGrpCat.str.{ec_u_2} (ec64095_1435_1_81.{ec_u_2} X i))))))

omit [CommRing R] [CommRing S] in
@[reducible] noncomputable def ec64095_1435_1_290 :
    Nat → Nat :=
  fun (p : Nat) ↦ ec64095_1435_1_39 p ec64095_1435_1_12

end BackTower

/-! ## The two-term resolution -/

variable {σ : R →+* S} {t : R}

namespace Principal

variable (R) in
@[implicit_reducible] def F : ℕ → ModuleCat.{r} R
  | 0 => .of R R
  | 1 => .of R R
  | _+2 => .of R PUnit

end Principal

/-! ## Criterion -/

end OAI.NumberTheory.Transcendence.Cx
end
end
end

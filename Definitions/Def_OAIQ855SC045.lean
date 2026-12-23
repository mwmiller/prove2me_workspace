import Mathlib.Algebra.AffineMonoid.Basic
import Mathlib.Algebra.Algebra.Basic
import Mathlib.Algebra.Algebra.Hom
import Mathlib.Algebra.Algebra.Hom.Rat
import Mathlib.Algebra.Algebra.Pi
import Mathlib.Algebra.Algebra.Rat
import Mathlib.Algebra.Algebra.Shrink
import Mathlib.Algebra.BigOperators.Expect
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Algebra.BigOperators.Finprod
import Mathlib.Algebra.BigOperators.Finsupp.Basic
import Mathlib.Algebra.BigOperators.Group.Finset.Lemmas
import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Algebra.BigOperators.GroupWithZero.Action
import Mathlib.Algebra.BigOperators.Pi
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.Category.Grp.Abelian
import Mathlib.Algebra.Category.Grp.Basic
import Mathlib.Algebra.Category.Grp.Injective
import Mathlib.Algebra.Category.Grp.Preadditive
import Mathlib.Algebra.Category.ModuleCat.Basic
import Mathlib.Algebra.Category.ModuleCat.Projective
import Mathlib.Algebra.Category.ModuleCat.ProjectiveDimension
import Mathlib.Algebra.Category.Ring.Basic
import Mathlib.Algebra.Colimit.DirectLimit
import Mathlib.Algebra.Exact.Basic
import Mathlib.Algebra.Field.Rat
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
import Mathlib.Algebra.Homology.Functor
import Mathlib.Algebra.Homology.HomotopyCategory.Shift
import Mathlib.Algebra.Homology.HomotopyCategory.Triangulated
import Mathlib.Algebra.Homology.ShortComplex.ModuleCat
import Mathlib.Algebra.Module.Basic
import Mathlib.Algebra.Module.BigOperators
import Mathlib.Algebra.Module.Equiv.Basic
import Mathlib.Algebra.Module.FinitePresentation
import Mathlib.Algebra.Module.Hom
import Mathlib.Algebra.Module.LinearMap.End
import Mathlib.Algebra.Module.Pi
import Mathlib.Algebra.Module.Prod
import Mathlib.Algebra.Module.Rat
import Mathlib.Algebra.Module.RingHom
import Mathlib.Algebra.Module.Submodule.Equiv
import Mathlib.Algebra.Module.Submodule.Invariant
import Mathlib.Algebra.Module.Torsion.Basic
import Mathlib.Algebra.Module.ZMod
import Mathlib.Algebra.MvPolynomial.Basic
import Mathlib.Algebra.MvPolynomial.CommRing
import Mathlib.Algebra.MvPolynomial.Degrees
import Mathlib.Algebra.MvPolynomial.Eval
import Mathlib.Algebra.MvPolynomial.Funext
import Mathlib.Algebra.MvPolynomial.Monad
import Mathlib.Algebra.Order.Algebra
import Mathlib.Algebra.Order.BigOperators.Expect
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Algebra.Order.BigOperators.Ring.Finset
import Mathlib.Algebra.Order.Ring.Star
import Mathlib.Algebra.Polynomial.Inductions
import Mathlib.Algebra.Polynomial.Laurent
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
import Mathlib.AlgebraicGeometry.AffineSpace
import Mathlib.AlgebraicGeometry.GammaSpecAdjunction
import Mathlib.AlgebraicGeometry.IdealSheaf.Basic
import Mathlib.AlgebraicGeometry.IdealSheaf.Functorial
import Mathlib.AlgebraicGeometry.Morphisms.ClosedImmersion
import Mathlib.AlgebraicGeometry.Morphisms.Etale
import Mathlib.AlgebraicGeometry.Morphisms.Finite
import Mathlib.AlgebraicGeometry.Morphisms.FiniteType
import Mathlib.AlgebraicGeometry.Morphisms.Flat
import Mathlib.AlgebraicGeometry.Morphisms.Immersion
import Mathlib.AlgebraicGeometry.Morphisms.Separated
import Mathlib.AlgebraicGeometry.Morphisms.Smooth
import Mathlib.AlgebraicGeometry.Noetherian
import Mathlib.AlgebraicGeometry.ProjectiveSpectrum.Proper
import Mathlib.AlgebraicGeometry.Scheme
import Mathlib.AlgebraicGeometry.Sites.EtalePoint
import Mathlib.AlgebraicGeometry.Stalk
import Mathlib.AlgebraicGeometry.ValuativeCriterion
import Mathlib.AlgebraicTopology.AlternatingFaceMapComplex
import Mathlib.AlgebraicTopology.DoldKan.Degeneracies
import Mathlib.AlgebraicTopology.DoldKan.HomotopyEquivalence
import Mathlib.AlgebraicTopology.FundamentalGroupoid.Basic
import Mathlib.AlgebraicTopology.SimplexCategory.Basic
import Mathlib.AlgebraicTopology.SimplexCategory.SemiSimplexCategory
import Mathlib.AlgebraicTopology.SimplicialSet.Basic
import Mathlib.AlgebraicTopology.SimplicialSet.Monoidal
import Mathlib.AlgebraicTopology.SimplicialSet.Nerve
import Mathlib.AlgebraicTopology.TopologicalSimplex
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
import Mathlib.Analysis.Calculus.Deriv.Polynomial
import Mathlib.Analysis.Calculus.FDeriv.Analytic
import Mathlib.Analysis.Calculus.FDeriv.Basic
import Mathlib.Analysis.Calculus.FDeriv.Symmetric
import Mathlib.Analysis.Calculus.IteratedDeriv.Lemmas
import Mathlib.Analysis.Calculus.LineDeriv.Basic
import Mathlib.Analysis.Complex.AbsMax
import Mathlib.Analysis.Complex.Basic
import Mathlib.Analysis.Complex.Cardinality
import Mathlib.Analysis.Complex.CauchyIntegral
import Mathlib.Analysis.Complex.Circle
import Mathlib.Analysis.Complex.Exponential
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Complex.Harmonic.MeanValue
import Mathlib.Analysis.Complex.Harmonic.Poisson
import Mathlib.Analysis.Complex.Liouville
import Mathlib.Analysis.Complex.OpenMapping
import Mathlib.Analysis.Complex.Polynomial.Basic
import Mathlib.Analysis.Complex.RemovableSingularity
import Mathlib.Analysis.Complex.TaylorSeries
import Mathlib.Analysis.Convex.Combination
import Mathlib.Analysis.Convex.Contractible
import Mathlib.Analysis.Convex.PathConnected
import Mathlib.Analysis.Convex.StdSimplex
import Mathlib.Analysis.Distribution.SchwartzSpace.Basic
import Mathlib.Analysis.Fourier.AddCircle
import Mathlib.Analysis.InnerProductSpace.Harmonic.Constructions
import Mathlib.Analysis.InnerProductSpace.PiL2
import Mathlib.Analysis.InnerProductSpace.Positive
import Mathlib.Analysis.InnerProductSpace.StarOrder
import Mathlib.Analysis.LocallyConvex.WithSeminorms
import Mathlib.Analysis.Matrix.Normed
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.Normed.Algebra.Basic
import Mathlib.Analysis.Normed.Algebra.Exponential
import Mathlib.Analysis.Normed.Algebra.MatrixExponential
import Mathlib.Analysis.Normed.Algebra.Spectrum
import Mathlib.Analysis.Normed.Field.Basic
import Mathlib.Analysis.Normed.Field.Dense
import Mathlib.Analysis.Normed.Field.Instances
import Mathlib.Analysis.Normed.Field.Ultra
import Mathlib.Analysis.Normed.Field.WithAbs
import Mathlib.Analysis.Normed.Group.Basic
import Mathlib.Analysis.Normed.Group.Tannery
import Mathlib.Analysis.Normed.Group.Ultra
import Mathlib.Analysis.Normed.Module.Completion
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.Normed.Module.Convex
import Mathlib.Analysis.Normed.Module.FiniteDimension
import Mathlib.Analysis.Normed.Ring.Lemmas
import Mathlib.Analysis.Normed.Ring.Ultra
import Mathlib.Analysis.Normed.Unbundled.RingSeminorm
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Analysis.SpecialFunctions.Complex.CircleAddChar
import Mathlib.Analysis.SpecialFunctions.Complex.Log
import Mathlib.Analysis.SpecialFunctions.ExpDeriv
import Mathlib.Analysis.SpecialFunctions.Exponential
import Mathlib.Analysis.SpecialFunctions.Log.Base
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics
import Mathlib.Analysis.SpecialFunctions.Pow.Continuity
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.Analysis.VonNeumannAlgebra.Basic
import Mathlib.CategoryTheory.Abelian.Projective.Dimension
import Mathlib.CategoryTheory.Category.Basic
import Mathlib.CategoryTheory.Category.Preorder
import Mathlib.CategoryTheory.Center.Linear
import Mathlib.CategoryTheory.Core
import Mathlib.CategoryTheory.Elements
import Mathlib.CategoryTheory.Idempotents.Basic
import Mathlib.CategoryTheory.Limits.FunctorCategory.BinaryBiproducts
import Mathlib.CategoryTheory.Limits.Shapes.Pullback.Categorical.Basic
import Mathlib.CategoryTheory.Limits.Shapes.Pullback.IsPullback.Basic
import Mathlib.CategoryTheory.Limits.Types.ColimitTypeFiltered
import Mathlib.CategoryTheory.Linear.Basic
import Mathlib.CategoryTheory.Linear.LinearFunctor
import Mathlib.CategoryTheory.Localization.Composition
import Mathlib.CategoryTheory.Localization.Construction
import Mathlib.CategoryTheory.Localization.Monoidal.Basic
import Mathlib.CategoryTheory.Localization.Predicate
import Mathlib.CategoryTheory.Monoidal.Braided.Basic
import Mathlib.CategoryTheory.Monoidal.Cartesian.Basic
import Mathlib.CategoryTheory.Monoidal.Linear
import Mathlib.CategoryTheory.Monoidal.Preadditive
import Mathlib.CategoryTheory.Monoidal.Subcategory
import Mathlib.CategoryTheory.MorphismProperty.Comma
import Mathlib.CategoryTheory.MorphismProperty.Limits
import Mathlib.CategoryTheory.Preadditive.AdditiveFunctor
import Mathlib.CategoryTheory.Preadditive.FunctorCategory
import Mathlib.CategoryTheory.Presentable.Directed
import Mathlib.CategoryTheory.Products.Associator
import Mathlib.CategoryTheory.Products.Basic
import Mathlib.CategoryTheory.Quotient.Preadditive
import Mathlib.CategoryTheory.Retract
import Mathlib.CategoryTheory.Shift.Quotient
import Mathlib.CategoryTheory.SingleObj
import Mathlib.CategoryTheory.Triangulated.Functor
import Mathlib.CategoryTheory.Triangulated.Subcategory
import Mathlib.CategoryTheory.Triangulated.TStructure.AbelianSubcategory
import Mathlib.CategoryTheory.Triangulated.TStructure.Heart
import Mathlib.Combinatorics.Colex
import Mathlib.Combinatorics.Nullstellensatz
import Mathlib.Combinatorics.Quiver.ReflQuiver
import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.Young.YoungDiagram
import Mathlib.Data.Complex.Basic
import Mathlib.Data.EReal.Operations
import Mathlib.Data.Fin.VecNotation
import Mathlib.Data.Finite.Prod
import Mathlib.Data.Finset.Image
import Mathlib.Data.Finset.Sort
import Mathlib.Data.Finsupp.Encodable
import Mathlib.Data.Finsupp.Interval
import Mathlib.Data.Finsupp.Multiset
import Mathlib.Data.Finsupp.Option
import Mathlib.Data.Finsupp.Weight
import Mathlib.Data.Fintype.Basic
import Mathlib.Data.Fintype.BigOperators
import Mathlib.Data.Fintype.EquivFin
import Mathlib.Data.Fintype.Option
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
import Mathlib.Data.Nat.BitIndices
import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Nat.Choose.Bounds
import Mathlib.Data.Nat.Pairing
import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Data.Nat.Squarefree
import Mathlib.Data.Set.Finite.Basic
import Mathlib.Data.Sym.Card
import Mathlib.Data.ZMod.Basic
import Mathlib.FieldTheory.AlgebraicClosure
import Mathlib.FieldTheory.Galois.Infinite
import Mathlib.FieldTheory.Galois.Profinite
import Mathlib.FieldTheory.IntermediateField.Adjoin.Algebra
import Mathlib.FieldTheory.IntermediateField.Adjoin.Defs
import Mathlib.FieldTheory.IntermediateField.Basic
import Mathlib.FieldTheory.IsAlgClosed.AlgebraicClosure
import Mathlib.FieldTheory.IsAlgClosed.Basic
import Mathlib.FieldTheory.IsAlgClosed.Classification
import Mathlib.FieldTheory.IsSepClosed
import Mathlib.FieldTheory.Minpoly.IsConjRoot
import Mathlib.FieldTheory.RatFunc.AsPolynomial
import Mathlib.Geometry.Convex.ConvexSpace.Defs
import Mathlib.Geometry.Convex.ConvexSpace.Module
import Mathlib.Geometry.Manifold.IsManifold.Basic
import Mathlib.GroupTheory.Congruence.Hom
import Mathlib.GroupTheory.Coset.Card
import Mathlib.GroupTheory.FiniteAbelian.Duality
import Mathlib.GroupTheory.FreeAbelianGroup
import Mathlib.GroupTheory.FreeGroup.Basic
import Mathlib.GroupTheory.QuotientGroup.Basic
import Mathlib.LinearAlgebra.Basis.Defs
import Mathlib.LinearAlgebra.Basis.VectorSpace
import Mathlib.LinearAlgebra.BilinearMap
import Mathlib.LinearAlgebra.CliffordAlgebra.Conjugation
import Mathlib.LinearAlgebra.Complex.FiniteDimensional
import Mathlib.LinearAlgebra.DFinsupp
import Mathlib.LinearAlgebra.Dimension.FreeAndStrongRankCondition
import Mathlib.LinearAlgebra.DirectSum.Basis
import Mathlib.LinearAlgebra.Dual.Lemmas
import Mathlib.LinearAlgebra.Eigenspace.Basic
import Mathlib.LinearAlgebra.ExteriorAlgebra.Grading
import Mathlib.LinearAlgebra.FiniteDimensional.Basic
import Mathlib.LinearAlgebra.FiniteDimensional.Defs
import Mathlib.LinearAlgebra.FiniteDimensional.Lemmas
import Mathlib.LinearAlgebra.Finsupp.LSum
import Mathlib.LinearAlgebra.FreeModule.Basic
import Mathlib.LinearAlgebra.FreeModule.PID
import Mathlib.LinearAlgebra.JordanChevalley
import Mathlib.LinearAlgebra.Lagrange
import Mathlib.LinearAlgebra.Matrix.Action
import Mathlib.LinearAlgebra.Matrix.Basis
import Mathlib.LinearAlgebra.Matrix.Block
import Mathlib.LinearAlgebra.Matrix.Charpoly.Coeff
import Mathlib.LinearAlgebra.Matrix.Dual
import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Basic
import Mathlib.LinearAlgebra.Matrix.GeneralLinearGroup.Defs
import Mathlib.LinearAlgebra.Matrix.InvariantBasisNumber
import Mathlib.LinearAlgebra.Matrix.Kronecker
import Mathlib.LinearAlgebra.Matrix.NonsingularInverse
import Mathlib.LinearAlgebra.Matrix.Permutation
import Mathlib.LinearAlgebra.Matrix.Rank
import Mathlib.LinearAlgebra.Matrix.Reindex
import Mathlib.LinearAlgebra.Matrix.ToLin
import Mathlib.LinearAlgebra.Matrix.ToLinearEquiv
import Mathlib.LinearAlgebra.Matrix.Transvection
import Mathlib.LinearAlgebra.Pi
import Mathlib.LinearAlgebra.PiTensorProduct.Basis
import Mathlib.LinearAlgebra.Prod
import Mathlib.LinearAlgebra.Quotient.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basic
import Mathlib.LinearAlgebra.TensorProduct.Basis
import Mathlib.LinearAlgebra.TensorProduct.Matrix
import Mathlib.LinearAlgebra.TensorProduct.Pi
import Mathlib.LinearAlgebra.TensorProduct.Prod
import Mathlib.LinearAlgebra.UnitaryGroup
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
import Mathlib.NumberTheory.Cyclotomic.CyclotomicCharacter
import Mathlib.NumberTheory.Harmonic.Bounds
import Mathlib.NumberTheory.Height.NumberField
import Mathlib.NumberTheory.NumberField.Basic
import Mathlib.NumberTheory.NumberField.Completion.FinitePlace
import Mathlib.NumberTheory.NumberField.InfinitePlace.Embeddings
import Mathlib.NumberTheory.NumberField.InfinitePlace.Ramification
import Mathlib.NumberTheory.NumberField.InfinitePlace.TotallyRealComplex
import Mathlib.NumberTheory.NumberField.ProductFormula
import Mathlib.NumberTheory.Padics.Complex
import Mathlib.NumberTheory.Padics.PadicIntegers
import Mathlib.NumberTheory.Padics.PadicNumbers
import Mathlib.NumberTheory.Padics.ProperSpace
import Mathlib.NumberTheory.Padics.RingHoms
import Mathlib.Order.CompletePartialOrder
import Mathlib.Order.DirectedInverseSystem
import Mathlib.Order.Filter.AtTopBot.Basic
import Mathlib.Order.Filter.Cofinite
import Mathlib.Order.Filter.FilterProduct
import Mathlib.Order.Filter.Ultrafilter.Basic
import Mathlib.Order.Filter.Ultrafilter.Defs
import Mathlib.Order.Filter.ZeroAndBoundedAtFilter
import Mathlib.Order.KonigLemma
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
import Mathlib.RepresentationTheory.Semisimple
import Mathlib.RingTheory.AdicCompletion.Functoriality
import Mathlib.RingTheory.AlgebraicIndependent.Adjoin
import Mathlib.RingTheory.AlgebraicIndependent.AlgebraicClosure
import Mathlib.RingTheory.AlgebraicIndependent.Basic
import Mathlib.RingTheory.AlgebraicIndependent.TranscendenceBasis
import Mathlib.RingTheory.Artinian.Module
import Mathlib.RingTheory.Binomial
import Mathlib.RingTheory.Derivation.Basic
import Mathlib.RingTheory.Etale.Basic
import Mathlib.RingTheory.Etale.StandardEtale
import Mathlib.RingTheory.FiniteType
import Mathlib.RingTheory.Finiteness.Basic
import Mathlib.RingTheory.Finiteness.Ideal
import Mathlib.RingTheory.Finiteness.Prod
import Mathlib.RingTheory.Flat.Basic
import Mathlib.RingTheory.Flat.EquationalCriterion
import Mathlib.RingTheory.Flat.Localization
import Mathlib.RingTheory.Flat.TorsionFree
import Mathlib.RingTheory.Henselian
import Mathlib.RingTheory.Ideal.Int
import Mathlib.RingTheory.Ideal.Quotient.HasFiniteQuotients
import Mathlib.RingTheory.Ideal.Quotient.Nilpotent
import Mathlib.RingTheory.Ideal.Quotient.Operations
import Mathlib.RingTheory.IsTensorProduct
import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.LocalRing.Basic
import Mathlib.RingTheory.LocalRing.Defs
import Mathlib.RingTheory.LocalRing.Module
import Mathlib.RingTheory.Localization.Cardinality
import Mathlib.RingTheory.Localization.FractionRing
import Mathlib.RingTheory.MvPolynomial.Homogeneous
import Mathlib.RingTheory.MvPolynomial.Tower
import Mathlib.RingTheory.Nilpotent.Basic
import Mathlib.RingTheory.Nilpotent.Exp
import Mathlib.RingTheory.Noetherian.Basic
import Mathlib.RingTheory.Norm.Transitivity
import Mathlib.RingTheory.Polynomial.Basic
import Mathlib.RingTheory.Polynomial.Cyclotomic.Roots
import Mathlib.RingTheory.Polynomial.GaussNorm
import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.RingTheory.PowerSeries.Derivative
import Mathlib.RingTheory.PowerSeries.Expand
import Mathlib.RingTheory.PowerSeries.GaussNorm
import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.RingTheory.PowerSeries.Log
import Mathlib.RingTheory.PowerSeries.Order
import Mathlib.RingTheory.PowerSeries.Restricted
import Mathlib.RingTheory.PowerSeries.Substitution
import Mathlib.RingTheory.RamificationInertia.Inertia
import Mathlib.RingTheory.RamificationInertia.Ramification
import Mathlib.RingTheory.RegularLocalRing.Defs
import Mathlib.RingTheory.RingHom.Etale
import Mathlib.RingTheory.RingHom.Flat
import Mathlib.RingTheory.RingHom.Smooth
import Mathlib.RingTheory.RingHom.Unramified
import Mathlib.RingTheory.RootsOfUnity.AlgebraicallyClosed
import Mathlib.RingTheory.SimpleModule.InjectiveProjective
import Mathlib.RingTheory.SimpleRing.Principal
import Mathlib.RingTheory.Smooth.Basic
import Mathlib.RingTheory.Smooth.StandardSmoothCotangent
import Mathlib.RingTheory.Unramified.LocalStructure
import Mathlib.RingTheory.Valuation.ExtendToLocalization
import Mathlib.RingTheory.Valuation.Integral
import Mathlib.RingTheory.Valuation.ValuationRing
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
import Mathlib.Tactic.SplitIfs
import Mathlib.Topology.Algebra.Group.Units
import Mathlib.Topology.Algebra.InfiniteSum.Nonarchimedean
import Mathlib.Topology.Algebra.InfiniteSum.Order
import Mathlib.Topology.Algebra.LinearMapCompletion
import Mathlib.Topology.Algebra.Monoid.FunOnFinite
import Mathlib.Topology.Algebra.MvPolynomial
import Mathlib.Topology.Algebra.Order.Field
import Mathlib.Topology.Category.TopCat.Basic
import Mathlib.Topology.Connected.LocallyPathConnected
import Mathlib.Topology.Constructible
import Mathlib.Topology.ContinuousMap.Compact
import Mathlib.Topology.Homotopy.Basic
import Mathlib.Topology.Homotopy.LocallyContractible
import Mathlib.Topology.Homotopy.Path
import Mathlib.Topology.Instances.Matrix
import Mathlib.Topology.Instances.NNReal.Lemmas
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.Instances.ZMod
import Mathlib.Topology.Irreducible
import Mathlib.Topology.IsLocalHomeomorph
import Mathlib.Topology.LocallyConstant.Basic
import Mathlib.Topology.MetricSpace.Bounded
import Mathlib.Topology.MetricSpace.Isometry
import Mathlib.Topology.MetricSpace.Lipschitz
import Mathlib.Topology.OpenPartialHomeomorph.Constructions
import Mathlib.Topology.Order.MonotoneConvergence
import Mathlib.Topology.Sets.Opens
import Mathlib.Topology.UnitInterval
import Definitions.Def_OAIQ855SC020
import Definitions.Def_OAIQ855SC021
import Definitions.Def_OAIQ855SC022
import Definitions.Def_OAIQ855SC023
import Definitions.Def_OAIQ855SC024

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Comonad_Finite
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.CxSh.instScalarTermOfScalar _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.EtO.instAdditiveOEtOSheets _root_.OAI.NumberTheory.Transcendence.EtO.instHasMulOEtOSheets _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instCoeFunForallLinearMapStalkIdStalk _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.ModSh.Map.instCoeFunForallLinearMapStalkPtStalkStalk _root_.OAI.NumberTheory.Transcendence.ModSh.instAdditiveStalkSheets _root_.OAI.NumberTheory.Transcendence.RingSh.Hom.instCoeFunForallRingHomStalk _root_.OAI.NumberTheory.Transcendence.RingSh.Map.instCoeFunForallRingHomStalkPt _root_.OAI.NumberTheory.Transcendence.RingSh.instAdditiveStalkSheets _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunFrameForallForallPtOverEquiv _root_.OAI.NumberTheory.Transcendence.Sheets.instCommRingHom _root_.OAI.NumberTheory.Transcendence.Sheets.instIntCastHom _root_.OAI.NumberTheory.Transcendence.Sheets.instModuleHom _root_.OAI.NumberTheory.Transcendence.Sheets.instMulHom _root_.OAI.NumberTheory.Transcendence.Sheets.instNatCastHom _root_.OAI.NumberTheory.Transcendence.Sheets.instOneHom _root_.OAI.NumberTheory.Transcendence.Sheets.instPowHomNatOfHasMul _root_.OAI.NumberTheory.Transcendence.Sheets.instSMulHom _root_.OAI.NumberTheory.Transcendence.Site.FPath.instGroup _root_.OAI.NumberTheory.Transcendence.Site.FPath.instT2Space _root_.OAI.NumberTheory.Transcendence.Site.FPath.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.instCoeFunEquivForallLinearEquivStalkIdStalk _root_.OAI.NumberTheory.Transcendence.instCoeFunEquivForallRingEquivStalk _root_.OAI.NumberTheory.Transcendence.instCoeFunModShForallPtType _root_.OAI.NumberTheory.Transcendence.instCoeFunRingShForallPtType _root_.OAI.NumberTheory.Transcendence.instHasMulStalkSheets _root_.OAI.NumberTheory.Transcendence.instHasSMulStalkStalkSheetsSheets _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.add_app _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.comp_app _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.comp_id _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.id_app _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.id_comp _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.neg_app _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.nsmul_app _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.sub_app _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.zero_app _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.zero_comp _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.zsmul_app _root_.OAI.NumberTheory.Transcendence.EtO.globalEquiv_apply _root_.OAI.NumberTheory.Transcendence.EtO.secEquiv_apply _root_.OAI.NumberTheory.Transcendence.EtSite.chartEquiv_apply _root_.OAI.NumberTheory.Transcendence.EtSite.map_pt _root_.OAI.NumberTheory.Transcendence.ModSh.Equiv.over_apply _root_.OAI.NumberTheory.Transcendence.ModSh.Equiv.over_symm_apply _root_.OAI.NumberTheory.Transcendence.ModSh.Equiv.refl_stalk _root_.OAI.NumberTheory.Transcendence.ModSh.Equiv.symm_stalk _root_.OAI.NumberTheory.Transcendence.ModSh.Equiv.symm_symm _root_.OAI.NumberTheory.Transcendence.ModSh.Equiv.toHom_stalk _root_.OAI.NumberTheory.Transcendence.ModSh.Equiv.trans_stalk _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.add_stalk _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.comp_id _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.comp_stalk _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.id_comp _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.id_stalk _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.neg_stalk _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.over_apply _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.rawMap_apply _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.sec_apply _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.sections_apply _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.sub_stalk _root_.OAI.NumberTheory.Transcendence.ModSh.Hom.zero_stalk _root_.OAI.NumberTheory.Transcendence.ModSh.Map.comp_rawMap_apply _root_.OAI.NumberTheory.Transcendence.ModSh.Map.id_rawMap_apply _root_.OAI.NumberTheory.Transcendence.ModSh.Map.over_apply _root_.OAI.NumberTheory.Transcendence.ModSh.Map.postcomp_rawMap_apply _root_.OAI.NumberTheory.Transcendence.ModSh.Map.postcomp_stalk _root_.OAI.NumberTheory.Transcendence.ModSh.Map.precomp_rawMap_apply _root_.OAI.NumberTheory.Transcendence.ModSh.Map.precomp_stalk _root_.OAI.NumberTheory.Transcendence.ModSh.Map.sec_apply _root_.OAI.NumberTheory.Transcendence.ModSh.Map.sections_apply _root_.OAI.NumberTheory.Transcendence.ModSh.eval_apply _root_.OAI.NumberTheory.Transcendence.ModSh.pre_apply _root_.OAI.NumberTheory.Transcendence.ModSh.res_apply _root_.OAI.NumberTheory.Transcendence.OverSite.map_pt _root_.OAI.NumberTheory.Transcendence.OverSite.square_app _root_.OAI.NumberTheory.Transcendence.RingSh.Equiv.over_apply _root_.OAI.NumberTheory.Transcendence.RingSh.Equiv.over_symm_apply _root_.OAI.NumberTheory.Transcendence.RingSh.Equiv.refl_stalk _root_.OAI.NumberTheory.Transcendence.RingSh.Equiv.symm_stalk _root_.OAI.NumberTheory.Transcendence.RingSh.Equiv.symm_symm _root_.OAI.NumberTheory.Transcendence.RingSh.Equiv.toHom_stalk _root_.OAI.NumberTheory.Transcendence.RingSh.Equiv.trans_stalk _root_.OAI.NumberTheory.Transcendence.RingSh.Hom.comp_id _root_.OAI.NumberTheory.Transcendence.RingSh.Hom.comp_stalk _root_.OAI.NumberTheory.Transcendence.RingSh.Hom.id_comp _root_.OAI.NumberTheory.Transcendence.RingSh.Hom.id_stalk _root_.OAI.NumberTheory.Transcendence.RingSh.Hom.over_apply _root_.OAI.NumberTheory.Transcendence.RingSh.Hom.rawMap_apply _root_.OAI.NumberTheory.Transcendence.RingSh.Hom.sec_apply _root_.OAI.NumberTheory.Transcendence.RingSh.Hom.sections_apply _root_.OAI.NumberTheory.Transcendence.RingSh.Map.comp_rawMap_apply _root_.OAI.NumberTheory.Transcendence.RingSh.Map.id_rawMap _root_.OAI.NumberTheory.Transcendence.RingSh.Map.over_apply _root_.OAI.NumberTheory.Transcendence.RingSh.Map.sec_apply _root_.OAI.NumberTheory.Transcendence.RingSh.Map.sections_apply _root_.OAI.NumberTheory.Transcendence.RingSh.eval_apply _root_.OAI.NumberTheory.Transcendence.RingSh.pre_apply _root_.OAI.NumberTheory.Transcendence.RingSh.res_apply _root_.OAI.NumberTheory.Transcendence.Sheets.Hom.extend_add _root_.OAI.NumberTheory.Transcendence.Sheets.Hom.extend_of_mem _root_.OAI.NumberTheory.Transcendence.Sheets.Hom.extend_zero _root_.OAI.NumberTheory.Transcendence.Sheets.Hom.intCast_app _root_.OAI.NumberTheory.Transcendence.Sheets.Hom.mul_app _root_.OAI.NumberTheory.Transcendence.Sheets.Hom.natCast_app _root_.OAI.NumberTheory.Transcendence.Sheets.Hom.one_app _root_.OAI.NumberTheory.Transcendence.Sheets.Hom.pow_app _root_.OAI.NumberTheory.Transcendence.Sheets.Hom.pullOpen_app _root_.OAI.NumberTheory.Transcendence.Sheets.Hom.smul_app _root_.OAI.NumberTheory.Transcendence.Sheets.RegOn.sec_app _root_.OAI.NumberTheory.Transcendence.Sheets.extendAddHom_apply _root_.OAI.NumberTheory.Transcendence.Sheets.secEquivOnSet_app _root_.OAI.NumberTheory.Transcendence.Sheets.secEquivOnSet_symm_app _root_.OAI.NumberTheory.Transcendence.Site.FPath.refl_trans _root_.OAI.NumberTheory.Transcendence.Site.FPath.symm_symm _root_.OAI.NumberTheory.Transcendence.Site.FPath.symm_trans _root_.OAI.NumberTheory.Transcendence.Site.FPath.trAdd_toEquiv _root_.OAI.NumberTheory.Transcendence.Site.FPath.tr_const _root_.OAI.NumberTheory.Transcendence.Site.FPath.tr_refl _root_.OAI.NumberTheory.Transcendence.Site.FPath.tr_symm _root_.OAI.NumberTheory.Transcendence.Site.FPath.tr_trans _root_.OAI.NumberTheory.Transcendence.Site.FPath.trans_refl _root_.OAI.NumberTheory.Transcendence.Site.FPath.trans_symm _root_.OAI.NumberTheory.Transcendence.TopSite.map_pt
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite products and predicates
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Sheets
open Site (G)
open CategoryTheory

variable {S : Site} {A : S.pt → Type*} {B : S.pt → Type*}
variable {a : Sheets A} {b : Sheets B}
variable {P Q : ∀ p, A p → Prop}

theorem Open.congr (hp : a.Open P) (e : ∀ p x, P p x ↔ Q p x) : a.Open Q :=
  show a.Open Q from (show P = Q from funext fun p => funext fun x => propext (e p x)) ▸ hp

/-- Sheaf induced on a family by an injection with open range. -/
def induceOpen (a : Sheets A) (i : ∀ p, B p → A p)
    (hi : ∀ p, Function.Injective (i p))
    (ho : a.Open (fun p y => ∃ x, i p x = y)) : Sheets B where
  Good s := a.Good (fun p x => i p (s p x))
  res f _ hs := a.res f hs
  locality h := a.locality h
  exists_good := by
    intro p x
    obtain ⟨U, u, s, hs, e⟩ := a.exists_good (i p x)
    obtain ⟨V, v, j, rfl, h⟩ := ho hs u ⟨x, e.symm⟩
    obtain ⟨t, ht⟩ := Classical.axiom_of_choice (fun q => Classical.axiom_of_choice (h q))
    refine ⟨V, v, t, ?_, hi p ((ht ..).trans e)⟩
    exact (hs.res j).congr (fun q y => (ht q y).symm)
  local_eq hs ht p x h := by
    obtain ⟨V, v, j, e, f⟩ := a.local_eq hs ht x (congrArg (i p) h)
    exact ⟨V, v, j, e, fun q y => hi q (f q y)⟩

def Open.sub (hp : a.Open P) : Sheets (fun p => Subtype (P p)) :=
  a.induceOpen (fun _ => Subtype.val) (fun _ => Subtype.val_injective)
    (hp.congr (by simp))

end OAI.NumberTheory.Transcendence.Sheets
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Et_Loc
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.EtO.instAdditiveOEtOSheets _root_.OAI.NumberTheory.Transcendence.EtO.instHasMulOEtOSheets _root_.OAI.NumberTheory.Transcendence.OverPoint.instEtaleTransBasis _root_.OAI.NumberTheory.Transcendence.OverPoint.instFlatLocMap _root_.OAI.NumberTheory.Transcendence.OverPoint.instFlatProj _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Strict localization at a geometric point

For `x : X.GeomPt`:

* `x.O` is a strictly henselian ring, with local map
  `x.val : x.O →+* x.Ω`.
* `x.locMap : x.loc ⟶ X` is the structure morphism, where
  `x.loc` is an abbreviation for `Sp x.O`.
* `x.locPt : x.loc.GeomPt` is the canonical lift of x
  (see also `x.locLift`).
* `x.mapLoc f : x.loc ⟶ (x.push f).loc` for scheme maps f;
  an isomorphism if f is étale.
* `t.span : x.loc ⟶ Y` extends any lift t of x along an
  étale morphism `Y ⟶ X`.

See `factor_loc` and `loc_ext` for the universal property
of the strict localization; see also `cone_exists` and
`proj_ext` (limit of the neighborhood tower).
-/

noncomputable section
open CategoryTheory Limits AlgebraicGeometry

section
namespace OAI.NumberTheory.Transcendence

variable {X Y Z T : Scheme.{0}} {K : Type} [Field K]

namespace OverPoint

variable (x : X.GeomPt)

variable (f : X ⟶ Y)

variable {x f}

variable (x f)

instance instIsLocalHomOPushSchemeEtFieldRingHomMapO : IsLocalHom (x.mapO f) where
  map_nonunit a h := IsUnit.of_map (x.push f).val _ (by rw [← x.val_mapO]; exact h.map _)

end OverPoint
end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Deep_Gauss_Laurent
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

theorem LaurentBounded.norm_mul (h : LaurentBounded v s) (g : LaurentBounded v t)
    (hv : IsNonarchimedean v) :
    laurentNorm v (s * t) = laurentNorm v s * laurentNorm v t := by
  refine le_antisymm (ciSup_le (Gauss.coeff_mul_le hv h.le g.le)) ?_
  obtain ⟨a, ha⟩ := (LaurentSeries.hasOrder_order s).exists_single_mul_eq
  obtain ⟨b, hb⟩ := (LaurentSeries.hasOrder_order t).exists_single_mul_eq
  rw [← ha, laurentBounded_single_mul_iff] at h
  rw [← hb, laurentBounded_single_mul_iff] at g
  rw [← ha, ← hb, laurentNorm_single_mul, laurentNorm_single_mul,
    mul_mul_mul_comm, single_mul_single, mul_one, laurentNorm_single_mul]
  exact Gauss.le_mul_coe hv h g

namespace Gauss

variable (v) (hv : IsNonarchimedean v)

/-- Sup norm is an absolute value on bounded Laurent series. -/
def boundedAbs : AbsoluteValue (boundedLaurent v hv) ℝ where
  toFun s := laurentNorm v s
  map_mul' s t := LaurentBounded.norm_mul s.prop t.prop hv
  nonneg' s := LaurentBounded.nonneg s.prop
  eq_zero' s := (LaurentBounded.norm_zero_iff s.prop).trans
    (show (s : k⸨X⸩) = 0 ↔ s = 0 by simp)
  add_le' s t := (LaurentBounded.norm_add s.prop t.prop hv).trans
    (max_le_add_of_nonneg (LaurentBounded.nonneg s.prop) (LaurentBounded.nonneg t.prop))

end Gauss

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Interpolation_Law
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.mem_supp_unif _root_.OAI.NumberTheory.Transcendence.Schanuel.weight_unif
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

theorem avg_uniformOn (s : Finset A) (hs : s.Nonempty) (f : A → M) :
    (uniformOn s hs).avg f = (#s : ℝ)⁻¹ • ∑ a ∈ s, f a := by
  classical
  rw [avg, supp_uniformOn, smul_sum]
  exact sum_congr rfl (fun _ ha => by rw [weight_uniformOn, ite_eq_left ha])

section
variable [Fintype A] [Nonempty A] [Fintype B] [Nonempty B]

theorem uniform_map (e : A ≃ B) : (uniform A).map e = uniform B := by
  ext b
  obtain ⟨a,rfl⟩ := e.surjective b
  rw [weight_map_of_injective _ e.injective, weight_uniform, weight_uniform, Fintype.card_congr e]

end

/-! ### Independent laws -/

theorem map_equiv_eq (μ : Law A) (ν : Law B) (e : A ≃ B)
    (h : ∀ a, μ.weight a = ν.weight (e a)) :
    μ.map e = ν := by
  ext b
  obtain ⟨a,rfl⟩ := e.surjective b
  rw [weight_map_of_injective _ e.injective, h]

section Independent
variable [Fintype ι]

section Pi
variable {X Y : ι → Type*}

theorem supp_pi [DecidableEq ι] (μ : ∀ i, Law (X i)) :
    (pi μ).supp = Fintype.piFinset (fun i => (μ i).supp) := by
  ext
  simp

theorem pi_avg_prod {R : Type*} [CommSemiring R] [Module ℝ R]
    [IsScalarTower ℝ R R] [SMulCommClass ℝ R R]
    (μ : ∀ i, Law (X i)) (f : ∀ i, X i → R) :
    (pi μ).avg (fun x => ∏ i, f i (x i)) =
      ∏ i, (μ i).avg (f i) := by
  classical
  simp only [avg, supp_pi, weight_pi, prod_univ_sum, prod_smul]

theorem eq_pi (ν : Law (∀ i, X i)) (μ : ∀ i, Law (X i))
    (h : ∀ f : ∀ i, X i → ℝ, ν.avg (fun x => ∏ i, f i (x i)) =
      ∏ i, (μ i).avg (f i)) :
    ν = pi μ := by
  classical
  ext x
  rw [weight_pi, weight_eq ν]
  simp_rw [weight_eq (μ _), ← h]
  exact avg_congr fun _ _ => by simp [prod_boole, funext_iff]

theorem pi_map (μ : ∀ i, Law (X i)) (f : ∀ i, X i → Y i) :
    (pi μ).map (fun x i => f i (x i)) = pi (fun i => (μ i).map (f i)) := by
  refine eq_pi _ _ fun g => ?_
  simp only [avg_map]
  exact pi_avg_prod μ (fun i x => g i (f i x))

end Pi

variable {κ : Type*} [Fintype κ]

theorem pi_proj {X : ι → Type*} (μ : ∀ i, Law (X i)) (i : ι) :
    (pi μ).map (fun x => x i) = μ i := by
  classical
  refine ext_avg fun f => ?_
  let g : ∀ j, X j → ℝ := Pi.mulSingle i f
  have gi : g i = f := by simp [g]
  have gj j (h : j ≠ i) : g j = fun _ => 1 := Pi.mulSingle_eq_of_ne h _
  rw [avg_map, show (fun x : ∀ j, X j => f (x i)) = (fun x => ∏ j, g j (x j)) from ?_,
    pi_avg_prod, prod_eq_single_of_mem i (mem_univ _)
      (fun j _ hj => by rw [gj j hj, avg_const]), gi]
  funext x
  rw [prod_eq_single_of_mem i (mem_univ _) (fun j _ hj => by rw [gj j hj]), gi]

theorem avg_iid_succ (μ : Law A) {n : ℕ} (f : (Fin (n+1) → A) → M) :
    (μ.iid (n+1)).avg f = μ.avg fun a => (μ.iid n).avg fun x => f (Fin.cons a x) := by
  have e : (μ.prod (μ.iid n)).map (fun x => Fin.cons x.1 x.2) = μ.iid (n+1) := by
    refine map_equiv_eq _ _ (Fin.consEquiv (fun _ => A)) fun x => ?_
    simp [Fin.prod_univ_succ]
  rw [← e, avg_map, avg_prod]

theorem iid_map (μ : Law A) (n : ℕ) (f : A → B) :
    (μ.map f).iid n = (μ.iid n).map (fun x i => f (x i)) :=
  (pi_map _ _).symm

end Independent

/-! ### Event probabilities -/

theorem prob_nonneg (μ : Law A) (p : A → Prop) : 0 ≤ μ.prob p := by
  classical
  rw [prob_eq]
  exact μ.avg_nonneg (fun _ _ => by split <;> norm_num)

theorem prob_mono (μ : Law A) {p q : A → Prop}
    (h : ∀ a ∈ μ.supp, p a → q a) : μ.prob p ≤ μ.prob q := by
  classical
  rw [prob_eq, prob_eq]
  refine μ.avg_mono fun a ha => ?_
  by_cases hp : p a
  · simp [hp, h a ha hp]
  · rw [ite_eq_right hp]
    split <;> norm_num

theorem weight_map (μ : Law A) (f : A → B) (b : B) :
    (μ.map f).weight b = μ.prob (fun a => f a = b) := by
  rw [← prob_eq_weight, prob_map]

theorem union_bound (μ : Law A) {p : A → Prop} (s : Finset ι) (q : ι → A → Prop)
    (h : ∀ a ∈ μ.supp, p a → ∃ i ∈ s, q i a) :
    μ.prob p ≤ ∑ i ∈ s, μ.prob (q i) := by
  classical
  let f a i : ℝ := if q i a then 1 else 0
  have nonneg a i : 0 ≤ f a i := by unfold f; split <;> norm_num
  simp only [prob_eq]
  rw [← avg_sum μ s f]
  refine μ.avg_mono fun a ha => ?_
  split
  · rename_i hp
    obtain ⟨i,hi,hq⟩ := h a ha hp
    simpa [f,hq] using single_le_sum (fun j _ => nonneg a j) hi
  · exact sum_nonneg fun _ _ => nonneg _ _

theorem prob_uniformOn (s : Finset A) (hs : s.Nonempty) (p : A → Prop) [DecidablePred p] :
    (uniformOn s hs).prob p = (#(s.filter p) : ℝ) / #s := by
  rw [prob_eq, avg_uniformOn, ← sum_filter, sum_const, nsmul_eq_mul, mul_one,
    smul_eq_mul, div_eq_mul_inv, mul_comm]

/-! ### Conditioning -/

variable (μ : Law A) (p : A → Prop) (hp : 0 < μ.prob p)

theorem weight_given (a : A) [Decidable (p a)] :
    (μ.given p hp).weight a = (if p a then μ.weight a else 0) / μ.prob p := by
  erw [given, weight_tilt]
  change _ / μ.prob p = _
  by_cases p a <;> simp [*]

end Law
end OAI.NumberTheory.Transcendence.MixedTate.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Entropic_P_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.ent_unif _root_.OAI.NumberTheory.Transcendence.Schanuel.mem_supp_unif _root_.OAI.NumberTheory.Transcendence.Schanuel.weight_unif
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

/-- On support, X determines Y. -/
def Reads : Prop :=
  ∀ ⦃s⦄, s ∈ μ.supp → ∀ ⦃t⦄, t ∈ μ.supp → X s = X t → Y s = Y t

open Classical in
/-- Conditional law given X=a, or μ if zero probability. -/
def cond (a : A) : Law Ω :=
  if h : 0 < μ.prob (fun s => X s = a) then μ.given _ h else μ

/-- Conditional entropy of X given Y. -/
def CE : ℝ := μ.H (X ⊔ᵣ Y) - μ.H Y

/-! ## Determination -/

section Reads

variable {μ X Y Z}

theorem Reads.trans (h : μ.Reads X Y) (k : μ.Reads Y Z) : μ.Reads X Z :=
  fun _ hs _ ht e => k hs ht (h hs ht e)

theorem Reads.fst : μ.Reads (X ⊔ᵣ Y) X :=
  fun _ _ _ _ e => congrArg Prod.fst e

theorem Reads.snd : μ.Reads (X ⊔ᵣ Y) Y :=
  fun _ _ _ _ e => congrArg Prod.snd e

theorem Reads.pair (h : μ.Reads X Y) (k : μ.Reads X Z) : μ.Reads X (Y ⊔ᵣ Z) :=
  fun _ hs _ ht e => Prod.ext (h hs ht e) (k hs ht e)

theorem Reads.swap : μ.Reads (X ⊔ᵣ Y) (Y ⊔ᵣ X) :=
  .pair .snd .fst

theorem Reads.id : μ.Reads id X :=
  fun _ _ _ _ e => congrArg X e

theorem Reads.factors (h : μ.Reads X Y) : ∃ f : A → B, ∀ s ∈ μ.supp, Y s = f (X s) := by
  have h₀ (a : A) : ∃ b, ∀ s ∈ μ.supp, X s = a → Y s = b := by
    by_cases e : ∃ s ∈ μ.supp, X s = a
    · obtain ⟨t, ht, rfl⟩ := e
      exact ⟨Y t, fun _ hs => h hs ht⟩
    · obtain ⟨t,_⟩ := μ.nonempty
      exact ⟨Y t, fun s hs he => (e ⟨s,hs,he⟩).elim⟩
  choose f hf using h₀
  exact ⟨f, fun s hs => hf _ s hs rfl⟩

end Reads

/-! ## Conditioning -/

theorem mem_map {s : Ω} (hs : s ∈ μ.supp) : X s ∈ (μ.map X).supp :=
  mem_supp_map.mpr ⟨s, hs, rfl⟩

theorem map_pos {s : Ω} (hs : s ∈ μ.supp) : 0 < (μ.map X).weight (X s) :=
  mem_supp_pos.mp (μ.mem_map X hs)

section Cond

variable {μ X} {a : A} {s : Ω}

theorem cond_pos (ha : a ∈ (μ.map X).supp) : 0 < μ.prob (fun s => X s = a) := by
  rw [← weight_map]
  exact mem_supp_pos.mp ha

theorem cond_eq_given (ha : a ∈ (μ.map X).supp) :
    μ.cond X a = μ.given (fun s => X s = a) (cond_pos ha) :=
  dite_eq_left _

theorem mem_supp_cond (ha : a ∈ (μ.map X).supp) :
    s ∈ (μ.cond X a).supp ↔ s ∈ μ.supp ∧ X s = a := by
  rw [cond_eq_given ha, mem_supp_given]

theorem mem_cond (μ : Law Ω) (X : Ω → A) (hs : s ∈ μ.supp) :
    s ∈ (μ.cond X (X s)).supp :=
  (mem_supp_cond (μ.mem_map X hs)).mpr ⟨hs, rfl⟩

theorem weight_zero (hs : s ∉ μ.supp) : μ.weight s = 0 :=
  not_not.mp (mt mem_supp.mpr hs)

end Cond

theorem mul_weight_cond [DecidableEq A] (a : A) (s : Ω) :
    (μ.map X).weight a * (μ.cond X a).weight s = if X s = a then μ.weight s else 0 := by
  by_cases ha : a ∈ (μ.map X).supp
  · rw [cond_eq_given ha, weight_given, weight_map, mul_div_cancel₀ _ (cond_pos ha).ne']
  · rw [weight_zero ha, zero_mul]
    split
    · rename_i h; subst a
      exact (weight_zero (mt (mem_map μ X) ha)).symm
    · rfl

theorem bind_cond : (μ.map X).bind (μ.cond X) = μ := by
  classical
  ext s
  simp only [weight_bind, avg, smul_eq_mul, mul_weight_cond, sum_ite_eq]
  split
  · rfl
  · rename_i h
    exact (weight_zero (mt (mem_map μ X) h)).symm

theorem disintegrate {M : Type*} [AddCommMonoid M] [Module ℝ M] (f : A → Ω → M) :
    (μ.map X).avg (fun a => (μ.cond X a).avg (f a)) = μ.avg (fun s => f (X s) s) := by
  conv => rhs; rw [← bind_cond μ X, avg_bind]
  exact avg_congr fun a ha => avg_congr fun s hs => by rw [((mem_supp_cond ha).mp hs).2]

theorem weight_pair (a : A) (b : B) :
    (μ.map (X ⊔ᵣ Y)).weight (a,b) =
    (μ.map Y).weight b * ((μ.cond Y b).map X).weight a := by
  classical
  rw [weight_map, prob_eq]
  refine (disintegrate μ Y (fun c s => if (X s,c) = (a,b) then (1 : ℝ) else 0)).symm.trans ?_
  rw [← smul_eq_mul, ← avg_ite_eq _ b (fun c => ((μ.cond Y c).map X).weight a)]
  refine avg_congr fun c _ => ?_
  split
  · rename_i h; subst c
    rw [weight_map, prob_eq]
    simp
  · rename_i h
    simp [h]

/-! ## Unconditional entropy -/

theorem H_eq_avg : μ.H X = μ.avg (fun s => -Real.log ((μ.map X).weight (X s))) :=
  avg_map ..

theorem H_cross_entropy (ν : Law A) (h : ∀ s ∈ μ.supp, X s ∈ ν.supp) :
    μ.H X ≤ μ.avg (fun s => -Real.log (ν.weight (X s))) := by
  refine ((μ.map X).cross_entropy ν ?_).trans_eq (avg_map ..)
  intro a ha
  obtain ⟨s,hs,rfl⟩ := mem_supp_map.mp ha
  exact h s hs

theorem H_map (Y : A → B) :
    (μ.map X).H Y = μ.H (Y ∘ X) := by rw [H, H, map_map]; rfl

theorem H_le_log_fintype [Fintype A] : μ.H X ≤ Real.log (Fintype.card A) :=
  μ.H_le_log_card_of_mem X univ (fun _ _ => mem_univ _)

section
variable {μ X Y}

theorem H_mono (h : μ.Reads Y X) : μ.H X ≤ μ.H Y := by
  rw [H_eq_avg, H_eq_avg]
  refine μ.avg_mono fun s hs => neg_le_neg (Real.log_le_log (μ.map_pos Y hs) ?_)
  rw [weight_map, weight_map]
  exact μ.prob_mono fun t ht => h ht hs

theorem H_eq (h : μ.Reads Y X) (k : μ.Reads X Y) :
    μ.H X = μ.H Y :=
  le_antisymm (H_mono h) (H_mono k)

theorem H_congr {W : Ω → A} (h : ∀ s ∈ μ.supp, X s = W s) :
    μ.H X = μ.H W :=
  congrArg ent (map_congr h)

end

theorem H_pair_comm : μ.H (X ⊔ᵣ Y) = μ.H (Y ⊔ᵣ X) :=
  H_eq .swap .swap

theorem H_pair_assoc : μ.H ((X ⊔ᵣ Y) ⊔ᵣ Z) = μ.H (X ⊔ᵣ Y ⊔ᵣ Z) :=
  H_eq
    (.pair (.pair .fst (.trans .snd .fst)) (.trans .snd .snd))
    (.pair (.trans .fst .fst) (.pair (.trans .fst .snd) .snd))

theorem H_le_ent : μ.H X ≤ μ.ent :=
  (H_mono .id).trans_eq μ.H_id

/-! ## Conditional entropy -/

theorem CE_eq_avg_log : μ.CE X Y = μ.avg
    (fun s => -Real.log (((μ.cond Y (Y s)).map X).weight (X s))) := by
  rw [CE, H_eq_avg, H_eq_avg, ← avg_sub]
  refine avg_congr fun s hs => ?_
  rw [pair_apply, weight_pair,
    Real.log_mul (μ.map_pos Y hs).ne' (map_pos _ X (μ.mem_cond Y hs)).ne']
  ring

theorem CE_eq_avg : μ.CE X Y = (μ.map Y).avg (fun b => (μ.cond Y b).H X) := by
  simp only [CE_eq_avg_log, H_eq_avg]
  exact (μ.disintegrate Y
    (fun b s => -Real.log (((μ.cond Y b).map X).weight (X s)))).symm

theorem CE_eq_avg' : μ.CE X Y = μ.avg (fun s => (μ.cond Y (Y s)).H X) := by
  rw [CE_eq_avg, avg_map]

theorem CE_cross_entropy (ν : B → Law A) (h : ∀ s ∈ μ.supp, X s ∈ (ν (Y s)).supp) :
    μ.CE X Y ≤ μ.avg (fun s => -Real.log ((ν (Y s)).weight (X s))) := by
  rw [CE_eq_avg, ← μ.disintegrate Y (fun b s => -Real.log ((ν b).weight (X s)))]
  refine avg_mono _ fun b hb => H_cross_entropy _ X (ν b) (fun s hs => ?_)
  obtain ⟨h₀,rfl⟩ := (mem_supp_cond hb).mp hs
  exact h s h₀

theorem CE_le_H : μ.CE X Y ≤ μ.H X := by
  rw [H_eq_avg]
  exact μ.CE_cross_entropy X Y (fun _ => μ.map X) (fun _ hs => μ.mem_map X hs)

section
variable {μ X Y Z}

/-- Conditioning on more can only lower the conditional entropy. -/
theorem CE_anti (h : μ.Reads Y Z) : μ.CE X Y ≤ μ.CE X Z := by
  obtain ⟨f,hf⟩ := h.factors
  refine (μ.CE_cross_entropy X Y (fun b => (μ.cond Z (f b)).map X) ?_).trans_eq ?_
  · intro s hs
    rw [← hf s hs]
    exact mem_map _ X (μ.mem_cond Z hs)
  · rw [CE_eq_avg_log]
    exact avg_congr fun s hs => by rw [hf s hs]

theorem CE_mono' (h : μ.Reads (Y ⊔ᵣ Z) X) : μ.CE X Z ≤ μ.CE Y Z :=
  sub_le_sub (H_mono (.pair h .snd)) le_rfl

theorem CE_mono (h : μ.Reads Y X) : μ.CE X Z ≤ μ.CE Y Z :=
  CE_mono' (.trans .fst h)

end

theorem H_pair : μ.H (X ⊔ᵣ Y) = μ.CE X Y + μ.H Y :=
  (sub_add_cancel _ _).symm

theorem CE_pair : μ.CE (X ⊔ᵣ Y) Z = μ.CE X (Y ⊔ᵣ Z) + μ.CE Y Z := by
  rw [CE, CE, CE, H_pair_assoc, sub_add_sub_cancel]

theorem H_pair_le : μ.H (X ⊔ᵣ Y) ≤ μ.H X + μ.H Y := by
  rw [H_pair]
  gcongr
  exact CE_le_H ..

theorem CE_triangle : μ.CE X Z ≤ μ.CE X Y + μ.CE Y Z := by
  calc
    _ ≤ μ.CE (X ⊔ᵣ Y) Z := CE_mono .fst
    _ = _ := μ.CE_pair X Y Z
    _ ≤ _ := add_le_add (CE_anti .fst) le_rfl

/-! ## Mutual information -/

/-! ## Extending by kernels -/

section Extend
variable (p : Ω → Law A)

theorem weight_addVar (z : Ω × A) :
    (μ.addVar p).weight z = μ.weight z.1 * (p z.1).weight z.2 := by
  classical
  rcases z with ⟨s,a⟩
  rw [weight_eq, avg_addVar, ← smul_eq_mul, ← avg_ite_eq μ s (fun t => (p t).weight a)]
  refine avg_congr fun t _ => ?_
  by_cases h : t = s
  · rw [h]
    simp [weight_eq]
  · simp [h]

theorem cond_addVar {s : Ω} (hs : s ∈ μ.supp) :
    (μ.addVar p).cond Prod.fst s = (p s).map (Prod.mk s) := by
  classical
  ext ⟨t,a⟩
  apply mul_left_cancel₀ (mem_supp.mp hs)
  have e := mul_weight_cond (μ.addVar p) Prod.fst s (t,a)
  rw [map_fst_addVar, weight_addVar] at e
  rw [e, weight_map]
  by_cases h : t = s
  · simp [h]
  · simp [h, Ne.symm h, prob]

theorem CE_addVar (F : Ω × A → B) :
    (μ.addVar p).CE F Prod.fst = μ.avg (fun s => (p s).H (fun a => F (s,a))) := by
  rw [CE_eq_avg, map_fst_addVar]
  exact avg_congr fun s hs => by rw [cond_addVar μ p hs, H_map]; rfl

theorem ent_addVar :
    (μ.addVar p).ent = μ.ent + μ.avg (fun s => (p s).ent) := by
  let v := μ.addVar p
  change v.ent = _
  rw [← v.H_id, show id = Prod.fst ⊔ᵣ Prod.snd from rfl, H_pair_comm, H_pair]
  unfold v
  rw [CE_addVar, H, map_fst_addVar, add_comm]
  exact congrArg (_ + ·) (avg_congr fun _ _ => H_id _)

theorem ent_prod (ν : Law A) :
    (μ.prod ν).ent = μ.ent + ν.ent := by
  change (μ.addVar (fun _ => ν)).ent = _
  rw [ent_addVar, avg_const]

end Extend

/-! ## Products -/

variable {ι : Type*} [Fintype ι] {T : ι → Type*}

theorem cross_pi (v : Law (∀ i, T i)) (p : ∀ i, Law (T i))
    (h : ∀ i, v.map (fun x => x i) = p i) :
    v.avg (fun x => -Real.log ((pi p).weight x)) = ∑ i, (p i).ent := by
  calc
    _ = v.avg (fun x => ∑ i, -Real.log ((p i).weight (x i))) := by
      refine avg_congr fun x hx => ?_
      rw [weight_pi, Real.log_prod, sum_neg_distrib]
      exact fun i _ => by rw [← h i]; exact mem_supp.mp (mem_map _ _ hx)
    _ = _ := by
      rw [avg_sum]
      exact sum_congr rfl fun i _ => by rw [← h i, ent, avg_map]

theorem ent_pi (p : ∀ i, Law (T i)) : (pi p).ent = ∑ i, (p i).ent :=
  cross_pi _ p (pi_proj p)

theorem ent_iid (n : ℕ) : (μ.iid n).ent = n * μ.ent := by
  simp [iid, ent_pi]

end Law
end OAI.NumberTheory.Transcendence.MixedTate.Interpolation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_RR_SSpec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false


section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Exponential.RR.S

open Matrix MatrixApprox Arith Filter PowerSeries
open Real (exp log)
open scoped Kronecker

variable {V H W U : Type}

/-! ## Analytic conditions -/

open Curves Kernel

/-- Fixed path geometry and block index. -/
structure Scene where
  A : Finset ℂ
  x : Curves.U A
  weight : πpath x x → ℝ
  Block : Type
  [ft : Fintype Block]
  [de : DecidableEq Block]
  first : Block

attribute [instance] Scene.ft Scene.de

/-! ## Engine -/

end OAI.NumberTheory.Transcendence.Exponential.RR.S
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Exponential_Readout_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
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

open Filter

def NoApprox : Prop :=
  ∀ᶠ s : ℕ in atTop, ∀ B : Board, B.s = s → B.Valid →
    ∀ a : ZMod B.n → ℂ, Function.Injective a → (∀ z, ‖a z‖ = 1) →
    ∀ᶠ D : ℝ in atTop, ∀ (S : Type) [Fintype S] [Nonempty S],
      logCard S ≤ D ^ (0.0001 : ℝ) →
      ∀ (A : B.RailA → Matrix S S qbar) (C : B.RailB → Matrix S S qbar),
      affineHeight (fun i : B.RailA × S × S => A i.1 i.2.1 i.2.2) ≤ (B.s : ℝ)^100 * D →
      affineHeight (fun i : B.RailB × S × S => C i.1 i.2.1 i.2.2) ≤ (B.s : ℝ)^100 * D →
      Reference B a D (fun x => (A x).map (↑)) (fun y => (C y).map (↑)) →
      ¬ Often (1 / B.s) (fun σ => Save B D
        (fun x => (A x).map (fun z => (σ z : ℂ))) (fun y => (C y).map (fun z => (σ z : ℂ))))

end OAI.NumberTheory.Transcendence.Exponential.Readout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_ModSh_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.CxSh.instScalarTermOfScalar _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.EtO.instAdditiveOEtOSheets _root_.OAI.NumberTheory.Transcendence.EtO.instHasMulOEtOSheets _root_.OAI.NumberTheory.Transcendence.ModSh.Map.instCoeFunForallLinearMapStalkPtStalkStalk _root_.OAI.NumberTheory.Transcendence.RingSh.Map.instCoeFunForallRingHomStalkPt _root_.OAI.NumberTheory.Transcendence.Sheets.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.Sheets.Hom.instAddCommGroup _root_.OAI.NumberTheory.Transcendence.Sheets.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.Sheets.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.Sheets.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.Sheets.Hom.instSub _root_.OAI.NumberTheory.Transcendence.Sheets.Hom.instZero _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunFrameForallForallPtOverEquiv _root_.OAI.NumberTheory.Transcendence.Sheets.instCommRingHom _root_.OAI.NumberTheory.Transcendence.Sheets.instIntCastHom _root_.OAI.NumberTheory.Transcendence.Sheets.instModuleHom _root_.OAI.NumberTheory.Transcendence.Sheets.instMulHom _root_.OAI.NumberTheory.Transcendence.Sheets.instNatCastHom _root_.OAI.NumberTheory.Transcendence.Sheets.instOneHom _root_.OAI.NumberTheory.Transcendence.Sheets.instPowHomNatOfHasMul _root_.OAI.NumberTheory.Transcendence.Sheets.instSMulHom _root_.OAI.NumberTheory.Transcendence.Site.FPath.instGroup _root_.OAI.NumberTheory.Transcendence.Site.FPath.instT2Space _root_.OAI.NumberTheory.Transcendence.Site.FPath.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Site.G.Rep.instSetoid _root_.OAI.NumberTheory.Transcendence.Site.G.instAddCommMonoidWithOne _root_.OAI.NumberTheory.Transcendence.Site.G.instAddMonoidWithOne _root_.OAI.NumberTheory.Transcendence.Site.G.instCommGroup _root_.OAI.NumberTheory.Transcendence.Site.G.instCommMonoid _root_.OAI.NumberTheory.Transcendence.Site.G.instCommSemigroup _root_.OAI.NumberTheory.Transcendence.Site.G.instDistrib _root_.OAI.NumberTheory.Transcendence.Site.G.instDiv _root_.OAI.NumberTheory.Transcendence.Site.G.instDivInvMonoid _root_.OAI.NumberTheory.Transcendence.Site.G.instGroup _root_.OAI.NumberTheory.Transcendence.Site.G.instIntCast _root_.OAI.NumberTheory.Transcendence.Site.G.instInv _root_.OAI.NumberTheory.Transcendence.Site.G.instMonoid _root_.OAI.NumberTheory.Transcendence.Site.G.instMul _root_.OAI.NumberTheory.Transcendence.Site.G.instMulOneClass _root_.OAI.NumberTheory.Transcendence.Site.G.instMulZeroClass _root_.OAI.NumberTheory.Transcendence.Site.G.instMulZeroOneClass _root_.OAI.NumberTheory.Transcendence.Site.G.instNPow _root_.OAI.NumberTheory.Transcendence.Site.G.instNatCast _root_.OAI.NumberTheory.Transcendence.Site.G.instNonAssocSemiring _root_.OAI.NumberTheory.Transcendence.Site.G.instNonUnitalNonAssocSemiring _root_.OAI.NumberTheory.Transcendence.Site.G.instOne _root_.OAI.NumberTheory.Transcendence.Site.G.instSMul _root_.OAI.NumberTheory.Transcendence.Site.G.instSemigroup _root_.OAI.NumberTheory.Transcendence.Site.G.instZPow _root_.OAI.NumberTheory.Transcendence.instHasMulStalkSheets _root_.OAI.NumberTheory.Transcendence.instHasSMulStalkStalkSheetsSheets _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Sheaves of rings and modules

On a site presented by points, we model sheaves concretely with `Sheets`.
Consequently sheaves of rings can be implemented as pointwise rings with compatible
`Sheets` data, etc. Here are the bundled structures `RingSh` and `ModSh`. Their
compatibility axioms are expressed using pointwise algebraic operations on `Site.Fam`.

Here `RingSh` is for **commutative** rings.
-/

section

namespace OAI.NumberTheory.Transcendence

universe u v w
variable {S : Site}

variable {R : RingSh S}

namespace ModSh.Hom

variable {M : ModSh R} {N : ModSh R}

instance instSMulNat : SMul ℕ (M.Hom N) :=
  ⟨fun n f ↦ ⟨n • f.stalk, (subgroup M N).nsmul_mem f.good n⟩⟩

instance instSMulInt : SMul ℤ (M.Hom N) :=
  ⟨fun n f ↦ ⟨n • f.stalk, (subgroup M N).zsmul_mem f.good n⟩⟩

instance instAddCommGroup : AddCommGroup (M.Hom N) :=
  Function.Injective.addCommGroup stalk (fun _ _ ↦ Hom.ext)
    rfl (fun _ _ ↦ rfl) (fun _ ↦ rfl) (fun _ _ ↦ rfl) (fun _ _ ↦ rfl) (fun _ _ ↦ rfl)

end ModSh.Hom

end OAI.NumberTheory.Transcendence
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_ModSh_Pi
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.CxSh.instScalarTermOfScalar _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.EtO.instAdditiveOEtOSheets _root_.OAI.NumberTheory.Transcendence.EtO.instHasMulOEtOSheets _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunFrameForallForallPtOverEquiv _root_.OAI.NumberTheory.Transcendence.Site.FPath.instGroup _root_.OAI.NumberTheory.Transcendence.Site.FPath.instT2Space _root_.OAI.NumberTheory.Transcendence.Site.FPath.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Site.G.Rep.instSetoid _root_.OAI.NumberTheory.Transcendence.Site.G.instAddCommMonoidWithOne _root_.OAI.NumberTheory.Transcendence.Site.G.instAddMonoidWithOne _root_.OAI.NumberTheory.Transcendence.Site.G.instCommGroup _root_.OAI.NumberTheory.Transcendence.Site.G.instCommMonoid _root_.OAI.NumberTheory.Transcendence.Site.G.instCommSemigroup _root_.OAI.NumberTheory.Transcendence.Site.G.instDistrib _root_.OAI.NumberTheory.Transcendence.Site.G.instDiv _root_.OAI.NumberTheory.Transcendence.Site.G.instDivInvMonoid _root_.OAI.NumberTheory.Transcendence.Site.G.instGroup _root_.OAI.NumberTheory.Transcendence.Site.G.instIntCast _root_.OAI.NumberTheory.Transcendence.Site.G.instInv _root_.OAI.NumberTheory.Transcendence.Site.G.instMonoid _root_.OAI.NumberTheory.Transcendence.Site.G.instMul _root_.OAI.NumberTheory.Transcendence.Site.G.instMulOneClass _root_.OAI.NumberTheory.Transcendence.Site.G.instMulZeroClass _root_.OAI.NumberTheory.Transcendence.Site.G.instMulZeroOneClass _root_.OAI.NumberTheory.Transcendence.Site.G.instNPow _root_.OAI.NumberTheory.Transcendence.Site.G.instNatCast _root_.OAI.NumberTheory.Transcendence.Site.G.instNonAssocSemiring _root_.OAI.NumberTheory.Transcendence.Site.G.instNonUnitalNonAssocSemiring _root_.OAI.NumberTheory.Transcendence.Site.G.instOne _root_.OAI.NumberTheory.Transcendence.Site.G.instSMul _root_.OAI.NumberTheory.Transcendence.Site.G.instSemigroup _root_.OAI.NumberTheory.Transcendence.Site.G.instZPow _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite products of sheaf modules

We give `ModSh.pi` and `ModSh.prod` with stalks the pointwise products,
and associated linear maps, universal properties and extensionality.
Implementation: we make the constructors reducible for the stalks,
but `implicit_reducible` for the sheets, to ease typeclass inference.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.ModSh

variable {X : Site} {R : RingSh X}
variable {ι : Type*} [Finite ι]

section Pi

@[implicit_reducible] def piImpl (M : ι → ModSh R) : ModSh R where
  stalk p := ∀ i, M i p
  sheets := Sheets.pi fun i ↦ (M i).sheets
  good_zero i := (M i).good_zero
  good_neg hx i := (M i).good_neg (hx i)
  good_add hx hy i := (M i).good_add (hx i) (hy i)
  good_smul ha hx i := (M i).good_smul ha (hx i)

end Pi

section Prod

variable (M : ModSh R) (N : ModSh R)

@[implicit_reducible] def prodImpl : ModSh R where
  stalk p := M p × N p
  sheets := M.sheets.prod N.sheets
  good_zero := ⟨M.good_zero, N.good_zero⟩
  good_add hx hy := ⟨M.good_add hx.1 hy.1, N.good_add hx.2 hy.2⟩
  good_neg hx := ⟨M.good_neg hx.1, N.good_neg hx.2⟩
  good_smul ha hx := ⟨M.good_smul ha hx.1, N.good_smul ha hx.2⟩

end Prod

end OAI.NumberTheory.Transcendence.ModSh
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_ModSh_Sub
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.AbSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instAdd _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instNeg _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSMulInt _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSMulNat _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instSub _root_.OAI.NumberTheory.Transcendence.CxSh.Hom.instZero _root_.OAI.NumberTheory.Transcendence.CxSh.instScalarTermOfScalar _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.EtO.instAdditiveOEtOSheets _root_.OAI.NumberTheory.Transcendence.EtO.instHasMulOEtOSheets _root_.OAI.NumberTheory.Transcendence.ModSh.Map.instCoeFunForallLinearMapStalkPtStalkStalk _root_.OAI.NumberTheory.Transcendence.RingSh.Map.instCoeFunForallRingHomStalkPt _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunAffFrameForallForallSolEquiv _root_.OAI.NumberTheory.Transcendence.Sheets.instCoeFunFrameForallForallPtOverEquiv _root_.OAI.NumberTheory.Transcendence.Site.FPath.instGroup _root_.OAI.NumberTheory.Transcendence.Site.FPath.instT2Space _root_.OAI.NumberTheory.Transcendence.Site.FPath.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Subsheaves of modules

`M.Sub` is the type of subsheaves of a sheaf of modules. An element
is specified by submodules of the stalks with a proof that they are
open, i.e., membership of a section at a point implies membership
locally. This is the same as stability under the Godement comonad.

* `P.mod` subtype module
* Complete lattice of subsheaves, `core` right adjoint to taking stalks
* `map`, `comap`, `ker`, `range`
* `P.quotient`, `P.mkQ`, `P.liftQ`, `P.mapQ`
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open Site (G)

variable {S : Site} {R : RingSh S}
variable {M : ModSh R} {N : ModSh R}

namespace ModSh

/-- A subsheaf of modules. -/
@[ext]
structure Sub (M : ModSh R) where
  stalk (p : S.pt) : Submodule (R p) (M p)
  isOpen : M.sheets.Open (fun p x => x ∈ stalk p)

namespace Sub

instance instCoeFunForallSubmoduleStalkStalk : CoeFun M.Sub (fun _ => ∀ p, Submodule (R p) (M p)) := ⟨stalk⟩

@[implicit_reducible]
def modAux (P : M.Sub) : ModSh R where
  stalk p := P p
  sheets := P.isOpen.sub
  good_zero := M.good_zero
  good_add := M.good_add
  good_neg := M.good_neg
  good_smul := M.good_smul

instance instPartialOrder : PartialOrder M.Sub := PartialOrder.lift stalk (fun _ _ => Sub.ext)

end Sub

end ModSh

/-! ## Quotients -/

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_QC_BaseChange
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Semilinear scalar extension

`OAI.NumberTheory.Transcendence.IsBC σ f`: the module map `f` (even just given as a function)
exhibits base change along the ring hom `σ`.

This is a thin wrapper around the usual `IsBaseChange` condition, to ease
work with *varying* ring maps (e.g., to target stalks, different embeddings
of a number field, etc.). There is no need for an `Algebra` instance, nor
an action of the smaller ring on the target. Compositions, extensionality,
lifts, etc., work without mentioning tensor products or restricted scalars.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open TensorProduct

universe u v w

variable {R S T : Type*} [CommSemiring R] [CommSemiring S] [CommSemiring T]
variable {M N : Type*} [AddCommMonoid M] [AddCommMonoid N] [Module R M] [Module S N]

namespace IsBC

variable {σ : R →+* S} {f : M → N}

theorem ringHom (σ : R →+* S) : IsBC σ σ := by
  let := σ.toAlgebra
  exact (IsBaseChange.linearMap R S).isBC

theorem tensor (R S M : Type*) [CommSemiring R] [CommSemiring S] [Algebra R S]
    [AddCommMonoid M] [Module R M] :
    IsBC (algebraMap R S) (TensorProduct.mk R S M 1) :=
  (TensorProduct.isBaseChange R M S).isBC

end IsBC

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_QC_BaseChangeExact
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Exact sequences and scalar extension

Five lemma, cokernels and friends in terms of `IsBC`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.IsBC

open Function TensorProduct

variable {R S : Type*} [CommRing R] [CommRing S]
variable {M₁ M₂ M₃ M₄ M₅ : Type*} {N₁ N₂ N₃ N₄ N₅ : Type*}
variable [AddCommGroup M₁] [AddCommGroup M₂] [AddCommGroup M₃] [AddCommGroup M₄] [AddCommGroup M₅]
variable [AddCommGroup N₁] [AddCommGroup N₂] [AddCommGroup N₃] [AddCommGroup N₄] [AddCommGroup N₅]
variable [Module R M₁] [Module R M₂] [Module R M₃] [Module R M₄] [Module R M₅]
variable [Module S N₁] [Module S N₂] [Module S N₃] [Module S N₄] [Module S N₅]

variable {σ : R →+* S}

section Basis
variable {ι : Type*} {i : M₁ → N₁}

theorem pi [Finite ι] {M N : ι → Type*}
    [∀ j, AddCommGroup (M j)] [∀ j, Module R (M j)]
    [∀ j, AddCommGroup (N j)] [∀ j, Module S (N j)]
    {f : ∀ j, M j → N j} (h : ∀ j, IsBC σ (f j)) :
    IsBC σ (fun (x : ∀ j, M j) j => f j (x j)) := by
  classical
  let := Fintype.ofFinite ι
  let := σ.toAlgebra
  have H : ∀ j, IsBC (algebraMap R S) (f j) := h
  apply of_equiv ((piRight R S S M).trans (LinearEquiv.piCongrRight (fun j => (H j).equiv)))
  intro x
  ext j
  simp [piRight_apply]

end Basis

end OAI.NumberTheory.Transcendence.IsBC
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Simplicial_BiTotal
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Total complex of a bisimplicial abelian group

Direct-sum API `cell`, `pr`, `lift`, `fill`. Cellwise description of the
differential. Transposition.
-/

section
noncomputable section

open CategoryTheory Simplicial

namespace OAI.NumberTheory.Transcendence.SC
open Cx Cx.BackTower

universe u

variable {a b n : ℕ} {i j : ℤ}
  {A : Type*} [AddCommGroup A]

namespace Bi

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_0 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @Neg.neg.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instNeg

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_1 :
    Int → Int :=
  @Neg.neg.{0} Int Int.instNegInt

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_2 :
    Int → List.{0} Int → List.{0} Int :=
  fun (i : Int) ↦ @List.cons.{0} Int i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_3 :
    CategoryTheory.Category.{0, 0} (Opposite.{1} SimplexCategory) :=
  @CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_4 :
    Nat → Int :=
  @Nat.cast.{0} Int instNatCastInt

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_7 :
    Int → List.{0} Int :=
  fun (i : Int) ↦ ec83367_3494_1_2 i (@List.nil.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_8 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_9 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 1) (@instOfNat (nat_lit 1))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_10 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec83367_3494_1_8

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_12 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec83367_3494_1_9

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_13 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec83367_3494_1_8

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_14 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_15 :
    Option.{0} Int :=
  @Option.some.{0} Int ec83367_3494_1_8

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_16 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_17 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec83367_3494_1_9

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_18 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HAdd.hAdd.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHAdd.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instAdd)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_19 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HSub.hSub.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHSub.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instSub)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_20 :
    Int → Int → Int :=
  @HSub.hSub.{0, 0, 0} Int Int Int (@instHSub.{0} Int Int.instSub)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_24 :
    Int → Int → Int :=
  @HAdd.hAdd.{0, 0, 0} Int Int Int (@instHAdd.{0} Int Int.instAdd)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_25 :
    Nat → Nat → Nat :=
  @HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_26 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_27 :
    Lean.Omega.UpperBound → Lean.Omega.Constraint :=
  Lean.Omega.Constraint.mk (@Option.some.{0} Int ec83367_3494_1_9)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_28 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec83367_3494_1_24 i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_29.{ec_u} :
    @CategoryTheory.Functor.{0, ec_u, 0, ec_u + 1} (Opposite.{1} SimplexCategory) ec83367_3494_1_3 AddCommGrpCat.{ec_u} AddCommGrpCat.instCategory.{ec_u} → Opposite.{1} SimplexCategory → AddCommGrpCat.{ec_u} :=
  @CategoryTheory.Functor.obj.{0, ec_u, 0, ec_u + 1} (Opposite.{1} SimplexCategory) ec83367_3494_1_3 AddCommGrpCat.{ec_u} AddCommGrpCat.instCategory.{ec_u}

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_30 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec83367_3494_1_20 i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_31 :
    Lean.Omega.LinearCombo :=
  ec83367_3494_1_12 (@List.nil.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_32 :
    Int :=
  ec83367_3494_1_1 ec83367_3494_1_9

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_33 :
    List.{0} Int :=
  ec83367_3494_1_17 (@List.nil.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_34 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_3494_1_31

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_36 :
    Lean.Omega.Constraint :=
  ec83367_3494_1_27 (@Option.none.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_37 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec83367_3494_1_32

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_40 :
    List.{0} Int :=
  ec83367_3494_1_37 (@List.nil.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_41 :
    Int → Int :=
  fun (i : Int) ↦ ec83367_3494_1_28 i ec83367_3494_1_9

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_43 :
    Lean.Omega.LinearCombo :=
  ec83367_3494_1_10 ec83367_3494_1_33

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_44 :
    Lean.Omega.Constraint :=
  Lean.Omega.Constraint.mk ec83367_3494_1_15 ec83367_3494_1_15

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_46 :
    Lean.Omega.Constraint :=
  ec83367_3494_1_27 ec83367_3494_1_15

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_48 :
    List.{0} Int :=
  ec83367_3494_1_13 ec83367_3494_1_33

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_49 :
    List.{0} Int :=
  ec83367_3494_1_17 ec83367_3494_1_33

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_51 :
    Bool :=
  Lean.Omega.Constraint.isImpossible ec83367_3494_1_46

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_52 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_3494_1_43

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_53 :
    Decidable (@Eq.{1} Bool ec83367_3494_1_51 Bool.true) :=
  instDecidableEqBool ec83367_3494_1_51 Bool.true

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_54 :
    Lean.Omega.LinearCombo :=
  ec83367_3494_1_10 ec83367_3494_1_40

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_55 :
    List.{0} Int :=
  ec83367_3494_1_13 ec83367_3494_1_40

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_56 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_3494_1_0 ec83367_3494_1_43)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_57 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_3494_1_54

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_58 :
    List.{0} Int :=
  ec83367_3494_1_37 ec83367_3494_1_40

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_59 :
    Lean.Omega.LinearCombo :=
  ec83367_3494_1_12 ec83367_3494_1_48

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_60 :
    Lean.Omega.LinearCombo :=
  ec83367_3494_1_10 ec83367_3494_1_48

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_61 :
    Lean.Omega.LinearCombo :=
  ec83367_3494_1_10 ec83367_3494_1_49

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_62 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_3494_1_61

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_63 :
    List.{0} Int :=
  ec83367_3494_1_17 ec83367_3494_1_49

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_64 :
    List.{0} Int :=
  ec83367_3494_1_17 ec83367_3494_1_48

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_67 :
    List.{0} Int :=
  ec83367_3494_1_13 (ec83367_3494_1_13 (ec83367_3494_1_13 (@List.nil.{0} Int)))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_69 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_3494_1_59

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_70 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_3494_1_60

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_71 :
    Lean.Omega.LinearCombo :=
  ec83367_3494_1_12 ec83367_3494_1_55

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_72 :
    Lean.Omega.LinearCombo :=
  ec83367_3494_1_10 ec83367_3494_1_55

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_73 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_3494_1_71

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_75 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_3494_1_0 ec83367_3494_1_60)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_76 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_3494_1_0 ec83367_3494_1_61)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_77 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_3494_1_72

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_78 :
    Lean.Omega.LinearCombo :=
  ec83367_3494_1_10 ec83367_3494_1_58

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_79 :
    Lean.Omega.LinearCombo :=
  ec83367_3494_1_10 (ec83367_3494_1_13 ec83367_3494_1_49)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_80 :
    Lean.Omega.LinearCombo :=
  ec83367_3494_1_12 ec83367_3494_1_64

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_81 :
    Lean.Omega.LinearCombo :=
  ec83367_3494_1_10 (ec83367_3494_1_13 ec83367_3494_1_48)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_82 :
    Lean.Omega.LinearCombo :=
  ec83367_3494_1_10 ec83367_3494_1_64

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_83 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  ec83367_3494_1_18 ec83367_3494_1_60

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_84 :
    List.{0} Int :=
  ec83367_3494_1_37 ec83367_3494_1_55

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_85 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_3494_1_78

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_86 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_3494_1_79

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_87 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_3494_1_82

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_88 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_3494_1_81

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_90 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_3494_1_80

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_93 :
    List.{0} Int :=
  ec83367_3494_1_37 ec83367_3494_1_58

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_94 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_3494_1_0 ec83367_3494_1_82)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_97 :
    Lean.Omega.LinearCombo :=
  ec83367_3494_1_12 ec83367_3494_1_84

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_98 :
    Lean.Omega.LinearCombo :=
  ec83367_3494_1_10 ec83367_3494_1_84

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_100 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_3494_1_97

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_101 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_3494_1_98

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_103 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_3494_1_83 ec83367_3494_1_31)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_106 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_3494_1_18 ec83367_3494_1_72 ec83367_3494_1_31)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_109 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_3494_1_18 ec83367_3494_1_82 ec83367_3494_1_31)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_111 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_3494_1_18 ec83367_3494_1_43 ec83367_3494_1_60)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_114 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_3494_1_18 ec83367_3494_1_98 ec83367_3494_1_31)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_115 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_3494_1_18 ec83367_3494_1_81 ec83367_3494_1_43)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_118 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_3494_1_19 ec83367_3494_1_54 ec83367_3494_1_79)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_123 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_3494_1_83 ec83367_3494_1_81)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_124 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_3494_1_19 ec83367_3494_1_72 ec83367_3494_1_80)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_125 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_3494_1_19 ec83367_3494_1_82 ec83367_3494_1_71)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_126 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_3494_1_19 ec83367_3494_1_78 ec83367_3494_1_81)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_127 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_3494_1_19 ec83367_3494_1_60 ec83367_3494_1_97)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_128 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_3494_1_19 ec83367_3494_1_98 ec83367_3494_1_59)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_141 :
    Nat → Int → Int :=
  fun (a : Nat) ↦ ec83367_3494_1_24 (ec83367_3494_1_4 a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_143 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_3494_1_28 i (ec83367_3494_1_4 a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_145 :
    Nat → List.{0} Int → List.{0} Int :=
  fun (a : Nat) ↦ @List.cons.{0} Int (ec83367_3494_1_4 a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_148 :
    Int → Nat → Int → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_3494_1_20 (ec83367_3494_1_143 i a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_151 :
    Nat → List.{0} Int :=
  fun (a : Nat) ↦ ec83367_3494_1_145 a (@List.nil.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_153 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_3494_1_24 (ec83367_3494_1_143 i a) ec83367_3494_1_9

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_155 :
    Int → Nat → List.{0} Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_3494_1_2 i (ec83367_3494_1_151 a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_165 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_3494_1_143 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_167 :
    Int → Nat → List.{0} Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_3494_1_155 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_171 :
    Nat → Int :=
  fun (b : Nat) ↦ ec83367_3494_1_1 (ec83367_3494_1_4 b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_172 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_3494_1_153 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_174 :
    Nat → List.{0} Int → List.{0} Int :=
  fun (b : Nat) ↦ @List.cons.{0} Int (ec83367_3494_1_4 b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_175 :
    Nat → Nat → Int :=
  fun (a b : Nat) ↦ ec83367_3494_1_4 (ec83367_3494_1_25 a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_177 :
    Nat → Int → Int :=
  fun (b : Nat) ↦ ec83367_3494_1_20 (ec83367_3494_1_171 b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_178 :
    Nat → Nat → Int :=
  fun (a b : Nat) ↦ ec83367_3494_1_141 a (ec83367_3494_1_4 b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_180 :
    Nat → Nat → Int :=
  fun (a b : Nat) ↦ ec83367_3494_1_1 (ec83367_3494_1_175 a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_181 :
    Nat → Int :=
  fun (b : Nat) ↦ ec83367_3494_1_24 (ec83367_3494_1_171 b) ec83367_3494_1_9

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_189 :
    Nat → Nat → Int → Int :=
  fun (a b : Nat) ↦ ec83367_3494_1_20 (ec83367_3494_1_180 a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_190 :
    Int → Nat → List.{0} Int :=
  fun (i : Int) (b : Nat) ↦ ec83367_3494_1_174 b (ec83367_3494_1_7 i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_191 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_177 b (ec83367_3494_1_165 i a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_193 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_189 a b i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_194 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_177 b (ec83367_3494_1_172 i a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_196 :
    Nat → Nat → Int :=
  fun (a b : Nat) ↦ ec83367_3494_1_24 (ec83367_3494_1_180 a b) ec83367_3494_1_9

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_197 :
    Int → Nat → Nat → Lean.Omega.Coeffs :=
  fun (i : Int) (a b : Nat) ↦ Lean.Omega.Coeffs.ofList (ec83367_3494_1_174 b (ec83367_3494_1_167 i a))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_198 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_189 a b (ec83367_3494_1_41 i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_199 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_148 i a (ec83367_3494_1_181 b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_200 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_14 (ec83367_3494_1_197 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_201 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_123 (ec83367_3494_1_197 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_203 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_101 (ec83367_3494_1_197 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_204 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_128 (ec83367_3494_1_197 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_205 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_34 (ec83367_3494_1_197 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_206 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_118 (ec83367_3494_1_197 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_207 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_127 (ec83367_3494_1_197 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_208 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_88 (ec83367_3494_1_197 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_209 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_94 (ec83367_3494_1_197 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_210 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_26 (ec83367_3494_1_197 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_211 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_16 (ec83367_3494_1_197 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_212 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_56 (ec83367_3494_1_197 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_214 :
    Int → Nat → Nat → Lean.Omega.Coeffs :=
  fun (i : Int) (a b : Nat) ↦ Lean.Omega.Coeffs.ofList (ec83367_3494_1_145 a (ec83367_3494_1_190 i b))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_215 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_114 (ec83367_3494_1_197 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_216 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_70 (ec83367_3494_1_197 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_217 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_115 (ec83367_3494_1_197 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_218 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_30 i (ec83367_3494_1_196 a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_219 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_103 (ec83367_3494_1_197 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_220 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_52 (ec83367_3494_1_197 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_221 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_70 (ec83367_3494_1_214 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_222 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_16 (ec83367_3494_1_214 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_223 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_87 (ec83367_3494_1_214 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_224 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_52 (ec83367_3494_1_214 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_226 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_115 (ec83367_3494_1_214 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_227 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_125 (ec83367_3494_1_214 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_228 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_26 (ec83367_3494_1_214 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_229 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_76 (ec83367_3494_1_214 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_230 :
    Int → Nat → Nat → Int → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_24 (ec83367_3494_1_216 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_231 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_14 (ec83367_3494_1_214 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_233 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_77 (ec83367_3494_1_214 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_235 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_111 (ec83367_3494_1_214 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_236 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_126 (ec83367_3494_1_214 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_237 :
    Int → Nat → Nat → Int → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_24 (ec83367_3494_1_200 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_238 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_106 (ec83367_3494_1_214 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_239 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_124 (ec83367_3494_1_214 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_240 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_88 (ec83367_3494_1_214 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_241 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_75 (ec83367_3494_1_214 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_242 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_109 (ec83367_3494_1_214 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_3494_1_243 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a b : Nat) ↦ ec83367_3494_1_34 (ec83367_3494_1_214 i a b)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_0 :
    Int → Int :=
  @Neg.neg.{0} Int Int.instNegInt

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_1 :
    Filter.{0} Nat :=
  @Filter.atTop.{0} Nat Nat.instPreorder

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_2 :
    Int → List.{0} Int → List.{0} Int :=
  fun (i : Int) ↦ @List.cons.{0} Int i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_3 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @Neg.neg.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instNeg

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_4 :
    Nat → Int :=
  @Nat.cast.{0} Int instNatCastInt

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_5 :
    Int → Int :=
  fun (i : Int) ↦ ec83367_5132_1_0 i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_7 :
    Int → List.{0} Int :=
  fun (i : Int) ↦ ec83367_5132_1_2 i (@List.nil.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_8 :
    Int → Nat :=
  fun (i : Int) ↦ Int.toNat (ec83367_5132_1_5 i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_9 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 1) (@instOfNat (nat_lit 1))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_10 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_13 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec83367_5132_1_9

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_15 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec83367_5132_1_10

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_16 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec83367_5132_1_10

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_17 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_19 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_20 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec83367_5132_1_9

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_21 :
    Option.{0} Int :=
  @Option.some.{0} Int ec83367_5132_1_10

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_22 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HAdd.hAdd.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHAdd.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instAdd)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_23 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HSub.hSub.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHSub.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instSub)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_24 :
    Int → Int → Int :=
  @HSub.hSub.{0, 0, 0} Int Int Int (@instHSub.{0} Int Int.instSub)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_25 :
    Int → Int → Int :=
  @HAdd.hAdd.{0, 0, 0} Int Int Int (@instHAdd.{0} Int Int.instAdd)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_26 :
    Nat → Nat → Nat :=
  @HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_28 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_29 :
    Lean.Omega.UpperBound → Lean.Omega.Constraint :=
  Lean.Omega.Constraint.mk ec83367_5132_1_21

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_30 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec83367_5132_1_25 i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_31 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec83367_5132_1_24 i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_32 :
    Lean.Omega.LinearCombo :=
  ec83367_5132_1_15 (@List.nil.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_33 :
    Lean.Omega.UpperBound → Lean.Omega.Constraint :=
  Lean.Omega.Constraint.mk (@Option.some.{0} Int ec83367_5132_1_9)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_34 :
    Lean.Omega.LinearCombo :=
  ec83367_5132_1_13 (@List.nil.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_35 :
    Int → Int :=
  fun (i : Int) ↦ ec83367_5132_1_4 (ec83367_5132_1_8 i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_36 :
    Int :=
  ec83367_5132_1_0 ec83367_5132_1_9

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_37 :
    List.{0} Int :=
  ec83367_5132_1_20 (@List.nil.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_38 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_5132_1_34

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_39 :
    List.{0} Int :=
  ec83367_5132_1_16 (@List.nil.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_42 :
    (i : Int) → Decidable (@LE.le.{0} Int Int.instLEInt (ec83367_5132_1_5 i) ec83367_5132_1_10) :=
  fun (i : Int) ↦ Int.decLe (ec83367_5132_1_5 i) ec83367_5132_1_10

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_43 :
    Lean.Omega.Constraint :=
  Lean.Omega.Constraint.mk (@Option.none.{0} Int) ec83367_5132_1_21

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_44 :
    Lean.Omega.Constraint :=
  ec83367_5132_1_33 (@Option.none.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_45 :
    Lean.Omega.Constraint :=
  ec83367_5132_1_29 (@Option.none.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_46 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec83367_5132_1_36

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_48.{ec_u_1} :
    (A : Type ec_u_1) → AddCommGroup.{ec_u_1} A → AddZero.{ec_u_1} A :=
  fun (A : Type ec_u_1) (ec_h0 : AddCommGroup.{ec_u_1} A) ↦ @AddZeroClass.toAddZero.{ec_u_1} A (@AddMonoid.toAddZeroClass.{ec_u_1} A (@SubNegMonoid.toAddMonoid.{ec_u_1} A (@AddGroup.toSubNegMonoid.{ec_u_1} A (@AddCommGroup.toAddGroup.{ec_u_1} A ec_h0))))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_49 :
    Int → Int :=
  ec83367_5132_1_24 ec83367_5132_1_10

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_50 :
    Int → Int :=
  fun (i : Int) ↦ @Max.max.{0} Int Int.instMax (ec83367_5132_1_5 i) ec83367_5132_1_10

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_51 :
    List.{0} Int :=
  ec83367_5132_1_46 (@List.nil.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_52 :
    Int → Int :=
  fun (i : Int) ↦ ec83367_5132_1_30 i ec83367_5132_1_9

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_53 :
    Lean.Omega.LinearCombo :=
  ec83367_5132_1_15 ec83367_5132_1_37

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_54 :
    Lean.Omega.Constraint :=
  ec83367_5132_1_29 ec83367_5132_1_21

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_55 :
    Lean.Omega.Constraint :=
  ec83367_5132_1_33 ec83367_5132_1_21

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_57 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  ec83367_5132_1_23 ec83367_5132_1_32

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_58 :
    List.{0} Int :=
  ec83367_5132_1_16 ec83367_5132_1_37

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_60 :
    List.{0} Int :=
  ec83367_5132_1_16 ec83367_5132_1_39

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_61 :
    Int → Int :=
  fun (i : Int) ↦ ec83367_5132_1_49 (ec83367_5132_1_5 i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_62 :
    Bool :=
  Lean.Omega.Constraint.isImpossible ec83367_5132_1_55

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_63 :
    List.{0} Int :=
  ec83367_5132_1_20 ec83367_5132_1_37

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_64 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_5132_1_53

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_65 :
    Lean.Omega.LinearCombo :=
  ec83367_5132_1_15 ec83367_5132_1_51

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_66 :
    Decidable (@Eq.{1} Bool ec83367_5132_1_62 Bool.true) :=
  instDecidableEqBool ec83367_5132_1_62 Bool.true

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_67 :
    List.{0} Int :=
  ec83367_5132_1_20 ec83367_5132_1_51

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_68 :
    List.{0} Int :=
  ec83367_5132_1_16 ec83367_5132_1_51

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_69 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_5132_1_3 ec83367_5132_1_53)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_70 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_5132_1_65

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_71 :
    Int → Int :=
  fun (i : Int) ↦ ec83367_5132_1_25 (ec83367_5132_1_35 i) ec83367_5132_1_9

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_72 :
    Lean.Omega.LinearCombo :=
  ec83367_5132_1_15 ec83367_5132_1_58

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_73 :
    Lean.Omega.LinearCombo :=
  ec83367_5132_1_13 ec83367_5132_1_58

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_74 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_5132_1_73

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_75 :
    List.{0} Int :=
  ec83367_5132_1_16 ec83367_5132_1_58

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_77 :
    List.{0} Int :=
  ec83367_5132_1_16 ec83367_5132_1_63

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_78 :
    List.{0} Int :=
  ec83367_5132_1_20 ec83367_5132_1_58

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_79 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_5132_1_72

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_80 :
    List.{0} Int :=
  ec83367_5132_1_20 ec83367_5132_1_63

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_81 :
    List.{0} Int :=
  ec83367_5132_1_16 ec83367_5132_1_60

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_84 :
    Lean.Omega.LinearCombo :=
  ec83367_5132_1_15 ec83367_5132_1_75

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_85 :
    Lean.Omega.LinearCombo :=
  ec83367_5132_1_15 ec83367_5132_1_78

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_86 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  ec83367_5132_1_23 ec83367_5132_1_72

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_87 :
    List.{0} Int :=
  ec83367_5132_1_46 ec83367_5132_1_68

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_88 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  ec83367_5132_1_22 ec83367_5132_1_72

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_89 :
    Lean.Omega.LinearCombo :=
  ec83367_5132_1_15 ec83367_5132_1_77

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_90 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_5132_1_89

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_91 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_5132_1_85

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_93 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_5132_1_84

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_96 :
    List.{0} Int :=
  ec83367_5132_1_46 (ec83367_5132_1_46 ec83367_5132_1_51)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_97 :
    Lean.Omega.LinearCombo :=
  ec83367_5132_1_15 (ec83367_5132_1_16 ec83367_5132_1_68)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_99 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_5132_1_3 ec83367_5132_1_85)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_100 :
    Int → Int :=
  fun (i : Int) ↦ @ite.{1} Int (@LE.le.{0} Int Int.instLEInt (ec83367_5132_1_5 i) ec83367_5132_1_10) (ec83367_5132_1_42 i) ec83367_5132_1_10 (ec83367_5132_1_5 i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_102 :
    Lean.Omega.LinearCombo :=
  ec83367_5132_1_15 ec83367_5132_1_87

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_103 :
    Lean.Omega.LinearCombo :=
  ec83367_5132_1_13 ec83367_5132_1_87

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_104 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_5132_1_102

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_105 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_5132_1_103

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_107 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_5132_1_88 ec83367_5132_1_34)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_108 :
    Int → List.{0} Int :=
  fun (i : Int) ↦ @List.cons.{0} Int (ec83367_5132_1_100 i) (ec83367_5132_1_7 i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_111 :
    Int → Int :=
  fun (i : Int) ↦ ec83367_5132_1_24 (ec83367_5132_1_100 i) (ec83367_5132_1_5 i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_115 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_5132_1_22 ec83367_5132_1_102 ec83367_5132_1_34)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_117 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_5132_1_22 ec83367_5132_1_84 ec83367_5132_1_53)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_118 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_5132_1_23 ec83367_5132_1_65 ec83367_5132_1_89)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_121 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_5132_1_88 ec83367_5132_1_84)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_122 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_5132_1_86 ec83367_5132_1_103)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_123 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_5132_1_23 ec83367_5132_1_102 ec83367_5132_1_73)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_128.{ec_u_1} :
    (A : Type ec_u_1) → AddCommGroup.{ec_u_1} A → AddZero.{ec_u_1} A :=
  fun (A : Type ec_u_1) (ec_h0 : AddCommGroup.{ec_u_1} A) ↦ ec83367_5132_1_48.{ec_u_1} A ec_h0

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_129.{ec_u_1} :
    (A : Type ec_u_1) → AddCommGroup.{ec_u_1} A → AddZero.{ec_u_1} A :=
  fun (A : Type ec_u_1) (ec_h0 : AddCommGroup.{ec_u_1} A) ↦ ec83367_5132_1_128.{ec_u_1} A ec_h0

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_130.{ec_u_1} :
    (A : Type ec_u_1) → AddCommGroup.{ec_u_1} A → AddZero.{ec_u_1} A :=
  fun (A : Type ec_u_1) (ec_h0 : AddCommGroup.{ec_u_1} A) ↦ ec83367_5132_1_128.{ec_u_1} A ec_h0

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_133 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_30 i (ec83367_5132_1_4 a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_134 :
    Nat → List.{0} Int → List.{0} Int :=
  fun (a : Nat) ↦ @List.cons.{0} Int (ec83367_5132_1_4 a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_135 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_24 (ec83367_5132_1_4 a) (ec83367_5132_1_71 i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_136 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_49 (ec83367_5132_1_133 i a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_138 :
    Nat → List.{0} Int :=
  fun (a : Nat) ↦ ec83367_5132_1_134 a (@List.nil.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_139 :
    Int → Nat → Lean.Omega.Coeffs :=
  fun (i : Int) (a : Nat) ↦ Lean.Omega.Coeffs.ofList (ec83367_5132_1_134 a (ec83367_5132_1_108 i))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_140 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_17 (ec83367_5132_1_139 i a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_141 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_117 (ec83367_5132_1_139 i a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_143 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_107 (ec83367_5132_1_139 i a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_144 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_38 (ec83367_5132_1_139 i a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_145 :
    Int → Nat → List.{0} Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_2 i (ec83367_5132_1_138 a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_146 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_19 (ec83367_5132_1_139 i a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_147 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_28 (ec83367_5132_1_139 i a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_148 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_64 (ec83367_5132_1_139 i a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_149 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_93 (ec83367_5132_1_139 i a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_150 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_79 (ec83367_5132_1_139 i a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_151 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ Lean.Omega.LinearCombo.eval ec83367_5132_1_97 (ec83367_5132_1_139 i a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_153 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ Lean.Omega.LinearCombo.eval ec83367_5132_1_32 (ec83367_5132_1_139 i a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_154 :
    Int → Nat → Int → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_24 (ec83367_5132_1_153 i a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_155 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ Lean.Omega.LinearCombo.eval (ec83367_5132_1_57 ec83367_5132_1_97) (ec83367_5132_1_139 i a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_156 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ Lean.Omega.LinearCombo.eval (ec83367_5132_1_57 ec83367_5132_1_85) (ec83367_5132_1_139 i a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_157 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ Lean.Omega.LinearCombo.eval (ec83367_5132_1_86 ec83367_5132_1_97) (ec83367_5132_1_139 i a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_158 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ Lean.Omega.LinearCombo.eval (ec83367_5132_1_3 ec83367_5132_1_84) (ec83367_5132_1_139 i a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_160 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ Lean.Omega.LinearCombo.eval (ec83367_5132_1_23 ec83367_5132_1_53 ec83367_5132_1_73) (ec83367_5132_1_139 i a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_168 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_136 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_171 :
    Int → Nat → Lean.Omega.Coeffs :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_139 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_172 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_146 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_173 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_147 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_174 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_158 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_176 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_141 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_178 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_140 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_179 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_151 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_180 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_157 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_181 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_156 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_182 :
    Int → Nat → Int → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_154 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_183 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_133 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_184 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_155 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_187 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_174 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_188 :
    Int → Nat → Lean.Omega.Coeffs :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_171 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_189 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_184 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_190 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_172 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_191 :
    Int → Nat → Int → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_182 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_192 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_174 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_193 :
    Int → Nat → Lean.Omega.Coeffs :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_171 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_194 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_180 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_195 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_172 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_196 :
    Int → Nat → List.{0} Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_145 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_197 :
    Int → Nat → Int :=
  fun (i : Int) (a : Nat) ↦ ec83367_5132_1_133 i a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_198 :
    Nat → Int :=
  fun (n : Nat) ↦ ec83367_5132_1_0 (ec83367_5132_1_4 n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_199 :
    Nat → Nat → Int :=
  fun (a n : Nat) ↦ ec83367_5132_1_4 (ec83367_5132_1_26 a n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_200 :
    Nat → Nat → Int :=
  fun (a n : Nat) ↦ ec83367_5132_1_25 (ec83367_5132_1_4 a) (ec83367_5132_1_4 n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_201 :
    Nat → Nat → Int :=
  fun (a n : Nat) ↦ ec83367_5132_1_0 (ec83367_5132_1_199 a n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_202 :
    Nat → Nat → Int :=
  fun (a n : Nat) ↦ ec83367_5132_1_25 (ec83367_5132_1_201 a n) ec83367_5132_1_9

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_203 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_24 (ec83367_5132_1_198 n) (ec83367_5132_1_197 i a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_204 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_24 (ec83367_5132_1_201 a n) (ec83367_5132_1_52 i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_205 :
    Int → Nat → Nat → Lean.Omega.Coeffs :=
  fun (i : Int) (a n : Nat) ↦ Lean.Omega.Coeffs.ofList (@List.cons.{0} Int (ec83367_5132_1_4 n) (ec83367_5132_1_196 i a))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_206 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_122 (ec83367_5132_1_205 i a n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_207 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_28 (ec83367_5132_1_205 i a n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_208 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_17 (ec83367_5132_1_205 i a n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_209 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_69 (ec83367_5132_1_205 i a n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_211 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_118 (ec83367_5132_1_205 i a n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_212 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_38 (ec83367_5132_1_205 i a n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_213 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_107 (ec83367_5132_1_205 i a n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_214 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_123 (ec83367_5132_1_205 i a n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_215 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_64 (ec83367_5132_1_205 i a n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_217 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_79 (ec83367_5132_1_205 i a n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_218 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_31 i (ec83367_5132_1_202 a n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_219 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_115 (ec83367_5132_1_205 i a n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_220 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_121 (ec83367_5132_1_205 i a n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_221 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_99 (ec83367_5132_1_205 i a n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_222 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_19 (ec83367_5132_1_205 i a n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_223 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_104 (ec83367_5132_1_205 i a n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_224 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_93 (ec83367_5132_1_205 i a n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_225 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_117 (ec83367_5132_1_205 i a n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_226 :
    Int → Nat → Nat → Int → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_25 (ec83367_5132_1_222 i a n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_227 :
    Int → Nat → Nat → Int → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_25 (ec83367_5132_1_217 i a n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_235 :
    Nat → Nat → Int :=
  fun (a n : Nat) ↦ ec83367_5132_1_201 a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_236 :
    Nat → Nat → Int :=
  fun (a n : Nat) ↦ ec83367_5132_1_202 a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_237 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_204 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_238 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_218 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_239 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_206 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_240 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_219 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_241 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_212 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_242 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_222 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_247 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_223 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_249 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_213 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_250 :
    Int → Nat → Nat → Lean.Omega.Coeffs :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_205 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_251 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_221 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_252 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_214 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_254 :
    Nat → Nat → Int :=
  fun (a n : Nat) ↦ ec83367_5132_1_236 a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_255 :
    Nat → Nat → Int :=
  fun (a n : Nat) ↦ ec83367_5132_1_235 a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_256 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_238 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_257 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_239 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_258 :
    Int → Nat → Nat → Lean.Omega.Coeffs :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_250 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_259 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_251 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_260 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_241 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_261 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_242 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_262 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_240 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_263 :
    Nat → Nat → Int :=
  fun (a n : Nat) ↦ ec83367_5132_1_235 a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_264 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_249 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_265 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_252 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_266 :
    Int → Nat → Nat → Lean.Omega.Coeffs :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_250 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_267 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_251 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_268 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_241 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_269 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (a n : Nat) ↦ ec83367_5132_1_237 i a n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_273.{ec_u_1} :
    (A : Type ec_u_1) → AddCommGroup.{ec_u_1} A → AddZero.{ec_u_1} A :=
  fun (A : Type ec_u_1) (ec_h0 : AddCommGroup.{ec_u_1} A) ↦ ec83367_5132_1_128.{ec_u_1} A ec_h0

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_274 :
    Int → Nat → Int :=
  fun (i : Int) (x : Nat) ↦ ec83367_5132_1_30 i (ec83367_5132_1_4 x)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_275 :
    Nat → List.{0} Int :=
  fun (x : Nat) ↦ @List.cons.{0} Int (ec83367_5132_1_4 x) (@List.nil.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_276 :
    Int → Nat → List.{0} Int :=
  fun (i : Int) (x : Nat) ↦ ec83367_5132_1_2 i (ec83367_5132_1_275 x)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_280 :
    Nat → Int :=
  fun (n : Nat) ↦ ec83367_5132_1_0 (ec83367_5132_1_4 n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_281 :
    Int → Nat → Int :=
  fun (i : Int) (x : Nat) ↦ ec83367_5132_1_274 i x

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_282 :
    Int → Nat → List.{0} Int :=
  fun (i : Int) (x : Nat) ↦ ec83367_5132_1_276 i x

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_283 :
    Nat → Nat → Int :=
  fun (x n : Nat) ↦ ec83367_5132_1_4 (ec83367_5132_1_26 x n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_284 :
    Nat → Nat → Int :=
  fun (x n : Nat) ↦ ec83367_5132_1_25 (ec83367_5132_1_4 x) (ec83367_5132_1_4 n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_285 :
    Nat → Nat → Int :=
  fun (x n : Nat) ↦ ec83367_5132_1_0 (ec83367_5132_1_283 x n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_286 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_24 (ec83367_5132_1_280 n) (ec83367_5132_1_281 i x)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_287 :
    Nat → Nat → Int :=
  fun (x n : Nat) ↦ ec83367_5132_1_25 (ec83367_5132_1_285 x n) ec83367_5132_1_9

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_288 :
    Int → Nat → Nat → Lean.Omega.Coeffs :=
  fun (i : Int) (x n : Nat) ↦ Lean.Omega.Coeffs.ofList (@List.cons.{0} Int (ec83367_5132_1_4 n) (ec83367_5132_1_282 i x))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_289 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_24 (ec83367_5132_1_285 x n) (ec83367_5132_1_52 i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_290 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_123 (ec83367_5132_1_288 i x n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_291 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_122 (ec83367_5132_1_288 i x n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_292 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_121 (ec83367_5132_1_288 i x n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_293 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_104 (ec83367_5132_1_288 i x n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_295 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_64 (ec83367_5132_1_288 i x n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_296 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_28 (ec83367_5132_1_288 i x n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_297 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_19 (ec83367_5132_1_288 i x n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_298 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_79 (ec83367_5132_1_288 i x n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_299 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_17 (ec83367_5132_1_288 i x n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_301 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_115 (ec83367_5132_1_288 i x n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_302 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_117 (ec83367_5132_1_288 i x n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_303 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_99 (ec83367_5132_1_288 i x n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_304 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_38 (ec83367_5132_1_288 i x n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_305 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_118 (ec83367_5132_1_288 i x n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_306 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_93 (ec83367_5132_1_288 i x n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_307 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_107 (ec83367_5132_1_288 i x n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_308 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_31 i (ec83367_5132_1_287 x n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_309 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_69 (ec83367_5132_1_288 i x n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_310 :
    Int → Nat → Nat → Int → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_25 (ec83367_5132_1_297 i x n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_311 :
    Int → Nat → Nat → Int → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_25 (ec83367_5132_1_298 i x n)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_319 :
    Nat → Nat → Int :=
  fun (x n : Nat) ↦ ec83367_5132_1_287 x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_320 :
    Nat → Nat → Int :=
  fun (x n : Nat) ↦ ec83367_5132_1_285 x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_321 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_308 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_323 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_307 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_326 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_293 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_327 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_297 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_328 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_291 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_329 :
    Int → Nat → Nat → Lean.Omega.Coeffs :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_288 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_330 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_304 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_331 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_303 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_332 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_289 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_333 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_290 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_335 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_301 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_338 :
    Nat → Nat → Int :=
  fun (x n : Nat) ↦ ec83367_5132_1_319 x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_339 :
    Nat → Nat → Int :=
  fun (x n : Nat) ↦ ec83367_5132_1_320 x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_340 :
    Int → Nat → Nat → Lean.Omega.Coeffs :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_329 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_341 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_335 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_342 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_328 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_343 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_327 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_344 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_330 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_345 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_321 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_346 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_331 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_347 :
    Nat → Nat → Int :=
  fun (x n : Nat) ↦ ec83367_5132_1_320 x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_348 :
    Int → Nat → Nat → Lean.Omega.Coeffs :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_329 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_349 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_333 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_350 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_330 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_351 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_323 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_352 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_331 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_5132_1_353 :
    Int → Nat → Nat → Int :=
  fun (i : Int) (x n : Nat) ↦ ec83367_5132_1_332 i x n

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_1 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @Neg.neg.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instNeg

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_2 :
    Int → List.{0} Int → List.{0} Int :=
  fun (j : Int) ↦ @List.cons.{0} Int j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_3 :
    Int → Int :=
  @Neg.neg.{0} Int Int.instNegInt

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_4 :
    CategoryTheory.Category.{0, 0} (Opposite.{1} SimplexCategory) :=
  @CategoryTheory.Category.opposite.{0, 0} SimplexCategory SimplexCategory.smallCategory

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_5 :
    Int → List.{0} Int → List.{0} Int :=
  fun (i : Int) ↦ @List.cons.{0} Int i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_6 :
    Nat → Int :=
  @Nat.cast.{0} Int instNatCastInt

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_8 :
    Nat → Int :=
  fun (a : Nat) ↦ ec83367_6732_1_6 a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_11 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 1) (@instOfNat (nat_lit 1))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_14 :
    Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_15 :
    Int → List.{0} Int :=
  fun (i : Int) ↦ ec83367_6732_1_5 i (@List.nil.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_16 :
    Int :=
  @OfNat.ofNat.{0} Int (nat_lit 0) (@instOfNat (nat_lit 0))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_17 :
    Nat :=
  @OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_19 :
    Nat → List.{0} Int → List.{0} Int :=
  fun (a : Nat) ↦ @List.cons.{0} Int (ec83367_6732_1_8 a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_20 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec83367_6732_1_16

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_23 :
    Lean.Omega.Coeffs → Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec83367_6732_1_11

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_24 :
    Int → Int → Int :=
  @HSub.hSub.{0, 0, 0} Int Int Int (@instHSub.{0} Int Int.instSub)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_26 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec83367_6732_1_16

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_27 :
    Int → Int → Int :=
  @HAdd.hAdd.{0, 0, 0} Int Int Int (@instHAdd.{0} Int Int.instAdd)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_28 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HSub.hSub.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHSub.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instSub)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_30 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_31 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec83367_6732_1_11

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_33 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  @HAdd.hAdd.{0, 0, 0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo Lean.Omega.LinearCombo (@instHAdd.{0} Lean.Omega.LinearCombo Lean.Omega.LinearCombo.instAdd)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_34 :
    Option.{0} Int :=
  @Option.some.{0} Int ec83367_6732_1_16

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_35 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate ec83367_6732_1_17)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_37 :
    Option.{0} Int :=
  @Option.some.{0} Int ec83367_6732_1_11

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_38 :
    Nat → Nat → Nat :=
  @HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_39 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (Lean.Omega.LinearCombo.coordinate ec83367_6732_1_14)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_41 :
    Opposite.{1} SimplexCategory :=
  @Opposite.op.{1} SimplexCategory (SimplexCategory.mk ec83367_6732_1_14)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_42 :
    Int → Int → Int :=
  fun (j : Int) ↦ ec83367_6732_1_27 j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_43 :
    Int :=
  ec83367_6732_1_6 ec83367_6732_1_17

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_44 :
    Int → Int → Int :=
  fun (i : Int) ↦ ec83367_6732_1_27 i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_45 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_20 (@List.nil.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_46 :
    Int :=
  ec83367_6732_1_6 ec83367_6732_1_14

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_47 :
    Lean.Omega.UpperBound → Lean.Omega.Constraint :=
  Lean.Omega.Constraint.mk ec83367_6732_1_37

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_48.{ec_u} :
    @CategoryTheory.Functor.{0, ec_u, 0, ec_u + 1} (Opposite.{1} SimplexCategory) ec83367_6732_1_4 AddCommGrpCat.{ec_u} AddCommGrpCat.instCategory.{ec_u} → Opposite.{1} SimplexCategory → AddCommGrpCat.{ec_u} :=
  @CategoryTheory.Functor.obj.{0, ec_u, 0, ec_u + 1} (Opposite.{1} SimplexCategory) ec83367_6732_1_4 AddCommGrpCat.{ec_u} AddCommGrpCat.instCategory.{ec_u}

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_49 :
    Int :=
  ec83367_6732_1_3 ec83367_6732_1_11

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_50 :
    Nat → Nat → Nat :=
  fun (a : Nat) ↦ ec83367_6732_1_38 a

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_51 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_23 (@List.nil.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_52 :
    Nat → List.{0} Int :=
  fun (a : Nat) ↦ ec83367_6732_1_19 a (@List.nil.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_55 :
    List.{0} Int :=
  ec83367_6732_1_31 (@List.nil.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_57 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_6732_1_51

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_59 :
    Lean.Omega.Constraint :=
  ec83367_6732_1_47 (@Option.none.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_60 :
    Option.{0} Int :=
  @Option.some.{0} Int ec83367_6732_1_49

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_61 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec83367_6732_1_46

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_63 :
    List.{0} Int → List.{0} Int :=
  @List.cons.{0} Int ec83367_6732_1_49

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_64 :
    Nat → Int → Int :=
  fun (a : Nat) ↦ ec83367_6732_1_27 (ec83367_6732_1_8 a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_65 :
    Int :=
  ec83367_6732_1_3 ec83367_6732_1_46

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_66 :
    Nat → Int → List.{0} Int :=
  fun (a : Nat) (j : Int) ↦ ec83367_6732_1_2 j (ec83367_6732_1_52 a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_69 :
    List.{0} Int :=
  ec83367_6732_1_63 (@List.nil.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_72 :
    List.{0} Int :=
  ec83367_6732_1_61 (@List.nil.{0} Int)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_74 :
    Nat → Int → Int :=
  fun (a : Nat) (j : Int) ↦ ec83367_6732_1_42 j (ec83367_6732_1_8 a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_75 :
    Int → Int :=
  fun (i : Int) ↦ ec83367_6732_1_44 i ec83367_6732_1_11

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_76 :
    Nat → Nat :=
  fun (a : Nat) ↦ ec83367_6732_1_50 a ec83367_6732_1_17

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_78 :
    Int → Int :=
  fun (j : Int) ↦ ec83367_6732_1_42 j ec83367_6732_1_11

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_82 :
    Lean.Omega.Constraint :=
  Lean.Omega.Constraint.mk ec83367_6732_1_34 ec83367_6732_1_34

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_83 :
    Lean.Omega.Constraint :=
  ec83367_6732_1_47 ec83367_6732_1_34

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_84 :
    Nat → Int → Int → Lean.Omega.Coeffs :=
  fun (a : Nat) (i j : Int) ↦ Lean.Omega.Coeffs.ofList (ec83367_6732_1_5 i (ec83367_6732_1_66 a j))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_87 :
    Int → List.{0} Int :=
  fun (i : Int) ↦ ec83367_6732_1_61 (ec83367_6732_1_15 i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_91 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_23 ec83367_6732_1_55

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_92 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_20 ec83367_6732_1_55

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_93 :
    Bool :=
  Lean.Omega.Constraint.isImpossible ec83367_6732_1_83

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_95 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_6732_1_92

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_98 :
    Nat → Int :=
  fun (a : Nat) ↦ ec83367_6732_1_6 (ec83367_6732_1_50 a ec83367_6732_1_14)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_99 :
    Nat → Int :=
  fun (a : Nat) ↦ ec83367_6732_1_6 (ec83367_6732_1_76 a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_101 :
    List.{0} Int :=
  ec83367_6732_1_31 ec83367_6732_1_55

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_102 :
    List.{0} Int :=
  ec83367_6732_1_26 ec83367_6732_1_55

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_107 :
    Int → Int :=
  ec83367_6732_1_24 ec83367_6732_1_65

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_108 :
    Decidable (@Eq.{1} Bool ec83367_6732_1_93 Bool.true) :=
  instDecidableEqBool ec83367_6732_1_93 Bool.true

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_109 :
    Nat → List.{0} Int :=
  fun (a : Nat) ↦ ec83367_6732_1_19 a ec83367_6732_1_72

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_111 :
    List.{0} Int :=
  ec83367_6732_1_26 ec83367_6732_1_69

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_112 :
    Nat → Int :=
  fun (a : Nat) ↦ ec83367_6732_1_3 (ec83367_6732_1_98 a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_114 :
    Nat → Int :=
  fun (a : Nat) ↦ ec83367_6732_1_64 a ec83367_6732_1_46

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_115 :
    Nat → Int :=
  fun (a : Nat) ↦ ec83367_6732_1_64 a ec83367_6732_1_43

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_117 :
    List.{0} Int :=
  ec83367_6732_1_31 ec83367_6732_1_69

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_122 :
    Nat → Int → List.{0} Int :=
  fun (a : Nat) (j : Int) ↦ ec83367_6732_1_2 j (ec83367_6732_1_109 a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_123 :
    Int → Int → Int :=
  fun (i j : Int) ↦ ec83367_6732_1_24 (ec83367_6732_1_75 i) j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_125 :
    List.{0} Int :=
  ec83367_6732_1_63 ec83367_6732_1_69

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_126 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  ec83367_6732_1_33 ec83367_6732_1_92

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_127 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_30 (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_128 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_35 (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_129 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_20 ec83367_6732_1_101

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_130 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_20 ec83367_6732_1_102

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_131 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_39 (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_133 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_23 ec83367_6732_1_102

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_135 :
    List.{0} Int :=
  ec83367_6732_1_26 ec83367_6732_1_102

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_136 :
    List.{0} Int :=
  ec83367_6732_1_31 ec83367_6732_1_102

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_137 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_6732_1_133

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_138 :
    Int :=
  ec83367_6732_1_27 ec83367_6732_1_65 ec83367_6732_1_11

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_139 :
    List.{0} Int :=
  ec83367_6732_1_26 ec83367_6732_1_101

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_142 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_6732_1_130

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_143 :
    List.{0} Int :=
  ec83367_6732_1_26 (ec83367_6732_1_26 (ec83367_6732_1_26 (@List.nil.{0} Int)))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_145 :
    List.{0} Int :=
  ec83367_6732_1_31 ec83367_6732_1_101

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_146 :
    Nat → Int → Int :=
  fun (a : Nat) (j : Int) ↦ ec83367_6732_1_42 j (ec83367_6732_1_99 a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_147 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_57 (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_149 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_44 i (ec83367_6732_1_99 a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_150 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ Lean.Omega.LinearCombo.eval ec83367_6732_1_45 (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_151 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_20 ec83367_6732_1_111

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_152 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_23 ec83367_6732_1_111

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_154 :
    List.{0} Int :=
  ec83367_6732_1_26 ec83367_6732_1_111

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_156 :
    Nat → Int :=
  fun (a : Nat) ↦ ec83367_6732_1_6 (ec83367_6732_1_38 (ec83367_6732_1_76 a) ec83367_6732_1_14)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_158 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_20 ec83367_6732_1_125

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_159 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_20 ec83367_6732_1_136

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_160 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_20 ec83367_6732_1_135

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_161 :
    Nat → Int → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_27 (ec83367_6732_1_127 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_162 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_20 ec83367_6732_1_139

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_163 :
    Nat → Int → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_27 (ec83367_6732_1_128 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_164 :
    List.{0} Int :=
  ec83367_6732_1_26 ec83367_6732_1_125

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_165 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_23 ec83367_6732_1_135

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_166 :
    List.{0} Int :=
  ec83367_6732_1_63 ec83367_6732_1_111

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_167 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  ec83367_6732_1_28 ec83367_6732_1_130

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_168 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_23 ec83367_6732_1_136

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_169 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  ec83367_6732_1_33 ec83367_6732_1_130

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_170 :
    List.{0} Int :=
  ec83367_6732_1_31 ec83367_6732_1_125

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_172 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_23 ec83367_6732_1_139

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_173 :
    List.{0} Int :=
  ec83367_6732_1_26 ec83367_6732_1_143

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_174 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval ec83367_6732_1_160

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_175 :
    List.{0} Int :=
  ec83367_6732_1_26 ec83367_6732_1_145

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_177 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_95 (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_178 :
    Nat → Int → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_24 (ec83367_6732_1_150 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_179 :
    Nat → Int :=
  fun (a : Nat) ↦ ec83367_6732_1_27 (ec83367_6732_1_99 a) ec83367_6732_1_46

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_181 :
    Nat → Int :=
  fun (a : Nat) ↦ ec83367_6732_1_27 (ec83367_6732_1_112 a) ec83367_6732_1_11

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_183 :
    Nat → Int :=
  fun (a : Nat) ↦ ec83367_6732_1_3 (ec83367_6732_1_156 a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_184 :
    List.{0} Int :=
  ec83367_6732_1_63 ec83367_6732_1_125

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_185 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_23 ec83367_6732_1_154

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_186 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_20 ec83367_6732_1_154

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_199 :
    Nat → Int → Lean.Omega.Coeffs :=
  fun (a : Nat) (i : Int) ↦ Lean.Omega.Coeffs.ofList (@List.cons.{0} Int (ec83367_6732_1_99 a) (ec83367_6732_1_87 i))

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_203 :
    Lean.Omega.LinearCombo :=
  Lean.Omega.LinearCombo.mk ec83367_6732_1_49 ec83367_6732_1_154

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_206 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_20 (ec83367_6732_1_26 ec83367_6732_1_139)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_207 :
    List.{0} Int :=
  ec83367_6732_1_63 ec83367_6732_1_154

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_208 :
    List.{0} Int :=
  ec83367_6732_1_26 ec83367_6732_1_164

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_210 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_20 (ec83367_6732_1_26 ec83367_6732_1_135)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_211 :
    Nat → Int → Int :=
  fun (a : Nat) (j : Int) ↦ ec83367_6732_1_24 ec83367_6732_1_16 (ec83367_6732_1_146 a j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_212 :
    Lean.Omega.LinearCombo → Lean.Omega.LinearCombo :=
  ec83367_6732_1_33 ec83367_6732_1_160

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_214 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_27 (ec83367_6732_1_149 a i) ec83367_6732_1_11

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_220 :
    Lean.Omega.Coeffs → Int :=
  Lean.Omega.LinearCombo.eval (ec83367_6732_1_169 ec83367_6732_1_51)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_221 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_142 (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_222 :
    List.{0} Int :=
  ec83367_6732_1_26 ec83367_6732_1_184

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_223 :
    Nat → Int → Int :=
  fun (a : Nat) (j : Int) ↦ ec83367_6732_1_24 (ec83367_6732_1_112 a) (ec83367_6732_1_78 j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_224 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_20 (ec83367_6732_1_26 ec83367_6732_1_154)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_225 :
    Nat → Int → Int :=
  fun (a : Nat) (j : Int) ↦ ec83367_6732_1_24 j (ec83367_6732_1_181 a)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_226 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_24 (ec83367_6732_1_183 a) i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_231 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_30 (ec83367_6732_1_199 a i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_233 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_35 (ec83367_6732_1_199 a i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_234 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_39 (ec83367_6732_1_199 a i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_238 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_20 ec83367_6732_1_208

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_239 :
    Lean.Omega.LinearCombo :=
  ec83367_6732_1_23 ec83367_6732_1_208

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_240 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_57 (ec83367_6732_1_199 a i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_242 :
    Nat → Int → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_27 (ec83367_6732_1_221 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_243 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ Lean.Omega.LinearCombo.eval ec83367_6732_1_165 (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_244 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_174 (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_247 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ Lean.Omega.LinearCombo.eval (ec83367_6732_1_126 ec83367_6732_1_51) (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_253 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ Lean.Omega.LinearCombo.eval ec83367_6732_1_186 (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_254 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ Lean.Omega.LinearCombo.eval (ec83367_6732_1_1 ec83367_6732_1_160) (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_257 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ Lean.Omega.LinearCombo.eval (ec83367_6732_1_1 ec83367_6732_1_165) (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_260 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_95 (ec83367_6732_1_199 a i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_261 :
    Nat → Int → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_27 (ec83367_6732_1_244 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_263 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_220 (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_265 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_107 (ec83367_6732_1_214 a i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_266 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_24 (ec83367_6732_1_149 a i) ec83367_6732_1_138

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_271 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_142 (ec83367_6732_1_199 a i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_273 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ Lean.Omega.LinearCombo.eval (ec83367_6732_1_28 ec83367_6732_1_91 ec83367_6732_1_130) (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_274 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ Lean.Omega.LinearCombo.eval (ec83367_6732_1_212 ec83367_6732_1_45) (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_275 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ Lean.Omega.LinearCombo.eval (ec83367_6732_1_212 ec83367_6732_1_51) (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_276 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ Lean.Omega.LinearCombo.eval (ec83367_6732_1_33 ec83367_6732_1_165 ec83367_6732_1_45) (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_277 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec83367_6732_1_1 ec83367_6732_1_130) (ec83367_6732_1_199 a i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_278 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ Lean.Omega.LinearCombo.eval ec83367_6732_1_151 (ec83367_6732_1_199 a i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_279 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ Lean.Omega.LinearCombo.eval (ec83367_6732_1_28 ec83367_6732_1_45 ec83367_6732_1_172) (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_280 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec83367_6732_1_1 ec83367_6732_1_129) (ec83367_6732_1_199 a i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_283 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ Lean.Omega.LinearCombo.eval (ec83367_6732_1_33 ec83367_6732_1_186 ec83367_6732_1_51) (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_285 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_174 (ec83367_6732_1_199 a i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_286 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ Lean.Omega.LinearCombo.eval ec83367_6732_1_159 (ec83367_6732_1_199 a i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_291 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ Lean.Omega.LinearCombo.eval (ec83367_6732_1_28 ec83367_6732_1_203 ec83367_6732_1_92) (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_292 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ Lean.Omega.LinearCombo.eval (ec83367_6732_1_169 ec83367_6732_1_165) (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_293 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec83367_6732_1_33 ec83367_6732_1_151 ec83367_6732_1_51) (ec83367_6732_1_199 a i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_295 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ Lean.Omega.LinearCombo.eval (ec83367_6732_1_167 ec83367_6732_1_185) (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_297 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ Lean.Omega.LinearCombo.eval (ec83367_6732_1_28 ec83367_6732_1_186 ec83367_6732_1_133) (ec83367_6732_1_84 a i j)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_298 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec83367_6732_1_126 ec83367_6732_1_130) (ec83367_6732_1_199 a i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_299 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec83367_6732_1_33 ec83367_6732_1_159 ec83367_6732_1_51) (ec83367_6732_1_199 a i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_311 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec83367_6732_1_212 ec83367_6732_1_92) (ec83367_6732_1_199 a i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_315 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec83367_6732_1_28 ec83367_6732_1_159 ec83367_6732_1_152) (ec83367_6732_1_199 a i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_316 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec83367_6732_1_28 ec83367_6732_1_151 ec83367_6732_1_168) (ec83367_6732_1_199 a i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_319 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ Lean.Omega.LinearCombo.eval (ec83367_6732_1_28 ec83367_6732_1_158 ec83367_6732_1_160) (ec83367_6732_1_199 a i)

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_361 :
    Nat → Int → Lean.Omega.Coeffs :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_199 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_362 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_278 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_363 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_299 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_364 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_266 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_365 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_311 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_366 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_265 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_369 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_277 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_370 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_293 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_371 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_149 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_374 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_316 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_375 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_214 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_377 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_240 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_378 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_286 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_379 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_315 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_381 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_371 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_382 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_377 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_383 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_369 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_384 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_365 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_385 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_379 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_386 :
    Nat → Int → Lean.Omega.Coeffs :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_361 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_387 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_364 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_388 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_370 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_389 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_371 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_390 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_377 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_391 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_374 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_392 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_375 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_393 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_369 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_394 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_366 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_395 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_365 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_396 :
    Nat → Int → Lean.Omega.Coeffs :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_361 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_397 :
    Nat → Int → Int :=
  fun (a : Nat) (i : Int) ↦ ec83367_6732_1_363 a i

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_408 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_295 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_409 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_254 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_412 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_283 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_413 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_128 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_415 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_297 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_416 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_147 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_417 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_263 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_418 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_253 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_420 :
    Nat → Int → Int → Lean.Omega.Coeffs :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_84 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_421 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_416 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_422 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_408 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_423 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_412 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_424 :
    Nat → Int → Int → Lean.Omega.Coeffs :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_420 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_425 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_409 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_426 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_413 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_427 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_416 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_428 :
    Nat → Int → Int → Lean.Omega.Coeffs :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_420 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_429 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_417 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_430 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_409 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_431 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_415 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_480 :
    Nat → Int → Int :=
  fun (a : Nat) (j : Int) ↦ ec83367_6732_1_146 a j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_481 :
    Nat → Int → Int :=
  fun (a : Nat) (j : Int) ↦ ec83367_6732_1_211 a j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_482 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_279 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_483 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_275 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_484 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_292 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_485 :
    Nat → Int → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_178 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_486 :
    Nat → Int → Int → Int :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_150 a i j

omit [AddCommGroup A] in
@[reducible] noncomputable def ec83367_6732_1_487 :
    Nat → Int → Int → Lean.Omega.Coeffs :=
  fun (a : Nat) (i j : Int) ↦ ec83367_6732_1_84 a i j

/-! ## Transposition -/

end Bi
end OAI.NumberTheory.Transcendence.SC
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Geo_Simplicial_Tensor
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Eilenberg-Zilber for tensor products

`SPair.IsTensor`: exhibits the degreewise tensor product of simplicial
modules. Then shuffle gives a quasi-isomorphism out of the tensor
product of chain complexes. In particular, Künneth's formula over a
field: `SPair.IsTensor.kunneth`. Applied to simplicial sets:
`cross_kunneth`, and `barCross_kunneth` on bar chains of categories.
-/

section

noncomputable section
open CategoryTheory Simplicial Function
open scoped TensorProduct

namespace OAI.NumberTheory.Transcendence.SC
open Cx

variable {a b n : ℕ} {i j k : ℤ}

/-- Mixed-universe map of simplicial abelian groups. -/
@[ext]
structure SAHom (X : SimplicialObject AddCommGrpCat)
    (Y : SimplicialObject AddCommGrpCat) where
  app (d) : X.obj d →+ Y.obj d
  natural {d e} (f : d ⟶ e) (x) : app _ (X.map f x) = Y.map f (app _ x)

universe u v w

/-! ## Simplicial sets -/

end OAI.NumberTheory.Transcendence.SC
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_RSys_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Matrix
open Function (Injective Surjective)

namespace RSys

variable {K : IntermediateField ℚ ℂ} {I : Type*}
variable {n m : Type} [DecidableEq n] [Fintype n] [DecidableEq m] [Fintype m]
variable (X : RSys K I n) (Y : RSys K I m)

/-! ## Morphisms, subobjects, subquotients -/

/-! ## Tensor operations -/

/-! ## Other operations -/

/-! ## Predicates on systems -/

/-- Closed under tensor constructions and subquotients. -/
structure Pred.TensorClosed (p : Pred K I) : Prop where
  unit : p (unit K I)
  sum ⦃a b : Type⦄ [DecidableEq a] [Fintype a] [DecidableEq b] [Fintype b]
    ⦃A : RSys K I a⦄ ⦃B : RSys K I b⦄ : p A → p B → p (A.sum B)
  tens ⦃a b : Type⦄ [DecidableEq a] [Fintype a] [DecidableEq b] [Fintype b]
    ⦃A : RSys K I a⦄ ⦃B : RSys K I b⦄ : p A → p B → p (A.tens B)
  dual ⦃a : Type⦄ [DecidableEq a] [Fintype a] ⦃A : RSys K I a⦄ : p A → p A.dual
  subquotient ⦃a b : Type⦄ [DecidableEq a] [Fintype a] [DecidableEq b] [Fintype b]
    ⦃A : RSys K I a⦄ ⦃B : RSys K I b⦄ : p B → A.Subquotient B → p A

/-! ## Groups, torsors -/

end RSys

end OAI.NumberTheory.Transcendence.Groups
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_RSys_Restrict
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Groups.Fixes.rat _root_.OAI.NumberTheory.Transcendence.Groups.RSys.linePow_one _root_.OAI.NumberTheory.Transcendence.Groups.RSys.linePow_zero _root_.OAI.NumberTheory.Transcendence.Groups.RSys.lineTwist_unit _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_P _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_T _root_.OAI.NumberTheory.Transcendence.Groups.twistEquiv_apply _root_.OAI.NumberTheory.Transcendence.Groups.twistEquiv_symm _root_.OAI.NumberTheory.Transcendence.Groups.twistRingEquiv_apply _root_.OAI.NumberTheory.Transcendence.Groups.twist_complex _root_.OAI.NumberTheory.Transcendence.Groups.twist_fst _root_.OAI.NumberTheory.Transcendence.Groups.twist_gl_smul _root_.OAI.NumberTheory.Transcendence.Groups.twist_gl_val _root_.OAI.NumberTheory.Transcendence.Groups.twist_matrix_apply _root_.OAI.NumberTheory.Transcendence.Groups.twist_matrix_mul _root_.OAI.NumberTheory.Transcendence.Groups.twist_matrix_mulVec _root_.OAI.NumberTheory.Transcendence.Groups.twist_matrix_transpose _root_.OAI.NumberTheory.Transcendence.Groups.twist_ofAdd _root_.OAI.NumberTheory.Transcendence.Groups.twist_pi_apply _root_.OAI.NumberTheory.Transcendence.Groups.twist_prod _root_.OAI.NumberTheory.Transcendence.Groups.twist_snd _root_.OAI.NumberTheory.Transcendence.Groups.twist_symm_twist _root_.OAI.NumberTheory.Transcendence.Groups.twist_twist_symm _root_.OAI.NumberTheory.Transcendence.Groups.twist_units_val _root_.OAI.NumberTheory.Transcendence.Groups.zariskiTwist_apply _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.toSys_P
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Restriction of slots, extension of fields

The functor `X.restrict L r` from systems over K with slots I to systems
over L with slots J, given K ≤ L and r : J → I. It preserves morphisms,
subobjects, tensor operations and subquotients; the group shrinks.
-/

section
noncomputable section

open Matrix
namespace OAI.NumberTheory.Transcendence.Groups

variable {K L : IntermediateField ℚ ℂ}

namespace RSys

variable {I J : Type*}
variable {n m : Type} [DecidableEq n] [Fintype n] [DecidableEq m] [Fintype m]
variable {X : RSys K I n} {Y : RSys K I m}

section

variable (X Y L) (r : J → I)

@[simp]
lemma restrict_jump (σ : GalC) :
    (X.restrict L r).jump σ = X.jump σ := rfl

end

/-! Over ⊤ only the operators matter. -/

end RSys

end OAI.NumberTheory.Transcendence.Groups
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_RSys_Gen
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Groups.instAffineElemZClosureOver _root_.OAI.NumberTheory.Transcendence.Groups.instHasSigmaMultiplicative _root_.OAI.NumberTheory.Transcendence.Groups.instHasSigmaSubgroup _root_.OAI.NumberTheory.Transcendence.Groups.instRationalFrameForall _root_.OAI.NumberTheory.Transcendence.Groups.instRationalFrameMatrix _root_.OAI.NumberTheory.Transcendence.Groups.instRationalFrameMultiplicative _root_.OAI.NumberTheory.Transcendence.Groups.instRationalFrameProd _root_.OAI.NumberTheory.Transcendence.Groups.instTwistMulMultiplicativeOfTwistAdd _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Groups.RSys.linePow_one _root_.OAI.NumberTheory.Transcendence.Groups.RSys.linePow_zero _root_.OAI.NumberTheory.Transcendence.Groups.RSys.lineTwist_unit _root_.OAI.NumberTheory.Transcendence.Groups.Regular.rcoord_val _root_.OAI.NumberTheory.Transcendence.Groups.definedOver_subgroup_bot _root_.OAI.NumberTheory.Transcendence.Groups.definedOver_subgroup_top _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_P _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_T _root_.OAI.NumberTheory.Transcendence.Groups.rcoordsMap_val _root_.OAI.NumberTheory.Transcendence.Groups.rpoint_apply _root_.OAI.NumberTheory.Transcendence.Groups.twist_ofAdd _root_.OAI.NumberTheory.Transcendence.Groups.zClosure_zClosureOver _root_.OAI.NumberTheory.Transcendence.Groups.zariskiTwist_apply _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.toSys_P
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# System group generators

The generators `X.gen` of a system's group are the holonomies `X.T` and
comparison jumps `X.jump` at automorphisms fixing the base. We record
formulas with respect to tensor operations and set up a way of reading
all these generators from other systems.
-/

section

namespace OAI.NumberTheory.Transcendence.Groups

open Matrix

variable {n m : Type} [DecidableEq n] [Fintype n] [DecidableEq m] [Fintype m]

/-! ## GL operations -/

namespace RSys

variable {K L : IntermediateField ℚ ℂ} {I J : Type*}
variable (X : RSys K I n) (Y : RSys K I m)

/-! ## Jumps and generators under system operations -/

@[simp]
lemma trivialSys_jump (σ) :
    (trivialSys K I n).jump σ = 1 := by
  simp [jump]

@[simp]
lemma unit_jump (σ) :
    (unit K I).jump σ = 1 := by
  simp [jump]

@[simp]
lemma jump_refl : X.jump (.refl _) = 1 := by simp [jump]

@[simp]
lemma jump_one : X.jump 1 = 1 := X.jump_refl

/-! ## Reading generators from slots -/

end RSys

end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_RSys_Reindex
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_P _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_galMod _root_.OAI.NumberTheory.Transcendence.Groups.RSys.jump_one _root_.OAI.NumberTheory.Transcendence.Groups.RSys.jump_refl _root_.OAI.NumberTheory.Transcendence.Groups.RSys.linePow_one _root_.OAI.NumberTheory.Transcendence.Groups.RSys.linePow_zero _root_.OAI.NumberTheory.Transcendence.Groups.RSys.lineTwist_unit _root_.OAI.NumberTheory.Transcendence.Groups.RSys.restrict_jump _root_.OAI.NumberTheory.Transcendence.Groups.RSys.trivialSys_jump _root_.OAI.NumberTheory.Transcendence.Groups.RSys.unit_jump _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_P _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_T _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.toSys_P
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

variable {n m k n' m' : Type}
variable [DecidableEq n] [Fintype n] [DecidableEq m] [Fintype m] [DecidableEq k] [Fintype k]
variable [DecidableEq n'] [Fintype n'] [DecidableEq m'] [Fintype m']

namespace RSys

variable {K : IntermediateField ℚ ℂ} {I : Type*}
variable (X : RSys K I n) (Y : RSys K I m) (Z : RSys K I k)
variable (e : n ≃ n') (f : m ≃ m')

@[simp] lemma reindex_refl : X.reindex (.refl _) = X := rfl

@[simp] lemma reindex_trivialSys :
    (trivialSys K I n).reindex e = trivialSys K I n' := by
  simp [RSys.ext_iff, funext_iff]

@[simp] lemma dual_dual : X.dual.dual = X := rfl

@[simp] lemma dual_unit : (unit K I).dual = unit K I := by
  simp [RSys.ext_iff, funext_iff]

@[simp] lemma dual_trivialSys :
    (trivialSys K I n).dual = trivialSys K I n := by
  simp [RSys.ext_iff, funext_iff]

/-! ## The reindexing morphism -/

open MatrixApprox

end RSys
end OAI.NumberTheory.Transcendence.Groups
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_RSys_ISum
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Finite direct sums

* `RSys.iSum`, `Pred.TensorClosed.iSum`, `Pred.TensorClosed.trivialSys`.
* Finite character: a system generated by a class is generated by a finite direct sum
  of members (`Pred.generate_iff_iSum`).
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups

open Matrix MatrixApprox
open Function (Injective Surjective Bijective)

variable {ι : Type} [DecidableEq ι] [Fintype ι] {m n : ι → Type}
variable [∀ i, DecidableEq (m i)] [∀ i, Fintype (m i)]
variable [∀ i, DecidableEq (n i)] [∀ i, Fintype (n i)]

namespace RSys

variable {K L : IntermediateField ℚ ℂ} {I J : Type*}
variable (X : ∀ i, RSys K I (m i)) (Y : ∀ i, RSys K I (n i))
variable {q : Type} [DecidableEq q] [Fintype q] (Z : RSys K I q)

/-- Indexed finite direct sum. -/
@[simps]
def iSum : RSys K I (Σ i, m i) where
  P := glBlock (fun i => (X i).P)
  T j := glBlock (fun i => (X i).T j)

/-! ## Inclusions, projections and morphisms -/

/-! ## Generation -/

/-! ## Finite character -/

end RSys
end OAI.NumberTheory.Transcendence.Groups
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_RSys_Sandwich
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Extracting operators on subquotients

If `X.Subquotient Y`, then each operator of `X` is obtained by multiplying
the corresponding operator of `Y` on left and right by rational matrices
independent of the operator. This applies simultaneously to *all*
endomorphisms of the complexified Betti fiber functor, e.g. any
noncommutative polynomial in slot operators.

Uses:
* continuous representation properties descend to subquotients
  (both multiplicativity and continuity).
* orbit-isogeny certificates can be transported along these explicit
  rational matrices.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups.RSys
open Matrix

variable {K : IntermediateField ℚ ℂ} {I : Type*}

/-- A matrix on the complexified Betti space of each system. -/
abbrev Op (K : IntermediateField ℚ ℂ) (I : Type*) :=
  ∀ {n : Type} [DecidableEq n] [Fintype n], RSys K I n → Matrix n n ℂ

/-- Natural transformation of the complexified Betti fiber functor to itself. -/
structure Op.Natural (A : Op K I) : Prop where
  comm {n m : Type} [DecidableEq n] [Fintype n] [DecidableEq m] [Fintype m]
      {X : RSys K I n} {Y : RSys K I m} {f : Matrix m n ℂ} :
    X.IsHom Y f → f * A X = A Y * f

end OAI.NumberTheory.Transcendence.Groups.RSys
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_RSys_Strict
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Strictness for systems with all slots present

Some classes of comparison systems have all slots present: every collection
of operators on their rational spaces (over ℂ) respecting the rational
linear and bilinear intertwiners of slots and slot-triviality, already comes
from a single slot.

* `StrictSlots`: such a class of systems. This notion ignores the periods.
* `StrictSlots.generate`: preserved under generation.
* See `StrictCompact` for consequences.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.Groups.RSys.Pred

open Matrix
open scoped Kronecker

variable {K L : IntermediateField ℚ ℂ} {I : Type*}
variable {n m : Type} [DecidableEq n] [Fintype n] [DecidableEq m] [Fintype m]
variable (p : Pred K I)

/-- Object belonging to predicate. -/
structure Obj where
  {idx : Type}
  [dec : DecidableEq idx]
  [fin : Fintype idx]
  sys : RSys K I idx
  prop : p sys

attribute [instance] Obj.dec Obj.fin

end OAI.NumberTheory.Transcendence.Groups.RSys.Pred
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Groups_VecSpan
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

lemma isBC_vecMap [Finite n] : IsBC σ (vecMap (n := n) σ) :=
  IsBC.pi fun _ => IsBC.ringHom σ

/-! ## Interaction with matrices -/

end OAI.NumberTheory.Transcendence.Groups
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_KTheory_ConstructionStabilization
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Stabilization

A graded module over a commutative monoid can be compared to
the tensor product of the monoid algebra with the module of
coinvariants. This comparison has translation-torsion kernel and
cokernel. In the simplicial setting, if the monoid is connected,
this induces an isomorphism on simplicial homology. We prove
the injectivity we need, using Moore spheres.

As a result we get a criterion for a doubling operator to have all
high weights on simplicial homology, given a weight bound for the
homology of the monoid and for normalized chains of coinvariants.
-/

section
noncomputable section

open Function CategoryTheory Simplicial Opposite
open scoped TensorProduct

namespace OAI.NumberTheory.Transcendence.MixedTate.KTheory.Construction

namespace Stabilization
open Cx SC

variable {i : ℤ} {n : ℕ}

/-! ## Graded modules over a commutative monoid -/

variable {M N V W : Type} [CommMonoid M] [CommMonoid N]
  [AddCommGroup V] [AddCommGroup W]

structure Graded (M V : Type) [CommMonoid M] [AddCommGroup V] where
  homogeneous : M → V → Prop
  induction {p : V → Prop} (v : V)
    (zero : p 0) (add : ∀ x y, p x → p y → p (x+y))
    (gen : ∀ m x, homogeneous m x → p x) : p v
  decompose {W : Type} [AddCommGroup W] (f : M → V →+ W) :
    ∃ g : V →+ W, ∀ m x, homogeneous m x → g x = f m x
  act : M → V →+ V
  shift (m : M) {n x} : homogeneous n x → homogeneous (m*n) (act m x)
  one (x) : act 1 x = x
  mul (m n x) : act (m*n) x = act m (act n x)

namespace Graded

attribute [elab_as_elim] Graded.induction

/-! For the kernel we use eventual homogenization: move finitely
many terms/assertions all to the same sufficiently divisible grade.
Specifically use grade m² as m increases with respect to divisibility;
for k dividing m the multiplier m·(m/k) is then unambiguous. -/

end Graded

/-! ## Simplicial -/

end Stabilization
end OAI.NumberTheory.Transcendence.MixedTate.KTheory.Construction
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_KTheory_RingsResult
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-! # Construction of the ring K model

Finish the applications of exact-category K theory that we need:

* Polynomial homotopy invariance. To see surjectivity for coherent G-theory,
  localize the projective line away from infinity. Classes supported at infinity
  can be detected via sections in sufficiently high twists, so by exactness
  restriction to the affine line is surjective. Use a short exact sequence
  (`Line.pencil`) to write restrictions as differences of pullbacks from the base.
* The Bass splitting for Laurent polynomials. Use the localization boundary on
  loops from the scalar T, computed by the skyscraper at the origin. (This gives
  the injectivity in polynomial homotopy invariance too.)

We first show these results in G-theory of noetherian rings; then transport
to K-theory for smooth rings by resolution. The resulting `RingKModel` is
obtained from our nodes on exact-category K theory, projective dimension for
smooth algebras, stable GL, and Borel.
-/

section
noncomputable section

open CategoryTheory Polynomial Function
open scoped LaurentPolynomial

namespace OAI.NumberTheory.Transcendence.MixedTate.KTheory
namespace ExactKModel

open Cx

variable (R : Type)
  [CommRing R]

/-! ## Bass boundary -/

section
variable [IsNoetherianRing R]

theorem laurent_noeth : IsNoetherianRing R[T;T⁻¹] :=
  IsLocalization.isNoetherianRing (Submonoid.powers (X : R[X])) _ inferInstance

attribute [local instance] laurent_noeth

end

/-! ## Compare on regular rings -/

end ExactKModel

open ExactKModel Cx

end OAI.NumberTheory.Transcendence.MixedTate.KTheory
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Kalman
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- A successful strategy with `d` rounds remaining for the set `W`.
Conjugations are restricted to a specified positive-mass event in the
absolute Galois group. The strategy can depend on which element of the
event was used. -/
def Win (gal : GK K →* GL ι (ZMod (level s p))) (e : ι → ℤ) :
    ℕ → Set (ι → ZMod (level s p)) → Prop
  | 0, W => W.ncard ≤ lastWidth s
  | d+1, W =>
      Often (Real.exp (-((s:ℝ)^2))) fun g =>
        ∃ hg : g ∈ GK K, ∃ W', Win gal e d W' ∧
          ∀ x ∈ W, ∃ c : ℕ, c ≤ primary s p ∧
            (gal ⟨g, hg⟩).val *ᵥ x + (fun i => c * (e i : ZMod (level s p))) ∈ W'

/-- Label game obstruction (to be proved by sensor arguments). -/
def Obstacle (P : GL ι ℂ) (gal : GK K →* GL ι (ZMod (level s p))) (B : ℝ) : Prop :=
  ∀ f e v, Test s p K P B f e v →
  ∀ d : ℕ, (d:ℝ) ≤ Real.exp ((s:ℝ)^2) →
  ∀ W, (∀ t : ℕ, (fun i => t * (v i : ZMod (level s p))) ∈ W) →
  ¬ Win s p K gal e d W

/-- Passing from the game to rigidity by digital control. -/
def ControlLaw : Prop :=
  ∀ᶠ s in Filter.atTop,
  ∀ (p : Nat.Primes) (K : IntermediateField ℚ ℂ) [NumberField K]
    (ι : Type) [Fintype ι] [DecidableEq ι]
    (P : GL ι ℂ) (gal : GK K →* GL ι (ZMod (level s p))) (_ : Continuous gal)
    (B : ℝ), Obstacle s p K P gal B → Rigid s p K P gal B

end OAI.NumberTheory.Transcendence.MixedTate.Kalman
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Kalman_Reach
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The positive law of control
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.Kalman
open Arith Matrix

/-- Universal control law (independent of any obstruction on the world side).

For every sufficiently large scale `s`, every admissible dimension, modulus,
Galois system, etc., one has a strategy in the label game controlling all the
labels reachable by the given impulse. -/
def ReachLaw : Prop :=
  ∀ᶠ s in Filter.atTop,
  ∀ (p : Nat.Primes), p.val ≤ s →
  ∀ (K : IntermediateField ℚ ℂ) [NumberField K], Module.finrank ℚ K ≤ 2 ^ s →
  ∀ (ι : Type) [Fintype ι] [DecidableEq ι], Fintype.card ι ^ 2 ≤ s →
  ∀ (gal : GK K →* GL ι (ZMod (level s p))), Continuous gal →
  ∀ e, ∃ d : ℕ, (d:ℝ) ≤ Real.exp ((s:ℝ)^2) ∧
    Win s p K gal e d {x | (fun i => project s p (x i)) ∈ reachable s p K gal e}

end OAI.NumberTheory.Transcendence.MixedTate.Kalman
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_Kalman_Game
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace Plant

variable [DecidableEq ι] (V : Plant s p K ι)
local notation "R" => ZMod (primary s p)

variable (j : ℕ)

/-! ## Packets -/

def Good (d : ℕ) (L : Submodule R (ι → R)) : Prop :=
  Win s p K V.gal V.e d {x | proj x ∈ L}

end Plant

/-! ## Estimates -/

end OAI.NumberTheory.Transcendence.MixedTate.Kalman
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Mobile_Spec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Gauge.instSystemEmb _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instCoeConfig _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNeZeroNatN _root_.OAI.NumberTheory.Transcendence.Schanuel.Places.Place.instNontriviallyNormedFieldΩ _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- Use local height bounds on actual specializations over the complete fields. -/
def Charge (H : ℝ) (Bound : Emb qbar → ℝ → Prop) : Prop :=
  ∃ h : Emb qbar → ℝ, Emb.light h ∧ (∀ v, 0 ≤ h v) ∧ Emb.mean qbar h ≤ H ∧
    ∀ v, Bound v (h v)

structure World.Valid [Fintype J] (w : World B c J) : Prop where
  P_bound : ∀ v, GLBound c.s (w.P v)
  reader : ∀ x : B → ℂ, ((w.P true).val *ᵥ x) w.r = x w.r
  H_ge : c.goodPrec ≤ w.H
  height : Charge w.H fun v h =>
    ∀ u, UnitBound u → ∀ p a, MatSmall h (w.atPlace v.cHom u p a)

def Samples.Valid (z : Samples B c) : Prop :=
  Charge c.ℓ fun v h =>
    ∀ u, UnitBound u → ∀ s i, ‖z.atPlace v.cHom u s i‖ ≤ exp h

/-! ### The collapse game -/

variable [Fintype J] [DecidableEq J]

/-- Strategy tree of depth `d`, including one final terminal test at
each leaf. At each step the player chooses a positive-mass set of embeddings
and continues at all of them (independently). -/
def Collapse (w : World B c J) (z : Samples B c) : ℕ → Prop
  | 0 => w.Valid ∧ z.Valid ∧ w.Localizes ∧ Often c.mass fun σ =>
      ∃ g, w.Remarks σ g ∧ Terminal z (w.P false) σ g
  | d+1 => w.Valid ∧ z.Valid ∧ (
      (w.Localizes ∧ Often c.mass (fun σ =>
        ∃ g z', w.Remarks σ g ∧ Tiny z z' (w.P false) w.H σ g ∧ Collapse w z' d))
      ∨ ∃ (p : ℕ) (_ : Fact p.Prime) (σ : qbar →+* ℂ_[p]), Often c.mass fun a =>
        ∃ w' z', Bridge w w' z z' (σ.comp a.toRingEquiv.toRingHom) ∧ Collapse w' z' d)

/-- The mobile sensor obstruction. -/
def MobilePrinciple : Prop :=
  ∃ S : ℕ,
    ∀ (B : Type) [Fintype B] [DecidableEq B] (c : Config), S ≤ c.s → c.Valid B →
    ∀ (J : Type) [Fintype J] [DecidableEq J] [Nonempty J],
      (Fintype.card J : ℝ) ≤ exp c.ℓ →
    ∀ (w : World B c J) (z : Samples B c), w.Good → z.Good (w.P false) →
    ∀ d : ℕ, (d : ℝ) ≤ c.maxDepth → ¬ Collapse w z d

/-! ### Amplified good behavior (for quantitation)

A variant less demanding on good precision versus grid separation.
The labels themselves must be very small, and the moves must permit a
second, finer localization (with larger frames) at the good parameters.
-/

/-- The approximation in `Localizes`, at specified parameters and budgets. -/
def World.LocalAt (w : World B c J) (u : w.Param → ℂ) (frame precision : ℝ) : Prop :=
  ∃ F : Bool → J → GL B ℤ,
    (∀ v i, GLBound frame (F v i)) ∧
    ∀ v a, ∃ U : Matrix J J ℂ,
      (∀ i j, U i j ≠ 0 →
        glCast _ (F (!v) i * (F v j)⁻¹) = w.handle (!v) i * (w.handle v j)⁻¹) ∧
      Near (c.moveRank B J) (-precision) (w.atPlace refHom u v a)
        (w.fromFrames v F U)

end OAI.NumberTheory.Transcendence.Mobile
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_LoopD_World
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- World conditions at which we can apply both laws. -/
structure WorldInputs {s p B}
    {K : IntermediateField ℚ ℂ}
    {b : Type} [Fintype b] [DecidableEq b]
    {J : Type} [Fintype J] [DecidableEq J]
    (w : World b (cfg s p B) J) (gal : GK K →* GL b (ZMod (level s p))) : Prop where
  card_le : (Fintype.card J : ℝ) ≤ exp (overhead s B)
  valid : w.Valid
  capped : w.H ≤ hcap s B
  localizes : w.Localizes
  remarks : ∀ σ : GK K, w.Remarks σ (gal σ)

/-- If a world has good behavior, there is a label game obstruction. -/
def WorldLaw : Prop :=
  ∀ᶠ s in Filter.atTop,
  ∀ (p : Nat.Primes) (B : ℝ) (K : IntermediateField ℚ ℂ) [NumberField K]
    (b : Type) [Fintype b] [DecidableEq b]
    (J : Type) [Fintype J] [DecidableEq J] [Nonempty J]
    (w : World b (cfg s p B) J)
    (gal : GK K →* GL b (ZMod (level s p))),
    WorldInputs w gal → w.Good → Obstacle s p K (w.P false) gal B

end OAI.NumberTheory.Transcendence.LoopD
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_MT_KStage
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Numerical bounds, cancellation and continuity for Tate motives
-/

section
noncomputable section

open CategoryTheory Pretriangulated Triangulated Limits MonoidalCategory AlgebraicGeometry NumberField

namespace OAI.NumberTheory.Transcendence.MixedTate.MT

variable (k : Type) [Field k]

namespace KStage

open BraidedCategory

/-! ## Base change -/

variable {k} {l : Type} [Field l]

/-! ## Spreading from finite stages -/

open InfinitePlace

variable [CharZero k]

structure Little (k : Type) [Field k] [CharZero k] where
  K : IntermediateField ℚ k
  [num : NumberField K]
  [imag : IsTotallyComplex K]

attribute [instance] Little.num Little.imag

end KStage
end OAI.NumberTheory.Transcendence.MixedTate.MT
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MixedTate_PathSpan_Frame
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instCompactSpaceSubtypeMemSubmonoidPrincipalOfT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousAdd _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousNeg _root_.OAI.NumberTheory.Transcendence.Curves.Series.instContinuousSMul _root_.OAI.NumberTheory.Transcendence.Curves.Series.instDiscreteTopologyTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalAddGroup _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalRing _root_.OAI.NumberTheory.Transcendence.Curves.Series.instIsTopologicalSemiring _root_.OAI.NumberTheory.Transcendence.Curves.Series.instT2Space _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTopologicalSpace _root_.OAI.NumberTheory.Transcendence.Curves.Series.instTotallyDisconnectedSpace _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Observations acting on the truncated word algebra

We specialize a Tate frame to a truncated word space and prove naturality
and the derivation rule for observations when compatibility of rational
structures is known. With rational subspaces indexed by endpoints, compatible
products and inertia at tangents (`Net`), we deduce formulas for how observations
act on some words ending in many repetitions of a single letter.

Specifically, with a distinguished symbol z (later the puncture 0), a normal word
consists of other letters followed by a trail of z's. Its state is the reversal
of that first part; depth is the length of the state. For the action of a single
observation between two normal words with nonempty trails and total lengths
differing by the degree of the observation, we prove (`Net.D_normal`) that the
coefficient only depends on the two states, not the trail lengths (`Net.edge`).
Nonzero edges can only go from state u to state v with u a sublist of v. In the
critical case where depth increases by exactly one, again using inertia, we get
an explicit `cross` formula up to a same-head error only in degree one.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MixedTate.PathSpan

open Curves Curves.Series

structure WFrame (α : Type) (N : ℕ) [Finite α] [DecidableEq α] where
  mat : TMatrix (Word α N)
  deg (i) : mat.deg i = i.val.length

attribute [simp] WFrame.deg

end OAI.NumberTheory.Transcendence.MixedTate.PathSpan
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_CForms_DetectorEcho
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Parallel-face cubes

`Vertex.cell n` is the indexing cell for our parallel-face cube: oriented
as in `MumfordTate.Refine.Sign` but taking a difference of low and high faces,
and with signs based on remaining directions rather than completed directions.

We calculate with total cochains. `Echo` axiomatizes a residue-like functional
on such cochains; see `Echo.total_d` for the key divisibility result.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.MumfordTate.CForms.Detector

open CategoryTheory

variable {n : ℕ}

namespace Vertex

open Opposite FreeAbelianGroup ZArrow

instance instFintype : Fintype (Vertex n) := Fintype.ofFinite _

end Vertex
open Vertex Opposite

universe u

end OAI.NumberTheory.Transcendence.MumfordTate.CForms.Detector
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_KZ_Face
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.Scheme.instCategoryEtChart _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# A Cell from a finite diagram with face operators

`FaceData` has the shape of a finite Δ-complex: take its faces,
and put objects on them with maps in the inclusion direction.
It is also useful for truncated cosemisimplicial objects (corresponding
to one face of each dimension in the truncated range).

`D.cell` has degrees −k for k-faces, and differential given by
the alternating sum (starting with positive sign).

If we have a section of a simplicial-set realization (compatible
simplices), we get an evaluation on total cohomology in degree 0.

## API

* `D.cell`; its indices `D.Idx := Σ k, D.I k` and vertices
  `D.X i` (for the index ⟨k, i⟩). Degree `-(k:ℤ)`.
  Differential: `cell_d`, `d_zero`, `d_succ`. `sum_d` to sum a column.
* `D.Section F`, where `F` is a functor to simplicial sets.
  `s.evalH` on cohomology; `s.evalHL R` linear.
  Eval on cochains: `evalH_cl`, `eval_apply`.
  The sign in evaluation on each face is
  `weight k = (-1)^(k.choose 2)`.
  `evalH_post` for change of coefficients, `evalH_map` for changing `F`.
* `D.Hom E` yields a `cellHom` by specifying, for each
  face in E, a corresponding face in D and a map between their objects,
  with compatibilities. `evalH_pull`.
* Change of category: `D.map`, `mapIso`, `sectionEquiv`, `evalH_mapIso`.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence

open CategoryTheory Betti Simplicial

universe v u
variable {C : Type u} [Category.{v} C]

structure FaceData (C : Type u) [Category.{v} C] where
  I : ℕ → Type
  [fintype : Fintype (Σ k, I k)]
  face {k} : I (k+1) → Fin (k+2) → I k
  face_face {k} (i : I (k+2)) {a b : Fin (k+2)} (h : a ≤ b) :
    face (face i a.castSucc) b = face (face i b.succ) a
  X {k} : I k → C
  δ {k} (i : I (k+1)) (a : Fin (k+2)) : X (face i a) ⟶ X i
  δ_δ {k} (i : I (k+2)) {a b : Fin (k+2)} (h : a ≤ b) :
    δ _ b ≫ δ i a.castSucc =
      eqToHom (congrArg X (face_face i h)) ≫ δ _ a ≫ δ i b.succ

namespace FaceData

open ZArrow FreeAbelianGroup

variable (D : FaceData C) {k : ℕ}

attribute [instance] fintype

variable {M : Type*} [AddCommGroup M]

@[ext] structure Section (F : C ⥤ SSet.{0}) where
  atSimplex {k : ℕ} (i : D.I k) : (F.obj (D.X i)) _⦋k⦌
  compat {k : ℕ} (i : D.I (k+1)) (a : Fin (k+2)) :
    (F.map (D.δ i a)).app _ (atSimplex (D.face i a)) =
      (F.obj (D.X i)).δ a (atSimplex i)

/-! ## Maps: contravariant on face index -/

/-! ## Change of category -/

variable {L : Type*} [Category* L] (F : C ⥤ L)

@[implicit_reducible] def map : FaceData L where
  I := D.I
  face := D.face
  face_face := D.face_face
  X i := F.obj (D.X i)
  δ i a := F.map (D.δ i a)
  δ_δ i a b h := by
    rw [← F.map_comp, D.δ_δ i h, F.map_comp, F.map_comp, eqToHom_map]

end FaceData
end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_L_TapeAlgebra
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

@[simp] theorem move_zero (A : Matrix I J K[X]) : move 0 A = A := by ext; simp

end Shift

end OAI.NumberTheory.Transcendence.MumfordTate.L
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_Spec_Statement
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

open AlgebraicGeometry CategoryTheory Matrix

namespace OAI.NumberTheory.Transcendence.MumfordTate.Spec
open Groups Arith.Local

variable {K : Type} [Field K]

variable {s : K →+* ℂ} {n : Type} [DecidableEq n] [Fintype n]

local instance instFactPrimeValNat_solutions_r78be2b_1 (p : Nat.Primes) : Fact (Nat.Prime p) := ⟨p.2⟩
variable {L : Type} [Field L] [Algebra K L]

/-- A family of proper hypersurfaces in transcendence-basis coordinates. -/
def Avoid {r : ℕ} (E : Set (MvPolynomial (Fin r) ℂ)) (x : Fin r → ℂ) : Prop :=
  ∀ p ∈ E, p.eval x ≠ 0

end OAI.NumberTheory.Transcendence.MumfordTate.Spec
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_MumfordTate_Spec_General
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Very general embeddings
-/

section

namespace OAI.NumberTheory.Transcendence.MumfordTate.Spec
open Function

variable {K : Type} [Field K] [CharZero K]
variable {r : ℕ}
local notation "P" => MvPolynomial (Fin r) ℂ


local instance countable_Mv_r78be2b_1 {ι : Type*} [Countable ι] : Countable (MvPolynomial ι ℚ) :=
  AddMonoidAlgebra.coeffEquiv.injective.countable
/-- Generic predicate on affine space. -/
def Most (p : (Fin r → ℂ) → Prop) : Prop :=
  ∃ E : Set P, E.Countable ∧ 0 ∉ E ∧ ∀ x, Avoid E x → p x

open Algebra.EssFiniteType

open scoped TensorProduct

end OAI.NumberTheory.Transcendence.MumfordTate.Spec
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Consequences_GrossKuzmin
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Gross–Kuz'min from specialization

* Group embeddings by their induced place over p; local norms are
  products over one such part.
* Specialize the norm logarithm to the group sum of the centered
  log absolute value. On generators of powers of primes, before
  centering this is diagonal.
* Every cofactor of the specialized matrix is nonzero: a relation on
  restricted columns holds on all rows by column sums, and is trivial
  by the diagonal shape up to centering terms.
* So the original cofactors are nonzero too. This gives full span in
  the sum-zero hyperplane.
-/

noncomputable section
namespace OAI.NumberTheory.Transcendence.PadicLogarithms
open NumberField Arith PadicComplex
open scoped Classical

variable {F : Type} [Field F] [NumberField F] {p : ℕ} [hp : Fact p.Prime]

namespace NormLog

/-- Centered specialization of a whole column. -/
@[expose] def column (x : F) (v : PPlace F p) : ℝ :=
  v.val.deg * (Real.log (v.val.abv x) -
    Real.log ‖algebraMap ℚ ℂ_[p] (Algebra.norm ℚ x)‖ / Module.finrank ℚ F)

/-- A column for a generator of (a positive power of) the prime at w. -/
@[expose] def Principal (x : F) (w : PPlace F p) : Prop :=
  ∃ (a : 𝓞 F) (n : ℕ), IsUniformizerPower w.val a n ∧ (a : F) = x

end NormLog

end OAI.NumberTheory.Transcendence.PadicLogarithms
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_PolyRep
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Box of monomials representation

This is a cyclic (also dual-cyclic) variant of the total-degree representation on
monomials (`OAI.NumberTheory.Transcendence.PolyAction`). We need the box instead of a total-degree
truncation to probe all coordinates with a **single** top entry. We also twist by
a character to make this top entry weight zero.
-/

section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Transcendence.PadicLogarithms

open scoped Matrix
open MvPolynomial

variable {I : Type}

namespace Box

variable {d : I →₀ ℕ}

variable {R S : Type} [CommRing R] [CommRing S]

lemma raw_apply (c : R) (a : I → R) (u v : Box d) :
    raw d c a u v =
      u.val.choose v.val * ((u.val - v.val).prod fun i n => a i ^ n) * c ^ v.val.degree := by
  simp [raw, coeff_translate_monomial]

lemma map_raw (f : R →+* S) (c : R) (a : I → R) :
    (raw d c a).map f = raw d (f c) (fun i => f (a i)) := by
  ext u v
  simp [raw_apply, Finsupp.prod]

lemma raw_mulVec_pt (c : R) (a x : I → R) :
    raw d c a *ᵥ pt d x = pt d (a + c • x) := by
  ext u
  let p := translate a (monomial u.val 1)
  have hp : poly (fun v : Box d => coeff v.val p) = p := by
    apply poly_coeff
    intro m hm
    have : ¬ m ≤ u.val := fun h => hm (h.trans u.le)
    simp [p, coeff_translate_monomial, Finsupp.choose_eq_zero_iff.mpr this]
  have h := congrArg (eval (c • x)) hp
  rw [eval_poly] at h
  unfold p at h
  rw [eval_translate, eval_monomial, one_mul] at h
  unfold Matrix.mulVec dotProduct
  simp only [dotProduct, pt_smul] at h
  simpa only [raw, Matrix.of_apply, mul_assoc] using! h

lemma mul_raw (c : R) (a : I → R) (c' : R) (a' : I → R) :
    raw d c a * raw d c' a' = raw d (c*c') (a + c • a') := by
  apply matrix_ext
  rw [Matrix.map_mul, map_raw, map_raw, map_raw, ← Matrix.mulVec_mulVec]
  rw [raw_mulVec_pt, raw_mulVec_pt, raw_mulVec_pt]
  congr 1
  ext
  simp [mul_assoc, add_assoc]

lemma probe_det [Finite I] :
    (Matrix.of fun u v : Box d => raw d 1 (grid u) ⊤ v).det ≠ 0 := by
  intro h
  obtain ⟨x, hx, hx'⟩ := Matrix.exists_mulVec_eq_zero_iff.mpr h
  let r (v : Box d) : Box d := ⟨d - v.val, tsub_le_self⟩
  have hr : Function.Involutive r := fun v => Box.ext (tsub_tsub_cancel_of_le v.le)
  let y (v : Box d) := (d.choose (r v).val : ℤ) * x (r v)
  have hy : y = 0 := by
    apply eq_zero_of_grid
    intro u
    rw [dotProduct, ← Equiv.sum_comp (hr.toPerm r)]
    refine Eq.trans ?_ (congrFun hx' u)
    apply Finset.sum_congr rfl
    intro v _
    change ((d.choose (r (r v)).val : ℤ) * x (r (r v))) * pt d (grid u) (r v) =
      raw d 1 (grid u) ⊤ v * x v
    rw [hr, mul_right_comm, raw_apply, one_pow, mul_one]
    rfl
  apply hx
  ext v
  have hv : (d.choose v.val : ℤ) * x v = 0 := by
    simpa [y, hr v] using congrFun hy (r v)
  have : (d.choose v.val : ℤ) ≠ 0 := by
    exact_mod_cast Finsupp.choose_ne_zero_iff.mpr v.le
  exact (mul_eq_zero.mp hv).resolve_left this

variable [Finite I]

def rep (d : I →₀ ℕ) : AffRep I (Box d) where
  mat {R} _ c a := (↑(c⁻¹) : R) ^ d.degree • raw d (c : R) a
  map_mat f c a := by
    rw [← map_inv]
    change _ = (f ↑(c⁻¹)) ^ d.degree • raw d (f c) _
    rw [← map_raw f]
    ext u v
    simp
  mat_one := by simp
  mul_mat c a c' a' := by
    rw [Matrix.smul_mul, Matrix.mul_smul, mul_raw, smul_smul, mul_inv, Units.val_mul, mul_pow]
    rfl
  reader := ⊤
  read_mat c x := by
    rw [Matrix.smul_mulVec, Pi.smul_apply, raw_diag, Matrix.mulVec_diagonal,
      smul_eq_mul, val_top, ← mul_assoc, ← mul_pow, Units.inv_mul, one_pow, one_mul]
  probe := grid
  probe_det := by simpa using probe_det (d := d)

end Box
end OAI.NumberTheory.Transcendence.PadicLogarithms
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_ModCyc
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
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

theorem injective_tateChar (n : ℕ) [NeZero n] : Function.Injective (tateChar n) := by
  intro x y h
  apply ZMod.injective_stdAddChar
  rw [← coe_tateChar, ← coe_tateChar, h]

theorem tateChar_natCast (n a : ℕ) :
    tateChar n (a : ZMod n) = tateRoot n ^ a := by
  simpa using (tateChar n).map_nsmul_eq_pow a 1

theorem exists_tateChar {n : ℕ} [NeZero n] {z : qbar} (hz : z ^ n = 1) :
    ∃ a : ZMod n, tateChar n a = z := by
  obtain ⟨i, _, rfl⟩ := (isPrimitiveRoot_tateRoot n).eq_pow_of_pow_eq_one hz
  exact ⟨_, tateChar_natCast n i⟩

theorem modCyc_apply (n : ℕ) [NeZero n] (σ : GQ) :
    modCyc n σ =
      modularCyclotomicCharacter qbar (isPrimitiveRoot_tateRoot n).card_rootsOfUnity
        σ.toRingEquiv := by
  rw [modCyc, dite_eq_right (NeZero.ne n)]
  rfl

theorem modCyc_spec (σ : GQ) {n : ℕ} [NeZero n] {z : qbar} (hz : z ^ n = 1) :
    σ z = z ^ (modCyc n σ).val.val := by
  rw [modCyc_apply]
  exact modularCyclotomicCharacter.spec qbar
    (isPrimitiveRoot_tateRoot n).card_rootsOfUnity σ.toRingEquiv
    (rootsOfUnity.mkOfPowEq z hz).property

theorem gal_tateChar (σ : GQ) {n : ℕ} (a : ZMod n) :
    σ (tateChar n a) = tateChar n ((modCyc n σ).val * a) := by
  by_cases h : n = 0
  · subst n
    simp [tateChar]
  · have : NeZero n := ⟨h⟩
    rw [modCyc_spec _ (tateChar_pow _), ← AddChar.map_nsmul_eq_pow, nsmul_eq_mul,
      ZMod.natCast_zmod_val]

end OAI.NumberTheory.Transcendence
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_LogData
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instNormedAlgebraClosureAtCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Emb.base_galois _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_resK _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_toLocal _root_.OAI.NumberTheory.Transcendence.Arith.Local.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Local.localGal_bot _root_.OAI.NumberTheory.Transcendence.Arith.Local.resQ_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.baseChange_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.copies_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_galMod _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sigma_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sum_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.unit_gal _root_.OAI.NumberTheory.Transcendence.ExpScale.mildSpec_const _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_P _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_T _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.toSys_P _root_.OAI.NumberTheory.Transcendence.Mobile.family_label
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Kummer cocycles of logarithms

We bundle logarithms of tuples of algebraic numbers; attach Kummer cocycles at each
finite level, with compatibility across levels; deduce joint openness in the independent,
finite, number field case (`LogData.exists_gal`).
-/

section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Transcendence.PadicLogarithms


/-- An indexed family of complex logarithms of algebraic numbers in a given field. -/
structure LogData (K : IntermediateField ℚ ℂ) (I : Type*) where
  alpha : I → qbar
  mem (i : I) : (alpha i : ℂ) ∈ K
  ell : I → ℂ
  exp_ell (i : I) : Complex.exp (ell i) = alpha i

namespace LogData

attribute [simp] exp_ell

variable {K : IntermediateField ℚ ℂ} {I : Type*} (L : LogData K I)

theorem ell_mem_logSpace (i : I) : L.ell i ∈ logSpace := by
  rw [mem_logSpace, exp_ell]
  exact (L.alpha i).property

@[simp] theorem alpha_ne_zero (i : I) : L.alpha i ≠ 0 := by
  intro h
  exact Complex.exp_ne_zero _ (by rw [L.exp_ell i, h]; rfl)

@[simp] theorem gal_alpha (σ : GK K) (i : I) : (σ : GQ) (L.alpha i) = L.alpha i :=
  (mem_GK K).mp σ.property _ (L.mem i)

/-- Chosen n-th roots. -/
def root (n : ℕ) (i : I) : qbar :=
  ⟨Complex.exp (L.ell i / n), by
    rw [← mem_logSpace, div_eq_inv_mul]
    simpa [Rat.smul_def] using logSpace.smul_mem (n : ℚ)⁻¹ (L.ell_mem_logSpace i)⟩

theorem coe_root (n : ℕ) (i : I) :
    (L.root n i : ℂ) = Complex.exp (L.ell i / n) := rfl

@[simp] theorem root_ne_zero (n : ℕ) (i : I) : L.root n i ≠ 0 := by
  intro h
  exact Complex.exp_ne_zero _ (by rw [← L.coe_root n i, h]; rfl)

@[simp] theorem root_pow (n : ℕ) [NeZero n] (i : I) :
    L.root n i ^ n = L.alpha i := by
  apply Subtype.ext
  change (L.root n i : ℂ) ^ n = _
  rw [coe_root, ← Complex.exp_nat_mul,
    mul_div_cancel₀ _ (by exact_mod_cast NeZero.ne n), exp_ell]

theorem exists_kum (n : ℕ) [NeZero n] (σ : GK K) (i : I) :
    ∃ a, (σ : GQ) (L.root n i) = L.root n i * tateChar n a := by
  have h : ((σ : GQ) (L.root n i) / L.root n i) ^ n = 1 := by
    rw [div_pow, ← map_pow, root_pow, gal_alpha, div_self (L.alpha_ne_zero i)]
  obtain ⟨a, ha⟩ := exists_tateChar h
  exact ⟨a, by rw [ha, mul_div_cancel₀ _ (L.root_ne_zero n i)]⟩

/-- Kummer cocycle. -/
def kum (n : ℕ) (σ : GK K) (i : I) : ZMod n :=
  if h : n = 0 then 0 else
    have : NeZero n := ⟨h⟩
    (L.exists_kum n σ i).choose

@[simp] theorem kum_level_zero (σ : GK K) : L.kum 0 σ = 0 :=
  funext fun _ => dite_eq_left rfl

theorem gal_root (n : ℕ) (σ : GK K) (i : I) :
    (σ : GQ) (L.root n i) = L.root n i * tateChar n (L.kum n σ i) := by
  by_cases h : n = 0
  · subst n
    have h : L.root 0 i = 1 := Subtype.ext (by simp [coe_root])
    simp [h]
  have : NeZero n := ⟨h⟩
  rw [kum, dite_eq_right h]
  exact (L.exists_kum n σ i).choose_spec

theorem kum_eq_iff {n : ℕ} [NeZero n] (σ : GK K) (i : I) (a : ZMod n) :
    L.kum n σ i = a ↔ (σ : GQ) (L.root n i) = L.root n i * tateChar n a := by
  rw [gal_root, mul_right_inj' (L.root_ne_zero n i), (injective_tateChar n).eq_iff]

@[simp] theorem kum_one (n : ℕ) : L.kum n 1 = 0 := by
  by_cases h : n = 0
  · subst n
    simp
  have : NeZero n := ⟨h⟩
  exact funext fun i => (L.kum_eq_iff 1 i _).mpr (by simp)

theorem kum_mul (n : ℕ) (σ τ : GK K) :
    L.kum n (σ * τ) = L.kum n σ + (modCyc n σ).val • L.kum n τ := by
  by_cases h : n = 0
  · subst n
    simp
  have : NeZero n := ⟨h⟩
  funext i
  rw [kum_eq_iff, Subgroup.coe_mul, AlgEquiv.mul_apply, gal_root, map_mul, gal_root,
      gal_tateChar, mul_assoc, Pi.add_apply, AddChar.map_add_eq_mul]
  rfl

/-- Trivial logarithms. -/
def zero (K : IntermediateField ℚ ℂ) (I : Type*) : LogData K I where
  alpha := 1
  mem _ := K.one_mem
  ell := 0
  exp_ell := by simp

variable (K I) in
@[simp] theorem zero_alpha : (zero K I).alpha = 1 := rfl

variable (K I) in
@[simp] theorem zero_ell : (zero K I).ell = 0 := rfl

variable (K I) in
@[simp] theorem zero_root (n : ℕ) : (zero K I).root n = 1 := by
  funext i
  exact Subtype.ext (by simp [coe_root])

variable (I) in
@[simp] theorem zero_kum (n : ℕ) (σ : GK K) : (zero K I).kum n σ = 0 := by
  by_cases h : n = 0
  · subst n; simp
  have : NeZero n := ⟨h⟩
  funext i
  rw [kum_eq_iff]
  simp

end LogData
end OAI.NumberTheory.Transcendence.PadicLogarithms
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_TorusData
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instIsProbabilityMeasureGQHaarGQ _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Arc.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Emb.base_galois _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_resK _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_toLocal _root_.OAI.NumberTheory.Transcendence.Arith.Local.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Local.localGal_bot _root_.OAI.NumberTheory.Transcendence.Arith.Local.resQ_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.baseChange_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.copies_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_galMod _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sigma_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sum_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.unit_gal _root_.OAI.NumberTheory.Transcendence.ExpScale.mildSpec_const _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_P _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_T _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.toSys_P _root_.OAI.NumberTheory.Transcendence.Mobile.family_label
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Period, finite-level Galois and splitting data

The period matrix is in the direction from the Betti to de Rham vectors.
Under a finite-place embedding compatible with small p-adic logarithms, we compare
with the split data in which the torus points are all 1.
-/

section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Transcendence.PadicLogarithms

open Matrix

variable {K : IntermediateField ℚ ℂ} {I B : Type}

/-- Compare to trivial logarithms at a chosen finite-place embedding. -/
structure LogData.Split (L : LogData K I) (p : ℕ) [Fact p.Prime] (n : ℕ) where
  tau : qbar →+* ℂ_[p]
  ell : I → ℂ_[p]
  shift : I → ZMod n
  small (i : I) : ‖ell i‖ < ((p : ℝ) ^ 4)⁻¹
  exp_ell (i : I) : NormedSpace.exp (ell i) = tau (L.alpha i)
  root (i : I) : tau (L.root n i) =
    NormedSpace.exp (ell i / (n : ℂ_[p])) * tau (tateChar n (shift i))
  coprime : n.Coprime p

namespace AffRep

variable [Fintype B] [DecidableEq B] (A : AffRep I B) (L : LogData K I)

def period : GL B ℂ := A.gl tatePeriodUnit L.ell

def gal (n : ℕ) : GK K →* GL B (ZMod n) where
  toFun σ := A.gl (modCyc n σ) (L.kum n σ)
  map_one' := by simp
  map_mul' σ τ := by rw [Subgroup.coe_mul, map_mul, LogData.kum_mul, mul_gl]

end AffRep

end OAI.NumberTheory.Transcendence.PadicLogarithms
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Trial
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroClosureAt _root_.OAI.NumberTheory.Transcendence.Arith.instCharZeroCompletedAt _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Setup of a hypothetical counterexample

We reduce the local law to excluding a single kind of configuration. It includes
a sequence of bad polynomials. We will use these as de Rham rows on the monomial
representation; they almost kill the evaluation vector at the p-adic log.

Convenient harmless features: row zeroes in the constant coordinate (multiply
by a variable); and a height budget tending to infinity so all constants can
be absorbed into it.
-/

section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Transcendence.PadicLogarithms

open Filter
open Real (exp)
open Box

variable {I : Type} [Fintype I]

structure Trial (p : ℕ) [Fact p.Prime] (K : IntermediateField ℚ ℂ) (d : I →₀ ℕ) where
  logData : LogData K I
  independent : ∀ e : I → ℤ, ∏ i, logData.alpha i ^ e i = 1 → e = 0
  z : I → ℂ_[p]
  tau : qbar →+* ℂ_[p]
  small (i : I) : ‖z i‖ < ((p : ℝ)^4)⁻¹
  exp_z (i : I) : NormedSpace.exp (z i) = tau (logData.alpha i)
  b : ℕ → ℝ
  tendsto_b : Tendsto b atTop atTop
  f : ℕ → Box d → ℤ
  f_ne (m) : f m ≠ 0
  f_zero (m) : f m 0 = 0
  f_bound (m u) : ‖f m u‖ ≤ exp (b m)
  tiny (C : ℝ) : ∀ᶠ m in atTop, ‖(fun i => (f m i : ℂ_[p])) ⬝ᵥ pt d z‖ ≤ exp (-(C * b m))

namespace Trial

variable {p : ℕ} [hp : Fact p.Prime] {K : IntermediateField ℚ ℂ} {d : I →₀ ℕ}
variable (T : Trial p K d)

def row (R : Type) [CommRing R] (m : ℕ) : Box d → R := fun i => T.f m i

/-- Period of the box representation. -/
def P := (rep d).period T.logData

open MvPolynomial

end Trial

end OAI.NumberTheory.Transcendence.PadicLogarithms
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Horizontal
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Horizontal directions

For a hypothetical trial sequence we define a submodule W of the Betti lattice:
those vectors whose periods are always very nearly killed by the de Rham rows.
The rigidity argument will imply a certain invariance (`Stable`) of this lattice.
From it we derive

* W is exactly killed by all these rows in the tail (ultrafilter sense),
* the constant coordinate vanishes everywhere on W,
* the augmented lattice W' (adding the constant direction) has useful stability properties.

We need W at the good evaluation to get many separated planes;
we need W' at terminal evaluations to get few planes. The transition to W'
can be made after a local bridge: after p-adic splitting change of coordinates,
our row already very nearly kills W'. The stability of W' is what ensures that
on return to archimedean places we won't lose this gain.
-/

section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Transcendence.PadicLogarithms

open Filter Matrix Box
open Real (exp)

namespace Trial

variable {p : ℕ} [Fact p.Prime] {K : IntermediateField ℚ ℂ}
  {I : Type} [Fintype I] {d : I →₀ ℕ}
variable (T : Trial p K d)

lemma tail_b : Tendsto T.b tail atTop := T.tendsto_b.mono_left tail_le

lemma absorb (A C : ℝ) :
    ∀ᶠ m in tail, A * exp (-((C+1)*T.b m)) ≤ exp (-(C*T.b m)) := by
  filter_upwards [(Real.tendsto_exp_atTop.comp T.tail_b).eventually
    (eventually_ge_atTop A)] with m hm
  apply le_trans (mul_le_mul_of_nonneg_right (show A ≤ exp (T.b m) from hm) (Real.exp_pos _).le)
  rw [← Real.exp_add, add_mul]
  exact le_of_eq (congrArg exp (by ring))

def horizontal : Submodule ℂ (Box d → ℂ) where
  carrier := {x | ∀ C, ∀ᶠ m in tail, ‖T.row ℂ m ⬝ᵥ T.P.val *ᵥ x‖ ≤ exp (-(C*T.b m))}
  zero_mem' _ := Eventually.of_forall fun _ => by simpa using (Real.exp_pos _).le
  add_mem' {x y} hx hy C := by
    filter_upwards [hx (C+1), hy (C+1), T.absorb 2 C] with m hm hn hb
    rw [mulVec_add, dotProduct_add]
    exact (norm_add_le _ _).trans ((add_le_add hm hn).trans (by rwa [← two_mul]))
  smul_mem' c x hx C := by
    filter_upwards [hx (C+1), T.absorb ‖c‖ C] with m hm hb
    rw [mulVec_smul, dotProduct_smul, norm_smul]
    exact (mul_le_mul_of_nonneg_left hm (norm_nonneg _)).trans hb

/-- Horizontal lattice. -/
def W : Submodule ℤ (Box d → ℤ) :=
  Submodule.comap (ivec ℂ).toIntLinearMap (T.horizontal.restrictScalars ℤ)

/-- Stability under a Zariski dense set. -/
def Stable : Prop :=
  ∃ s t : Set ℤ, s.Infinite ∧ t.Infinite ∧
    ∀ c ∈ s, ∀ a : I → ℤ, (∀ i, a i ∈ t) →
      ∀ x ∈ T.W, raw d c a *ᵥ x ∈ T.W

variable {T} {R : Type} [CommRing R] [IsDomain R] [CharZero R]

variable (T)

/-- W plus the constant direction (in the stable situation). -/
def W' : Submodule ℤ (Box d → ℤ) := T.W.comap zap

end Trial

end OAI.NumberTheory.Transcendence.PadicLogarithms
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Spec
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instGroupSubtypeMemSubmonoidPrincipal _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instCoeConfig _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNeZeroNatN _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Torus worlds: interface

We construct arithmetic moves for the mobile sensor from finitely many
logarithms of algebraic numbers, with a finite-place bridge to trivial
logarithms. The comparison and finite-level actions are taken through an
arbitrary natural representation of the affine group (with a probe).

`Spec` is the assembly input to the deduction of the p-adic logarithm law.
Its dependence on parameters allows varying height data after fixing the
finite level.
-/

section
noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicLogarithms.Torus

open Mobile Matrix Filter

variable {K : IntermediateField ℚ ℂ} {I B : Type} [Fintype B] [DecidableEq B]
  {c : Config} {J : Type}

structure Ready (A : AffRep I B) (L : LogData K I)
    [Fintype J] [DecidableEq J] (w : World B c J) : Prop where
  period : w.P false = A.period L
  height : w.H ≤ Real.exp ((c.s : ℝ)^40) * c.goodPrec
  valid : w.Valid
  good : w.Good
  localizes : w.Localizes
  remarks (σ : GK K) : w.Remarks σ (A.gal L c.n σ)

def Splits (A : AffRep I B) (L : LogData K I)
    [Fintype J] [DecidableEq J] (w w' : World B c J) : Prop :=
  ∀ (p : ℕ) [Fact p.Prime] (s : L.Split p c.n) (σ : GK K),
    MoveBridge w w' (s.tau.comp (σ : GQ).toRingEquiv.toRingHom) s.tau
      (fun v => if v then 1 else A.gl 1 (-s.ell))
      (A.gl 1 s.shift * A.gal L c.n σ)

def HasWorlds (A : AffRep I B) (L : LogData K I) (c : Config) : Prop :=
  ∃ (J : Type) (_ : Fintype J) (_ : DecidableEq J) (_ : Nonempty J),
    (Fintype.card J : ℝ) ≤ Real.exp c.ℓ ∧
    ∃ w w' : World B c J,
      Ready A L w ∧ Ready A (LogData.zero K I) w' ∧ Splits A L w w'

def Spec : Prop :=
  ∀ (K : IntermediateField ℚ ℂ) (I B : Type) [Fintype I] [Fintype B] [DecidableEq B]
    (A : AffRep I B) (L : LogData K I),
  ∃ s₀ : ℕ, ∀ s : ℕ, s₀ ≤ s → ∀ k n : ℕ,
    Real.log n ≤ Real.exp s → Real.log k ≤ Real.exp s →
    ∀ᶠ ℓ : ℝ in atTop,
      let c : Config := {s, k, n, ℓ}
      c.Valid B → HasWorlds A L c

end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Shared_PolyAction_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk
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

section affMat

variable [Fintype σ] (d : ℕ) (M : Matrix τ σ R) (b : τ → R)

lemma map_affMat (φ : R →+* S) :
    (affMat d M b).map φ = affMat d (M.map φ) (φ ∘ b) := by
  simp_rw [affMat, map_subMat, map_affine]

lemma map_affMat_linear (φ : R →+* S) :
    (affMat d M 0).map φ = affMat d (M.map φ) 0 := by
  rw [map_affMat]
  congr
  ext; simp

end affMat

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
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Moves
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instCoeConfig _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNeZeroNatN _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.OAI.NumberTheory.Transcendence.Arc.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Emb.base_galois _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_resK _root_.OAI.NumberTheory.Transcendence.Arith.Local.coe_toLocal _root_.OAI.NumberTheory.Transcendence.Arith.Local.emb_apply _root_.OAI.NumberTheory.Transcendence.Arith.Local.localGal_bot _root_.OAI.NumberTheory.Transcendence.Arith.Local.resQ_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.baseChange_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.copies_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.reindex_galMod _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sigma_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.sum_gal _root_.OAI.NumberTheory.Transcendence.Drive.Vertex.unit_gal _root_.OAI.NumberTheory.Transcendence.ExpScale.mildSpec_const _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_P _root_.OAI.NumberTheory.Transcendence.Groups.gl1_hTate_T _root_.OAI.NumberTheory.Transcendence.MixedTate.TMatrix.toSys_P _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.Machine.run_nil _root_.OAI.NumberTheory.Transcendence.Mobile.family_label
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# The arithmetic moves on a torus

This file defines the mobile world used in the proof of the torus specification.
One kernel per coordinate; the joint register threads through their blocks by
matrix multiplication. The Betti frames are translations, as are the moves
(before taking formal linear combinations). We prove the Galois remarking
and the p-adic bridge to the split world.
-/

section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Transcendence.PadicLogarithms.Torus

open Mobile Matrix Kernel

/-! ### Slot threading -/

variable {K : IntermediateField ℚ ℂ} {I B : Type} [Fintype B] [DecidableEq B]
  {n m : ℕ}

/-! ### Register translations -/

section

variable (A : AffRep I B) (c : Config) {R S : Type} [CommRing R] [CommRing S]

def shiftReg (x : I → R) : Matrix (Joint B c) (Joint B c) R :=
  registerMat c (A.mat 1 x)

theorem reg_zero : shiftReg A c (0 : I → R) = 1 := by
  simp [shiftReg, registerMat]

theorem map_reg (f : R →+* S) (x : I → R) :
    (shiftReg A c x).map f = shiftReg A c (f ∘ x) := by
  unfold shiftReg registerMat
  rw [PolyAction.map_affMat_linear, fromBlocks_map, A.map_mat]
  simp [Function.comp_def]

end

/-! ### Crossing data -/

section

variable (L : LogData K I)

def alpha (v : Bool) (i : I) : qbar := if v then L.alpha i else (L.alpha i)⁻¹

def beta (n : ℕ) (v : Bool) (i : I) : qbar := if v then L.root n i else (L.root n i)⁻¹

def twist (v : Bool) (i : I) (j k : ZMod n) : qbar :=
  beta L n v i * tateChar n (j-k)

@[simp] theorem zero_alpha (K : IntermediateField ℚ ℂ) (v : Bool) (i : I) :
    alpha (LogData.zero K I) v i = 1 := by simp [alpha]

@[simp] theorem zero_beta (K : IntermediateField ℚ ℂ) (n : ℕ) (v : Bool) (i : I) :
    beta (LogData.zero K I) n v i = 1 := by simp [beta]

end

/-! ### World -/

/-- Tunables of the torus simulation. `d` will clear denominators of α⁻¹. -/
structure Model (A : AffRep I B) (L : LogData K I) (c : Config) (m : ℕ) where
  t : ℕ
  d : ℕ
  H : ℝ

variable {A : AffRep I B} {L : LogData K I} {c : Config}

namespace Model

variable (M : Model A L c m) {R : Type} [Field R] [CharZero R]

def factor : ℕ := scale c.n m M.t (Fintype.card (Joint B c)) M.d

abbrev Param := Bool × B × I × Fin M.t

def Q (u : M.Param → R) (v : Bool) (a : B) (i : I) : Polynomial R :=
  param M.factor fun j => u (v, a, i, j)

end Model

/-! ### Reindexing -/

/-! ### Nonarchimedean integrality -/

/-! ### Splitting at a prime -/

namespace Split

open PBridge
open NormedSpace (exp)

variable {p : ℕ} [Fact p.Prime]

section
variable (s : L.Split p n) (σ : GK K)

def inc : qbar →+* ℂ_[p] := s.tau.comp (σ : GQ).toRingEquiv.toRingHom

def delta : I → ZMod n := s.shift + L.kum n σ

def new := newSlot (m := m) (modCyc n σ) (delta s σ)

def relab := relabel (m := m) (modCyc n σ) (delta s σ)

def splitGauge (v : Bool) : I → ℂ_[p] := -(vertex s.ell v)

end

variable (s : L.Split p c.n) (σ : GK K)

def Target (M : Model A L c m) (N : Model A (LogData.zero K I) c m)
    (t : ℕ) (u : M.Param → ℂ_[p]) (u' : N.Param → ℂ_[p]) : Prop :=
  ∀ v a i, N.Q u' v a i = expPoly t (-edge s.ell v i) * M.Q u v a i

end Split

open Split MatrixApprox

/-! ### Betti paths and ideal action -/

end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Localization
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Localization and path simulation in one slot

Peel the kernel: remove an exponential wave corresponding to one
logarithm. Under small integer shifts the peeled kernel is unchanged on
most columns, after a change of basis `V` depending on the variable.
Thus we may replace the kernel using an appropriate average up to a
low-rank error: even after transformation shift errors can be routed
through the indices of the boundary columns, paired with an evaluation
index and the register.

By Fourier averaging we can further replace by a short sum of waves,
up to a small analytic error that is still small after transformation.
Waves transform exactly to blocks on the corresponding paths. Finally
partition into residue intervals to perfectly frame the paths, up to a
second low-rank error.
-/

section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Transcendence.PadicLogarithms.Torus.Kernel

open Matrix MatrixApprox Fourier

variable {Z : Type} [Fintype Z] [DecidableEq Z]
  {n m K L R : ℕ}

/-! ### Local coordinates on residues -/

/-! ### Realization on all slots -/

open Complex (exp)
open Mobile (refHom)

def target (l : ℂ) (j k : ZMod n) : ℂ :=
  exp (l/n) * refHom (tateChar n (j-k))

variable (F : Flow Z)

def realize (n : ℕ) (l : ℂ) (A : Modes m) : Blocks (Slot n m) Z ℂ := fun j k =>
  transform F n (target l j.1 k.1) (A j.2 k.2)

/-- Original arithmetic blocks at the reference marking. -/
def actual (n m : ℕ) (l : ℂ) (Q : Polynomial ℂ) : Blocks (Slot n m) Z ℂ :=
  realize F n l (kernel m (exp l) Q)

/-! ### The rank correction -/

/-! ### Short-wave kernels -/

/-! ### Frame the waves -/

/-! ### Kernel estimates and simulation of a prescribed path -/

end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus.Kernel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Certification
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.Local.instNormalGQpLocalGal _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instCoeConfig _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNeZeroNatN _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Threading and certifying torus models

Here we lift relative-rank and error estimates from each slot to
the full move, and isolate sufficient scale inequalities to certify
a model (`Model.Criteria.ready`).
-/

section
noncomputable section
set_option autoImplicit false

namespace OAI.NumberTheory.Transcendence.PadicLogarithms.Torus

open Mobile Matrix MatrixApprox

/-! ### Threading estimates -/

open Real (exp)

variable {I B : Type} [Fintype B] [DecidableEq B]
    {K : IntermediateField ℚ ℂ} {A : AffRep I B} {L : LogData K I}
    {c : Config} {m : ℕ}

/-! ### Certification inequalities -/

def probeLog (A : AffRep I B) (L : LogData K I) (v : Bool) (a : B) (i : I) : ℂ :=
  periodShift (edge L.ell v i) (probeWind A v a i)

structure Den (L : LogData K I) (d : ℕ) : Prop where
  pos : 0 < d
  cleared {F : Type} [NormedField F] [IsUltrametricDist F] (σ : qbar →+* F) (v : Bool) (i : I) :
    Cleared (integers F) d (σ (alpha L v i))⁻¹

structure Fixed (A : AffRep I B) (L : LogData K I) (s : ℝ) : Prop where
  ell (v : Bool) (i : I) : ‖edge L.ell v i‖ ≤ s
  alphaBound (σ : qbar →+* ℂ) (v : Bool) (i : I) : ‖(σ (alpha L v i))⁻¹‖ ≤ exp s
  P (v : Bool) : GLBound s (A.gl tatePeriodUnit (vertex L.ell v))
  probe (a : B) : GLBound s (probePath A a)
  probeLog_le (v : Bool) (a : B) (i : I) : ‖probeLog A L v a i‖ ≤ s
  probeReads : ∃ U, MatSmall s U ∧ U * reads A.reader (probePath A) = 1
  frame (b : I → ℤ) : (∀ i, |(b i : ℝ)| ≤ exp (s^110)) → GLBound (s^200) (path A b)

structure Cover.Valid (C : Cover) (I : Type) [Fintype I] (c : Config) (m : ℕ) : Prop where
  averaging : Nonempty (Fourier.Averager C.len C.freq (exp (-C.prec)))
  len : (C.len : ℝ) ≤ m
  width_pos : 0 < C.width
  width_le : (C.width : ℝ) ≤ exp ((c.s:ℝ)^110)
  level : C.width ≤ c.n
  rankLen : 4 * (C.len:ℝ) ≤ C.rank * m
  rankFreq : 12 * (C.freq:ℝ) ≤ C.rank * C.width
  rank : Fintype.card I * C.rank ≤ c.rankRatio

namespace Model

variable [Fintype I] [DecidableEq I]

section
variable (M : Model A L c m)

def slotCost (b : ℝ) : ℝ :=
  c.s + ((b + 3*M.t + (17+(c.s:ℝ))*m) + m)

def peelCost (b : ℝ) : ℝ :=
  (c.s:ℝ)*m + (b + 3*M.t + (17+(c.s:ℝ))*m)

end

end Model

/-! ### Fixed estimates -/

open Arith Filter

/-! ### Two costs -/

open Real (log)

end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicLogarithms_Torus_Proof
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instCoeConfig _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNeZeroNatN _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Torus world theorem

This file completes the construction by allocating scales, with
generous slack in the exponential factors. The order is:

* fix the logarithm and representation background
* complexity `s` sufficiently large
* fix interpolation scale `k` and level `n`
* lower-order bit scale `ℓ` sufficiently large.

For fixed `s, k, n`, all bit budgets in the construction are linear
in `ℓ` (up to rounding); the register degree, level, and payload
are fixed when we invoke continuity of the evaluators. Linear growth
rather than merely polynomial growth matters e.g. when `ℓ` must include
variable coefficient heights.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicLogarithms.Torus

open Mobile Filter
open Real (exp log)

/-! ### Budgeting helpers -/

structure Ladder (c : Config) : Prop where
  hs : 1000 ≤ (c.s:ℝ)
  hg : 2 ≤ c.goodPrec

namespace Ladder

variable {c : Config}

def E (_l : Ladder c) := rung c.s

variable (l : Ladder c)


include l

variable {i j : ℕ} {x y : ℝ}

structure Tiny (l : Ladder c) (i : ℕ) (x : ℝ) : Prop where
  nn : 0 ≤ x
  bound : x ≤ l.E i

structure Cost (l : Ladder c) (i : ℕ) (x : ℝ) : Prop where
  bound : x ≤ l.E i * c.goodPrec

variable {l}

variable (l)

def m (_l : Ladder c) : ℕ := ⌈c.goodPrec⌉₊

def t (i : ℕ) : ℕ := ⌈l.E i * c.goodPrec⌉₊

end Ladder

/-! ### Cover -/

namespace Ladder
variable {c : Config} (l : Ladder c)

def N := l.t 180
def len := ⌈c.goodPrec / l.E 240⌉₊


def cover (d : ℕ) : Cover where
  len := l.len
  freq := d*l.N/l.len
  prec := (l.N:ℝ)/2
  width := ⌈l.E 400⌉₊
  rank := (l.E 220)⁻¹

end Ladder


/-! ### Budget allocation -/

variable {I B : Type} [Fintype I] [DecidableEq I] [Fintype B] [DecidableEq B]
  {c : Config} {K : IntermediateField ℚ ℂ} (A : AffRep I B) (L : LogData K I)

namespace Ladder

variable (l : Ladder c)

def H (i : ℕ) := l.E (i+24) * c.goodPrec

def model (l : Ladder c) (d i : ℕ) : Model A L c l.m := ⟨l.t i, d, l.H i⟩

def b (i : ℕ) := 99 * l.E 16 * l.t i


end Ladder

/-! ### Early and late choices -/

structure Early (A : AffRep I B) (L : LogData K I) (s d : ℕ) : Prop where
  fixed : Fixed A L s
  den : Den L d
  small : (d:ℝ) ≤ s

/-- Majorant for position × payload dimension. -/
def sizeConst (I B : Type) [Fintype I] [Fintype B] [DecidableEq B] (c : Config) : ℝ :=
  ((c.n:ℝ) * (2 * (c.k:ℝ)^1000))^(Fintype.card I) * Fintype.card (Joint B c)

open Topology


end OAI.NumberTheory.Transcendence.PadicLogarithms.Torus
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_Encoding_PolynomialEncoding
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

abbrev H := crown g.R g.K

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
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Presentation_MatrixIso
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instGateSystemReg _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instCoeOut _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instMetricSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instSpace _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.instWires _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
attribute [-simp] _root_.Convexity.StdSimplex.iConvexComb_single _root_.Convexity.StdSimplex.total_fin_two _root_.Convexity.StdSimplex.total_of_fintype _root_.Convexity.StdSimplex.weights_apply_eq_one _root_.Convexity.StdSimplex.weights_apply_le_one _root_.Finsupp.degree_sumElim _root_.MvPolynomial.coeff_monomial_apply _root_.MvPolynomial.coeff_zero_apply _root_.OAI.NumberTheory.Transcendence.Curves.πpath.map_refl _root_.OAI.NumberTheory.Transcendence.Curves.πpath.symm_refl _root_.OAI.NumberTheory.Transcendence.Cx.Semi.len_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_assoc _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_id _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_inv _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_keyG _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_oldZip _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_par _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_seq _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_swap _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.e_youngZip _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_neg _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_pos _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Line.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.Ray.pack_speed_sq _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_pack_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.CAT.liquid_run_iff _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.Balanced.refl _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.BundleLabels.label_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.dist_val _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_chord _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_mk _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_origin _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_pack _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.CoreState.val_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.call_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.gap_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.le_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.strip_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_pack_right _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.tail_run _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.LatticeAction.vol_vac _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.dist_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Circuit.tailNorm_pack_left _root_.OAI.NumberTheory.Transcendence.Schanuel.Presentation.Reg.bulk_apply _root_.OAI.NumberTheory.Transcendence.Schanuel.StateSpace.length_pack
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Matrix isomorphisms under composition and tensor product
-/

section
noncomputable section
namespace OAI.NumberTheory.Transcendence.Schanuel.Presentation

open Filter Matrix
open scoped BigOperators Topology Kronecker Matrix.Norms.L2Operator

open Circuit

variable {ι : Type}

variable {w : ThermalScale ι}

namespace MatrixIso

variable {X Y Z V : ThermalReg w}

/-- Gate transporting column vectors along a family of bijections. -/
abbrev perm (e : ∀ i, X i ≃ Y i) : MatrixIso X Y :=
  ⟨fun i => (e i).pmat ℂ, fun i => (e i).symm.pmat ℂ,
   .tight (fun _ => Equiv.pmat_mul_symm _) (fun _ => Equiv.pmat_symm_mul _)
      (.of_norm_le (fun i => (w.temp_pos i).le) (.of_forall fun _ => Equiv.norm_pmat_le _))
      (.of_norm_le (fun i => (w.temp_pos i).le) (.of_forall fun _ => Equiv.norm_pmat_le _))⟩

@[reducible] instance instGateSystemThermalReg : GateSystem (ThermalReg w) where
  pair := ThermalReg.prod
  Gate := MatrixIso
  idG := MatrixIso.ident _
  invG := inv
  seq := seq
  par := par
  unitR := .const _ Unit
  leftG := perm fun _ => .punitProd _
  rightG := perm fun _ => .prodPUnit _
  assocG := perm fun _ => .prodAssoc _ _ _
  swapG := perm fun _ => .prodComm _ _

@[simp] lemma mat_perm (e : ∀ i, X i ≃ Y i) (i) :
    (perm (X := X) (Y := Y) e).mat i = (e i).pmat ℂ := rfl
@[simp] lemma mat_idG (X : ThermalReg w) (i) : (idG : X ⇝ X).mat i = 1 := rfl
@[simp] lemma mat_seq (d : X ⇝ Y) (e : Y ⇝ Z) (i) :
    (d ⨟ e).mat i = e.mat i * d.mat i := rfl
@[simp] lemma mat_par (d : X ⇝ Y) (e : Z ⇝ V) (i) :
    (d ⨷ e).mat i = d.mat i ⊗ₖ e.mat i := rfl

@[simp] lemma mat_leftG (X : ThermalReg w) (i) :
    (leftG : _ ⇝ X).mat i = (Equiv.punitProd _).pmat ℂ := rfl

@[simp] lemma mat_rightG (X : ThermalReg w) (i) :
    (rightG : _ ⇝ X).mat i = (Equiv.prodPUnit _).pmat ℂ := rfl

@[simp] lemma mat_swapG (X Y : ThermalReg w) (i) :
    (swapG : X ◇ Y ⇝ _).mat i = (Equiv.prodComm _ _).pmat ℂ := rfl

@[simp] lemma mat_assocG (X Y Z : ThermalReg w) (i) :
    (assocG : (X ◇ Y) ◇ Z ⇝ _).mat i = (Equiv.prodAssoc _ _ _).pmat ℂ := rfl

/-- Diagonal gate scaling basis states. -/
def dial (X : ThermalReg w) {s} (h : Admissible w.U X.toFrame s) : MatrixIso X X :=
  ⟨_, _, OK.diag h⟩

@[simp] lemma mat_dial (X : ThermalReg w) {s} (h : Admissible w.U X.toFrame s) :
    (dial X h).mat = expDiag w.temp X s := rfl
end MatrixIso
end OAI.NumberTheory.Transcendence.Schanuel.Presentation
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalSystem_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- A dyadic dimension at every index. -/
def Reg.Dyadic (X : Reg ι) : Prop :=
  ∀ i, ∃ n : ℕ, Fintype.card (X i) = 2 ^ n

namespace ThermalReg

variable {w : ThermalScale ι}

/-- Rate means the asymptotic log dimension in units of `eps`. -/
def HasRate (X : ThermalReg w) (c : ℝ) : Prop :=
  Tendsto (fun i => w.eps i ^ 2 * Real.log (X.dim i)) w.U (𝓝 c)

def rate (X : ThermalReg w) : ℝ :=
  limUnder w.U fun i => w.eps i ^ 2 * Real.log (X.dim i)

/-- A dyadic-dimension register with finite rate. -/
structure Warm (X : ThermalReg w) : Prop where
  dyadic : X.Dyadic
  hasRate : X.HasRate X.rate

end ThermalReg
end Presentation

open Presentation
end OAI.NumberTheory.Transcendence.Schanuel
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

theorem local_id : L.Local L id := fun _ _ _ => id

/-! ## Decomposition into site indices -/

end OAI.NumberTheory.Transcendence.Tensor.Layout
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Tensor_Flat_Profile
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {s : Finset Plane}

variable {X Y : Type} [Finite X] [Nonempty X] [Finite Y] [Nonempty Y]
  {L : Layout Plane X} {M : Layout Plane Y} {T : X → ℂ} {U : Y → ℂ}

/-! ### Selector scaling -/

/-! ### Sharp sum bounds -/

variable {I : Type} [Fintype I] {n : ℕ}

/-! ### Direct sum -/

def Block (s : Finset Plane) (L : Layout Plane X) (t : I → X → ℂ) : Prop :=
  ∀ a ∈ s, ∀ i j x y, L.rel a x y → t i x ≠ 0 → t j y ≠ 0 → i = j

end Profile

/-! ### Dropping labels -/

end OAI.NumberTheory.Transcendence.Tensor.Flat
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_ThermalPrice_Defs
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

structure Thermal (t : ℝ) where
  tpos : 0 < t
  ρ {X : Type} [Finite X] [Nonempty X] (L : Layout Plane X) (x : X → ℂ) : ℝ
  nonneg {X} [Finite X] [Nonempty X] (L : Layout Plane X) (x) : 0 ≤ ρ L x
  pos {X} [Finite X] [Nonempty X] (L : Layout Plane X) {x} : x ≠ 0 → 0 < ρ L x
  zero {X} [Finite X] [Nonempty X] (L : Layout Plane X) : ρ L 0 = 0
  smul {X} [Finite X] [Nonempty X] (L : Layout Plane X) (x) (c : ℂ) :
    ρ L (c • x) = ‖c‖ ^ t * ρ L x
  continuous {X} [Finite X] [Nonempty X] (L : Layout Plane X) : Continuous (ρ L)
  prod {I : Type} [Fintype I] {X : I → Type} [∀ i, Finite (X i)] [∀ i, Nonempty (X i)]
    (L : ∀ i, Layout Plane (X i)) (x) :
    ρ (Layout.pi L) (tpi x) = ∏ i, ρ (L i) (x i)
  kernel {X Y} [Fintype X] [Nonempty X] [Fintype Y] [Nonempty Y]
    {LX : Layout Plane X} {LY : Layout Plane Y} {M : Matrix X Y ℂ} {a b : ℝ}
    (h : TP (LX.prod LY) (vec M) a) (hop : Op M b) (y) :
    ρ LX (M *ᵥ y) ≤ 2 ^ a * b ^ t * ρ LY y
  sum {X} [Finite X] [Nonempty X] {s : Finset Plane} {L : Layout Plane X}
    {I : Type} [Fintype I] (hs : s.Nonempty) (hL : L.supp ⊆ s) (x : I → X → ℂ) :
    ρ L (∑ i, x i) ^ (_root_.OAI.NumberTheory.Transcendence.Tensor.Flat.width s + t)⁻¹ ≤ ∑ i, ρ L (x i) ^ (_root_.OAI.NumberTheory.Transcendence.Tensor.Flat.width s + t)⁻¹
  direct {X} [Finite X] [Nonempty X] {s : Finset Plane} {L : Layout Plane X}
    {I : Type} [Fintype I] {x : I → X → ℂ} (hx : Profile.Block s L x) (hs : s.Nonempty)
    (hL : L.supp ⊆ s) :
    ρ L (∑ i, x i) ^ (_root_.OAI.NumberTheory.Transcendence.Tensor.Flat.width s + t/2)⁻¹ = ∑ i, ρ L (x i) ^ (_root_.OAI.NumberTheory.Transcendence.Tensor.Flat.width s + t/2)⁻¹

end OAI.NumberTheory.Transcendence.Schanuel.ThermalPrice
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Calibration_Selection
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-- ThermalScale data are prescribed (independent of price samples). -/
abbrev Plan.sky (p : Plan) (n : ℕ) : ThermalScale ℕ where
  U := cloud
  eps := p.t n
  temp := p.t n
  eps_pos := p.t_pos n
  eps_lim := p.t_small n
  temp_le _ := le_rfl
  temp_pos := p.t_pos n

abbrev Rack.post (X : Rack) (p : Plan) (n : ℕ) : ThermalReg (p.sky n) := (X n).post _

structure SelectedScales (p : Plan) where
  I : Type
  V : Ultrafilter I
  n : I → ℕ
  tendsto : Tendsto n V p.U
  σ : I → p.P → ℕ → Arch
  mem (i s b) : σ i s b ∈ p.packet (n i) s
  price (i : I) (s : p.P) (b : ℕ) : ThermalPrice.Thermal (p.t (n i) b)

namespace SelectedScales

variable {p : Plan} (f : SelectedScales p)

lemma K_grows : Tendsto (fun i => p.K (f.n i)) f.V atTop := p.K_grows.comp f.tendsto

end SelectedScales

end OAI.NumberTheory.Transcendence.Schanuel.Calibration
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_State
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

section

/-- Temperature bounds in the object order. -/
structure Band (l u : ℝ) (a : LimitState B X) : Prop where
  ordered : l ≤ u
  lower : anchor B X l ≤ a
  upper : a ≤ anchor B X u

end
end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Morphisms
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.Schanuel.Growth.LimitState.instLattice _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

namespace OAI.NumberTheory.Transcendence.Schanuel.Growth

open Filter
open scoped Alphabet unitInterval

namespace LimitState

variable {ι : Type*} {B : ScaledFamily ι} {X Y Z W : ι → Type}
variable [StateSpace.Facts]
variable [∀ i, AddCommGroup (X i)] [∀ i, AddCommGroup (Y i)]
variable [∀ i, AddCommGroup (Z i)] [∀ i, AddCommGroup (W i)]
variable [∀ i, Alphabet (X i)] [∀ i, Alphabet (Y i)] [∀ i, Alphabet (Z i)] [∀ i, Alphabet (W i)]

variable {f : ∀ i, X i → Y i}

variable {a a' : LimitState B X} {b b' : LimitState B Y} {c : LimitState B Z}

theorem map_anchor (hf : B.QuasiAdditive f) (t : ℝ) :
    Map f (anchor B X t) (anchor B Y t) := by
  refine ⟨hf, ?_⟩
  rw [← (StateFamily.represents_anchor B X t).defect_eq (StateFamily.represents_anchor B Y t) hf]
  exact StateFamily.defect_eq_zero_of_caps f (StateFamily.caps_anchor B X le_rfl le_rfl).lower
    (StateFamily.caps_anchor B Y le_rfl le_rfl).upper

end LimitState
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Growth_Disc
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

variable {B : ScaledFamily ι} [StateSpace.Facts] {X Y : ι → Type}
variable [∀ i, AddCommGroup (X i)] [∀ i, Alphabet (X i)]
variable [∀ i, AddCommGroup (Y i)] [∀ i, Alphabet (Y i)]

/-- A macroscopic object family is a disk if it can be witnessed by one family of
actual W-holomorphic disks jointly representing it and respecting caps [0,1].
Parameters may vary with the ultrafilter index throughout. -/
def Disc (x : (ι → ClosedUnitDisc) → LimitState B X) : Prop :=
  ∃ p : ∀ i, ℂ → B.arena i (X i),
    (∀ i, WHolo (p i) (closedBall 0 1)) ∧
    (∀ i z, z ∈ closedBall 0 1 → StateSpace.Caps 0 1 (p i z)) ∧
    ∀ z : ι → ClosedUnitDisc, StateFamily.Represents (fun i => p i (z i)) (x z)

end
end OAI.NumberTheory.Transcendence.Schanuel.Growth
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Register_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Schanuel.Broadcast.instAlphabetX _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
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

/-! ## Registers -/

/-- A macroscopic object on a tuple of complex digits with complex slots indexed by α and n digits. -/
abbrev Register [StateSpace.Facts] (B : ScaledFamily ι) (n : ι → ℕ) (α : Type) [Finite α] :=
  LimitState B (fun i ↦ ComplexDigits (n i) α)

/-! ## Slicing complex digits -/

end OAI.NumberTheory.Transcendence.Schanuel
end
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_PadicSchanuel_MeasurementStage
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldModerateResidueField _root_.OAI.NumberTheory.Transcendence.PadicSchanuel.LocalJets.instFieldSubexponentialResidueField _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

/-!
# Parameters for flag measurements

Fix a state-space model with its archimedean flag measurement, selected scales,
degree cutoff, and bandwidth. Adapted from the complex Schanuel measurement
system in `Schanuel.Specialization.MeasurementSystem`.
-/

noncomputable section

namespace OAI.NumberTheory.Transcendence.PadicSchanuel

open OAI.NumberTheory.Transcendence.Schanuel Filter
open scoped Topology

variable {p : ℕ} [Fact p.Prime]

namespace CalibrationProblem
variable (j : CalibrationProblem p)

/-- Induced scale. Same as `j.d.clock.along f.n f.tendsto`, using
`plan.K` for good reduction behavior with the StateSpace and ThermalSystem APIs. -/
abbrev zoom (f : OAI.NumberTheory.Transcendence.Schanuel.Calibration.SelectedScales j.plan) : GrowthScale f.I where
  U := f.V
  k i := j.plan.K (f.n i)
  k_large _ := j.plan.two_le_K _
  grows := f.K_grows
  a := j.d.a
  a_pos := j.d.a_pos
  a_lt := j.d.a_lt

abbrev ramp (f : OAI.NumberTheory.Transcendence.Schanuel.Calibration.SelectedScales j.plan) : MovingFlags.LogScale f.V :=
  ⟨(j.zoom f).k, (j.zoom f).grows⟩

abbrev special (f : OAI.NumberTheory.Transcendence.Schanuel.Calibration.SelectedScales j.plan) (s : ℝ) (hs : s ∈ j.d.clock.interval) :
    MovingFlags.LogScale f.V where
  height i := (j.waist s hs).S (f.n i)
  grows := (j.waist s hs).S_grows.comp f.tendsto

end CalibrationProblem

end OAI.NumberTheory.Transcendence.PadicSchanuel
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_Leakage_RowMaps
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.Convexity.StdSimplex.instInhabited _root_.Convexity.StdSimplex.instNonempty _root_.Convexity.StdSimplex.instSubsingleton _root_.Convexity.StdSimplex.instUnique _root_.Convexity.StdSimplex.topologicalSpace _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Curves.Series.instFintypeTWordsOfFinite _root_.OAI.NumberTheory.Transcendence.Curves.instFintypeWordOfFinite _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.Mobile.Layout.instNonemptyCarry _root_.OAI.NumberTheory.Transcendence.Tensor.Layout.instNonemptyLeg _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

open scoped OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel.Leakage

open OAI.Analysis.MatrixNorm

open CAT Circuit Presentation Filter
open scoped Topology BigOperators Kronecker

universe u

variable {ι : Type} {w : ThermalScale ι} {X : ThermalReg w → Type u}

variable [Wires X] [∀ A, MetricSpace (X A)] [∀ A, WSpace (X A)]

/-- Two-row mode register. -/
abbrev double (w : ThermalScale ι) : ThermalReg w := .const _ (Fin 2)

end OAI.NumberTheory.Transcendence.Schanuel.Leakage
end
end

section
-- module Solutions.OAIQ855SC.Transcendence_Schanuel_MatrixAction_Basic
attribute [-instance] _root_.AlgebraicGeometry.Scheme.IdealSheafData.instIsReducedSubschemeVanishingIdeal_solutions _root_.AlgebraicGeometry.flat_fromSpecStalk _root_.OAI.NumberTheory.Transcendence.Arith.instSMulCommClassAlgEquivRingOfIntegers_solutions _root_.OAI.NumberTheory.Transcendence.Deep.ATower.instAlgebraPadicIntZModHPowNat _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowLeftFunc_solutions _root_.OAI.NumberTheory.Transcendence.Deep.instPreservesLimitsOfShapeArrowRightFunc_solutions _root_.OAI.NumberTheory.Transcendence.numberField_bot _root_.OAI.NumberTheory.Transcendence.numberField_sup _root_.OAI.NumberTheory.Transcendence.zhatFact
set_option linter.all false
set_option linter.unusedVariables false
set_option linter.unusedTactic false
set_option linter.unreachableTactic false

noncomputable section

open OAI.Analysis.Harmonic

namespace OAI.NumberTheory.Transcendence.Schanuel

open Circuit CAT Filter ComplexGL
open scoped Topology

namespace MatrixAction

abbrev Quart := Fin 2 × Fin 2

end MatrixAction

open scoped BigOperators

end OAI.NumberTheory.Transcendence.Schanuel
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

/-- Embed rectangular indices into joint degree indices. -/
def fuse (h : a+b ≤ d) : Mon σ a × Mon τ b ↪ Mon (σ ⊕ τ) d where
  toFun mn := ⟨mn.1.val.sumElim mn.2.val, by
    rw [degree_sumElim]
    exact (add_le_add mn.1.le mn.2.le).trans h⟩
  inj' := by
    intro p q e
    have : (p.1.val, p.2.val) = (q.1.val, q.2.val) :=
      Finsupp.sumFinsuppEquivProdFinsupp.symm.injective (congrArg Mon.val e)
    exact Prod.ext (Mon.ext (congrArg Prod.fst this)) (Mon.ext (congrArg Prod.snd this))

/-- Embed joint degree indices into rectangular indices. -/
def split : Mon (σ ⊕ τ) d ↪ Mon σ d × Mon τ d where
  toFun m :=
    let p := Finsupp.sumFinsuppEquivProdFinsupp m.val
    have h : p.1.degree + p.2.degree ≤ d := by
      rw [← degree_sumElim, show p.1.sumElim p.2 = m.val from
        Finsupp.sumFinsuppEquivProdFinsupp.symm_apply_apply _]
      exact m.le
    (⟨p.1, by omega⟩, ⟨p.2, by omega⟩)
  inj' := by
    intro m m' e
    apply Mon.ext
    exact Finsupp.sumFinsuppEquivProdFinsupp.injective
      (congrArg (Prod.map Mon.val Mon.val) e)

end OAI.NumberTheory.Transcendence.PolyAction.Rect
end
end
end

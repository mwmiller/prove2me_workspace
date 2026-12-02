import Theorems.Thm_TaoFivePrimes_rh_moment_kernel_radius_11o10
import Definitions.Def_TaoFivePrimes_RH14To100MomentModel
import Theorems.Thm_TaoFivePrimes_rh14to100_theta_checks
import Definitions.Def_TaoFivePrimes_RHExtendedMomentRule
import Mathlib.Algebra.BigOperators.Group.Finset.Sigma
import Mathlib.Algebra.BigOperators.Intervals
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Analysis.Calculus.Deriv.Star
import Mathlib.Analysis.Calculus.IteratedDeriv.Lemmas
import Mathlib.Analysis.Calculus.MeanValue
import Mathlib.Analysis.Complex.Exponential
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.Complex.Liouville
import Mathlib.Analysis.Complex.TaylorSeries
import Mathlib.Analysis.MellinTransform
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Analysis.SpecialFunctions.Bernstein
import Mathlib.Analysis.SpecialFunctions.Complex.Arctan
import Mathlib.Analysis.SpecialFunctions.ImproperIntegrals
import Mathlib.Analysis.SpecialFunctions.Integrals.Basic
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Bounds
import Mathlib.Analysis.SpecificLimits.Normed
import Mathlib.Data.Complex.Basic
import Mathlib.Data.Int.Basic
import Mathlib.Data.Int.Cast.Lemmas
import Mathlib.Data.List.GetD
import Mathlib.Data.List.OfFn
import Mathlib.Data.Nat.Bitwise
import Mathlib.Data.Nat.Cast.Field
import Mathlib.Data.Nat.Cast.Order.Field
import Mathlib.Data.Nat.Choose.Cast
import Mathlib.Data.Nat.Digits.Lemmas
import Mathlib.Data.Nat.Factorial.Basic
import Mathlib.MeasureTheory.Integral.Gamma
import Mathlib.MeasureTheory.Integral.IntegralEqImproper
import Mathlib.MeasureTheory.Integral.IntervalIntegral.IntegrationByParts
import Mathlib.NumberTheory.LSeries.HurwitzZetaEven
import Mathlib.NumberTheory.LSeries.Nonvanishing
import Mathlib.NumberTheory.LSeries.RiemannZeta
import Mathlib.Tactic
import Mathlib.Tactic.GCongr
import Theorems.Thm_TaoFivePrimes_rh_moments_256_enclosed_1e55

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false
set_option linter.ambiguousOpen false
namespace RH14MomentEnclosureProof
section Height100Module0

open Finset
namespace CertifiedPackedConvolution
open _root_.CertifiedPackedConvolution

private noncomputable def coefficient : List ℕ → ℕ → ℕ
  | [], _ => 0
  | x::_, 0 => x
  | _::xs, n+1 => coefficient xs n

private noncomputable def addLists : List ℕ → List ℕ → List ℕ
  | [], ys => ys
  | xs, [] => xs
  | x::xs, y::ys => (x+y)::addLists xs ys

private noncomputable def convolution : List ℕ → List ℕ → List ℕ
  | [], _ => []
  | x::xs, ys => addLists (ys.map (x*·)) (0::convolution xs ys)
end CertifiedPackedConvolution

end Height100Module0

section Height100Module1

set_option autoImplicit false
open Finset
open scoped BigOperators

namespace CertifiedMomentConvolution
open _root_.CertifiedMomentConvolution
/-- The common base correlation is independent of the moment order. -/
private noncomputable def correlation {R : Type*} [Semiring R] (N : ℕ) (h w : ℕ → R) (m : ℕ) : R :=
  ∑ l ∈ range (N-m), h l * w (m+l)

end CertifiedMomentConvolution

end Height100Module1

section Height100Module2

open Complex MeasureTheory Finset Metric Set

namespace CertifiedTaylorQuadrature
open _root_.CertifiedTaylorQuadrature

private noncomputable def coefficient (f : ℂ → ℂ) (c : ℂ) (n : ℕ) : ℂ :=
  iteratedDeriv n f c / (n.factorial:ℂ)

private noncomputable def polynomial (f : ℂ → ℂ) (c : ℂ) (N : ℕ) (x : ℝ) : ℂ :=
  ∑ n ∈ range N, coefficient f c n * (x:ℂ)^n

private noncomputable def panel (f : ℂ → ℂ) (c : ℂ) (h : ℝ) (N : ℕ) : ℂ :=
  ∑ n ∈ range N, coefficient f c n *
    (((h:ℂ)^(n+1)-(-h:ℂ)^(n+1))/(n+1))
end CertifiedTaylorQuadrature

end Height100Module2

section Height100Module3

set_option autoImplicit false
open Complex Finset
open scoped BigOperators

namespace CertifiedMomentConvolution
open _root_.CertifiedMomentConvolution
open CertifiedTaylorQuadrature
open _root_.CertifiedTaylorQuadrature

private noncomputable def scaledCoefficient (f : ℂ → ℂ) (c h : ℂ) (n : ℕ) : ℂ :=
  coefficient f c n * h^n

private noncomputable def integrationWeight (j : ℕ) : ℂ :=
  (1 - (-1:ℂ)^(j+1)) / (j+1)
end CertifiedMomentConvolution

end Height100Module3

section Height100Module4

open Complex Finset
namespace CertifiedExponentialJets
open _root_.CertifiedExponentialJets
open CertifiedTaylorQuadrature CertifiedMomentConvolution
open _root_.CertifiedTaylorQuadrature _root_.CertifiedMomentConvolution

private noncomputable def residual (G F : ℕ → ℂ) (n : ℕ) : ℂ :=
  (n+1:ℂ)*F (n+1)-∑ k ∈ range (n+1), (k+1:ℂ)*G (k+1)*F (n-k)

private noncomputable def errorSum (G F : ℕ → ℂ) (r s : ℕ → ℝ) (n : ℕ) : ℝ :=
  ∑ k ∈ range (n+1), (k+1:ℝ)*
    (‖G (k+1)‖*s (n-k)+r (k+1)*‖F (n-k)‖+r (k+1)*s (n-k))
end CertifiedExponentialJets

end Height100Module4

section Height100Module5

open Complex Finset
namespace CertifiedIntegerExponentialJets
open _root_.CertifiedIntegerExponentialJets
open CertifiedMomentConvolution CertifiedExponentialJets
open _root_.CertifiedMomentConvolution _root_.CertifiedExponentialJets

private noncomputable def integerResidual (D : ℕ) (G C : ℕ → ℤ) (n : ℕ) : ℤ :=
  (n+1:ℤ)*C (n+1)*D-∑ k ∈ range (n+1), (k+1:ℤ)*G (k+1)*C (n-k)

private noncomputable def integerErrorSum (G C : ℕ → ℤ) (r s : ℕ → ℕ) (n : ℕ) : ℤ :=
  ∑ k ∈ range (n+1), (k+1:ℤ)*
    (|G (k+1)| *(s (n-k):ℤ)+(r (k+1):ℤ) * |C (n-k)|+(r (k+1):ℤ)*s (n-k))

private noncomputable def fixedCenter (D : ℕ) (G : ℕ → ℤ) (n : ℕ) : ℂ := (G n:ℂ)/D
private noncomputable def fixedRadius (D : ℕ) (r : ℕ → ℕ) (n : ℕ) : ℝ := (r n:ℝ)/D
end CertifiedIntegerExponentialJets

end Height100Module5

section Height100Module6

set_option autoImplicit false
open Finset
open scoped BigOperators
namespace CertifiedSignedODEConvolution
open _root_.CertifiedSignedODEConvolution
open CertifiedIntegerExponentialJets
open _root_.CertifiedIntegerExponentialJets

private noncomputable def conv (a b : ℕ → ℕ) (n : ℕ) : ℕ :=
  ∑ k ∈ range (n+1), a k*b (n-k)

private noncomputable def absDerivative (G : ℕ → ℤ) (k : ℕ) : ℕ := (k+1)*(G (k+1)).natAbs
private noncomputable def radiusDerivative (r : ℕ → ℕ) (k : ℕ) : ℕ := (k+1)*r (k+1)

private noncomputable def positive (C : ℕ → ℤ) (k : ℕ) : ℕ := (C k).toNat
private noncomputable def negative (C : ℕ → ℤ) (k : ℕ) : ℕ := (-C k).toNat

private noncomputable def digit (bits p k : ℕ) : ℕ := (p >>> (bits*k)) % (2^bits)

end CertifiedSignedODEConvolution

end Height100Module6

section Height100Module7

set_option autoImplicit false
namespace CertifiedListODEVectors
open _root_.CertifiedListODEVectors
open CertifiedSignedODEConvolution
open _root_.CertifiedSignedODEConvolution
open Finset
open scoped BigOperators
end CertifiedListODEVectors

end Height100Module7

section Height100Module8

set_option autoImplicit false
open Finset
namespace CertifiedPackedHorner
open _root_.CertifiedPackedHorner
open CertifiedPackedConvolution
open _root_.CertifiedPackedConvolution

end CertifiedPackedHorner

namespace CertifiedPackedHorner
open _root_.CertifiedPackedHorner

end CertifiedPackedHorner

end Height100Module8

section Height100Module9

open Complex MeasureTheory Set HurwitzZeta Real
open scoped Real

namespace ZetaSix
open _root_.ZetaSix
end ZetaSix

end Height100Module9

section Height100Module10

open Real MeasureTheory Set HurwitzZeta HurwitzKernelBounds

namespace TaoZetaBounds
open _root_.TaoZetaBounds
end TaoZetaBounds

end Height100Module10

section Height100Module11

open Real MeasureTheory Set Filter
open scoped Topology

namespace TaoZetaBounds
open _root_.TaoZetaBounds
end TaoZetaBounds

end Height100Module11

section Height100Module12

open Real MeasureTheory Set Filter Finset HurwitzZeta HurwitzKernelBounds

namespace CertifiedZetaQuadrature
open _root_.CertifiedZetaQuadrature
open TaoZetaBounds
open _root_.TaoZetaBounds
end CertifiedZetaQuadrature

end Height100Module12

section Height100Module13

open Complex Finset Metric

namespace CertifiedZetaQuadrature
open _root_.CertifiedZetaQuadrature

private noncomputable def thetaTruncation (z : ℂ) : ℂ :=
  ∑ n ∈ range 8, Complex.exp (-(Real.pi:ℂ)*(n+1)^2*Complex.exp z)

end CertifiedZetaQuadrature

end Height100Module13

section Height100Module14

open Real MeasureTheory Set Filter HurwitzZeta
namespace CertifiedZetaQuadrature
open _root_.CertifiedZetaQuadrature

private noncomputable def phase (τ t : ℝ) : ℂ := Complex.exp (Complex.I*(τ:ℂ)*(log t:ℂ))
private noncomputable def twistedRaw (a : ℕ) (τ : ℝ) (k : ℕ) (t : ℝ) : ℂ :=
  (momentWeight a k t*(evenKernel 0 t-1):ℝ)*phase τ t
private noncomputable def twistedFinite (a : ℕ) (τ : ℝ) (k : ℕ) (t : ℝ) : ℂ :=
  (2*momentWeight a k t*(∑ n ∈ Finset.range 8, exp (-π*(n+1:ℝ)^2*t)):ℝ)*phase τ t
end CertifiedZetaQuadrature

end Height100Module14

section Height100Module15

open Complex MeasureTheory Metric Set Finset
namespace CertifiedZetaQuadrature
open _root_.CertifiedZetaQuadrature

private noncomputable def globalKernelMoment (k : ℕ) (z : ℂ) : ℂ :=
  2*Complex.exp (z/4) * ((64*z)^k/(k.factorial:ℂ)) * thetaTruncation z
end CertifiedZetaQuadrature

end Height100Module15

section Height100Module16

open Real MeasureTheory Set Filter Finset
namespace CertifiedZetaQuadrature
open _root_.CertifiedZetaQuadrature

private noncomputable def transformedMoment (a : ℕ) (τ : ℝ) (k : ℕ) (z : ℂ) : ℂ :=
  2*Complex.exp (z/4) * (((a:ℂ)*z)^k/(k.factorial:ℂ)) *
    Complex.exp (Complex.I*(τ:ℂ)*z) * thetaTruncation z
end CertifiedZetaQuadrature

end Height100Module16

section Height100Module17

open Complex MeasureTheory Set HurwitzZeta Real
open scoped Real
set_option autoImplicit false
set_option exponentiation.threshold 1024
set_option maxRecDepth 10000

namespace TaoZetaWide256
open _root_.TaoZetaWide256
open ZetaSix
open _root_.ZetaSix

end TaoZetaWide256

end Height100Module17

section Height100Module18

open Complex Finset Metric
open scoped BigOperators
set_option autoImplicit false
set_option exponentiation.threshold 1024

namespace TaoZetaGlobal
open _root_.TaoZetaGlobal

end TaoZetaGlobal

end Height100Module18

section Height100Module19

open Complex MeasureTheory Set Filter Asymptotics
open scoped Topology
set_option autoImplicit false

namespace TaoZetaCertificate
open _root_.TaoZetaCertificate

end TaoZetaCertificate

end Height100Module19

section Height100Module20

open Complex MeasureTheory Set HurwitzZeta
set_option autoImplicit false

namespace TaoZetaCertificate
open _root_.TaoZetaCertificate

end TaoZetaCertificate

end Height100Module20

section Height100Module21

open Complex MeasureTheory Set
open scoped ComplexConjugate
set_option autoImplicit false

namespace TaoZetaCertificate
open _root_.TaoZetaCertificate

end TaoZetaCertificate

end Height100Module21

section Height100Module22

open Complex Finset Metric Filter
namespace CertifiedComplexTaylor
open _root_.CertifiedComplexTaylor
open CertifiedTaylorQuadrature
open _root_.CertifiedTaylorQuadrature
end CertifiedComplexTaylor

end Height100Module22

section Height100Module23

open Complex MeasureTheory Set HurwitzZeta Real
open scoped Real
set_option autoImplicit false

namespace TaoZetaWide
open _root_.TaoZetaWide
open ZetaSix
open _root_.ZetaSix

end TaoZetaWide

end Height100Module23

section Height100Module24

open Complex Metric TaoZetaCertificate
open _root_.TaoZetaCertificate
namespace CertifiedLocalXi
open _root_.CertifiedLocalXi

end CertifiedLocalXi

end Height100Module24

section Height100Module25

open Complex MeasureTheory Set Finset
namespace CertifiedGlobalMoments
open _root_.CertifiedGlobalMoments
open CertifiedZetaQuadrature TaoZetaCertificate
open _root_.CertifiedZetaQuadrature _root_.TaoZetaCertificate
end CertifiedGlobalMoments

end Height100Module25

section Height100Module26

open Complex Finset
namespace CertifiedEvenPolynomial
open _root_.CertifiedEvenPolynomial

end CertifiedEvenPolynomial

end Height100Module26

section Height100Module27

open Complex Metric Set
namespace CertifiedLocalXi
open _root_.CertifiedLocalXi

end CertifiedLocalXi

end Height100Module27

section Height100Module28

open Complex Metric
open scoped ComplexConjugate
namespace CertifiedLocalXi
open _root_.CertifiedLocalXi

end CertifiedLocalXi

end Height100Module28

section Height100Module29

open Complex Finset
namespace CertifiedLocalXi
open _root_.CertifiedLocalXi

end CertifiedLocalXi

end Height100Module29

section Height100Module30

open Complex Finset
namespace CertifiedLocalXi
open _root_.CertifiedLocalXi

end CertifiedLocalXi

end Height100Module30

section Height100Module31

open Complex Finset
namespace CertifiedPolynomialTranslation
open _root_.CertifiedPolynomialTranslation
open CertifiedTaylorQuadrature
open _root_.CertifiedTaylorQuadrature

end CertifiedPolynomialTranslation

end Height100Module31

section Height100Module32

open Complex Finset
namespace CertifiedPolynomialTranslation
open _root_.CertifiedPolynomialTranslation
open CertifiedTaylorQuadrature CertifiedGlobalMoments
open _root_.CertifiedTaylorQuadrature _root_.CertifiedGlobalMoments

end CertifiedPolynomialTranslation

end Height100Module32

section Height100Module33

set_option maxRecDepth 10000
set_option exponentiation.threshold 1024

namespace CertifiedDenseGlobalPolynomial
open _root_.CertifiedDenseGlobalPolynomial
open Complex Finset CertifiedPolynomialTranslation
open _root_.CertifiedPolynomialTranslation

end CertifiedDenseGlobalPolynomial

end Height100Module33

section Height100Module34

set_option autoImplicit false
open Finset
open scoped BigOperators

namespace CertifiedFixedPoint
open _root_.CertifiedFixedPoint

private noncomputable def Contains (S : ℕ) (b : Box) (x : ℝ) : Prop :=
  (b.lo:ℝ)/S ≤  x ∧ x ≤  (b.hi:ℝ)/S

private noncomputable def oneBox (S : ℕ) : Box := ⟨S,S⟩
private noncomputable def addBox (a b : Box) : Box := ⟨a.lo+b.lo,a.hi+b.hi⟩
/-- Fixed-point term recurrence, retaining both the current Taylor term and sum. -/
private noncomputable def expTaylorRun (S : ℕ) (a : Box) : ℕ → Box × Box
  | 0 => (oneBox S,oneBox S)
  | n+1 =>
    let prev := expTaylorRun S a n
    let next := mulDivBox S (n+1) prev.1 a
    (next, addBox prev.2 next)

private noncomputable def expBox (S : ℕ) (a : Box) (N : ℕ) : Box :=
  let b := (expTaylorRun S a N).2
  ⟨b.lo,b.hi+1⟩

private noncomputable def inverseBox (S : ℕ) (a : Box) : Box :=
  ⟨S*S/a.hi,S*S/a.lo+1⟩

private noncomputable def rationalBox (S m d : ℕ) : Box := ⟨S*m/d,S*m/d+1⟩
end CertifiedFixedPoint

end Height100Module34

section Height100Module35

set_option autoImplicit false
set_option maxHeartbeats 0
set_option exponentiation.threshold 1024
namespace CertifiedFixedPoint
open _root_.CertifiedFixedPoint

private noncomputable def expUnit310 (a : Box) : Box := expBox scale310 a 200
end CertifiedFixedPoint

end Height100Module35

section Height100Module36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace CertifiedThetaPoints
open _root_.CertifiedThetaPoints
open CertifiedFixedPoint
open _root_.CertifiedFixedPoint

private noncomputable def center (i : Fin 16) : ℝ := (6*i.val+3)/16

private noncomputable def pointInput (i : Fin 16) : Box := rationalBox scale310 (6*i.val+3) 128
private noncomputable def pointExp (i : Fin 16) : Box := expUnit310 (pointInput i)
private noncomputable def pointExpValues : List Box := List.ofFn pointExp
end CertifiedThetaPoints

end Height100Module36

section Height100Module37

set_option autoImplicit false
set_option maxHeartbeats 0
open Finset
open scoped BigOperators

namespace CertifiedHighPrecisionPi
open _root_.CertifiedHighPrecisionPi

private noncomputable def atanSum (x : ℝ) (N : ℕ) : ℝ :=
  ∑ n ∈ range N, (-1)^n*x^(2*n+1)/(2*n+1)

private noncomputable def rationalAtanSum (x : ℚ) (N : ℕ) : ℚ :=
  ∑ n ∈ range N, (-1)^n*x^(2*n+1)/(2*n+1)

private noncomputable def machinApprox (N M : ℕ) : ℚ :=
  16*rationalAtanSum (1/5) N - 4*rationalAtanSum (1/239) M
end CertifiedHighPrecisionPi

end Height100Module37

section Height100Module38

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 1024
set_option Elab.async false

namespace CertifiedHighPrecisionPi
open _root_.CertifiedHighPrecisionPi
end CertifiedHighPrecisionPi

end Height100Module38

section Height100Module39

set_option autoImplicit false
set_option maxHeartbeats 0
namespace CertifiedFixedPoint
open _root_.CertifiedFixedPoint

private noncomputable def divideBox (d : ℕ) (a : Box) : Box := ⟨a.lo/d,a.hi/d+1⟩

private noncomputable def expNegative310 (a : Box) : Box :=
  repeatedSquare scale310 10 (inverseBox scale310 (expUnit310 (divideBox 1024 a)))
end CertifiedFixedPoint

end Height100Module39

section Height100Module40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option exponentiation.threshold 1024

namespace CertifiedThetaPoints
open _root_.CertifiedThetaPoints
open CertifiedFixedPoint CertifiedHighPrecisionPi
open _root_.CertifiedFixedPoint _root_.CertifiedHighPrecisionPi

private noncomputable def quarterExpBox (i : Fin 16) : Box := repeatedSquare scale310 1 (cachedPointExp i)
private noncomputable def lambda (i : Fin 16) (n : Fin 8) : ℝ :=
  Real.pi*(n.val+1:ℝ)^2*Real.exp (center i)

noncomputable instance (i : Fin 16) (n : Fin 8) : Decidable (active i n) := inferInstanceAs
  (Decidable ((lambdaBox i n).lo < 800*scale310))

private noncomputable def thetaInitialBox (i : Fin 16) (n : Fin 8) : Box :=
  if active i n then expNegative310 (lambdaBox i n) else ⟨0,0⟩

private noncomputable def fullInitialBox (i : Fin 16) (n : Fin 8) : Box :=
  scaleBox 2 (mulDivBox scale310 1 (quarterExpBox i) (thetaInitialBox i n))
end CertifiedThetaPoints

end Height100Module40

section Height100Module41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace CertifiedThetaPoints
open _root_.CertifiedThetaPoints
open CertifiedFixedPoint
open _root_.CertifiedFixedPoint

private noncomputable def initialValues : List (List Box) := List.ofFn (fun i : Fin 16 => List.ofFn (fullInitialBox i))
end CertifiedThetaPoints

end Height100Module41

section Height100Module42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace CertifiedThetaCandidates
open _root_.CertifiedThetaCandidates
open CertifiedThetaPoints CertifiedFixedPoint
open _root_.CertifiedThetaPoints _root_.CertifiedFixedPoint

end CertifiedThetaCandidates

end Height100Module42

section Height100Module43

namespace CertifiedStreamingODE
open _root_.CertifiedStreamingODE
open CertifiedSignedODEConvolution
open _root_.CertifiedSignedODEConvolution
end CertifiedStreamingODE

end Height100Module43

section Height100Module44

set_option autoImplicit false
set_option maxHeartbeats 0
namespace CertifiedJetRecords
open _root_.CertifiedJetRecords
open CertifiedThetaCandidates CertifiedThetaPoints CertifiedFixedPoint
open _root_.CertifiedThetaCandidates _root_.CertifiedThetaPoints _root_.CertifiedFixedPoint
open CertifiedListODEVectors CertifiedPackedConvolution CertifiedStreamingODE
open _root_.CertifiedListODEVectors _root_.CertifiedPackedConvolution _root_.CertifiedStreamingODE

end CertifiedJetRecords

end Height100Module44

section Height100Module45
namespace CertifiedJetRecords
open _root_.CertifiedJetRecords
open _root_.CertifiedJetRecords
end CertifiedJetRecords
end Height100Module45

section Height100Module46

end Height100Module46

section Height100Module47

namespace CertifiedJetRecords
open _root_.CertifiedJetRecords
end CertifiedJetRecords

end Height100Module47

section Height100Module48

set_option autoImplicit false
namespace CertifiedJetRecords
open _root_.CertifiedJetRecords
open CertifiedFixedPoint CertifiedThetaPoints CertifiedSignedODEConvolution
open _root_.CertifiedFixedPoint _root_.CertifiedThetaPoints _root_.CertifiedSignedODEConvolution
open CertifiedListODEVectors CertifiedStreamingODE CertifiedIntegerExponentialJets
open _root_.CertifiedListODEVectors _root_.CertifiedStreamingODE _root_.CertifiedIntegerExponentialJets

private noncomputable def Record.G (d : Record) (j : ℕ) : ℤ := d.gs.getD j 0
open _root_.RH14MomentEnclosureProof.CertifiedJetRecords.Record
private noncomputable def Record.F (d : Record) (j : ℕ) : ℤ := d.fs.getD j 0
private noncomputable def Record.R (d : Record) (j : ℕ) : ℕ := d.rs.getD j 0
private noncomputable def Record.S (d : Record) (j : ℕ) : ℕ := d.ss.getD j 0
end CertifiedJetRecords

end Height100Module48

section Height100Module49

set_option autoImplicit false
namespace CertifiedFixedPoint
open _root_.CertifiedFixedPoint
end CertifiedFixedPoint

end Height100Module49

section Height100Module50

open Complex Metric Real
namespace CertifiedZetaQuadrature
open _root_.CertifiedZetaQuadrature

private noncomputable def thetaTerm (n : ℕ) (z : ℂ) : ℂ :=
  Complex.exp (-(Real.pi:ℂ)*(n+1)^2*Complex.exp z)

end CertifiedZetaQuadrature

end Height100Module50

section Height100Module51

open Complex Metric Finset
namespace CertifiedZetaQuadrature
open _root_.CertifiedZetaQuadrature
set_option exponentiation.threshold 512
open CertifiedTaylorQuadrature CertifiedMomentConvolution
open _root_.CertifiedTaylorQuadrature _root_.CertifiedMomentConvolution

private noncomputable def fullThetaTerm (n : ℕ) (z : ℂ) : ℂ :=
  2*Complex.exp (z/4-(Real.pi:ℂ)*(n+1)^2*Complex.exp z)

private noncomputable def baseKernel (z : ℂ) : ℂ := ∑ n ∈ range 8, fullThetaTerm n z
end CertifiedZetaQuadrature

end Height100Module51

section Height100Module52

open Complex Finset
namespace CertifiedZetaQuadrature
open _root_.CertifiedZetaQuadrature
open CertifiedTaylorQuadrature CertifiedMomentConvolution CertifiedExponentialJets
open _root_.CertifiedTaylorQuadrature _root_.CertifiedMomentConvolution _root_.CertifiedExponentialJets

private noncomputable def thetaExponent (m : ℕ) (z : ℂ) : ℂ :=
  z/4-(Real.pi:ℂ)*(m+1)^2*Complex.exp z
end CertifiedZetaQuadrature

end Height100Module52

section Height100Module53

open Complex Finset
namespace CertifiedJetRecords
open _root_.CertifiedJetRecords
open CertifiedFixedPoint CertifiedThetaPoints CertifiedIntegerExponentialJets
open _root_.CertifiedFixedPoint _root_.CertifiedThetaPoints _root_.CertifiedIntegerExponentialJets
open CertifiedZetaQuadrature CertifiedMomentConvolution CertifiedTaylorQuadrature
open _root_.CertifiedZetaQuadrature _root_.CertifiedMomentConvolution _root_.CertifiedTaylorQuadrature

private noncomputable def Record.E (d : Record) (j : ℕ) : Entry := d.entries.getD j zeroEntry
private noncomputable def Record.lambdaJet (d : Record) (j : ℕ) : Box := ⟨((_root_.RH14MomentEnclosureProof.CertifiedJetRecords.Record.E d) j).lo,((_root_.RH14MomentEnclosureProof.CertifiedJetRecords.Record.E d) j).hi⟩

private noncomputable def quarterCoefficient (p j : ℕ) : ℝ :=
  if j=0 then (6*p+3)/64 else if j=1 then 3/64 else 0
end CertifiedJetRecords

end Height100Module53

section Height100Module54

open Complex Finset
namespace CertifiedMomentConvolution
open _root_.CertifiedMomentConvolution
open CertifiedTaylorQuadrature
open _root_.CertifiedTaylorQuadrature

private noncomputable def scalarPanel (q : ℕ → ℂ) (a c : ℂ) (h : ℝ) (N k : ℕ) : ℂ :=
  (h:ℂ) * ∑ m ∈ range (k+1),
    (if m< N then (a*(h:ℂ))^m/(m.factorial:ℂ) *
      correlation N q integrationWeight m else 0) *
        ((a*c)^(k-m)/((k-m).factorial:ℂ))
end CertifiedMomentConvolution

end Height100Module54

section Height100Module55

open Complex Finset
namespace CertifiedMomentConvolution
open _root_.CertifiedMomentConvolution
open CertifiedTaylorQuadrature
open _root_.CertifiedTaylorQuadrature

set_option exponentiation.threshold 512
end CertifiedMomentConvolution

end Height100Module55

section Height100Module56

open Complex Metric Finset MeasureTheory
namespace CertifiedZetaQuadrature
open _root_.CertifiedZetaQuadrature
end CertifiedZetaQuadrature

end Height100Module56

section Height100Module57

open Complex Metric Finset MeasureTheory
namespace CertifiedZetaQuadrature
open _root_.CertifiedZetaQuadrature
end CertifiedZetaQuadrature

end Height100Module57

section Height100Module58
open Complex Metric MeasureTheory
namespace CertifiedZetaQuadrature
open _root_.CertifiedZetaQuadrature
private lemma global_moment_panel_error_184 (k : ℕ) (c : ℝ) (hc : 0≤ c) :
    ‖(∫ x in -(3/16:ℝ)..(3/16:ℝ), globalKernelMoment k ((c:ℂ)+x)) -
      CertifiedTaylorQuadrature.panel (globalKernelMoment k) c (3/16) 184‖≤ 1/10^56 := by
  have hb : ∀ z ∈ sphere (c:ℂ) (11/10:ℝ), ‖globalKernelMoment k z‖≤ 11*10^84 := by
    intro z hz
    simpa only [globalKernelMoment,thetaTruncation] using
      TaoFivePrimes.rh_moment_kernel_radius_11o10 k c hc z (mem_sphere_iff_norm.mp hz).le
  have he := CertifiedTaylorQuadrature.panel_error (globalKernelMoment k) (globalKernelMoment_entire k)
    c (11/10) (11*10^84) (3/16) (by norm_num) (by positivity) (by norm_num) (by norm_num) hb 184
  apply he.trans
  norm_num

end CertifiedZetaQuadrature

end Height100Module58

section Height100Module59

open Complex MeasureTheory Finset
namespace CertifiedGlobalQuadrature
open _root_.CertifiedGlobalQuadrature
open CertifiedZetaQuadrature CertifiedTaylorQuadrature
open _root_.CertifiedZetaQuadrature _root_.CertifiedTaylorQuadrature

private noncomputable def grid (i : ℕ) : ℝ := 3*(i:ℝ)/8
private noncomputable def panelCenter (i : ℕ) : ℝ := 3*(2*(i:ℝ)+1)/16
private noncomputable def rule (k : ℕ) : ℂ :=
  ∑ i ∈ range 16, panel (globalKernelMoment k) (panelCenter i) (3/16) 184

private lemma integral_error (k : ℕ) :
    ‖(∫ u in (0:ℝ)..6, globalKernelMoment k (u:ℂ))-rule k‖≤ 16/10^56 := by
  rw [← integral_sum,rule,← sum_sub_distrib]
  calc
    _ ≤  ∑ i ∈ range 16, ‖(∫ t in grid i..grid (i+1), globalKernelMoment k (t:ℂ))-
        panel (globalKernelMoment k) (panelCenter i) (3/16) 184‖ := norm_sum_le _ _
    _ ≤  ∑ _i ∈ range 16, (1/10^56:ℝ) := by
      apply sum_le_sum
      intro i _
      rw [← shifted_integral]
      exact global_moment_panel_error_184 k (panelCenter i) (by unfold panelCenter; positivity)
    _ = _ := by simp; ring
end CertifiedGlobalQuadrature

end Height100Module59

section Height100Module60

open Complex Finset
namespace CertifiedZetaQuadrature
open _root_.CertifiedZetaQuadrature
open CertifiedMomentConvolution CertifiedTaylorQuadrature
open _root_.CertifiedMomentConvolution _root_.CertifiedTaylorQuadrature

private lemma global_moment_panel_jet_error (c : ℝ) (hc0 : 0≤ c) (hc1 : c≤ 6)
    (q : ℕ → ℂ) (hq : ∀ j<184, ‖scaledCoefficient baseKernel c (3/16) j-q j‖≤ 1/10^234)
    (k : ℕ) :
    ‖panel (globalKernelMoment k) c (3/16) 184-scalarPanel q 64 c (3/16) 184 k‖≤ 1/10^60 := by
  rw [global_moment_panel_eq]
  exact (scalarPanel_error_sharp _ _ c hc0 hc1 k (1/10^234) (by positivity) hq).trans_eq (by norm_num)

private noncomputable def approximateRule (q : ℕ → ℕ → ℂ) (k : ℕ) : ℂ :=
  ∑ i ∈ range 16, scalarPanel (q i) 64 (CertifiedGlobalQuadrature.panelCenter i) (3/16) 184 k

private lemma global_rule_jet_error (q : ℕ → ℕ → ℂ)
    (hq : ∀ i<16, ∀ j<184,
      ‖scaledCoefficient baseKernel (CertifiedGlobalQuadrature.panelCenter i) (3/16) j-q i j‖
        ≤ 1/10^234) (k : ℕ) :
    ‖CertifiedGlobalQuadrature.rule k-approximateRule q k‖≤ 16/10^60 := by
  unfold CertifiedGlobalQuadrature.rule approximateRule
  rw [←sum_sub_distrib]
  calc
    _ ≤  ∑ i ∈ range 16,
      ‖panel (globalKernelMoment k) (CertifiedGlobalQuadrature.panelCenter i) (3/16) 184-
        scalarPanel (q i) 64 (CertifiedGlobalQuadrature.panelCenter i) (3/16) 184 k‖ :=
      norm_sum_le _ _
    _ ≤  ∑ _i ∈ range 16, (1/10^60:ℝ) := by
      apply sum_le_sum
      intro i hi
      have hi' : i<16 := mem_range.mp hi
      apply global_moment_panel_jet_error _ _ _ (q i) (hq i hi') k
      · unfold CertifiedGlobalQuadrature.panelCenter
        positivity
      · have hiR : (i:ℝ)≤ 15 := by
          have hiN : i≤ 15 := by omega
          exact_mod_cast hiN
        unfold CertifiedGlobalQuadrature.panelCenter
        linarith
    _ = _ := by simp; ring
end CertifiedZetaQuadrature

end Height100Module60

section Height100Module61

open Complex Metric Finset
namespace CertifiedZetaQuadrature
open _root_.CertifiedZetaQuadrature
open CertifiedTaylorQuadrature CertifiedMomentConvolution
open _root_.CertifiedTaylorQuadrature _root_.CertifiedMomentConvolution
set_option exponentiation.threshold 1024
end CertifiedZetaQuadrature

end Height100Module61

section Height100Module62

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
open Finset Complex
open scoped BigOperators

namespace CertifiedGlobalJetCenters
open _root_.CertifiedGlobalJetCenters
open CertifiedJetRecords CertifiedThetaPoints CertifiedFixedPoint
open _root_.CertifiedJetRecords _root_.CertifiedThetaPoints _root_.CertifiedFixedPoint
open CertifiedMomentConvolution CertifiedZetaQuadrature
open _root_.CertifiedMomentConvolution _root_.CertifiedZetaQuadrature

private noncomputable def baseCenter (i : Fin 16) (j : ℕ) : ℂ :=
  ((centerNumerators i).getD j 0:ℂ)/scale310

private noncomputable def centers (i : ℕ) : List ℤ := if hi : i<16 then centerNumerators ⟨i,hi⟩ else []
private noncomputable def jet (i j : ℕ) : ℂ := (centers i |>.getD j 0 : ℂ)/scale310
end CertifiedGlobalJetCenters

end Height100Module62

open Complex Finset

lemma new_rule_eq (j : ℕ) :
    ((TaoFivePrimes_RHExtendedMomentRule j:ℚ):ℂ)=
      CertifiedZetaQuadrature.approximateRule CertifiedGlobalJetCenters.jet (2*j) := by
  simp only [TaoFivePrimes_RHExtendedMomentRule,
    CertifiedZetaQuadrature.approximateRule, RHNextMomentRule.scalarPanel,
    CertifiedMomentConvolution.scalarPanel, RHNextMomentRule.correlation,
    CertifiedMomentConvolution.correlation, RHNextMomentRule.weight,
    CertifiedMomentConvolution.integrationWeight, RHNextMomentRule.panelCenter,
    CertifiedGlobalQuadrature.panelCenter, RHNextMomentRule.jet,
    CertifiedGlobalJetCenters.jet, RHNextMomentRule.centers,
    CertifiedGlobalJetCenters.centers]
  push_cast
  apply Finset.sum_congr rfl
  intro i hi
  congr 2
  funext m
  by_cases hm : m<184
  · simp only [if_pos hm]
    push_cast
    norm_num
  · simp [hm]

private theorem moment_rule_error_any_index (j : ℕ) :
    ‖(CertifiedGlobalMoments.moment j:ℂ)-
      CertifiedZetaQuadrature.approximateRule CertifiedGlobalJetCenters.jet (2*j)‖ ≤ 161/10^57 := by
  have hc := CertifiedZetaQuadrature.twisted_cutoff_transformed 64 0 (2*j) (by norm_num)
  rw [← CertifiedGlobalMoments.moment_complex] at hc
  have hf : (fun u : ℝ => CertifiedZetaQuadrature.transformedMoment 64 0 (2*j) (u:ℂ)) =
      (fun u : ℝ => CertifiedZetaQuadrature.globalKernelMoment (2*j) (u:ℂ)) := by
    funext u
    exact CertifiedZetaQuadrature.transformedMoment_sixtyfour _ _
  rw [hf] at hc
  have hq := CertifiedGlobalQuadrature.integral_error (2*j)
  have ha : ‖(CertifiedGlobalMoments.moment j:ℂ)-CertifiedGlobalQuadrature.rule (2*j)‖ ≤
      2/10^100 + 16/10^56 := by
    have hid : (CertifiedGlobalMoments.moment j:ℂ)-CertifiedGlobalQuadrature.rule (2*j) =
        ((CertifiedGlobalMoments.moment j:ℂ)-
          (∫ u in (0:ℝ)..6, CertifiedZetaQuadrature.globalKernelMoment (2*j) (u:ℂ)))+
        ((∫ u in (0:ℝ)..6, CertifiedZetaQuadrature.globalKernelMoment (2*j) (u:ℂ))-
          CertifiedGlobalQuadrature.rule (2*j)) := by ring
    rw [hid]
    exact (norm_add_le _ _).trans (by linarith)
  have hb := CertifiedZetaQuadrature.global_rule_jet_error CertifiedGlobalJetCenters.jet
    CertifiedGlobalJetCenters.jet_error (2*j)
  have he : (CertifiedGlobalMoments.moment j:ℂ)-
      CertifiedZetaQuadrature.approximateRule CertifiedGlobalJetCenters.jet (2*j) =
      ((CertifiedGlobalMoments.moment j:ℂ)-CertifiedGlobalQuadrature.rule (2*j))+
      (CertifiedGlobalQuadrature.rule (2*j)-
        CertifiedZetaQuadrature.approximateRule CertifiedGlobalJetCenters.jet (2*j)) := by ring
  rw [he]
  exact (norm_add_le _ _).trans (by linarith)

end RH14MomentEnclosureProof

theorem TaoFivePrimes.rh_extended_moment_rule_enclosure_1e55 (j : ℕ) :
    ‖(CertifiedGlobalMoments.moment j:ℂ)-(TaoFivePrimes_RHExtendedMomentRule j:ℂ)‖ ≤ 161/10^57 := by
  rw [RH14MomentEnclosureProof.new_rule_eq]
  exact RH14MomentEnclosureProof.moment_rule_error_any_index j

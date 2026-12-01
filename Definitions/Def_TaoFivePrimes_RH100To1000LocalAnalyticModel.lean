/- Local analytic model for the existing height-100–1000 certificate stage.
Transparent definitions from the ACCEPTED height-14–100 proof, originally by
sometik179; theta/Mellin foundations: Gabewhigham. No error or RH assertion. -/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import Mathlib.Analysis.Complex.TaylorSeries
import Mathlib.Analysis.MellinTransform
open Complex MeasureTheory Set Finset HurwitzZeta
open scoped BigOperators
set_option autoImplicit false
namespace RH1000Analytic
namespace ZetaSix
noncomputable def P : WeakFEPair ℂ := hurwitzEvenFEPair 0
end ZetaSix
namespace TaoZetaWide
noncomputable def maj (t : ℝ) : ℝ :=
  if t ≤ 1 then 21/10*(t^(-14:ℝ)*Real.exp (-Real.pi/t))
  else 21/10*(t^(12:ℝ)*Real.exp (-Real.pi*t))
noncomputable def gInd : ℝ → ℝ :=
  Set.indicator (Ioi 1) fun u => u^(12:ℝ)*Real.exp (-Real.pi*u)
end TaoZetaWide
namespace CertifiedTaylorQuadrature
noncomputable def coefficient (f : ℂ → ℂ) (c : ℂ) (n : ℕ) : ℂ :=
  iteratedDeriv n f c/(n.factorial:ℂ)
end CertifiedTaylorQuadrature
namespace CertifiedComplexTaylor
open CertifiedTaylorQuadrature
noncomputable def polynomial (f : ℂ → ℂ) (c : ℂ) (N : ℕ) (z : ℂ) : ℂ :=
  ∑ n ∈ range N, coefficient f c n*(z-c)^n
noncomputable def remainder (f : ℂ → ℂ) (c : ℂ) (N : ℕ) (z : ℂ) : ℂ :=
  f z-polynomial f c N z
end CertifiedComplexTaylor
namespace CertifiedLocalXi
noncomputable def xi (s : ℂ) : ℂ :=
  1/2+s*(s-1)/2*completedRiemannZeta₀ s
noncomputable def center (T : ℝ) : ℂ := 1/2+(T:ℂ)*I
end CertifiedLocalXi
end RH1000Analytic
noncomputable def TaoFivePrimes_RH100To1000LocalAnalyticModel : Nat := 1000

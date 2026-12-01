/- Scale-parametric local polynomial for finite zeta-height certificates.
The xi/Taylor method is due to sometik179, with theta/Mellin foundations by
Gabewhigham. This definition does not assert any analytic approximation. -/
import Definitions.Def_TaoFivePrimes_RH100To1000LocalAnalyticModel
open Complex Finset
noncomputable def TaoFivePrimes_RHLocalRationalPolynomial
    (v : List ℤ) (Q N : ℕ) (T : ℝ) (s : ℂ) : ℂ :=
  ∑ n ∈ range N, ((v.getD n 0:ℝ)/(Q:ℝ):ℂ)*
    (-Complex.I*(s-RH1000Analytic.CertifiedLocalXi.center T))^n

/- Transparent local polynomial model for certified zeta-height slices.
Original xi/Taylor method: sometik179; theta/Mellin foundations: Gabewhigham.
This mathematical function asserts no coefficient accuracy or RH theorem. -/
import Definitions.Def_TaoFivePrimes_RH100To1000LocalAnalyticModel
open Complex Finset
noncomputable def TaoFivePrimes_RHLocalRoundedPolynomial
    (v : List ℤ) (N : ℕ) (T : ℝ) (s : ℂ) : ℂ :=
  ∑ n ∈ range N, ((v.getD n 0:ℝ)/(10^8:ℝ):ℂ)*
    (-Complex.I*(s-RH1000Analytic.CertifiedLocalXi.center T))^n

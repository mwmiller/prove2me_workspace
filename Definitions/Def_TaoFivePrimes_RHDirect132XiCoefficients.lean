/- Candidate local xi coefficients from the finite height-132 quadrature.
The underlying theta/Mellin framework is due to Gabewhigham and sometik179.
The definitions assert no analytic error or rounding certificate. -/
import Definitions.Def_TaoFivePrimes_RHDirect132Rule
import Mathlib.Data.Complex.Basic

set_option autoImplicit false
open Complex

namespace RHDirect132XiCoefficients

noncomputable def lambda (n : ℕ) : ℂ :=
  (RHDirect132Rule.rule n+(-1:ℂ)^n*star (RHDirect132Rule.rule n))/(2:ℂ)^(n+1)

noncomputable def xi (n : ℕ) : ℂ :=
  (if n=0 then (1/2:ℂ) else 0) + (-(69697/8:ℂ))*lambda n +
    (if 1≤n then Complex.I*(132:ℂ)*lambda (n-1) else 0) +
    (if 2≤n then (1/2:ℂ)*lambda (n-2) else 0)

noncomputable def scaled (n : ℕ) : ℂ := (10^43:ℂ)*Complex.I^n*xi n

end RHDirect132XiCoefficients

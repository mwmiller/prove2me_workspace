/- Candidate numerical rounding targets for the height-132 local xi polynomial.
The theta/Mellin framework is due to Gabewhigham and sometik179. The bounds
below are a specification, not a claim that any candidate is enclosed. -/
import Definitions.Def_TaoFivePrimes_RH132RoundedCoefficients14
import Definitions.Def_TaoFivePrimes_RHDirect132XiCoefficients
import Mathlib.Data.Real.Basic

set_option autoImplicit false

namespace RH132RoundingSpec

noncomputable def proposed (n : ℕ) : ℝ :=
  (TaoFivePrimes_RH132RoundedCoefficients14.getD n 0:ℝ)/(10^14:ℝ)

noncomputable def bound (n : ℕ) : ℝ :=
  if n<23 then 1/10^14 else if n<26 then 1/10^15
  else if n<30 then 1/10^19 else if n<35 then 1/10^23
  else if n<40 then 1/10^30 else 1/10^37

end RH132RoundingSpec

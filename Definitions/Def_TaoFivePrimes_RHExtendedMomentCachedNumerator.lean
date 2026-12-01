/- Cached integer numerator for the Mellin quadrature rule. The underlying
theta-jet data are due to sometik179, with theta/Mellin foundations by
Gabewhigham. Equality with the uncached numerator is a separate theorem. -/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentIntegerRule
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCorrelationCache
set_option autoImplicit false
open Finset

namespace RHNextMomentCached

noncomputable def panelNumerator (i k : ℕ) : ℤ :=
  ∑ m ∈ range (k+1), if m<184 then
    TaoFivePrimes_RHExtendedMomentCorrelationCache i m*(12:ℤ)^m*
      ((12*(2*i+1):ℕ):ℤ)^(k-m)*(RHNextMomentInteger.fastChoose k m:ℤ) else 0

noncomputable def numerator (j : ℕ) : ℤ :=
  ∑ i ∈ range 16, panelNumerator i (2*j)

end RHNextMomentCached

noncomputable def TaoFivePrimes_RHExtendedMomentCachedRule (j : ℕ) : ℚ :=
  3*(RHNextMomentCached.numerator j:ℚ)/(RHNextMomentInteger.denominator j:ℚ)

/- Lookup interface for the four proposed integer correlation tables.
The tables derive from the theta-jet data of sometik179 and Gabewhigham.
No exact equality is asserted without the separate finite certificates. -/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCorrelations0
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCorrelations1
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCorrelations2
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCorrelations3
set_option autoImplicit false

noncomputable def TaoFivePrimes_RHExtendedMomentCorrelationCache (i m : ℕ) : ℤ :=
  let row := if i<4 then TaoFivePrimes_RHExtendedMomentCorrelations0.getD i []
    else if i<8 then TaoFivePrimes_RHExtendedMomentCorrelations1.getD (i-4) []
    else if i<12 then TaoFivePrimes_RHExtendedMomentCorrelations2.getD (i-8) []
    else if i<16 then TaoFivePrimes_RHExtendedMomentCorrelations3.getD (i-12) []
    else []
  row.getD m 0

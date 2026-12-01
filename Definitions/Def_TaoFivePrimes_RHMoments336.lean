/- Candidate scaled even Mellin moments through index 335. -/
import Definitions.Def_TaoFivePrimes_RHMoments320
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData320to335
set_option autoImplicit false
noncomputable def TaoFivePrimes_RHMoments336 (j : ℕ) : ℝ :=
  if j<320 then TaoFivePrimes_RHMoments320 j
  else (TaoFivePrimes_RHExtendedMomentData320to335.getD (j-320) 0:ℝ)/(10^64:ℝ)

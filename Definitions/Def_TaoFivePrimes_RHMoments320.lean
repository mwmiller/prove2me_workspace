/- Candidate scaled even Mellin moments through index 319.
The earlier moment candidates and theta-jet data are due to the cited prior
certificates; the 16 additional candidates require independent checking. -/
import Definitions.Def_TaoFivePrimes_RHMoments304
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData304to319
set_option autoImplicit false

noncomputable def TaoFivePrimes_RHMoments320 (j : ℕ) : ℝ :=
  if j<304 then TaoFivePrimes_RHMoments304 j
  else (TaoFivePrimes_RHExtendedMomentData304to319.getD (j-304) 0:ℝ)/(10^64:ℝ)

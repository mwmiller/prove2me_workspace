/- Candidate scaled even Mellin moments through index 303.
The first 272 candidates and the theta-jet data are due to the cited
prior certificates; the remaining 32 candidates require separate proofs. -/
import Definitions.Def_TaoFivePrimes_RHMoments272
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData272to303
set_option autoImplicit false

noncomputable def TaoFivePrimes_RHMoments304 (j : ℕ) : ℝ :=
  if j<272 then TaoFivePrimes_RHMoments272 j
  else (TaoFivePrimes_RHExtendedMomentData272to303.getD (j-272) 0:ℝ)/(10^64:ℝ)

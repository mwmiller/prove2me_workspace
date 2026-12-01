/- Candidate list of 272 scaled even Mellin moments. The original first 256
entries come from sometik179's certificate (theta/Mellin: Gabewhigham); the
last 16 are separately generated candidate numerators. This definition asserts
no analytic enclosure by itself. -/
import Definitions.Def_TaoFivePrimes_RH14To100MomentModel
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData256to271
set_option autoImplicit false

noncomputable def TaoFivePrimes_RHMoments272 (j : ℕ) : ℝ :=
  if j<256 then CertifiedGlobalMomentEnclosure.candidateMoment j
  else (TaoFivePrimes_RHExtendedMomentData256to271.getD (j-256) 0:ℝ)/(10^64:ℝ)

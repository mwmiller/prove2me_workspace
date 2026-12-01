import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData1
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission f0d2e60c-ae5b-4476-b220-877cb9d21588 (by Johan Mercedes).
theorem TaoFivePrimes.rh_direct_132_gamma_panel_7_chunk_0 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 7 (0+m.val),
      RHDirect132Integer.gammaIm 7 (0+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData1.getD 3 []).getD (0+m.val) (0,0)) := by
  decide +kernel

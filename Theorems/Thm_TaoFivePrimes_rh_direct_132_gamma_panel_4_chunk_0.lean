import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData1
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission 1f81a199-121a-4f55-a171-e6866b7a1409 (by Johan Mercedes).
theorem TaoFivePrimes.rh_direct_132_gamma_panel_4_chunk_0 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 4 (0+m.val),
      RHDirect132Integer.gammaIm 4 (0+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData1.getD 0 []).getD (0+m.val) (0,0)) := by
  decide +kernel

import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData3
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission b67d7e57-3b52-4ee7-b2af-e43bb056def4 (by Johan Mercedes).
theorem TaoFivePrimes.rh_direct_132_gamma_panel_15_chunk_1 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 15 (20+m.val),
      RHDirect132Integer.gammaIm 15 (20+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData3.getD 3 []).getD (20+m.val) (0,0)) := by
  decide +kernel

import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData0
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission a4952b60-18c1-4d89-b8c2-3c24ca7ebe13 (by Johan Mercedes).
theorem TaoFivePrimes.rh_direct_132_gamma_panel_0_chunk_0 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 0 (0+m.val),
      RHDirect132Integer.gammaIm 0 (0+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData0.getD 0 []).getD (0+m.val) (0,0)) := by
  decide +kernel

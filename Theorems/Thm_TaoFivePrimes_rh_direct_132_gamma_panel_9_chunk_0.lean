import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData2
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission 3894d8fa-e788-4f81-8b36-c9bd0fad9a70 (by Johan Mercedes).
theorem TaoFivePrimes.rh_direct_132_gamma_panel_9_chunk_0 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 9 (0+m.val),
      RHDirect132Integer.gammaIm 9 (0+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData2.getD 1 []).getD (0+m.val) (0,0)) := by
  decide +kernel

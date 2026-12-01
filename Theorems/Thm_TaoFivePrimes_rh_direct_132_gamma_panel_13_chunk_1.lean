import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData3
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission 08ea9a38-6c13-4f12-819c-e5254cae817a (by Johan Mercedes).
theorem TaoFivePrimes.rh_direct_132_gamma_panel_13_chunk_1 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 13 (20+m.val),
      RHDirect132Integer.gammaIm 13 (20+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData3.getD 1 []).getD (20+m.val) (0,0)) := by
  decide +kernel

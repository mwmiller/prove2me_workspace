import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData0
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission 742e5c70-b5b3-4a58-a98e-d661fcabef2d (by Johan Mercedes).
theorem TaoFivePrimes.rh_direct_132_gamma_panel_3_chunk_2 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 3 (40+m.val),
      RHDirect132Integer.gammaIm 3 (40+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData0.getD 3 []).getD (40+m.val) (0,0)) := by
  decide +kernel

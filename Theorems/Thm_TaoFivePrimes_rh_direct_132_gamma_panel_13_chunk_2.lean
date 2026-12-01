import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData3
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission 139f1d73-d8b9-4a36-bd30-e17fb388498f (by Johan Mercedes).
theorem TaoFivePrimes.rh_direct_132_gamma_panel_13_chunk_2 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 13 (40+m.val),
      RHDirect132Integer.gammaIm 13 (40+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData3.getD 1 []).getD (40+m.val) (0,0)) := by
  decide +kernel

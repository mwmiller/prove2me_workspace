import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData2
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission 5bb954e8-21cd-48e6-8027-a978ce102955 (by Johan Mercedes).
theorem TaoFivePrimes.rh_direct_132_gamma_panel_11_chunk_2 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 11 (40+m.val),
      RHDirect132Integer.gammaIm 11 (40+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData2.getD 3 []).getD (40+m.val) (0,0)) := by
  decide +kernel

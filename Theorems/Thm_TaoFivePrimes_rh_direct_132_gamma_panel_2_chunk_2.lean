import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData0
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission 40298244-f302-435d-bb43-92fb123648c0 (by Johan Mercedes).
theorem TaoFivePrimes.rh_direct_132_gamma_panel_2_chunk_2 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 2 (40+m.val),
      RHDirect132Integer.gammaIm 2 (40+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData0.getD 2 []).getD (40+m.val) (0,0)) := by
  decide +kernel

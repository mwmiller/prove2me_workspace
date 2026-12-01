import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData3
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission a97ebab0-304d-4c29-8c36-b9297e66ceef (by Johan Mercedes).
theorem TaoFivePrimes.rh_direct_132_gamma_panel_15_chunk_0 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 15 (0+m.val),
      RHDirect132Integer.gammaIm 15 (0+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData3.getD 3 []).getD (0+m.val) (0,0)) := by
  decide +kernel

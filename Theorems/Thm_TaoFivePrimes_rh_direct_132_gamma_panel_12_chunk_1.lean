import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData3
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission e73020a3-0cd6-464d-9fdf-61914a76c20c (by Johan Mercedes).
theorem TaoFivePrimes.rh_direct_132_gamma_panel_12_chunk_1 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 12 (20+m.val),
      RHDirect132Integer.gammaIm 12 (20+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData3.getD 0 []).getD (20+m.val) (0,0)) := by
  decide +kernel

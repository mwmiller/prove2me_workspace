import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHDirect132GammaData2
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission 53d949f7-2a08-4a24-a476-0f2cbcb527ad (by Johan Mercedes).
theorem TaoFivePrimes.rh_direct_132_gamma_panel_10_chunk_1 : ∀ m : Fin 20,
    (RHDirect132Integer.gammaRe 10 (20+m.val),
      RHDirect132Integer.gammaIm 10 (20+m.val)) =
      ((TaoFivePrimes_RHDirect132GammaData2.getD 2 []).getD (20+m.val) (0,0)) := by
  decide +kernel

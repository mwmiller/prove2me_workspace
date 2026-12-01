import Definitions.Def_TaoFivePrimes_RHDirect132CachedRule
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000

-- Proof mirrored from accepted submission 7a1b5137-2f21-472a-934c-0f78f562589c (by Johan Mercedes).
theorem TaoFivePrimes.rh_direct_132_cached_phase_data : ∀ i : Fin 16,
    RHDirect132CachedRule.phaseData.getD i.val (0,0) =
      RHDirectPhase132.panels i.val := by
  decide +kernel

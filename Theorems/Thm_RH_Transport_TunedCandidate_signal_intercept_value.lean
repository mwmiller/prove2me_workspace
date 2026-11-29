import Definitions.Def_Transport_LocalBounds
import Definitions.Def_Transport_SupportedMass
import Definitions.Def_Transport_TunedCandidate
import Theorems.Thm_RH_Transport_TunedCandidate_signal_eq
import Theorems.Thm_RH_Transport_Geometry_signal_eq

set_option autoImplicit false
open RH RH.Transport RH.Transport.TunedCandidate
open RH.Transport.LocalBounds
noncomputable section
namespace RH.Transport.TunedCandidate
-- Proof mirrored from accepted submission 18e1378c-e2f1-4a73-9551-8647073ed174 (by marwahaha).
theorem signal_intercept_value (s : ℝ) :
    signal s = s - 2147607 / 3125000 := by
  rw [signal_eq]
  norm_num [b]
  ring
end RH.Transport.TunedCandidate

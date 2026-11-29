import Definitions.Def_Transport_LocalBounds
import Definitions.Def_Transport_SupportedMass
import Definitions.Def_Transport_TunedCandidate
import Theorems.Thm_RH_Transport_TunedCandidate_signalAt_eq

set_option autoImplicit false
open RH RH.Transport RH.Transport.TunedCandidate
open RH.Transport.LocalBounds
noncomputable section
namespace RH.Transport.TunedCandidate
-- Proof mirrored from accepted submission 9ba5cfbc-dcc9-430d-bf39-b1a334cf448f (by marwahaha).
theorem signal_eq (s : ℝ) : signal s = s - 2 / 3 - b / 6 :=
  signalAt_eq ell b s
end RH.Transport.TunedCandidate

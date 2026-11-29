import Definitions.Def_Transport_LocalBounds
import Definitions.Def_Transport_SupportedMass
import Definitions.Def_Transport_TunedCandidate

set_option autoImplicit false
open RH RH.Transport RH.Transport.TunedCandidate
open RH.Transport.LocalBounds
noncomputable section
namespace RH.Transport.TunedCandidate
-- Proof mirrored from accepted submission 8ed71cdf-5f1e-4718-89af-f96c40e5e861 (by marwahaha).
theorem signalAt_eq (e b s : ℝ) : signalAt e b s = s - 2 / 3 - b / 6 := by
  dsimp [signalAt, lxAt, hAt]
  ring
end RH.Transport.TunedCandidate

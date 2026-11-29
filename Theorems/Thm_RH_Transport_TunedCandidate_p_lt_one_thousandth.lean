import Definitions.Def_Transport_LocalBounds
import Definitions.Def_Transport_SupportedMass
import Definitions.Def_Transport_TunedCandidate

set_option autoImplicit false
open RH RH.Transport RH.Transport.TunedCandidate
open RH.Transport.LocalBounds
noncomputable section
namespace RH.Transport.TunedCandidate
-- Proof mirrored from accepted submission 281a4b3c-5092-4b4d-88af-522b8b4fce3b (by marwahaha).
theorem p_lt_one_thousandth : p < 1 / 1000 := by norm_num [p]
end RH.Transport.TunedCandidate

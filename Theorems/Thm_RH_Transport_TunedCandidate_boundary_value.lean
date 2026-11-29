import Definitions.Def_Transport_LocalBounds
import Definitions.Def_Transport_SupportedMass
import Definitions.Def_Transport_TunedCandidate

set_option autoImplicit false
open RH RH.Transport RH.Transport.TunedCandidate
open RH.Transport.LocalBounds
noncomputable section
namespace RH.Transport.TunedCandidate
-- Proof mirrored from accepted submission 143a6499-8577-41fb-afc1-a0a016d2f38f (by marwahaha).
theorem boundary_value : B = 4374785349 / 5000000000 := by
  norm_num [B, boundaryAt, ell, Geometry.ell, p]
end RH.Transport.TunedCandidate

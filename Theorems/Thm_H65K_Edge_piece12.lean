import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 05c0ca66-0035-4998-820c-ba5b34911f34 (by Johan Mercedes).
theorem H65K.Edge.piece12 :
    H11K.pieceJ E 12 = true := by
  decide +kernel

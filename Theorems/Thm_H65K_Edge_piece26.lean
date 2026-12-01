import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 525b668a-bb6d-4ad2-9c42-7ee7a5aea20d (by Johan Mercedes).
theorem H65K.Edge.piece26 :
    H11K.pieceJ E 26 = true := by
  decide +kernel

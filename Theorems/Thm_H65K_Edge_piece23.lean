import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 59fa2bba-2446-46a7-8d57-76ff32a24356 (by Johan Mercedes).
theorem H65K.Edge.piece23 :
    H11K.pieceJ E 23 = true := by
  decide +kernel

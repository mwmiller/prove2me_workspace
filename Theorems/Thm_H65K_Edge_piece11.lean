import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission cb9855ba-cb89-49e4-9ac5-359a8192f65f (by Johan Mercedes).
theorem H65K.Edge.piece11 :
    H11K.pieceJ E 11 = true := by
  decide +kernel

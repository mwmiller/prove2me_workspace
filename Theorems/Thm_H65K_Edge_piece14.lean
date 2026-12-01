import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 1e837598-1ea9-4798-baf3-b1b62e0da0a9 (by Johan Mercedes).
theorem H65K.Edge.piece14 :
    H11K.pieceJ E 14 = true := by
  decide +kernel

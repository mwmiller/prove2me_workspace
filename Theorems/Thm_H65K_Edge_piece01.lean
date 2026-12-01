import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 8666bb1b-d497-470b-88c3-2d6a93ce9666 (by Johan Mercedes).
theorem H65K.Edge.piece01 :
    H11K.pieceJ E 1 = true := by
  decide +kernel

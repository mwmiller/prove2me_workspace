import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 667c611a-e9e4-413d-b612-03b1eae037f0 (by Johan Mercedes).
theorem H65K.Edge.piece05 :
    H11K.pieceJ E 5 = true := by
  decide +kernel

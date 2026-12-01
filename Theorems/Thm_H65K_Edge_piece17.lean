import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 1963333d-bea1-4438-afff-0671b0001fc0 (by Johan Mercedes).
theorem H65K.Edge.piece17 :
    H11K.pieceJ E 17 = true := by
  decide +kernel

import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 6b605c02-2841-4040-a0d4-b8b398eaa9ba (by Johan Mercedes).
theorem H65K.Edge.piece39 :
    H11K.pieceJ E 39 = true := by
  decide +kernel

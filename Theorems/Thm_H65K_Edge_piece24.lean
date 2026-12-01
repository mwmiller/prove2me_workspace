import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 13ed14a0-0511-4b0b-b89d-65a7e1c5a019 (by Johan Mercedes).
theorem H65K.Edge.piece24 :
    H11K.pieceJ E 24 = true := by
  decide +kernel

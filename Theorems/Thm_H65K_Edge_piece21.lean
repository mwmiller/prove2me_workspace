import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission a8f40fa9-5cdc-4181-be8e-6729657af2a6 (by Johan Mercedes).
theorem H65K.Edge.piece21 :
    H11K.pieceJ E 21 = true := by
  decide +kernel

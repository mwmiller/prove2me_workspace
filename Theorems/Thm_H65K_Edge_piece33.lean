import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission e1d5f11a-38d5-4b93-82ef-93f2e19d1bae (by Johan Mercedes).
theorem H65K.Edge.piece33 :
    H11K.pieceJ E 33 = true := by
  decide +kernel

import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 64750370-dfd3-451d-b842-7de63687303f (by Johan Mercedes).
theorem H65K.Edge.piece37 :
    H11K.pieceJ E 37 = true := by
  decide +kernel

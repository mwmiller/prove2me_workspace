import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission 053d8665-af4e-498d-8a8f-acefa21094db (by Johan Mercedes).
theorem H65K.Edge.piece38 :
    H11K.pieceJ E 38 = true := by
  decide +kernel

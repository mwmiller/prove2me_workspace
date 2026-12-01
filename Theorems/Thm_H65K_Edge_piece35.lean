import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission f9d3924d-69ce-4bcc-b93d-811f9084985e (by Johan Mercedes).
theorem H65K.Edge.piece35 :
    H11K.pieceJ E 35 = true := by
  decide +kernel

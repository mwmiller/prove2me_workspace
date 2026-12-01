import Definitions.Def_ArdaRH65K_Edge65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Edge

-- Proof mirrored from accepted submission dcfa1ea1-65cc-4184-bdf3-37f26531608b (by Johan Mercedes).
theorem H65K.Edge.piece07 :
    H11K.pieceJ E 7 = true := by
  decide +kernel

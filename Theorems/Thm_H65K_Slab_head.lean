import Definitions.Def_ArdaRH65K_Slab65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Slab

-- Proof mirrored from accepted submission 2c9587ac-a87d-406f-8e67-a66bee8a9ea0 (by Johan Mercedes).
theorem H65K.Slab.head :
    Arb4.slabHeadOK S = true := by
  decide +kernel

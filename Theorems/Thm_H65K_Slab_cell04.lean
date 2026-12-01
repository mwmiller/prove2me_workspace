import Definitions.Def_ArdaRH65K_Slab65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Slab

-- Proof mirrored from accepted submission 1e83dba8-c20e-46eb-ab71-7e9f61c593a0 (by Johan Mercedes).
theorem H65K.Slab.cell04 :
    Arb4.cellOK S 4 = true := by
  decide +kernel

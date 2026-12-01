import Definitions.Def_ArdaRH65K_Slab65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Slab

-- Proof mirrored from accepted submission 90294e07-a352-41d9-84fe-80101e8b44dd (by Johan Mercedes).
theorem H65K.Slab.cell06 :
    Arb4.cellOK S 6 = true := by
  decide +kernel

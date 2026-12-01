import Definitions.Def_ArdaRH65K_Slab65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Slab

-- Proof mirrored from accepted submission 658b663c-0a1c-460b-9002-aa42c628b366 (by Johan Mercedes).
theorem H65K.Slab.cell02 :
    Arb4.cellOK S 2 = true := by
  decide +kernel

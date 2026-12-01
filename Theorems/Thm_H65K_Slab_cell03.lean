import Definitions.Def_ArdaRH65K_Slab65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Slab

-- Proof mirrored from accepted submission 7d1cb98b-6290-4480-95b4-53f006ff8c73 (by Johan Mercedes).
theorem H65K.Slab.cell03 :
    Arb4.cellOK S 3 = true := by
  decide +kernel

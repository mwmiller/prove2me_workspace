import Definitions.Def_ArdaRH65K_Slab65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Slab

-- Proof mirrored from accepted submission ccf0036e-a93a-4c00-ac25-c3a7c0528194 (by Johan Mercedes).
theorem H65K.Slab.cell01 :
    Arb4.cellOK S 1 = true := by
  decide +kernel

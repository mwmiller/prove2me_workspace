import Definitions.Def_ArdaRH65K_Slab65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Slab

-- Proof mirrored from accepted submission 52eaa766-ca3c-4131-ba4e-fb2fbcd77bb3 (by Johan Mercedes).
theorem H65K.Slab.cell00 :
    Arb4.cellOK S 0 = true := by
  decide +kernel

import Definitions.Def_ArdaRH65K_Slab65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Slab

-- Proof mirrored from accepted submission 2f274879-b073-4958-9e27-abd74c248da0 (by Johan Mercedes).
theorem H65K.Slab.cell05 :
    Arb4.cellOK S 5 = true := by
  decide +kernel

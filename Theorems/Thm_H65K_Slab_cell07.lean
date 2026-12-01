import Definitions.Def_ArdaRH65K_Slab65000Data

set_option maxRecDepth 100000
set_option maxHeartbeats 0
open Arb4 Arb4.Q H65K.Slab

-- Proof mirrored from accepted submission 9094a73c-364b-4d6b-aacd-2ce223a3bb33 (by Johan Mercedes).
theorem H65K.Slab.cell07 :
    Arb4.cellOK S 7 = true := by
  decide +kernel

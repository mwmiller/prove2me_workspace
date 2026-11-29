import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B026

set_option autoImplicit false

namespace RH.Transport.PhysicalHigh
noncomputable section
open OAI OAI.SevenEighths
open CenteredMomentEnergyWidthSchedule CenteredMomentEnergyWidthRanges

def plainMesh (εm:ℝ):ℝ:=fineMesh 2 0 1 (3/4) (εm/4)

end
end RH.Transport.PhysicalHigh

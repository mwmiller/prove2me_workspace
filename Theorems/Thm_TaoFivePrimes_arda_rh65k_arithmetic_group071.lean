import Definitions.Def_ArdaRH65K_Data071

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 3293e949-408d-4de8-9af1-a34601711cb0 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group071 :
    (RS5.bandOK' RH65K_0568.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0568.samples = 127) ∧
    (RS5.bandOK' RH65K_0569.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0569.samples = 127) ∧
    (RS5.bandOK' RH65K_0570.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0570.samples = 127) ∧
    (RS5.bandOK' RH65K_0571.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0571.samples = 127) ∧
    (RS5.bandOK' RH65K_0572.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0572.samples = 127) ∧
    (RS5.bandOK' RH65K_0573.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0573.samples = 127) ∧
    (RS5.bandOK' RH65K_0574.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0574.samples = 127) ∧
    (RS5.bandOK' RH65K_0575.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0575.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel

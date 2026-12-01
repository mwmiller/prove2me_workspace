import Definitions.Def_ArdaRH65K_Data066

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 8ff6acff-8326-4317-a4cf-d5c4627049c3 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group066 :
    (RS5.bandOK' RH65K_0528.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0528.samples = 127) ∧
    (RS5.bandOK' RH65K_0529.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0529.samples = 127) ∧
    (RS5.bandOK' RH65K_0530.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0530.samples = 127) ∧
    (RS5.bandOK' RH65K_0531.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0531.samples = 127) ∧
    (RS5.bandOK' RH65K_0532.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0532.samples = 127) ∧
    (RS5.bandOK' RH65K_0533.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0533.samples = 127) ∧
    (RS5.bandOK' RH65K_0534.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0534.samples = 127) ∧
    (RS5.bandOK' RH65K_0535.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0535.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel

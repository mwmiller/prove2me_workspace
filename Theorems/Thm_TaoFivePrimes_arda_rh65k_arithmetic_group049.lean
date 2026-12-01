import Definitions.Def_ArdaRH65K_Data049

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 1cd7b6c0-0c3f-4190-93a1-bc931a2bbfea (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group049 :
    (RS5.bandOK' RH65K_0392.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0392.samples = 127) ∧
    (RS5.bandOK' RH65K_0393.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0393.samples = 127) ∧
    (RS5.bandOK' RH65K_0394.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0394.samples = 127) ∧
    (RS5.bandOK' RH65K_0395.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0395.samples = 127) ∧
    (RS5.bandOK' RH65K_0396.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0396.samples = 127) ∧
    (RS5.bandOK' RH65K_0397.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0397.samples = 127) ∧
    (RS5.bandOK' RH65K_0398.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0398.samples = 127) ∧
    (RS5.bandOK' RH65K_0399.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0399.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel

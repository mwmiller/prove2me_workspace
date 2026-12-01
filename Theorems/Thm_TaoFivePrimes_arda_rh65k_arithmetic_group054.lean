import Definitions.Def_ArdaRH65K_Data054

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 83360dd9-e245-4b21-bd2b-dc2ba2e5e164 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group054 :
    (RS5.bandOK' RH65K_0432.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0432.samples = 127) ∧
    (RS5.bandOK' RH65K_0433.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0433.samples = 127) ∧
    (RS5.bandOK' RH65K_0434.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0434.samples = 127) ∧
    (RS5.bandOK' RH65K_0435.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0435.samples = 127) ∧
    (RS5.bandOK' RH65K_0436.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0436.samples = 127) ∧
    (RS5.bandOK' RH65K_0437.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0437.samples = 127) ∧
    (RS5.bandOK' RH65K_0438.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0438.samples = 127) ∧
    (RS5.bandOK' RH65K_0439.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0439.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel

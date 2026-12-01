import Definitions.Def_ArdaRH65K_Data060

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 0b2ce7fc-563a-470d-9ef1-ae20fdfd4b1a (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group060 :
    (RS5.bandOK' RH65K_0480.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0480.samples = 127) ∧
    (RS5.bandOK' RH65K_0481.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0481.samples = 127) ∧
    (RS5.bandOK' RH65K_0482.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0482.samples = 127) ∧
    (RS5.bandOK' RH65K_0483.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0483.samples = 127) ∧
    (RS5.bandOK' RH65K_0484.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0484.samples = 127) ∧
    (RS5.bandOK' RH65K_0485.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0485.samples = 127) ∧
    (RS5.bandOK' RH65K_0486.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0486.samples = 127) ∧
    (RS5.bandOK' RH65K_0487.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0487.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel

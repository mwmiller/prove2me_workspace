import Definitions.Def_ArdaRH65K_Data000

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission d832338a-9787-4dc4-82be-0bc6ae5e7712 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group000 :
    (RS5.bandOK' RH65K_0000.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0000.samples = 127) ∧
    (RS5.bandOK' RH65K_0001.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0001.samples = 127) ∧
    (RS5.bandOK' RH65K_0002.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0002.samples = 127) ∧
    (RS5.bandOK' RH65K_0003.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0003.samples = 127) ∧
    (RS5.bandOK' RH65K_0004.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0004.samples = 127) ∧
    (RS5.bandOK' RH65K_0005.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0005.samples = 127) ∧
    (RS5.bandOK' RH65K_0006.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0006.samples = 127) ∧
    (RS5.bandOK' RH65K_0007.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0007.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel

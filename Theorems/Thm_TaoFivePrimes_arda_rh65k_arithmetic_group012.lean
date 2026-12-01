import Definitions.Def_ArdaRH65K_Data012

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 03b6fb8c-649c-4466-812e-00332ddc09e0 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group012 :
    (RS5.bandOK' RH65K_0096.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0096.samples = 127) ∧
    (RS5.bandOK' RH65K_0097.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0097.samples = 127) ∧
    (RS5.bandOK' RH65K_0098.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0098.samples = 127) ∧
    (RS5.bandOK' RH65K_0099.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0099.samples = 127) ∧
    (RS5.bandOK' RH65K_0100.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0100.samples = 127) ∧
    (RS5.bandOK' RH65K_0101.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0101.samples = 127) ∧
    (RS5.bandOK' RH65K_0102.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0102.samples = 127) ∧
    (RS5.bandOK' RH65K_0103.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0103.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel

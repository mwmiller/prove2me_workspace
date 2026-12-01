import Definitions.Def_ArdaRH65K_Data030

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 0e0380a9-fa01-49ae-9808-f053f2d1da2a (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group030 :
    (RS5.bandOK' RH65K_0240.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0240.samples = 127) ∧
    (RS5.bandOK' RH65K_0241.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0241.samples = 127) ∧
    (RS5.bandOK' RH65K_0242.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0242.samples = 127) ∧
    (RS5.bandOK' RH65K_0243.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0243.samples = 127) ∧
    (RS5.bandOK' RH65K_0244.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0244.samples = 127) ∧
    (RS5.bandOK' RH65K_0245.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0245.samples = 127) ∧
    (RS5.bandOK' RH65K_0246.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0246.samples = 127) ∧
    (RS5.bandOK' RH65K_0247.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0247.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel

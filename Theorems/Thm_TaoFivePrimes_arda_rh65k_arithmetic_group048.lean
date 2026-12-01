import Definitions.Def_ArdaRH65K_Data048

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 8762e256-13dd-4215-ac52-3886e24e6e0f (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group048 :
    (RS5.bandOK' RH65K_0384.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0384.samples = 127) ∧
    (RS5.bandOK' RH65K_0385.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0385.samples = 127) ∧
    (RS5.bandOK' RH65K_0386.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0386.samples = 127) ∧
    (RS5.bandOK' RH65K_0387.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0387.samples = 127) ∧
    (RS5.bandOK' RH65K_0388.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0388.samples = 127) ∧
    (RS5.bandOK' RH65K_0389.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0389.samples = 127) ∧
    (RS5.bandOK' RH65K_0390.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0390.samples = 127) ∧
    (RS5.bandOK' RH65K_0391.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0391.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel

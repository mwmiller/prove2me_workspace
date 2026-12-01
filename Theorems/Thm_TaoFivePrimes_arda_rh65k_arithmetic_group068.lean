import Definitions.Def_ArdaRH65K_Data068

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission d64579e9-3b82-4637-a32b-033b3c0c049b (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group068 :
    (RS5.bandOK' RH65K_0544.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0544.samples = 127) ∧
    (RS5.bandOK' RH65K_0545.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0545.samples = 127) ∧
    (RS5.bandOK' RH65K_0546.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0546.samples = 127) ∧
    (RS5.bandOK' RH65K_0547.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0547.samples = 127) ∧
    (RS5.bandOK' RH65K_0548.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0548.samples = 127) ∧
    (RS5.bandOK' RH65K_0549.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0549.samples = 127) ∧
    (RS5.bandOK' RH65K_0550.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0550.samples = 127) ∧
    (RS5.bandOK' RH65K_0551.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0551.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel

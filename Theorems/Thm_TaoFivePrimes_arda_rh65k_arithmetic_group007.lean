import Definitions.Def_ArdaRH65K_Data007

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission bc83e962-f2c6-4876-b827-819ee835ee7f (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group007 :
    (RS5.bandOK' RH65K_0056.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0056.samples = 127) ∧
    (RS5.bandOK' RH65K_0057.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0057.samples = 127) ∧
    (RS5.bandOK' RH65K_0058.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0058.samples = 127) ∧
    (RS5.bandOK' RH65K_0059.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0059.samples = 127) ∧
    (RS5.bandOK' RH65K_0060.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0060.samples = 127) ∧
    (RS5.bandOK' RH65K_0061.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0061.samples = 127) ∧
    (RS5.bandOK' RH65K_0062.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0062.samples = 127) ∧
    (RS5.bandOK' RH65K_0063.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0063.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel

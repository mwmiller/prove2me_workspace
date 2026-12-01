import Definitions.Def_ArdaRH65K_LowData007

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission d53cd332-6060-405a-b305-dbdb7eaee846 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_low_arithmetic_group007 :
    (RS5.bandOK' RH65K_Low_0056.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0056.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0057.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0057.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0058.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0058.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0059.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0059.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0060.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0060.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0061.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0061.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0062.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0062.samples = 127) ∧
    (RS5.bandOK' RH65K_Low_0063.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_Low_0063.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel

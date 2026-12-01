import Definitions.Def_ArdaRH65K_Data029

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission f243819c-a34a-436b-97b9-d83920506db8 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group029 :
    (RS5.bandOK' RH65K_0232.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0232.samples = 127) ∧
    (RS5.bandOK' RH65K_0233.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0233.samples = 127) ∧
    (RS5.bandOK' RH65K_0234.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0234.samples = 127) ∧
    (RS5.bandOK' RH65K_0235.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0235.samples = 127) ∧
    (RS5.bandOK' RH65K_0236.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0236.samples = 127) ∧
    (RS5.bandOK' RH65K_0237.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0237.samples = 127) ∧
    (RS5.bandOK' RH65K_0238.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0238.samples = 127) ∧
    (RS5.bandOK' RH65K_0239.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0239.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel

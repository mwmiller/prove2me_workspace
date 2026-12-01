import Definitions.Def_ArdaRH65K_Data011

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission f515e9bd-51b5-4c55-b6e8-cebeadbac651 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group011 :
    (RS5.bandOK' RH65K_0088.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0088.samples = 127) ∧
    (RS5.bandOK' RH65K_0089.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0089.samples = 127) ∧
    (RS5.bandOK' RH65K_0090.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0090.samples = 127) ∧
    (RS5.bandOK' RH65K_0091.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0091.samples = 127) ∧
    (RS5.bandOK' RH65K_0092.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0092.samples = 127) ∧
    (RS5.bandOK' RH65K_0093.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0093.samples = 127) ∧
    (RS5.bandOK' RH65K_0094.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0094.samples = 127) ∧
    (RS5.bandOK' RH65K_0095.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0095.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel

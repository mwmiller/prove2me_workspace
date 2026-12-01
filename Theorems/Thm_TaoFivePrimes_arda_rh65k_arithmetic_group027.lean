import Definitions.Def_ArdaRH65K_Data027

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission d688ecf5-92b3-4f2d-acf4-faf3b7a9ed19 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group027 :
    (RS5.bandOK' RH65K_0216.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0216.samples = 127) ∧
    (RS5.bandOK' RH65K_0217.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0217.samples = 127) ∧
    (RS5.bandOK' RH65K_0218.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0218.samples = 127) ∧
    (RS5.bandOK' RH65K_0219.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0219.samples = 127) ∧
    (RS5.bandOK' RH65K_0220.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0220.samples = 127) ∧
    (RS5.bandOK' RH65K_0221.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0221.samples = 127) ∧
    (RS5.bandOK' RH65K_0222.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0222.samples = 127) ∧
    (RS5.bandOK' RH65K_0223.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0223.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel

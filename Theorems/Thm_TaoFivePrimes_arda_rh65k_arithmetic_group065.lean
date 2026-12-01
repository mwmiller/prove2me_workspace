import Definitions.Def_ArdaRH65K_Data065

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission cc7f4bce-f1b9-48cb-94e9-876bdeb5fe0c (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group065 :
    (RS5.bandOK' RH65K_0520.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0520.samples = 127) ∧
    (RS5.bandOK' RH65K_0521.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0521.samples = 127) ∧
    (RS5.bandOK' RH65K_0522.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0522.samples = 127) ∧
    (RS5.bandOK' RH65K_0523.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0523.samples = 127) ∧
    (RS5.bandOK' RH65K_0524.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0524.samples = 127) ∧
    (RS5.bandOK' RH65K_0525.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0525.samples = 127) ∧
    (RS5.bandOK' RH65K_0526.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0526.samples = 127) ∧
    (RS5.bandOK' RH65K_0527.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0527.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel

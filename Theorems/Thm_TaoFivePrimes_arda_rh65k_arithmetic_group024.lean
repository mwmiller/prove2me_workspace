import Definitions.Def_ArdaRH65K_Data024

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission 6a414b2d-17d9-4366-b15d-6403874fd10f (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group024 :
    (RS5.bandOK' RH65K_0192.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0192.samples = 127) ∧
    (RS5.bandOK' RH65K_0193.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0193.samples = 127) ∧
    (RS5.bandOK' RH65K_0194.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0194.samples = 127) ∧
    (RS5.bandOK' RH65K_0195.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0195.samples = 127) ∧
    (RS5.bandOK' RH65K_0196.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0196.samples = 127) ∧
    (RS5.bandOK' RH65K_0197.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0197.samples = 127) ∧
    (RS5.bandOK' RH65K_0198.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0198.samples = 127) ∧
    (RS5.bandOK' RH65K_0199.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0199.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel

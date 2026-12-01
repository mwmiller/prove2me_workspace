import Definitions.Def_ArdaRH65K_Data072

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission f0463c0e-63fb-4816-86f5-fe54282b9a51 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group072 :
    (RS5.bandOK' RH65K_0576.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0576.samples = 127) ∧
    (RS5.bandOK' RH65K_0577.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0577.samples = 127) ∧
    (RS5.bandOK' RH65K_0578.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0578.samples = 127) ∧
    (RS5.bandOK' RH65K_0579.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0579.samples = 127) ∧
    (RS5.bandOK' RH65K_0580.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0580.samples = 127) ∧
    (RS5.bandOK' RH65K_0581.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0581.samples = 127) ∧
    (RS5.bandOK' RH65K_0582.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0582.samples = 46) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel

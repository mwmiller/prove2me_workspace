import Definitions.Def_ArdaRH65K_Data061

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission ee1f2698-a3ee-47f3-8a2e-af8dc2f106c4 (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group061 :
    (RS5.bandOK' RH65K_0488.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0488.samples = 127) ∧
    (RS5.bandOK' RH65K_0489.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0489.samples = 127) ∧
    (RS5.bandOK' RH65K_0490.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0490.samples = 127) ∧
    (RS5.bandOK' RH65K_0491.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0491.samples = 127) ∧
    (RS5.bandOK' RH65K_0492.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0492.samples = 127) ∧
    (RS5.bandOK' RH65K_0493.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0493.samples = 127) ∧
    (RS5.bandOK' RH65K_0494.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0494.samples = 127) ∧
    (RS5.bandOK' RH65K_0495.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0495.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel

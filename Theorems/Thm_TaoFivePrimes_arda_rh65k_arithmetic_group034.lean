import Definitions.Def_ArdaRH65K_Data034

set_option maxRecDepth 100000
set_option maxHeartbeats 0
-- Proof mirrored from accepted submission a5a1b66b-7e1c-4b1b-a658-fae145e66b9e (by Johan Mercedes).
theorem TaoFivePrimes.arda_rh65k_arithmetic_group034 :
    (RS5.bandOK' RH65K_0272.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0272.samples = 127) ∧
    (RS5.bandOK' RH65K_0273.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0273.samples = 127) ∧
    (RS5.bandOK' RH65K_0274.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0274.samples = 127) ∧
    (RS5.bandOK' RH65K_0275.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0275.samples = 127) ∧
    (RS5.bandOK' RH65K_0276.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0276.samples = 127) ∧
    (RS5.bandOK' RH65K_0277.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0277.samples = 127) ∧
    (RS5.bandOK' RH65K_0278.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0278.samples = 127) ∧
    (RS5.bandOK' RH65K_0279.samples = true ∧ RS5.chgBy RS5.Sample.pos RH65K_0279.samples = 127) := by
  refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
  all_goals decide +kernel

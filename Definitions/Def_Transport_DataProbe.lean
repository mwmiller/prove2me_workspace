import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B024
import Definitions.Def_Transport_PhysicalLow_NormalizedProbe
import Definitions.Def_Transport_PhysicalHigh_TunedData

set_option autoImplicit false

namespace RH.Transport
noncomputable section
open scoped Classical BigOperators ContDiff
open Filter Asymptotics
open OAI OAI.SevenEighths
open HeckeFamily ProbePhysical ProbeFinalAssembly

/-- One literal normalized physical probe, shared by the low and high proofs. -/
def dataProbe {Δ : ℝ} {seed : Parameters.HighData Δ} (F : SourceData seed)
    {Kmin : ℕ} {allowance : ℝ} (D : PhysicalHigh.TunedData Kmin allowance)
    (η : Character) : ℝ→ℂ :=
  letI : NeZero (∏P∈F.S,P) := ⟨fixedPrimeProduct_ne_zero F.S F.exclusions.prime⟩
  PhysicalLow.tunedNormalizedProbe F.modulus ⊤ F.S F.maximal D.ell 1 2
    (fun _=>F.w) F.W F.W η

end
end RH.Transport

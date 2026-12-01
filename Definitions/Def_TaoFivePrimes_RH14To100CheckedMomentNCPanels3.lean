/- Proof-bearing finite certificate data from sometik179's original
height-14–100 certificate; theta/Mellin attribution to Gabewhigham. The Boolean
validity proof is a necessary constructor field, checked by the Lean kernel. -/
import Definitions.Def_TaoFivePrimes_RH14To100MomentCertificateDataNC
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false
namespace RH14MomentCertificateData
open RH14MomentEnclosureProof.CertifiedMomentRecords
noncomputable def panel12 : CheckedPanel (12 : Fin 16) :=
  ⟨panelAt 12, sequenceCacheAt 12, by decide +kernel⟩
noncomputable def panel13 : CheckedPanel (13 : Fin 16) :=
  ⟨panelAt 13, sequenceCacheAt 13, by decide +kernel⟩
noncomputable def panel14 : CheckedPanel (14 : Fin 16) :=
  ⟨panelAt 14, sequenceCacheAt 14, by decide +kernel⟩
noncomputable def panel15 : CheckedPanel (15 : Fin 16) :=
  ⟨panelAt 15, sequenceCacheAt 15, by decide +kernel⟩
end RH14MomentCertificateData
def TaoFivePrimes_RH14To100CheckedMomentNCPanels3 : Nat := 14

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
noncomputable def panel8 : CheckedPanel (8 : Fin 16) :=
  ⟨panelAt 8, sequenceCacheAt 8, by decide +kernel⟩
noncomputable def panel9 : CheckedPanel (9 : Fin 16) :=
  ⟨panelAt 9, sequenceCacheAt 9, by decide +kernel⟩
noncomputable def panel10 : CheckedPanel (10 : Fin 16) :=
  ⟨panelAt 10, sequenceCacheAt 10, by decide +kernel⟩
noncomputable def panel11 : CheckedPanel (11 : Fin 16) :=
  ⟨panelAt 11, sequenceCacheAt 11, by decide +kernel⟩
end RH14MomentCertificateData
def TaoFivePrimes_RH14To100CheckedMomentNCPanels2 : Nat := 14

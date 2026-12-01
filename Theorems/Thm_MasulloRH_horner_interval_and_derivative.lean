import Definitions.Def_MasulloRH_ThetaDerivativeCertificates
import Theorems.Thm_MasulloRH_central_interval_arithmetic_sound

open MasulloRH.CentralInterval MasulloRH.ThetaDerivativeCertificate

-- Proof mirrored from accepted submission 2ba87e38-5f06-48c4-9305-2f8ea900d620 (by scuba8684).
theorem MasulloRH.horner_interval_and_derivative (p : List ℤ) :
    (∀ x : ℝ, HasDerivAt (hornerR p) (hornerSlope p x) x) ∧
    (∀ (z : Box) (x : ℝ), Covers z x → Covers (hornerB p z) (hornerR p x)) := by
  let ok := MasulloRH.central_interval_arithmetic_sound
  induction p with
  | nil =>
    exact ⟨fun x => hasDerivAt_const x 0,fun _ _ _ => by simpa [hornerB,hornerR] using ok.point_ok 0⟩
  | cons c p ih =>
    constructor
    · intro x
      simpa [hornerR,hornerSlope] using (((hasDerivAt_id x).mul (ih.1 x)).const_add (c:ℝ))
    · intro z x hx
      simpa [hornerB,hornerR] using ok.add_ok (ok.point_ok (c:ℚ)) (ok.mul_ok hx (ih.2 _ _ hx))

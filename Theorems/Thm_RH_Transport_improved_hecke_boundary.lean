import Mathlib
import Definitions.Def_HeckeSevenEighths
import Definitions.Def_OAIHecke78B015
import Definitions.Def_Transport_PhysicalAnalytic_HeckeBridge
import Theorems.Thm_RH_Transport_original_hecke_boundary
import Theorems.Thm_RH_Transport_PhysicalAnalytic_hecke_beta_le_boundary
import Theorems.Thm_RH_Transport_actual_uniform_common_probe

open OAI.SevenEighths

/-- The improved boundary: the tuned common probe, built on the original 7/8
ceiling, is fed into the primitive-supremum contradiction at `B`. -/
-- Proof mirrored from accepted submission aa72b9f8-261e-41c0-9be0-ee674b82f43e (by 0xbf).
theorem RH.Transport.improved_hecke_boundary :
    HeckeZeroSupremum.beta ≤ (4374785349 / 5000000000 : ℝ) :=
  RH.Transport.PhysicalAnalytic.hecke_beta_le_boundary (by norm_num) (by norm_num)
    (RH.Transport.actual_uniform_common_probe RH.Transport.original_hecke_boundary)

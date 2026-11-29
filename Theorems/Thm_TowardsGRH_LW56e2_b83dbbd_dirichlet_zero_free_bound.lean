import Mathlib
import Theorems.Thm_RH_Transport_hecke_nonvanishing
import Theorems.Thm_RH_Transport_PhysicalAnalytic_dirichlet_of_hecke_at_boundary

open scoped DirichletCharacter

-- Proof mirrored from accepted submission 302440f4-872e-4755-9418-065a213d9a56 (by 0xbf).
theorem TowardsGRH_LW56e2_b83dbbd.dirichlet_zero_free_bound
    {q : ℕ} [NeZero q]
    (χ : DirichletCharacter ℂ q) {s : ℂ}
    (hs : (0.8749570698 : ℝ) < s.re)
    (hpole : ¬ (χ = 1 ∧ s = 1)) :
    DirichletCharacter.LFunction χ s ≠ 0 := by
  have hboundary : (0.8749570698 : ℝ) = (4374785349 / 5000000000 : ℝ) := by
    norm_num
  have hs' : (4374785349 / 5000000000 : ℝ) < s.re := by
    rw [← hboundary]
    exact hs
  have hB0 : 0 ≤ (4374785349 / 5000000000 : ℝ) := by norm_num
  have hHecke : ∀ (η : OAI.SevenEighths.HeckeFamily.Character) (z : ℂ),
      (4374785349 / 5000000000 : ℝ) < z.re →
      (z ≠ 1 ∨ η.residue ≠ 1) →
      OAI.SevenEighths.HeckeFamily.LFunction η z ≠ 0 := by
    intro η z hz hp
    exact RH.Transport.hecke_nonvanishing η z hz hp
  exact RH.Transport.PhysicalAnalytic.dirichlet_of_hecke_at_boundary
    (B := (4374785349 / 5000000000 : ℝ)) hB0 hHecke χ s hs' hpole

import Theorems.Thm_AlpoGeChallenge_LFunction_eq_zero_re_of_isPrimitive
import Theorems.Thm_GRH_grh_critical_line_iff
import Mathlib

/-! # Dirichlet zero-free region (solution)

Nonvanishing of `L(s, χ)` on the open half-plane `Re(s) > 1/2`, away from the
principal-character pole at `s = 1`. The critical-line equivalence
`GRH.grh_critical_line_iff` reduces the half-plane statement to the critical-line
zero characterization for primitive characters, which is exactly
`AlpoGeChallenge.LFunction_eq_zero_re_of_isPrimitive`. -/

open scoped DirichletCharacter

theorem solution
    {q : ℕ} [NeZero q]
    (χ : DirichletCharacter ℂ q) {s : ℂ}
    (hs : (1 / 2 : ℝ) < s.re)
    (hpole : ¬ (χ = 1 ∧ s = 1)) :
    DirichletCharacter.LFunction χ s ≠ 0 :=
  GRH.grh_critical_line_iff.mp AlpoGeChallenge.LFunction_eq_zero_re_of_isPrimitive q χ s hs hpole

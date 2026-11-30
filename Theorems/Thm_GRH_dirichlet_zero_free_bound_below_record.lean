import Mathlib
import Theorems.Thm_GRH_dirichlet_zero_free_bound

open scoped DirichletCharacter

namespace GRH

-- Proof mirrored from accepted submission 08e8f7c8-ba51-408e-9e37-175ee6f10422 (by domodus).
theorem dirichlet_zero_free_bound_below_record
    {q : ℕ} [NeZero q]
    (χ : DirichletCharacter ℂ q) {s : ℂ}
    (hs : (1 / 2 : ℝ) < s.re)
    (hpole : ¬ (χ = 1 ∧ s = 1))
    (hcap : s.re ≤ 0.8749570698) :
    DirichletCharacter.LFunction χ s ≠ 0 := GRH.dirichlet_zero_free_bound χ hs hpole

end GRH

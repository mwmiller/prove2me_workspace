import Mathlib
import Theorems.Thm_GRH_dirichlet_zero_free_bound

-- Proof mirrored from accepted submission 920c82eb-6c68-4191-a474-57951eb75ab5 (by domodus).
theorem GRH.primitive_nonprincipal_LFunction_nonzero_below_record (d : ℕ) [NeZero d] (ψ : DirichletCharacter ℂ d) (hprim : ψ.IsPrimitive) (hψ : ψ ≠ 1)
    (s : ℂ) (hl : (1/2:ℝ) < s.re) (hr : s.re ≤ (0.8749570698:ℝ)) :
    ψ.LFunction s ≠ 0 := GRH.dirichlet_zero_free_bound ψ hl (fun h => hψ h.1)

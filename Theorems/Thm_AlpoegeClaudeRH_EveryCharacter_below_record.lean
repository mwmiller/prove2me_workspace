import Mathlib.NumberTheory.LSeries.Dirichlet
import Mathlib.NumberTheory.LSeries.DirichletContinuation
import Theorems.Thm_GRH_dirichlet_zero_free_bound

namespace AlpoegeClaudeRH

-- Proof mirrored from accepted submission 5ec0043e-0ef3-4b8a-a405-222280e71761 (by emmgaml).
theorem EveryCharacter_below_record
    (N : ℕ) [NeZero N] (χ : DirichletCharacter ℂ N) (s : ℂ)
    (hs : 1 / 2 < s.re) (h : χ ≠ 1 ∨ s ≠ 1)
    (hcap : s.re ≤ 0.8749570698) :
    DirichletCharacter.LFunction χ s ≠ 0 :=
  GRH.dirichlet_zero_free_bound χ hs (not_and_or.mpr h)

end AlpoegeClaudeRH

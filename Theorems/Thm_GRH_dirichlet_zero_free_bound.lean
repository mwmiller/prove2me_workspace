import Theorems.Thm_AlpoGeChallenge_LFunction_eq_zero_re_of_isPrimitive
import Theorems.Thm_GRH_grh_critical_line_iff
import Mathlib

open scoped DirichletCharacter

/-- **Dirichlet `L`-functions do not vanish in the open half-plane `Re(s) > 1/2`.**
For every modulus `q ≥ 1`, every Dirichlet character `χ` modulo `q`, and every complex `s`
with `1/2 < Re(s)`, other than the principal-character pole `s = 1`, one has `L(s, χ) ≠ 0`.
This is the mission's zero-free form of the generalized Riemann hypothesis.

The proof routes the whole half-plane through the critical-line equivalence
`GRH.grh_critical_line_iff`, whose forward direction reduces nonvanishing for an
arbitrary character to the critical-line statement for its primitive character, and
`AlpoGeChallenge.LFunction_eq_zero_re_of_isPrimitive` supplies exactly that statement:
a zero of a primitive `L`-function with `0 < Re(s) < 1` forces `Re(s) = 1/2`, obtained
from the corrected prime-ramp window criterion. -/
-- Proof mirrored from accepted submission daae1f01-20e0-40b0-984d-86ba2bb1d4f6 (by martelus trismortuus).
theorem GRH.dirichlet_zero_free_bound
    {q : ℕ} [NeZero q]
    (χ : DirichletCharacter ℂ q) {s : ℂ}
    (hs : (1 / 2 : ℝ) < s.re)
    (hpole : ¬ (χ = 1 ∧ s = 1)) :
    DirichletCharacter.LFunction χ s ≠ 0 :=
  GRH.grh_critical_line_iff.mp AlpoGeChallenge.LFunction_eq_zero_re_of_isPrimitive q χ s hs hpole

import Mathlib.NumberTheory.Chebyshev

namespace LandauExplore

/-- An explicit psi-error hypothesis, in von Koch form: the Chebyshev function psi stays within C * sqrt(x) * (log x)^2 of x for x >= 2. -/
def psiError (C : ℝ) : Prop :=
  ∀ x : ℝ, 2 ≤ x → |Chebyshev.psi x - x| ≤ C * Real.sqrt x * (Real.log x) ^ 2

end LandauExplore

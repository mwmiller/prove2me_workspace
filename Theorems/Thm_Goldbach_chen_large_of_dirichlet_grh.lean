import Mathlib
import Definitions.Def_DirichletLNonvanishingRightOfHalf

namespace Goldbach

/-- Li–Shen (arXiv:2612.02559, §3) / Luo–Song (Zenodo 24667713, Theorem 1.1). -/
theorem chen_large_of_dirichlet_grh (hGRH : DirichletLNonvanishingRightOfHalf)
    (n : ℕ) (hn : 4 * 10 ^ 18 ≤ n) (he : Even n) :
    ∃ p q : ℕ, Nat.Prime p ∧
      (Nat.Prime q ∨ ∃ r s : ℕ, Nat.Prime r ∧ Nat.Prime s ∧ q = r * s)
      ∧ n = p + q := by
  sorry

end Goldbach

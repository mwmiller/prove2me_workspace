import Definitions.Def_TenChallenges_UnionClosed

namespace TenChallenges

/-- Every nondegenerate finite union-closed family
has an element of density at least `1/2 - 1/(r + 2)`. -/
def statement_09 (r : ℕ) : Prop :=
  ∀ {U : Type*} [DecidableEq U] (F : Finset (Finset U)),
    IsUnionClosed F → Nondegenerate F →
      ∃ x, density F x ≥ (1 / 2 : ℚ) - 1 / ((r : ℚ) + 2)

end TenChallenges

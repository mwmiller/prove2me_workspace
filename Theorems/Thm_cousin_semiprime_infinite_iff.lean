import Mathlib
import Definitions.Def_IsEdenicSemiprime
import Definitions.Def_IsGapSemiprime
import Definitions.Def_IsCousinSemiprime
import Definitions.Def_semiprimeCounting
import Theorems.Thm_gap_semiprime_infinite_iff
import Theorems.Thm_gap_semiprime_four_iff

/-! # The cousin semiprime family is infinite iff the cousin prime pairs are

Published as `cousin_semiprime_infinite_iff` (prove2.me, theorem id
`10dc1d3e-e03c-5f83-9f36-1c31d304a7bb`, submission
`14bdd0d5-856d-448f-942c-6136771e8b6b`, ACCEPTED).  Statement and proof mirrored from the
accepted submission; the submitted solution file is
`Solutions/Sol_cousin_semiprime_infinite_iff.lean`.

This is the `k = 4` instance of `gap_semiprime_infinite_iff`, transported across
`gap_semiprime_four_iff`; the supporting lemmas it reuses live in
`Thm_gap_semiprime_infinite_iff.lean`. -/

/-- **The cousin semiprime family is infinite if and only if the cousin prime pairs are.**

Forward: an unbounded supply of cousin prime pairs yields, via `p ↦ p (p + 4)`, an unbounded
supply of cousin semiprimess, since the map is injective and cannot collapse an infinite set
to a finite one.  Backward: every cousin semiprime comes from a cousin prime pair, so a finite
supply of pairs would bound the family above — the inclusion runs the right way here precisely
because the correspondence is a bijection rather than a mere injection. -/
theorem cousin_semiprime_infinite_iff :
    {n : ℕ | IsCousinSemiprime n}.Infinite ↔
      {p : ℕ | p.Prime ∧ (p + 4).Prime}.Infinite := by
  have h : {n : ℕ | IsCousinSemiprime n} = {n : ℕ | IsGapSemiprime 4 n} := by
    ext n
    simp only [Set.mem_ofPred_eq]
    exact (gap_semiprime_four_iff n).symm
  rw [h]
  exact gap_semiprime_infinite_iff 4

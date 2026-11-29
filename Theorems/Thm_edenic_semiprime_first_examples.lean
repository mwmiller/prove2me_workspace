import Mathlib
import Definitions.Def_IsEdenicSemiprime

/-! # The first Edenic semiprimes

Published as `edenic_semiprime_first_examples` (prove2.me, theorem id
`6d203b5b-f7e5-4b09-b2c2-c9039bfa67d5`). Statement and proof mirrored from the
accepted submission; the submitted solution file is
`Solutions/Sol_edenic_semiprime_first_examples.lean`. -/

theorem edenic_semiprime_first_examples :
    IsEdenicSemiprime 15 ∧ IsEdenicSemiprime 35 ∧ IsEdenicSemiprime 143 ∧
      IsEdenicSemiprime 323 := by
  refine ⟨⟨3, by decide, by decide, rfl⟩, ⟨5, by decide, by decide, rfl⟩,
    ⟨11, by decide, by decide, rfl⟩, ⟨17, by decide, by decide, rfl⟩⟩

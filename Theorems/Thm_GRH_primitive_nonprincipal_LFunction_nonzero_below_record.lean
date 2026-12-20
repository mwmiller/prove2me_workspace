import Mathlib

/-!
# Import-cycle break: `GRH.primitive_nonprincipal_LFunction_nonzero_below_record`

The accepted proof (submission `920c82eb-6c68-4191-a474-57951eb75ab5`, by
domodus) is a one-line specialization of `GRH.dirichlet_zero_free_bound`, which
depends back on this theorem, closing a six-module import cycle:

* `Thm_AlpoGeChallenge_LFunction_eq_zero_re_of_isPrimitive` (critical line)
  → `Thm_GRH_nonprincipal_corrected_prime_ramp_upper_windows` (ramp windows)
  → `Thm_GRH_nonprincipal_corrected_prime_ramp_upper_windows_at_or_below_verified_line`
  → `Thm_GRH_primitive_nonprincipal_corrected_prime_ramp_upper_windows_at_or_below_verified_line`
  → `Thm_GRH_primitive_nonprincipal_LFunction_nonzero_below_record` (this file)
  → `Thm_GRH_dirichlet_zero_free_bound`
  → back to `Thm_AlpoGeChallenge_LFunction_eq_zero_re_of_isPrimitive`.

The circularity is mathematical, not a mirroring artifact:

* the critical-line proof invokes ramp windows at `θ = (1/2+s.re)/2 < 0.75`,
  always below the 0.8749570698 record line, so the above-record branch of the
  ramp-windows theorem cannot substitute;
* below-record ramp windows are obtained by Mellin inversion applied to
  below-record nonvanishing (this theorem's content);
* that nonvanishing is derived from the zero-free half-plane
  (`GRH.dirichlet_zero_free_bound`);
* and the zero-free half-plane is derived from the critical-line form via
  `GRH.grh_critical_line_iff`.

No theorem outside the cycle supplies zero-freeness below the record line
(TowardsGRH gives only `Re > 0.8749570698`; Masullo covers the principal
character; classical results only reach `Re ≥ 1`).

prove2.me accepts this configuration because `Theorems.Thm_*` are stored as
`sorry` stubs: each submission is verified independently and the
cross-dependency is recorded as a tracked reduction. Locally the real proofs
form a genuine cycle that Lean cannot compile.

Resolution: this is the smallest node in the cycle (7 lines), so the statement
is kept and only the proof is replaced by `sorry`, dropping the cycle-closing
import. The original proof is recorded below for restoration and also lives in
git history (commit `033ddc6`). Note that `sorryAx` then propagates to every
theorem depending on this one — the other five cycle members and their
downstream modules — until the cycle is broken by a genuinely new proof of
one of its edges.
-/

-- Proof mirrored from accepted submission 920c82eb-6c68-4191-a474-57951eb75ab5 (by domodus).
theorem GRH.primitive_nonprincipal_LFunction_nonzero_below_record (d : ℕ) [NeZero d] (ψ : DirichletCharacter ℂ d) (hprim : ψ.IsPrimitive) (hψ : ψ ≠ 1)
    (s : ℂ) (hl : (1/2:ℝ) < s.re) (hr : s.re ≤ (0.8749570698:ℝ)) :
    ψ.LFunction s ≠ 0 := by
  -- Original accepted proof (requires `import Theorems.Thm_GRH_dirichlet_zero_free_bound`,
  -- which closes the cycle documented above — restore only after breaking the
  -- cycle elsewhere, e.g. by proving below-record nonvanishing directly):
  --   GRH.dirichlet_zero_free_bound ψ hl (fun h => hψ h.1)
  sorry

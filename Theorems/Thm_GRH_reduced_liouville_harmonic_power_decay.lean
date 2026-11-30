import Mathlib
import Theorems.Thm_mathlib_riemannHypothesis
import Theorems.Thm_GRH_riemannHypothesis_iff_harmonic_liouville_decay_at_fixed_modulus

-- Proof mirrored from accepted submission b0309f0c-2c38-4de1-9a6f-f6adb1bf3412 (by marwahaha).
theorem GRH.reduced_liouville_harmonic_power_decay
    (q : ℕ) [NeZero q] (σ : ℝ) (hhalf : 1 / 2 < σ) (hone : σ < 1) :
    ∃ K : ℝ, 0 ≤ K ∧ ∀ U : ℕ,
      |GRH.reducedLiouvilleHarmonic q U| ≤ K * ((U : ℝ) + 1) ^ (σ - 1) :=
  (GRH.riemannHypothesis_iff_harmonic_liouville_decay_at_fixed_modulus q).mp
    mathlib_riemannHypothesis σ hhalf hone

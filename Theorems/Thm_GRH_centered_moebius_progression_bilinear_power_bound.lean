import Definitions.Def_GRH_MoebiusBilinear
import Theorems.Thm_GRH_centered_moebius_iff_cofinal_factorial_square_tests
import Theorems.Thm_GRH_square_root_error_for_balanced_moebius_progression_sums
import Theorems.Thm_GRH_cofinal_balanced_moebius_prime_window_power_bound

-- Proof mirrored from accepted submission 3cc6121e-99dd-4186-8a55-d85e3851e7d4 (by scuba8684).
theorem GRH.centered_moebius_progression_bilinear_power_bound
    (q : ℕ) [NeZero q] (a : ZMod q) (ha : IsUnit a) (σ : ℝ)
    (hhalf : (1 / 2 : ℝ) < σ) (hone : σ < 1) :
    ∃ C : ℝ, 0 ≤ C ∧ ∀ N : ℕ,
      |GRH.centeredMoebiusBilinear q a N| ≤ C * ((N : ℝ) + 1) ^ σ := by
  have squares := GRH.square_root_error_for_balanced_moebius_progression_sums.2.2.2.mpr
    GRH.cofinal_balanced_moebius_prime_window_power_bound
  exact (GRH.centered_moebius_iff_cofinal_factorial_square_tests.1.mpr squares) q a ha σ hhalf hone

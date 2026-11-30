import Definitions.Def_GRH_BalancedMoebius
import Theorems.Thm_GRH_exact_prime_dilation_cancellation_in_centered_balanced_factors
import Theorems.Thm_GRH_cofinal_balanced_factor_power_bound_after_prime_dilation

open Finset GRH.BalancedMoebius GRH.OneSidedMoebius GRH.FactorialMoebius

-- Proof mirrored from accepted submission e3e70262-71a1-4da2-9e98-80b7c32972fa (by scuba8684).
theorem GRH.cofinal_balanced_moebius_prime_window_power_bound : cofinal := by
  exact GRH.exact_prime_dilation_cancellation_in_centered_balanced_factors.2.2.mpr
    GRH.cofinal_balanced_factor_power_bound_after_prime_dilation

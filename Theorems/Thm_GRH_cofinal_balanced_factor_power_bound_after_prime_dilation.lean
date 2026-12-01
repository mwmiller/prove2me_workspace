import Definitions.Def_GRH_SquareDivisorSieve
import Theorems.Thm_GRH_signed_balanced_moebius_square_sieve_with_growing_cutoff
import Theorems.Thm_GRH_cofinal_sifted_balanced_moebius_progression_bound

open GRH.RoughMoebiusPairs

-- Proof mirrored from accepted submission 15156715-b5fc-4dee-abf8-0a33ebceb086 (by scuba8684).
theorem GRH.cofinal_balanced_factor_power_bound_after_prime_dilation : cofinalRetained := by
  exact GRH.signed_balanced_moebius_square_sieve_with_growing_cutoff.2.2.2.2.2.mpr
    GRH.cofinal_sifted_balanced_moebius_progression_bound

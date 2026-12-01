import Definitions.Def_TaoFivePrimes_RHDirect132FixedXi
import Mathlib.Tactic

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

-- Proof mirrored from accepted submission 2569058c-2ee9-4df5-942f-214099158709 (by Johan Mercedes).
theorem TaoFivePrimes.rh_direct_132_fixed_xi_group11 : ∀ j : Fin 5,
    RHDirect132FixedXi.xiC (55+j.val) = (RHDirect132FixedXi.xiQ (55+j.val):ℂ) ∧
      RHDirect132FixedXi.roundingHolds (55+j.val) := by
  intro j
  fin_cases j
  all_goals
    constructor
    · norm_num [RHDirect132FixedXi.xiC,RHDirect132FixedXi.xiQ,
        RHDirect132FixedXi.lambdaC,RHDirect132FixedXi.lambdaQ,
        RHDirect132FastNumerator.fixed,TaoFivePrimes_RHDirect132FixedComponents,
        Complex.I_sq,Complex.I_pow_three] <;> ring_nf <;>
        norm_num [Complex.I_pow_eq_pow_mod,Complex.I_sq,Complex.I_pow_three] <;>
        norm_num only [Nat.reduceMod,Complex.I_sq,Complex.I_pow_three]
    · unfold RHDirect132FixedXi.roundingHolds
      decide +kernel

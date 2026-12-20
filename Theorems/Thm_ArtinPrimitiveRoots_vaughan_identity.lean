import Mathlib
import Definitions.Def_ArtinBV

section

end

section
/-!
# Elementary divisor-sum estimates
-/

namespace ArtinPrimitiveRoots.BV

open Finset

end ArtinPrimitiveRoots.BV
end

section
/-!
# Vaughan's identity and the resulting decomposition of `ψ(X, χ)`
-/

namespace ArtinPrimitiveRoots.BV

open Finset
open scoped ArithmeticFunction.vonMangoldt ArithmeticFunction.Moebius ArithmeticFunction.zeta

/-- **Vaughan's identity.** -/
-- Proof mirrored from accepted submission 26dfb879-6daf-4544-9b8a-45ac977c3e8b (by dbenbenn).
theorem vaughan_identity (U V : ℕ) :
    (Λ : ArithmeticFunction ℝ) =
      trunc Λ V + trunc (μ : ArithmeticFunction ℝ) U * ArithmeticFunction.log
        - trunc (μ : ArithmeticFunction ℝ) U * trunc Λ V * (ζ : ArithmeticFunction ℝ)
        + (Λ - trunc Λ V) * (1 - trunc (μ : ArithmeticFunction ℝ) U * (ζ : ArithmeticFunction ℝ)) := by
  have key : trunc (μ : ArithmeticFunction ℝ) U * ArithmeticFunction.log =
      trunc (μ : ArithmeticFunction ℝ) U * Λ * (ζ : ArithmeticFunction ℝ) := by
    rw [mul_assoc, ArithmeticFunction.vonMangoldt_mul_zeta]
  rw [key]
  ring

end ArtinPrimitiveRoots.BV
end

open ArtinPrimitiveRoots in
open scoped ArithmeticFunction.vonMangoldt ArithmeticFunction.Moebius ArithmeticFunction.zeta in
theorem ArtinPrimitiveRoots.vaughan_identity (U V : ℕ) :
    (Λ : ArithmeticFunction ℝ) =
      trunc Λ V + trunc (μ : ArithmeticFunction ℝ) U * ArithmeticFunction.log
        - trunc (μ : ArithmeticFunction ℝ) U * trunc Λ V * (ζ : ArithmeticFunction ℝ)
        + (Λ - trunc Λ V) * (1 - trunc (μ : ArithmeticFunction ℝ) U * (ζ : ArithmeticFunction ℝ)) :=
  ArtinPrimitiveRoots.BV.vaughan_identity U V

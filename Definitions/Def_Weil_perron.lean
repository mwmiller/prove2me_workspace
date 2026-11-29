/-
# The truncated Perron integral

The vertical contour integral that carries the analytic content of the Perron formula,
`(1 / 2πi) ∫_{σ - iT}^{σ + iT} G(s) x^s / s ds`, parametrised by the real variable
`t` with `s = σ + it`, so that `ds = i dt` and the factor `i` cancels the `i` in `1/2πi`.
-/
import Mathlib.Analysis.SpecialFunctions.Pow.Complex
import Mathlib.MeasureTheory.Integral.IntervalIntegral.Basic

namespace Weil

/-- `perronIntegral G x σ T` is the truncated Perron integral
`(1 / 2πi) ∫_{σ - iT}^{σ + iT} G(s) · x ^ s / s ds`,
written as an integral in the real variable `t` along `s = σ + it`. -/
noncomputable def perronIntegral (G : ℂ → ℂ) (x σ T : ℝ) : ℂ :=
  (1 / (2 * Real.pi)) *
    ∫ t in (-T)..T,
      G ((σ : ℂ) + (t : ℂ) * Complex.I) * (x : ℂ) ^ ((σ : ℂ) + (t : ℂ) * Complex.I)
        / ((σ : ℂ) + (t : ℂ) * Complex.I)

end Weil

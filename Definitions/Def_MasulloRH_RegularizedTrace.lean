import Definitions.Def_MasulloRH_RationalTrace
import Mathlib.Analysis.SpecialFunctions.SmoothTransition

set_option autoImplicit false

open MeasureTheory Set Filter
open scoped Topology ContDiff

namespace MasulloRH

/-- The actual totalized logarithmic derivative, not a proposed extension. -/
noncomputable def zetaLogDeriv (s : ℂ) : ℂ := deriv riemannZeta s / riemannZeta s

/-- A fixed smooth cutoff in log coordinates. With N=n+1 it vanishes for
log t ≤ 1/N and log t ≥ 2N. This is a reconstruction, not a definition in the source. -/
noncomputable def traceLogCutoff (n : ℕ) (t : ℝ) : ℝ :=
  if 1 < t then
    Real.smoothTransition (((n : ℝ) + 1) * Real.log t - 1) *
      (1 - Real.smoothTransition (Real.log t / ((n : ℝ) + 1) - 1))
  else 0

/-- Subtraction at the fixed exponent 2 removes the endpoint divergence at t=1.
Here s is the unshifted zeta argument, so the variable exponent is 1/2-s. -/
noncomputable def regularizedTraceTest (n : ℕ) (s : ℂ) (t : ℝ) : ℂ :=
  if 1 < t then
    (traceLogCutoff n t : ℂ) * ((t : ℂ) ^ (1 / 2 - s) - (t : ℂ) ^ (-2 : ℂ))
  else 0

noncomputable def regularizedArch (s : ℂ) : ℂ :=
  ∫ t in Ioi (1 : ℝ),
    ((t : ℂ) ^ (1 / 2 - s) - (t : ℂ) ^ (-2 : ℂ)) *
      ((Real.sqrt t / (t ^ 2 - 1) : ℝ) : ℂ)

noncomputable def regularizedPolar (s : ℂ) : ℂ :=
  (1 / (s - 1) - 1 / ((5 / 2 : ℂ) - 1)) + (1 / s - 1 / (5 / 2 : ℂ))

noncomputable def zeroResolventTerm (α : ℝ) (s : ℂ)
    (ρ : ZetaZerosInTraceStrip α) : ℂ :=
  (analyticOrderNatAt riemannZeta (ρ : ℂ) : ℂ) *
    (1 / (s - (ρ : ℂ)) - 1 / ((5 / 2 : ℂ) - (ρ : ℂ)))

noncomputable def regularizedSpectral (α : ℝ) (s : ℂ) : ℂ :=
  ∑' ρ : ZetaZerosInTraceStrip α, zeroResolventTerm α s ρ

noncomputable def regularizedTraceRHS (α : ℝ) (s : ℂ) : ℂ :=
  zetaLogDeriv (5 / 2) + regularizedArch s - regularizedPolar s + regularizedSpectral α s

/-- A half-plane with the zeta pole removed. -/
def InTraceContinuationDomain (α : ℝ) (s : ℂ) : Prop :=
  1 / 2 + α < s.re ∧ s ≠ 1

noncomputable def cutoffArch (n : ℕ) (s : ℂ) : ℂ :=
  ∫ t in Ioi (1 : ℝ), realTraceIntegrand (regularizedTraceTest n s) t

noncomputable def cutoffPrime (n : ℕ) (s : ℂ) : ℂ :=
  ∑' i : Nat.Primes × ℕ, primePowerTraceTerm (regularizedTraceTest n s) i

noncomputable def cutoffPolar (n : ℕ) (s : ℂ) : ℂ :=
  mellin (regularizedTraceTest n s) (1 / 2) +
    mellin (regularizedTraceTest n s) (-1 / 2)

noncomputable def cutoffSpectral (α : ℝ) (n : ℕ) (s : ℂ) : ℂ :=
  ∑' ρ : ZetaZerosInTraceStrip α, zetaTraceTerm (regularizedTraceTest n s) α ρ

noncomputable def zeroDecayWeight (α : ℝ) (ρ : ZetaZerosInTraceStrip α) : ℝ :=
  (analyticOrderNatAt riemannZeta (ρ : ℂ) : ℝ) / (1 + (ρ : ℂ).im ^ 2)

end MasulloRH

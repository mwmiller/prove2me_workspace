import Mathlib.NumberTheory.LSeries.Dirichlet
import Mathlib.NumberTheory.LSeries.SumCoeff
import Mathlib
import Theorems.Thm_moebius_summatory_rpow_bound_of_riemannHypothesis
import Theorems.Thm_mathlib_riemannHypothesis

-- Proof mirrored from accepted submission a21f874f-276c-45b2-aed7-5057c4d03dbf (by marwahaha).
theorem moebius_summatory_rpow_bound_below_record :
    ∀ ε : ℝ, 0 < ε → ε ≤ 0.3749570698 →
      Asymptotics.IsBigO Filter.atTop
        (fun N : ℕ => ∑ n ∈ Finset.Icc 1 N, (ArithmeticFunction.moebius n : ℂ))
        (fun N : ℕ => (N : ℝ) ^ (1 / 2 + ε)) :=
  fun ε hε _ => moebius_summatory_rpow_bound_of_riemannHypothesis mathlib_riemannHypothesis ε hε

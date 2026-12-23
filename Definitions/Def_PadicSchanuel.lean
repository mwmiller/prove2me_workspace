import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Algebra.Algebra.Rat
import Mathlib.LinearAlgebra.Dimension.Finrank
import Mathlib.RingTheory.Kaehler.Basic
import Mathlib.Analysis.Normed.Algebra.Exponential

/-! # The p-adic Schanuel theorem -/

/-- The radius of convergence of the p-adic exponential. -/
noncomputable def PadicComplex.expRadius (p : ℕ) : ℝ :=
  (p : ℝ) ^ (-1 / ((p : ℝ) - 1))

namespace OAI.NumberTheory.Transcendence.PadicSchanuel

open PadicComplex NormedSpace KaehlerDifferential

/-- Rational rank of a finite tuple. -/
noncomputable def rationalRank {ι K : Type*} [Field K] [CharZero K] (z : ι → K) : ℕ :=
  Module.finrank ℚ (Submodule.span ℚ (Set.range z))

/-- `ω(z)`, discrepancy of the universal derivation. -/
noncomputable def discrepancy {K : Type*} [NontriviallyNormedField K] [CharZero K]
    (z : K) : Ω[K⁄ℚ] :=
  (exp z)⁻¹ • D ℚ K (exp z) - D ℚ K z

end OAI.NumberTheory.Transcendence.PadicSchanuel

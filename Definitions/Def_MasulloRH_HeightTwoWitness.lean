import Mathlib.Data.Complex.Basic
import Mathlib.Data.Fin.VecNotation

set_option autoImplicit false

namespace MasulloRH.HeightTwoWitness

/-- The eleven exact rational coefficients of the height-two candidate.
This definition is data only and carries no energy or approximation assertion. -/
def coeffsQ : Fin 11 → ℚ :=
  ![271/100, -51/10, 863/100, -299/25, 729/50, -1003/100,
    201/50, -53/20, 191/100, -101/100, 37/100]

/-- The exact rational translates paired with `coeffsQ`. -/
def shiftsQ : Fin 11 → ℚ :=
  ![-3/8, -1/4, 1/8, 3/8, 3/4, 1, 11/8, 7/4, 2, 9/4, 19/8]

/-- The canonical complex casts of the rational coefficients. -/
noncomputable def coeffs : Fin 11 → ℂ := fun i => (coeffsQ i : ℂ)

/-- The canonical real casts of the rational translates. -/
noncomputable def shifts : Fin 11 → ℝ := fun i => (shiftsQ i : ℝ)

end MasulloRH.HeightTwoWitness

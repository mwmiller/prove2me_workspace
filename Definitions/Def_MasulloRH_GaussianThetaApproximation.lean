import Mathlib

open MeasureTheory
open scoped BigOperators

namespace MasulloRH.GaussianApproximation
noncomputable section

/-- The logarithmic theta sum for the admissible dyadic combination of three Gaussians. -/
def theta (x : ℝ) : ℂ := ∑' k : ℤ, let t := (k:ℝ) * Real.exp x
  ((Real.exp (-Real.pi*t^2) - 3*Real.exp (-Real.pi*(2*t)^2) +
    2*Real.exp (-Real.pi*(4*t)^2) : ℝ) : ℂ)

/-- A normalized Gaussian whose Laplace transform is bounded away from zero through height T. -/
def pulse (T x : ℝ) : ℂ :=
  (((T+1)/Real.sqrt Real.pi : ℝ) : ℂ) * Complex.exp (-((((T+1)*x : ℝ):ℂ)^2))

/-- The physical-space error of one finite linear combination of theta translates. -/
def residual {m : ℕ} (T : ℝ) (a : Fin m → ℂ) (y : Fin m → ℝ) (x : ℝ) : ℂ :=
  pulse T x - ∑ i, a i * theta (x-y i)

/-- The squared norm for the endpoint weights of the logarithmic strip [c-b,c+b]. -/
def energy (c b : ℝ) (f : ℝ → ℂ) : ℝ :=
  ∫ x : ℝ, Real.exp (2*c*x+2*b*|x|) * ‖f x‖^2

end
end MasulloRH.GaussianApproximation

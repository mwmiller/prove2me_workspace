import Definitions.Def_MasulloRH_GaussianThetaApproximation

namespace MasulloRH.FixedGaussianTest
open GaussianApproximation

noncomputable section

/-- The left edges decrease to one half. The fixed right edge overlaps the proved arithmetic region. -/
def left (k : ℕ) : ℝ := 1/2 + (12287/32768)/((k:ℝ)+1)
def right : ℝ := 7/8
def center (k : ℕ) : ℝ := (left k + right)/2
def width (k : ℕ) : ℝ := (right - left k)/2

/-- Approximation of the same unit-width Gaussian at every precision. -/
def Approximates (k : ℕ) : Prop := ∀ ε : ℝ, 0 < ε →
  ∃ (m : ℕ) (a : Fin m → ℚ × ℚ) (y : Fin m → ℚ),
    energy (center k) (width k) (residual 0
      (fun i => ((a i).1 : ℂ) + ((a i).2 : ℂ)*Complex.I) (fun i => (y i : ℝ))) < ε

/-- The upper edge stays at seven eighths for the first eight windows, then increases to one. -/
def upper (k : ℕ) : ℝ := max right (1-1/((k:ℝ)+1))
def fullCenter (k : ℕ) : ℝ := (left k+upper k)/2
def fullWidth (k : ℕ) : ℝ := (upper k-left k)/2

def FullApprox (k : ℕ) : Prop := ∀ ε : ℝ, 0<ε →
  ∃ (m : ℕ) (a : Fin m → ℚ × ℚ) (y : Fin m → ℚ),
    energy (fullCenter k) (fullWidth k) (residual 0
      (fun i => ((a i).1 : ℂ) + ((a i).2 : ℂ)*Complex.I) (fun i => (y i : ℝ))) < ε

end
end MasulloRH.FixedGaussianTest

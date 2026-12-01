import Mathlib.Analysis.Distribution.SchwartzSpace.Deriv
import Mathlib.MeasureTheory.Integral.IntegralEqImproper
import Mathlib.Topology.ContinuousMap.Bounded.Basic
import Mathlib.Order.Filter.ZeroAndBoundedAtFilter
import Mathlib.Analysis.Fourier.FourierTransformDeriv
import Mathlib.Analysis.Calculus.Deriv.Support

open FourierTransform Real Complex MeasureTheory Filter Topology BoundedContinuousFunction
  SchwartzMap VectorFourier BigOperators

-- The `local instance {E : Type*} : Coe (E → ℝ) (E → ℂ)` that used to sit here
-- was removed. `local instance` exports the declaration name but not the
-- instance attribute, so importers could never use the coercion -- a file
-- importing this module still fails to coerce `E → ℝ` to `E → ℂ` -- while the
-- name collided with the identical copy in
-- Def_Zeta23_FromPNTPlus_Fourier.lean: importing both Fourier modules failed
-- with `environment already contains
-- 'instCoeForallRealForallComplex_definitions'`, which made every module in
-- both import closures unbuildable. Files that need the coercion declare their
-- own instance (see the `instCoeForallRealForallComplex_*_solutions_*` ones).

section lemmas


end lemmas



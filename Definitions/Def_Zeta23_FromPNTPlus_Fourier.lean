import Mathlib.Analysis.Calculus.Deriv.Support
import Mathlib.Analysis.Distribution.SchwartzSpace.Deriv
import Mathlib.Analysis.Fourier.FourierTransformDeriv
import Mathlib.MeasureTheory.Integral.IntegralEqImproper
import Mathlib.Order.Filter.ZeroAndBoundedAtFilter
import Mathlib.Topology.ContinuousMap.Bounded.Basic
import Definitions.Def_Zeta23_FromPNTPlus_Sobolev

/-
Ported from https://github.com/AlexKontorovich/PrimeNumberTheoremAnd
at commit 6a380f0c4658c04a420a9eb00b1ed62a1e3fde01 (tag v4.32.2), file
PrimeNumberTheoremAnd/Fourier.lean.
Copyright the PrimeNumberTheoremAnd contributors; Apache License 2.0
(http://www.apache.org/licenses/LICENSE-2.0).
Local modifications: redirected the intra-project import to Zeta23.FromPNTPlus.Sobolev.
Re-ported from the
v4.29.0 port (commit 10e1218932db7e2432aa5881d750acb819e91f19) when the project
moved to Lean v4.32.2 / Mathlib 905b95818eb32af7874a58b427f50c1711a5e96c.
Adjusted for Lean v4.33.0-rc2 / Mathlib 51e6992efd06: `Circle.norm_coe` supplied explicitly to two `simp` calls.
Modified 2026 by Anthropic PBC.
-/

open FourierTransform Real Complex MeasureTheory Filter Topology BoundedContinuousFunction
  SchwartzMap VectorFourier BigOperators

-- The `local instance {E : Type*} : Coe (E → ℝ) (E → ℂ)` that used to sit here
-- was removed. `local instance` exports the declaration name but not the
-- instance attribute, so importers could never use the coercion -- a file
-- importing this module still fails to coerce `E → ℝ` to `E → ℂ` -- while the
-- name collided with the identical copy in Def_Fourier_defs.lean: importing
-- both Fourier modules failed with `environment already contains
-- 'instCoeForallRealForallComplex_definitions'`, which made every module in
-- both import closures unbuildable. Files that need the coercion declare
-- their own instance (see the `instCoeForallRealForallComplex_*_solutions_*`
-- ones).

section lemmas











end lemmas








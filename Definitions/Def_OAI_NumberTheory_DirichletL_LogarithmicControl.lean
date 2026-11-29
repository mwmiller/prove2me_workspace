import Mathlib.Analysis.Complex.BranchLogRoot
import Mathlib.Analysis.Complex.BorelCaratheodory
import Mathlib.Analysis.Complex.Hadamard
import Mathlib.Analysis.Complex.Liouville
import Mathlib.Analysis.Calculus.InverseFunctionTheorem.Deriv
import Mathlib.Analysis.Normed.Module.Connected
import Mathlib.Analysis.SpecialFunctions.Pow.Asymptotics
import Mathlib.Analysis.Complex.ExponentialBounds
set_option autoImplicit false
namespace OAI
noncomputable section
open scoped Classical Topology
open Set Filter Metric Complex
namespace SevenEighths.LogarithmicControl
def uniformTheta (e : ℝ) : ℝ := 1 - Real.log (1 + e) / Real.log (200 / 49)
def outerConstant_m2 (e A M : ℝ) : ℝ := (4 * M + 4 * A) / e
end SevenEighths.LogarithmicControl
end
end OAI

import Mathlib
import Definitions.Def_SidorenkoCounterexample

open scoped BigOperators

namespace OAI.SidorenkoCounterexample

/-- A probability law on a finite space and a symmetric kernel taking values in [0,1]. -/
structure WeightedKernelData where
  size : ℕ
  size_pos : 0 < size
  weight : Fin size → ℝ
  weight_nonneg : ∀ a, 0 ≤ weight a
  weight_total : ∑ a, weight a = 1
  value : Fin size → Fin size → ℝ
  value_symm : ∀ a b, value a b = value b a
  value_nonneg : ∀ a b, 0 ≤ value a b
  value_le_one : ∀ a b, value a b ≤ 1

noncomputable def kernelEdgeMean (K : WeightedKernelData) : ℝ :=
  ∑ a : Fin K.size, ∑ b : Fin K.size, K.weight a * K.weight b * K.value a b

/-- The expectation of the product over all 66 incidence edges of the pattern. -/
noncomputable def kernelPatternMoment (K : WeightedKernelData) : ℝ :=
  ∑ f : PatternVertex → Fin K.size,
    (∏ v : PatternVertex, K.weight (f v)) *
      (∏ j : Fin 22, ∏ i ∈ faces j, K.value (f (.inl i)) (f (.inr j)))

end OAI.SidorenkoCounterexample

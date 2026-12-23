import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Analysis.SpecificLimits.Basic
import Mathlib.Data.Finset.Powerset
import Mathlib.Tactic.Linarith
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Topology.MetricSpace.Pseudo.Defs
import Definitions.Def_RationalSelfSimilarMeasures_FinitePacking_Support

namespace RationalSelfSimilarMeasures
end RationalSelfSimilarMeasures
namespace RationalSelfSimilarMeasures.DyadicAffineEnergy
end RationalSelfSimilarMeasures.DyadicAffineEnergy
namespace RationalSelfSimilarMeasures.External
end RationalSelfSimilarMeasures.External
namespace RationalSelfSimilarMeasures.FiniteInformation
end RationalSelfSimilarMeasures.FiniteInformation
namespace RationalSelfSimilarMeasures.FiniteLaw
end RationalSelfSimilarMeasures.FiniteLaw
namespace RationalSelfSimilarMeasures.FinitePacking
end RationalSelfSimilarMeasures.FinitePacking
namespace RationalSelfSimilarMeasures.FiniteRVEntropy
end RationalSelfSimilarMeasures.FiniteRVEntropy
namespace RationalSelfSimilarMeasures.FixedRatioMarkovModel
end RationalSelfSimilarMeasures.FixedRatioMarkovModel
namespace RationalSelfSimilarMeasures.FullShiftMarkov
end RationalSelfSimilarMeasures.FullShiftMarkov
namespace RationalSelfSimilarMeasures.IntegerBaseSystem
end RationalSelfSimilarMeasures.IntegerBaseSystem
namespace RationalSelfSimilarMeasures.RationalSystem
end RationalSelfSimilarMeasures.RationalSystem
namespace RationalSelfSimilarMeasures.RoundedOrbit
end RationalSelfSimilarMeasures.RoundedOrbit
namespace RationalSelfSimilarMeasures.System
end RationalSelfSimilarMeasures.System

open Finset
namespace RationalSelfSimilarMeasures.FinitePacking
end RationalSelfSimilarMeasures.FinitePacking
open RationalSelfSimilarMeasures RationalSelfSimilarMeasures.FinitePacking
variable {X : Type*} [PseudoMetricSpace X]
namespace RationalSelfSimilarMeasures.FinitePacking
theorem card_le_packingNumber {r : ℝ} {E P : Finset X}
    (hEP : E ⊆ P) (hE : Separated r E) : E.card ≤ packingNumber P r := by
  classical
  exact le_sup (mem_filter.mpr ⟨mem_powerset.mpr hEP, hE⟩)
end RationalSelfSimilarMeasures.FinitePacking
namespace RationalSelfSimilarMeasures.FinitePacking
theorem exists_packing (P : Finset X) (r : ℝ) :
    ∃ E ⊆ P, Separated r E ∧ E.card = packingNumber P r := by
  classical
  let S := P.powerset.filter (Separated r)
  have hS : S.Nonempty := ⟨∅, mem_filter.mpr ⟨mem_powerset.mpr (empty_subset _), by
    simp [Separated, Set.Pairwise]⟩⟩
  obtain ⟨E, hE, hmax⟩ := exists_max_image S Finset.card hS
  exact ⟨E, mem_powerset.mp (mem_filter.mp hE).1, (mem_filter.mp hE).2,
    le_antisymm (le_sup hE) (Finset.sup_le hmax)⟩
end RationalSelfSimilarMeasures.FinitePacking
namespace RationalSelfSimilarMeasures.FinitePacking
/-- Packing numbers decrease as the required separation increases. -/
theorem packingNumber_antitone (P : Finset X) : Antitone (packingNumber P) := by
  intro r R h
  obtain ⟨E, hEP, hE, hcard⟩ := exists_packing P R
  rw [← hcard]
  exact card_le_packingNumber hEP (fun _ hx _ hy hne => h.trans (hE hx hy hne))
end RationalSelfSimilarMeasures.FinitePacking
namespace RationalSelfSimilarMeasures.FinitePacking
theorem packingNumber_le_card (P : Finset X) (r : ℝ) : packingNumber P r ≤ P.card := by
  classical
  exact Finset.sup_le fun _ h => card_le_card (mem_powerset.mp (mem_filter.mp h).1)
end RationalSelfSimilarMeasures.FinitePacking










theorem RationalSelfSimilarMeasures.FinitePacking.sum_packing_drop_le (P : Finset X) (r : ℕ → ℝ) (hr : Monotone r) (n h : ℕ) :
    (∑ j ∈ range n, (packingNumber P (r j) - packingNumber P (r (j + h)))) ≤ h * P.card  := by
  let N (j : ℕ) := packingNumber P (r j)
  have hmono : Antitone N := (packingNumber_antitone P).comp_monotone hr
  have hs (j : ℕ) : N j - N (j + h) + N (j + h) = N j :=
    Nat.sub_add_cancel (hmono (Nat.le_add_right ..))
  have hsum := sum_congr (s₁ := range n) rfl (fun j _ => hs j)
  rw [sum_add_distrib] at hsum
  change (∑ j ∈ range n, (N j - N (j + h))) + (∑ j ∈ range n, N (j + h)) =
    (∑ j ∈ range n, N j) at hsum
  have hswap : (∑ j ∈ range n, N j) + ∑ j ∈ range h, N (n + j) =
      (∑ j ∈ range h, N j) + ∑ j ∈ range n, N (j + h) := by
    rw [← sum_range_add, Nat.add_comm n h, sum_range_add]
    simp only [Nat.add_comm]
  have hemp : (∑ j ∈ range h, N j) ≤ h * P.card := by
    simpa using (sum_le_sum (s := range h) (fun j _ => packingNumber_le_card P (r j)))
  change (∑ j ∈ range n, (N j - N (j + h))) ≤ _
  omega

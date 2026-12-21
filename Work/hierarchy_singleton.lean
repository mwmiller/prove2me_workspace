import Definitions.Def_DPCut_HierarchyConstruction

set_option autoImplicit false
open scoped BigOperators
open DPCut
attribute [local instance] Classical.propDecidable

theorem DPCut.hierarchyOn_singleton {n : ℕ} (v : Fin n) : IsHierarchyOn {v} {{v}} := by
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp
  · simp
  · intro D hD
    simp at hD
    subst hD
    simp
  · intro w hw
    simp at hw
    subst hw
    simp
  · intro D hD E hE
    simp at hD hE
    subst hD
    subst hE
    simp
  · intro D hD h2
    simp at hD
    subst hD
    simp at h2

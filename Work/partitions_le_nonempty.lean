import Definitions.Def_DPCut_Applications

set_option autoImplicit false
open scoped BigOperators
open DPCut

theorem DPCut.partitions_le_nonempty {n k : ℕ} (hn : 0 < n) (hk : 1 ≤ k) :
    {π : Partition n | clusterCount π ≤ k}.Nonempty := by
  -- the constant labeling uses a single cluster
  refine ⟨fun _ => ⟨0, hn⟩, ?_⟩
  simp only [clusterCount, Set.mem_ofPred_eq]
  have hne : (Finset.univ : Finset (Fin n)).Nonempty :=
    Finset.univ_nonempty_iff.mpr ⟨⟨0, hn⟩⟩
  rw [Finset.image_const hne, Finset.card_singleton]
  exact hk

import Definitions.Def_qmc757_grid_replay

namespace QMC757

theorem solution :
    ∀ z ∈ Cert.Sparse.core, z.2.2 < 9 →
      Cert.outer Cert.pointTest 12 (Cert.Grid.qBox z.1)
        (Cert.Grid.rBox z.2.1) (Cert.Grid.hBox z.2.2) = true := by
  native_decide

end QMC757

import Mathlib
import Definitions.Def_QSimSec_Network

open scoped ENNReal NNReal

noncomputable section

namespace QSimSec

theorem runDist_isSeqDist (σ : Setup) (C : Set (Machine σ)) (hC : IsClosed C) (k : ℕ+) :
    IsSeqDist (runDist C k) := by sorry

end QSimSec

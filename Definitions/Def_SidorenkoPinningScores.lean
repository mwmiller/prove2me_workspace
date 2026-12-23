import Mathlib
import Definitions.Def_SidorenkoCounterexample

namespace OAI.SidorenkoCounterexample
open scoped BigOperators
def faceVertex : Fin 22 → Fin 3 → Fin 13 := ![![0, 1, 3], ![0, 1, 9], ![0, 2, 3], ![0, 2, 9], ![1, 3, 10], ![1, 7, 10], ![1, 7, 12], ![1, 9, 12], ![2, 3, 4], ![2, 4, 9], ![3, 4, 11], ![3, 10, 11], ![4, 8, 9], ![4, 8, 11], ![5, 6, 7], ![5, 6, 11], ![5, 7, 10], ![5, 10, 11], ![6, 7, 12], ![6, 8, 11], ![6, 8, 12], ![8, 9, 12]]
abbrev ActCorner := Fin 22 × Fin 3
def cornerPoint (k : ActCorner) : Fin 13 := faceVertex k.1 k.2
structure VertexPairScores (I J : Type*) where
  left : I → ℝ
  right : J → ℝ
  pair : I → J → ℝ
variable {I J E : Type*} [Fintype I] [Fintype J] [Fintype E]
noncomputable def VertexPairScores.score (s : VertexPairScores I J) (t : E → I) (h : E → J)
    (a : I → I) (b : J → J) : ℝ := ∑ i,s.left (a i)+(∑ j,s.right (b j))+∑ e,s.pair (a (t e)) (b (h e))
end OAI.SidorenkoCounterexample

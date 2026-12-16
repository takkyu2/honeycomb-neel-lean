module

public import HoneycombLean.Pencil.Data.Dual.Op19
public import HoneycombLean.Pencil.Data.Dual.Piece19

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

theorem certified19 (i : matrix19.Index) :
    Project.check tag19 (Project.row matrix19 labels19 i) = true := by
  apply Project.row_check
  intro j
  fin_cases j
  · exact z19_0_check
  · exact z19_1_check
  · exact z19_2_check
  · exact z19_3_check
  · exact z19_4_check
  · exact z19_5_check
  · exact z19_6_check
  · exact z19_7_check
  · exact z19_8_check
  · exact z19_9_check

noncomputable def value19 : Project.Family → ℝ :=
  Project.block matrix19 tag19 labels19

theorem nonneg19 {K : Project.Family} (h : Project.Invariant K) :
    0 ≤ value19 K := Project.block_nonneg h _ _ _

end Honeycomb.Pencil.Dual

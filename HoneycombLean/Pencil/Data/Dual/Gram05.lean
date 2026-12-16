module

public import HoneycombLean.Pencil.Data.Dual.Op05
public import HoneycombLean.Pencil.Data.Dual.Piece05

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

theorem certified5 (i : matrix5.Index) :
    Project.check tag5 (Project.row matrix5 labels5 i) = true := by
  apply Project.row_check
  intro j
  fin_cases j
  · exact z5_0_check
  · exact z5_1_check
  · exact z5_2_check
  · exact z5_3_check
  · exact z5_4_check

noncomputable def value5 : Project.Family → ℝ :=
  Project.block matrix5 tag5 labels5

theorem nonneg5 {K : Project.Family} (h : Project.Invariant K) :
    0 ≤ value5 K := Project.block_nonneg h _ _ _

end Honeycomb.Pencil.Dual

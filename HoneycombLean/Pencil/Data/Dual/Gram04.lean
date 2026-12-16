module

public import HoneycombLean.Pencil.Data.Dual.Op04
public import HoneycombLean.Pencil.Data.Dual.Piece04

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

theorem certified4 (i : matrix4.Index) :
    Project.check tag4 (Project.row matrix4 labels4 i) = true := by
  apply Project.row_check
  intro j
  fin_cases j
  · exact z4_0_check
  · exact z4_1_check
  · exact z4_2_check
  · exact z4_3_check
  · exact z4_4_check

noncomputable def value4 : Project.Family → ℝ :=
  Project.block matrix4 tag4 labels4

theorem nonneg4 {K : Project.Family} (h : Project.Invariant K) :
    0 ≤ value4 K := Project.block_nonneg h _ _ _

end Honeycomb.Pencil.Dual

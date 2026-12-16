module

public import HoneycombLean.Pencil.Data.Dual.Op02
public import HoneycombLean.Pencil.Data.Dual.Piece02

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

theorem certified2 (i : matrix2.Index) :
    Project.check tag2 (Project.row matrix2 labels2 i) = true := by
  apply Project.row_check
  intro j
  fin_cases j
  · exact z2_0_check
  · exact z2_1_check
  · exact z2_2_check
  · exact z2_3_check
  · exact z2_4_check

noncomputable def value2 : Project.Family → ℝ :=
  Project.block matrix2 tag2 labels2

theorem nonneg2 {K : Project.Family} (h : Project.Invariant K) :
    0 ≤ value2 K := Project.block_nonneg h _ _ _

end Honeycomb.Pencil.Dual

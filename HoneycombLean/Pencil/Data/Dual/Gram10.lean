module

public import HoneycombLean.Pencil.Data.Dual.Op10
public import HoneycombLean.Pencil.Data.Dual.Piece10

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

theorem certified10 (i : matrix10.Index) :
    Project.check tag10 (Project.row matrix10 labels10 i) = true := by
  apply Project.row_check
  intro j
  fin_cases j
  · exact z10_0_check
  · exact z10_1_check
  · exact z10_2_check
  · exact z10_3_check
  · exact z10_4_check
  · exact z10_5_check
  · exact z10_6_check
  · exact z10_7_check
  · exact z10_8_check

noncomputable def value10 : Project.Family → ℝ :=
  Project.block matrix10 tag10 labels10

theorem nonneg10 {K : Project.Family} (h : Project.Invariant K) :
    0 ≤ value10 K := Project.block_nonneg h _ _ _

end Honeycomb.Pencil.Dual

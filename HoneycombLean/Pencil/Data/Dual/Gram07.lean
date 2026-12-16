module

public import HoneycombLean.Pencil.Data.Dual.Op07
public import HoneycombLean.Pencil.Data.Dual.Piece07

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

theorem certified7 (i : matrix7.Index) :
    Project.check tag7 (Project.row matrix7 labels7 i) = true := by
  apply Project.row_check
  intro j
  fin_cases j
  · exact z7_0_check
  · exact z7_1_check
  · exact z7_2_check
  · exact z7_3_check
  · exact z7_4_check
  · exact z7_5_check
  · exact z7_6_check
  · exact z7_7_check
  · exact z7_8_check
  · exact z7_9_check
  · exact z7_10_check
  · exact z7_11_check
  · exact z7_12_check
  · exact z7_13_check
  · exact z7_14_check
  · exact z7_15_check
  · exact z7_16_check
  · exact z7_17_check

noncomputable def value7 : Project.Family → ℝ :=
  Project.block matrix7 tag7 labels7

theorem nonneg7 {K : Project.Family} (h : Project.Invariant K) :
    0 ≤ value7 K := Project.block_nonneg h _ _ _

end Honeycomb.Pencil.Dual

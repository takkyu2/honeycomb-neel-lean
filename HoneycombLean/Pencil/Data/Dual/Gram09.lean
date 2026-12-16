module

public import HoneycombLean.Pencil.Data.Dual.Op09
public import HoneycombLean.Pencil.Data.Dual.Piece09

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

theorem certified9 (i : matrix9.Index) :
    Project.check tag9 (Project.row matrix9 labels9 i) = true := by
  apply Project.row_check
  intro j
  fin_cases j
  · exact z9_0_check
  · exact z9_1_check
  · exact z9_2_check
  · exact z9_3_check
  · exact z9_4_check
  · exact z9_5_check
  · exact z9_6_check
  · exact z9_7_check
  · exact z9_8_check
  · exact z9_9_check
  · exact z9_10_check
  · exact z9_11_check
  · exact z9_12_check
  · exact z9_13_check
  · exact z9_14_check
  · exact z9_15_check
  · exact z9_16_check
  · exact z9_17_check

noncomputable def value9 : Project.Family → ℝ :=
  Project.block matrix9 tag9 labels9

theorem nonneg9 {K : Project.Family} (h : Project.Invariant K) :
    0 ≤ value9 K := Project.block_nonneg h _ _ _

end Honeycomb.Pencil.Dual

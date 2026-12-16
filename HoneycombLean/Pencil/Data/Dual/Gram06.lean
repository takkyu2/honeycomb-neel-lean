module

public import HoneycombLean.Pencil.Data.Dual.Op06
public import HoneycombLean.Pencil.Data.Dual.Piece06

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

theorem certified6 (i : matrix6.Index) :
    Project.check tag6 (Project.row matrix6 labels6 i) = true := by
  apply Project.row_check
  intro j
  fin_cases j
  · exact z6_0_check
  · exact z6_1_check
  · exact z6_2_check
  · exact z6_3_check
  · exact z6_4_check
  · exact z6_5_check
  · exact z6_6_check
  · exact z6_7_check
  · exact z6_8_check

noncomputable def value6 : Project.Family → ℝ :=
  Project.block matrix6 tag6 labels6

theorem nonneg6 {K : Project.Family} (h : Project.Invariant K) :
    0 ≤ value6 K := Project.block_nonneg h _ _ _

end Honeycomb.Pencil.Dual

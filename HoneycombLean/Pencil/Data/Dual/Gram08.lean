module

public import HoneycombLean.Pencil.Data.Dual.Op08
public import HoneycombLean.Pencil.Data.Dual.Piece08

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

theorem certified8 (i : matrix8.Index) :
    Project.check tag8 (Project.row matrix8 labels8 i) = true := by
  apply Project.row_check
  intro j
  fin_cases j
  · exact z8_0_check
  · exact z8_1_check
  · exact z8_2_check
  · exact z8_3_check
  · exact z8_4_check
  · exact z8_5_check
  · exact z8_6_check
  · exact z8_7_check
  · exact z8_8_check

noncomputable def value8 : Project.Family → ℝ :=
  Project.block matrix8 tag8 labels8

theorem nonneg8 {K : Project.Family} (h : Project.Invariant K) :
    0 ≤ value8 K := Project.block_nonneg h _ _ _

end Honeycomb.Pencil.Dual

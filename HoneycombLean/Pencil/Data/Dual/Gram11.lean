module

public import HoneycombLean.Pencil.Data.Dual.Op11
public import HoneycombLean.Pencil.Data.Dual.Piece11

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

theorem certified11 (i : matrix11.Index) :
    Project.check tag11 (Project.row matrix11 labels11 i) = true := by
  apply Project.row_check
  intro j
  fin_cases j
  · exact z11_0_check
  · exact z11_1_check
  · exact z11_2_check
  · exact z11_3_check
  · exact z11_4_check
  · exact z11_5_check
  · exact z11_6_check
  · exact z11_7_check
  · exact z11_8_check

noncomputable def value11 : Project.Family → ℝ :=
  Project.block matrix11 tag11 labels11

theorem nonneg11 {K : Project.Family} (h : Project.Invariant K) :
    0 ≤ value11 K := Project.block_nonneg h _ _ _

end Honeycomb.Pencil.Dual

module

public import HoneycombLean.Pencil.Data.Dual.Op03
public import HoneycombLean.Pencil.Data.Dual.Piece03

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

theorem certified3 (i : matrix3.Index) :
    Project.check tag3 (Project.row matrix3 labels3 i) = true := by
  apply Project.row_check
  intro j
  fin_cases j
  · exact z3_0_check
  · exact z3_1_check
  · exact z3_2_check
  · exact z3_3_check
  · exact z3_4_check
  · exact z3_5_check
  · exact z3_6_check
  · exact z3_7_check
  · exact z3_8_check

noncomputable def value3 : Project.Family → ℝ :=
  Project.block matrix3 tag3 labels3

theorem nonneg3 {K : Project.Family} (h : Project.Invariant K) :
    0 ≤ value3 K := Project.block_nonneg h _ _ _

end Honeycomb.Pencil.Dual

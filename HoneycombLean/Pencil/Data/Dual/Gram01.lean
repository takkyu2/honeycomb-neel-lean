module

public import HoneycombLean.Pencil.Data.Dual.Op01
public import HoneycombLean.Pencil.Data.Dual.Piece01

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

theorem certified1 (i : matrix1.Index) :
    Project.check tag1 (Project.row matrix1 labels1 i) = true := by
  apply Project.row_check
  intro j
  fin_cases j
  · exact z1_0_check
  · exact z1_1_check
  · exact z1_2_check
  · exact z1_3_check
  · exact z1_4_check
  · exact z1_5_check
  · exact z1_6_check
  · exact z1_7_check
  · exact z1_8_check

noncomputable def value1 : Project.Family → ℝ :=
  Project.block matrix1 tag1 labels1

theorem nonneg1 {K : Project.Family} (h : Project.Invariant K) :
    0 ≤ value1 K := Project.block_nonneg h _ _ _

end Honeycomb.Pencil.Dual

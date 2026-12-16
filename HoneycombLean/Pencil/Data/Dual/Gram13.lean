module

public import HoneycombLean.Pencil.Data.Dual.Op13
public import HoneycombLean.Pencil.Data.Dual.Piece13

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

theorem certified13 (i : matrix13.Index) :
    Project.check tag13 (Project.row matrix13 labels13 i) = true := by
  apply Project.row_check
  intro j
  fin_cases j
  · exact z13_0_check
  · exact z13_1_check
  · exact z13_2_check
  · exact z13_3_check
  · exact z13_4_check

noncomputable def value13 : Project.Family → ℝ :=
  Project.block matrix13 tag13 labels13

theorem nonneg13 {K : Project.Family} (h : Project.Invariant K) :
    0 ≤ value13 K := Project.block_nonneg h _ _ _

end Honeycomb.Pencil.Dual

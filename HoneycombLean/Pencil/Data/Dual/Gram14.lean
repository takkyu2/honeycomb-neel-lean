module

public import HoneycombLean.Pencil.Data.Dual.Op14
public import HoneycombLean.Pencil.Data.Dual.Piece14

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

theorem certified14 (i : matrix14.Index) :
    Project.check tag14 (Project.row matrix14 labels14 i) = true := by
  apply Project.row_check
  intro j
  fin_cases j
  · exact z14_0_check
  · exact z14_1_check
  · exact z14_2_check
  · exact z14_3_check
  · exact z14_4_check

noncomputable def value14 : Project.Family → ℝ :=
  Project.block matrix14 tag14 labels14

theorem nonneg14 {K : Project.Family} (h : Project.Invariant K) :
    0 ≤ value14 K := Project.block_nonneg h _ _ _

end Honeycomb.Pencil.Dual

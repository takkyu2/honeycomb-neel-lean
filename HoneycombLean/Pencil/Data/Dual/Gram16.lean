module

public import HoneycombLean.Pencil.Data.Dual.Op16
public import HoneycombLean.Pencil.Data.Dual.Piece16

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

theorem certified16 (i : matrix16.Index) :
    Project.check tag16 (Project.row matrix16 labels16 i) = true := by
  apply Project.row_check
  intro j
  fin_cases j
  · exact z16_0_check
  · exact z16_1_check
  · exact z16_2_check
  · exact z16_3_check
  · exact z16_4_check
  · exact z16_5_check
  · exact z16_6_check

noncomputable def value16 : Project.Family → ℝ :=
  Project.block matrix16 tag16 labels16

theorem nonneg16 {K : Project.Family} (h : Project.Invariant K) :
    0 ≤ value16 K := Project.block_nonneg h _ _ _

end Honeycomb.Pencil.Dual

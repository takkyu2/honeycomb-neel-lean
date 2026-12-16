module

public import HoneycombLean.Pencil.Data.Dual.Op18
public import HoneycombLean.Pencil.Data.Dual.Piece18

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

theorem certified18 (i : matrix18.Index) :
    Project.check tag18 (Project.row matrix18 labels18 i) = true := by
  apply Project.row_check
  intro j
  fin_cases j
  · exact z18_0_check
  · exact z18_1_check
  · exact z18_2_check
  · exact z18_3_check
  · exact z18_4_check
  · exact z18_5_check
  · exact z18_6_check

noncomputable def value18 : Project.Family → ℝ :=
  Project.block matrix18 tag18 labels18

theorem nonneg18 {K : Project.Family} (h : Project.Invariant K) :
    0 ≤ value18 K := Project.block_nonneg h _ _ _

end Honeycomb.Pencil.Dual

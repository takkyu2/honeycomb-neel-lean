module

public import HoneycombLean.Pencil.Data.Dual.Op15
public import HoneycombLean.Pencil.Data.Dual.Piece15

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

theorem certified15 (i : matrix15.Index) :
    Project.check tag15 (Project.row matrix15 labels15 i) = true := by
  apply Project.row_check
  intro j
  fin_cases j
  · exact z15_0_check
  · exact z15_1_check
  · exact z15_2_check
  · exact z15_3_check
  · exact z15_4_check

noncomputable def value15 : Project.Family → ℝ :=
  Project.block matrix15 tag15 labels15

theorem nonneg15 {K : Project.Family} (h : Project.Invariant K) :
    0 ≤ value15 K := Project.block_nonneg h _ _ _

end Honeycomb.Pencil.Dual

module

public import HoneycombLean.Pencil.Data.Dual.Op17
public import HoneycombLean.Pencil.Data.Dual.Piece17

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

theorem certified17 (i : matrix17.Index) :
    Project.check tag17 (Project.row matrix17 labels17 i) = true := by
  apply Project.row_check
  intro j
  fin_cases j
  · exact z17_0_check
  · exact z17_1_check
  · exact z17_2_check
  · exact z17_3_check
  · exact z17_4_check
  · exact z17_5_check
  · exact z17_6_check
  · exact z17_7_check
  · exact z17_8_check
  · exact z17_9_check

noncomputable def value17 : Project.Family → ℝ :=
  Project.block matrix17 tag17 labels17

theorem nonneg17 {K : Project.Family} (h : Project.Invariant K) :
    0 ≤ value17 K := Project.block_nonneg h _ _ _

end Honeycomb.Pencil.Dual

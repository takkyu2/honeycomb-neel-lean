module

public import HoneycombLean.Pencil.Data.Dual.Op00
public import HoneycombLean.Pencil.Data.Dual.Piece00

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

theorem certified0 (i : matrix0.Index) :
    Project.check tag0 (Project.row matrix0 labels0 i) = true := by
  apply Project.row_check
  intro j
  fin_cases j
  · exact z0_0_check
  · exact z0_1_check
  · exact z0_2_check
  · exact z0_3_check
  · exact z0_4_check

noncomputable def value0 : Project.Family → ℝ :=
  Project.block matrix0 tag0 labels0

theorem nonneg0 {K : Project.Family} (h : Project.Invariant K) :
    0 ≤ value0 K := Project.block_nonneg h _ _ _

end Honeycomb.Pencil.Dual

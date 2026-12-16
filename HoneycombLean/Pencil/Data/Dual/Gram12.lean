module

public import HoneycombLean.Pencil.Data.Dual.Op12
public import HoneycombLean.Pencil.Data.Dual.Piece12

@[expose] public section

namespace Honeycomb.Pencil.Dual

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000

theorem certified12 (i : matrix12.Index) :
    Project.check tag12 (Project.row matrix12 labels12 i) = true := by
  apply Project.row_check
  intro j
  fin_cases j
  · exact z12_0_check
  · exact z12_1_check
  · exact z12_2_check
  · exact z12_3_check
  · exact z12_4_check

noncomputable def value12 : Project.Family → ℝ :=
  Project.block matrix12 tag12 labels12

theorem nonneg12 {K : Project.Family} (h : Project.Invariant K) :
    0 ≤ value12 K := Project.block_nonneg h _ _ _

end Honeycomb.Pencil.Dual

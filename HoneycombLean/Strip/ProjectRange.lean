module

public import HoneycombLean.Strip.Project

/-! Independently checked intervals of a projection. -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Lanes

variable {a c w s t m k : ℕ} {xs zs : Rows} {vs : Slices}

def projectRange (a c w s t m : ℕ) (xs : Rows) (vs : Slices) (zs : Rows) :=
  checkPiece a c w s (sliceRows t m xs) vs (sliceRows t m zs)

theorem projectRange.join (hx : projectRange a c w s t m xs vs zs = true)
    (hy : projectRange a c w s (t+m) k xs vs zs = true) :
    projectRange a c w s t (m+k) xs vs zs = true := by
  rw [projectRange,slice_split,slice_split zs]
  exact checkPiece.append hx hy

theorem projectRange.all (hx : projectRange a c w s 0 m xs vs zs = true)
    (hl : xs.length = m) (hz : zs.length = m) : checkPiece a c w s xs vs zs = true := by
  simpa only [projectRange,sliceRows,List.drop_zero,
    List.take_of_length_le hl.le,List.take_of_length_le hz.le] using hx

end Strip.Lanes

end Honeycomb

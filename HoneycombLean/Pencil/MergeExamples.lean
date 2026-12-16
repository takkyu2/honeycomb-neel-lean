module

public import HoneycombLean.Pencil.MergeEmit
public import HoneycombLean.Pencil.Data.Dual.LocalData

/-!
# A checked merge of two actual Gram segments

An altered table and an altered occupancy map are rejected.
-/

@[expose] public section

namespace Honeycomb.Pencil.Large.MergeExample

set_option maxHeartbeats 90000000
set_option maxRecDepth 30000
set_option Elab.async false

def left : List ℕ := [57760695]
def right : List ℕ := [1133378487]

noncomputable def first : Plan localData 221360929477558804612 :=
  .leaf 12 left
noncomputable def x : ℕ := hcPlan first
theorem hx : Good localData 221360929477558804612 left x :=
  first.proved (by decide +kernel)

noncomputable def both : Plan localData 221360929477558804612 :=
  .merge (.known left x hx) (.leaf 12 right)
noncomputable def table : ℕ := hcPlan both
theorem correct : Good localData 221360929477558804612 (left ++ right) table :=
  both.proved (by decide +kernel)

noncomputable def used : ℕ := hcOccupancy [left,right]
theorem complete : flags (left ++ right) = used := by decide +kernel

theorem changed_table : both.checks (table ^^^ (1 <<< 165)) = false := by
  decide +kernel

theorem changed_mask : flags (left ++ right) ≠ (used ^^^ 1) := by
  decide +kernel

#print axioms correct

end Honeycomb.Pencil.Large.MergeExample

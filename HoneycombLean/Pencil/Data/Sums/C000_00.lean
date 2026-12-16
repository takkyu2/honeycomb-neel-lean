module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC000_00 : List ℕ := [6336, 12230596800]
noncomputable def SC000_00 : ℕ := hcSortRow 12 IC000_00
theorem AC000_00 : Good localData 2 IC000_00 SC000_00 :=
  Net.leaf (m := 12) (by decide +kernel)

def MC000_00 : ℕ := hcMask [IC000_00]
theorem FC000_00 : flags IC000_00 = MC000_00 := by decide +kernel
theorem NC000_00 : IC000_00.length = 2 := by decide +kernel

end Honeycomb.Pencil.Large

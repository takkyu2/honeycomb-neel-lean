module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C021_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH021 : List Table := [(147573952589748805765,SC021_00)]
def UH021 : ℕ := MC021_00
theorem RH021 : Receipt localData 285 UH021 LH021 :=
  AC021_00.single (by decide +kernel) FC021_00

end Honeycomb.Pencil.Large

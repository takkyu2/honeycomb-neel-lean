module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C024_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH024 : List Table := [(221360929443199066242,SC024_00)]
def UH024 : ℕ := MC024_00
theorem RH024 : Receipt localData 96 UH024 LH024 :=
  AC024_00.single (by decide +kernel) FC024_00

end Honeycomb.Pencil.Large

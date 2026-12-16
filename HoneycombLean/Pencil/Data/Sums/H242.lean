module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C242_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH242 : List Table := [(406445437013703270533,SC242_00)]
def UH242 : ℕ := MC242_00
theorem RH242 : Receipt localData 108 UH242 LH242 :=
  AC242_00.single (by decide +kernel) FC242_00

end Honeycomb.Pencil.Large

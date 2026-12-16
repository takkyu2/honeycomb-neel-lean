module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C011_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH011 : List Table := [(147573952589746708613,SC011_00)]
def UH011 : ℕ := MC011_00
theorem RH011 : Receipt localData 194 UH011 LH011 :=
  AC011_00.single (by decide +kernel) FC011_00

end Honeycomb.Pencil.Large

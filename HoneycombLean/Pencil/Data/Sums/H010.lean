module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C010_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH010 : List Table := [(147573952589746708612,SC010_00)]
def UH010 : ℕ := MC010_00
theorem RH010 : Receipt localData 171 UH010 LH010 :=
  AC010_00.single (by decide +kernel) FC010_00

end Honeycomb.Pencil.Large

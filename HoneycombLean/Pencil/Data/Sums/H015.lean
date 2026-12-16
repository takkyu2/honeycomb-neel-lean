module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C015_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH015 : List Table := [(147573952589748772995,SC015_00)]
def UH015 : ℕ := MC015_00
theorem RH015 : Receipt localData 315 UH015 LH015 :=
  AC015_00.single (by decide +kernel) FC015_00

end Honeycomb.Pencil.Large

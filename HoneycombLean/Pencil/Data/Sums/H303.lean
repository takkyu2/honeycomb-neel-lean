module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C303_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH303 : List Table := [(407580622296106164354,SC303_00)]
def UH303 : ℕ := MC303_00
theorem RH303 : Receipt localData 56 UH303 LH303 :=
  AC303_00.single (by decide +kernel) FC303_00

end Honeycomb.Pencil.Large

module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C214_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH214 : List Table := [(406436427615423177091,SC214_00)]
def UH214 : ℕ := MC214_00
theorem RH214 : Receipt localData 104 UH214 LH214 :=
  AC214_00.single (by decide +kernel) FC214_00

end Honeycomb.Pencil.Large

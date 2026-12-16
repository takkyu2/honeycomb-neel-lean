module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C191_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH191 : List Table := [(406427420416170549378,SC191_00)]
def UH191 : ℕ := MC191_00
theorem RH191 : Receipt localData 56 UH191 LH191 :=
  AC191_00.single (by decide +kernel) FC191_00

end Honeycomb.Pencil.Large

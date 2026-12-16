module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C232_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH232 : List Table := [(406445433698122735748,SC232_00)]
def UH232 : ℕ := MC232_00
theorem RH232 : Receipt localData 56 UH232 LH232 :=
  AC232_00.single (by decide +kernel) FC232_00

end Honeycomb.Pencil.Large

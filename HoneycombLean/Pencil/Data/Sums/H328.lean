module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C328_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH328 : List Table := [(408715389764361019523,SC328_00)]
def UH328 : ℕ := MC328_00
theorem RH328 : Receipt localData 104 UH328 LH328 :=
  AC328_00.single (by decide +kernel) FC328_00

end Honeycomb.Pencil.Large

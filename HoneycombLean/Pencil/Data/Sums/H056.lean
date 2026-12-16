module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C056_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH056 : List Table := [(221360929460511072386,SC056_00)]
def UH056 : ℕ := MC056_00
theorem RH056 : Receipt localData 195 UH056 LH056 :=
  AC056_00.single (by decide +kernel) FC056_00

end Honeycomb.Pencil.Large

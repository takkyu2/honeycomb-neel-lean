module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C034_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH034 : List Table := [(221360929443469631874,SC034_00)]
def UH034 : ℕ := MC034_00
theorem RH034 : Receipt localData 108 UH034 LH034 :=
  AC034_00.single (by decide +kernel) FC034_00

end Honeycomb.Pencil.Large

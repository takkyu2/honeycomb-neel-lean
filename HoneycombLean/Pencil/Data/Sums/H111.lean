module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Sums.C111_00

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

noncomputable def LH111 : List Table := [(295152483021855170692,SC111_00)]
def UH111 : ℕ := MC111_00
theorem RH111 : Receipt localData 168 UH111 LH111 :=
  AC111_00.single (by decide +kernel) FC111_00

end Honeycomb.Pencil.Large

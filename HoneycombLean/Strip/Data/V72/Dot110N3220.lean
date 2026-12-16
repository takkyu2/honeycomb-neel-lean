module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck1
public import HoneycombLean.Strip.Data.V72.Px1E32End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N3220 : Rows := middleBatch Deck1Sum Px1E3260 Deck1

theorem Dot110N3220_batch : Middle.inspectBlock Deck1Sum Px1E3260 Deck1 Dot110N3220 = true := by decide +kernel

theorem Dot110N3220_rows : BlockRows true 14 6 0 Dot110N3220 :=
  fullRows Backing1_ok Deck1_ok Px1E3260_center Px1E3260_len rfl (Middle.inspectBlock.each Dot110N3220_batch)

end Honeycomb.Strip.Data.V72

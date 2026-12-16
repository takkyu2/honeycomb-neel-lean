module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck1
public import HoneycombLean.Strip.Data.V72.Px1E31End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot111N3133 : Rows := middleBatch Deck1Sum Px1E3177 Deck1

theorem Dot111N3133_batch : Middle.inspectBlock Deck1Sum Px1E3177 Deck1 Dot111N3133 = true := by decide +kernel

theorem Dot111N3133_rows : BlockRows true 13 7 7 Dot111N3133 :=
  fullRows Backing1_ok Deck1_ok Px1E3177_center Px1E3177_len rfl (Middle.inspectBlock.each Dot111N3133_batch)

end Honeycomb.Strip.Data.V72

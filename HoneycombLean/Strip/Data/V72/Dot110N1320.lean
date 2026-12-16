module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck1
public import HoneycombLean.Strip.Data.V72.Px1E13End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N1320 : Rows := middleBatch Deck1Sum Px1E1360 Deck1

theorem Dot110N1320_batch : Middle.inspectBlock Deck1Sum Px1E1360 Deck1 Dot110N1320 = true := by decide +kernel

theorem Dot110N1320_rows : BlockRows true 7 6 0 Dot110N1320 :=
  fullRows Backing1_ok Deck1_ok Px1E1360_center Px1E1360_len rfl (Middle.inspectBlock.each Dot110N1320_batch)

end Honeycomb.Strip.Data.V72

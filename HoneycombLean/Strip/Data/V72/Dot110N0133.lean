module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck1
public import HoneycombLean.Strip.Data.V72.Px1E01End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot110N0133 : Rows := middleBatch Deck1Sum Px1E0173 Deck1

theorem Dot110N0133_batch : Middle.inspectBlock Deck1Sum Px1E0173 Deck1 Dot110N0133 = true := by decide +kernel

theorem Dot110N0133_rows : BlockRows true 1 7 3 Dot110N0133 :=
  fullRows Backing1_ok Deck1_ok Px1E0173_center Px1E0173_len rfl (Middle.inspectBlock.each Dot110N0133_batch)

end Honeycomb.Strip.Data.V72

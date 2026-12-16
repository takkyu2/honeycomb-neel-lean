module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck1
public import HoneycombLean.Strip.Data.V72.Px1E00End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot111N0021 : Rows := middleBatch Deck1Sum Px1E0065 Deck1

theorem Dot111N0021_batch : Middle.inspectBlock Deck1Sum Px1E0065 Deck1 Dot111N0021 = true := by decide +kernel

theorem Dot111N0021_rows : BlockRows true 0 6 5 Dot111N0021 :=
  fullRows Backing1_ok Deck1_ok Px1E0065_center Px1E0065_len rfl (Middle.inspectBlock.each Dot111N0021_batch)

end Honeycomb.Strip.Data.V72

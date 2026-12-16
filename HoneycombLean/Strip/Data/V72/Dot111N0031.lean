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

noncomputable def Dot111N0031 : Rows := middleBatch Deck1Sum Px1E0075 Deck1

theorem Dot111N0031_batch : Middle.inspectBlock Deck1Sum Px1E0075 Deck1 Dot111N0031 = true := by decide +kernel

theorem Dot111N0031_rows : BlockRows true 0 7 5 Dot111N0031 :=
  fullRows Backing1_ok Deck1_ok Px1E0075_center Px1E0075_len rfl (Middle.inspectBlock.each Dot111N0031_batch)

end Honeycomb.Strip.Data.V72

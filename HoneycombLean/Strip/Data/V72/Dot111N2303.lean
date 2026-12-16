module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck1
public import HoneycombLean.Strip.Data.V72.Px1E23End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot111N2303 : Rows := middleBatch Deck1Sum Px1E2347 Deck1

theorem Dot111N2303_batch : Middle.inspectBlock Deck1Sum Px1E2347 Deck1 Dot111N2303 = true := by decide +kernel

theorem Dot111N2303_rows : BlockRows true 11 4 7 Dot111N2303 :=
  fullRows Backing1_ok Deck1_ok Px1E2347_center Px1E2347_len rfl (Middle.inspectBlock.each Dot111N2303_batch)

end Honeycomb.Strip.Data.V72

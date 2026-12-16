module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck1
public import HoneycombLean.Strip.Data.V72.Px1E30End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N3023 : Rows := middleBatch Deck1Sum Px1E3027 Deck1

theorem Dot101N3023_batch : Middle.inspectBlock Deck1Sum Px1E3027 Deck1 Dot101N3023 = true := by decide +kernel

theorem Dot101N3023_rows : BlockRows true 12 2 7 Dot101N3023 :=
  fullRows Backing1_ok Deck1_ok Px1E3027_center Px1E3027_len rfl (Middle.inspectBlock.each Dot101N3023_batch)

end Honeycomb.Strip.Data.V72

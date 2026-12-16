module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck1
public import HoneycombLean.Strip.Data.V72.Px1E22End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N2223 : Rows := middleBatch Deck1Sum Px1E2227 Deck1

theorem Dot101N2223_batch : Middle.inspectBlock Deck1Sum Px1E2227 Deck1 Dot101N2223 = true := by decide +kernel

theorem Dot101N2223_rows : BlockRows true 10 2 7 Dot101N2223 :=
  fullRows Backing1_ok Deck1_ok Px1E2227_center Px1E2227_len rfl (Middle.inspectBlock.each Dot101N2223_batch)

end Honeycomb.Strip.Data.V72

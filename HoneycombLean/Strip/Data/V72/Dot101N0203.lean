module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleRows
public import HoneycombLean.Strip.Data.V72.Deck1
public import HoneycombLean.Strip.Data.V72.Px1E02End

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Dot101N0203 : Rows := middleBatch Deck1Sum Px1E0207 Deck1

theorem Dot101N0203_batch : Middle.inspectBlock Deck1Sum Px1E0207 Deck1 Dot101N0203 = true := by decide +kernel

theorem Dot101N0203_rows : BlockRows true 2 0 7 Dot101N0203 :=
  fullRows Backing1_ok Deck1_ok Px1E0207_center Px1E0207_len rfl (Middle.inspectBlock.each Dot101N0203_batch)

end Honeycomb.Strip.Data.V72

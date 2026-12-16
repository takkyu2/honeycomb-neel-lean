module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Backing1

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Deck1V096 : Rows := stripIndexedDeck Backing1 96
noncomputable def Deck1S096 : ℕ := stripIndexedBase Deck1V096
theorem Deck1V096_eq : emitLeaf Backing1 96 = (Deck1V096,Deck1S096) := by decide +kernel

noncomputable def Deck1V097 : Rows := stripIndexedDeck Backing1 97
noncomputable def Deck1S097 : ℕ := stripIndexedBase Deck1V097
theorem Deck1V097_eq : emitLeaf Backing1 97 = (Deck1V097,Deck1S097) := by decide +kernel

noncomputable def Deck1V098 : Rows := stripIndexedDeck Backing1 98
noncomputable def Deck1S098 : ℕ := stripIndexedBase Deck1V098
theorem Deck1V098_eq : emitLeaf Backing1 98 = (Deck1V098,Deck1S098) := by decide +kernel

noncomputable def Deck1V099 : Rows := stripIndexedDeck Backing1 99
noncomputable def Deck1S099 : ℕ := stripIndexedBase Deck1V099
theorem Deck1V099_eq : emitLeaf Backing1 99 = (Deck1V099,Deck1S099) := by decide +kernel

noncomputable def Deck1V100 : Rows := stripIndexedDeck Backing1 100
noncomputable def Deck1S100 : ℕ := stripIndexedBase Deck1V100
theorem Deck1V100_eq : emitLeaf Backing1 100 = (Deck1V100,Deck1S100) := by decide +kernel

noncomputable def Deck1V101 : Rows := stripIndexedDeck Backing1 101
noncomputable def Deck1S101 : ℕ := stripIndexedBase Deck1V101
theorem Deck1V101_eq : emitLeaf Backing1 101 = (Deck1V101,Deck1S101) := by decide +kernel

end Honeycomb.Strip.Data.V120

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

noncomputable def Deck1V084 : Rows := stripIndexedDeck Backing1 84
noncomputable def Deck1S084 : ℕ := stripIndexedBase Deck1V084
theorem Deck1V084_eq : emitLeaf Backing1 84 = (Deck1V084,Deck1S084) := by decide +kernel

noncomputable def Deck1V085 : Rows := stripIndexedDeck Backing1 85
noncomputable def Deck1S085 : ℕ := stripIndexedBase Deck1V085
theorem Deck1V085_eq : emitLeaf Backing1 85 = (Deck1V085,Deck1S085) := by decide +kernel

noncomputable def Deck1V086 : Rows := stripIndexedDeck Backing1 86
noncomputable def Deck1S086 : ℕ := stripIndexedBase Deck1V086
theorem Deck1V086_eq : emitLeaf Backing1 86 = (Deck1V086,Deck1S086) := by decide +kernel

noncomputable def Deck1V087 : Rows := stripIndexedDeck Backing1 87
noncomputable def Deck1S087 : ℕ := stripIndexedBase Deck1V087
theorem Deck1V087_eq : emitLeaf Backing1 87 = (Deck1V087,Deck1S087) := by decide +kernel

noncomputable def Deck1V088 : Rows := stripIndexedDeck Backing1 88
noncomputable def Deck1S088 : ℕ := stripIndexedBase Deck1V088
theorem Deck1V088_eq : emitLeaf Backing1 88 = (Deck1V088,Deck1S088) := by decide +kernel

noncomputable def Deck1V089 : Rows := stripIndexedDeck Backing1 89
noncomputable def Deck1S089 : ℕ := stripIndexedBase Deck1V089
theorem Deck1V089_eq : emitLeaf Backing1 89 = (Deck1V089,Deck1S089) := by decide +kernel

end Honeycomb.Strip.Data.V120

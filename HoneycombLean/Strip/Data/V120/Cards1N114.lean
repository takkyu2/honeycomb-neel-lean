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

noncomputable def Deck1V114 : Rows := stripIndexedDeck Backing1 114
noncomputable def Deck1S114 : ℕ := stripIndexedBase Deck1V114
theorem Deck1V114_eq : emitLeaf Backing1 114 = (Deck1V114,Deck1S114) := by decide +kernel

noncomputable def Deck1V115 : Rows := stripIndexedDeck Backing1 115
noncomputable def Deck1S115 : ℕ := stripIndexedBase Deck1V115
theorem Deck1V115_eq : emitLeaf Backing1 115 = (Deck1V115,Deck1S115) := by decide +kernel

noncomputable def Deck1V116 : Rows := stripIndexedDeck Backing1 116
noncomputable def Deck1S116 : ℕ := stripIndexedBase Deck1V116
theorem Deck1V116_eq : emitLeaf Backing1 116 = (Deck1V116,Deck1S116) := by decide +kernel

noncomputable def Deck1V117 : Rows := stripIndexedDeck Backing1 117
noncomputable def Deck1S117 : ℕ := stripIndexedBase Deck1V117
theorem Deck1V117_eq : emitLeaf Backing1 117 = (Deck1V117,Deck1S117) := by decide +kernel

noncomputable def Deck1V118 : Rows := stripIndexedDeck Backing1 118
noncomputable def Deck1S118 : ℕ := stripIndexedBase Deck1V118
theorem Deck1V118_eq : emitLeaf Backing1 118 = (Deck1V118,Deck1S118) := by decide +kernel

noncomputable def Deck1V119 : Rows := stripIndexedDeck Backing1 119
noncomputable def Deck1S119 : ℕ := stripIndexedBase Deck1V119
theorem Deck1V119_eq : emitLeaf Backing1 119 = (Deck1V119,Deck1S119) := by decide +kernel

end Honeycomb.Strip.Data.V120

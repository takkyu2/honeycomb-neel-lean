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

noncomputable def Deck1V102 : Rows := stripIndexedDeck Backing1 102
noncomputable def Deck1S102 : ℕ := stripIndexedBase Deck1V102
theorem Deck1V102_eq : emitLeaf Backing1 102 = (Deck1V102,Deck1S102) := by decide +kernel

noncomputable def Deck1V103 : Rows := stripIndexedDeck Backing1 103
noncomputable def Deck1S103 : ℕ := stripIndexedBase Deck1V103
theorem Deck1V103_eq : emitLeaf Backing1 103 = (Deck1V103,Deck1S103) := by decide +kernel

noncomputable def Deck1V104 : Rows := stripIndexedDeck Backing1 104
noncomputable def Deck1S104 : ℕ := stripIndexedBase Deck1V104
theorem Deck1V104_eq : emitLeaf Backing1 104 = (Deck1V104,Deck1S104) := by decide +kernel

noncomputable def Deck1V105 : Rows := stripIndexedDeck Backing1 105
noncomputable def Deck1S105 : ℕ := stripIndexedBase Deck1V105
theorem Deck1V105_eq : emitLeaf Backing1 105 = (Deck1V105,Deck1S105) := by decide +kernel

noncomputable def Deck1V106 : Rows := stripIndexedDeck Backing1 106
noncomputable def Deck1S106 : ℕ := stripIndexedBase Deck1V106
theorem Deck1V106_eq : emitLeaf Backing1 106 = (Deck1V106,Deck1S106) := by decide +kernel

noncomputable def Deck1V107 : Rows := stripIndexedDeck Backing1 107
noncomputable def Deck1S107 : ℕ := stripIndexedBase Deck1V107
theorem Deck1V107_eq : emitLeaf Backing1 107 = (Deck1V107,Deck1S107) := by decide +kernel

end Honeycomb.Strip.Data.V120

module

public import HoneycombLean.Strip.Data.V120.DotGrid
public import HoneycombLean.Strip.EmitIndexed
public import HoneycombLean.Strip.Data.V120.Backing0

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Deck0V102 : Rows := stripIndexedDeck Backing0 102
noncomputable def Deck0S102 : ℕ := stripIndexedBase Deck0V102
theorem Deck0V102_eq : emitLeaf Backing0 102 = (Deck0V102,Deck0S102) := by decide +kernel

noncomputable def Deck0V103 : Rows := stripIndexedDeck Backing0 103
noncomputable def Deck0S103 : ℕ := stripIndexedBase Deck0V103
theorem Deck0V103_eq : emitLeaf Backing0 103 = (Deck0V103,Deck0S103) := by decide +kernel

noncomputable def Deck0V104 : Rows := stripIndexedDeck Backing0 104
noncomputable def Deck0S104 : ℕ := stripIndexedBase Deck0V104
theorem Deck0V104_eq : emitLeaf Backing0 104 = (Deck0V104,Deck0S104) := by decide +kernel

noncomputable def Deck0V105 : Rows := stripIndexedDeck Backing0 105
noncomputable def Deck0S105 : ℕ := stripIndexedBase Deck0V105
theorem Deck0V105_eq : emitLeaf Backing0 105 = (Deck0V105,Deck0S105) := by decide +kernel

noncomputable def Deck0V106 : Rows := stripIndexedDeck Backing0 106
noncomputable def Deck0S106 : ℕ := stripIndexedBase Deck0V106
theorem Deck0V106_eq : emitLeaf Backing0 106 = (Deck0V106,Deck0S106) := by decide +kernel

noncomputable def Deck0V107 : Rows := stripIndexedDeck Backing0 107
noncomputable def Deck0S107 : ℕ := stripIndexedBase Deck0V107
theorem Deck0V107_eq : emitLeaf Backing0 107 = (Deck0V107,Deck0S107) := by decide +kernel

end Honeycomb.Strip.Data.V120

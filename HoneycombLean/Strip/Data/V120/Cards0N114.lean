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

noncomputable def Deck0V114 : Rows := stripIndexedDeck Backing0 114
noncomputable def Deck0S114 : ℕ := stripIndexedBase Deck0V114
theorem Deck0V114_eq : emitLeaf Backing0 114 = (Deck0V114,Deck0S114) := by decide +kernel

noncomputable def Deck0V115 : Rows := stripIndexedDeck Backing0 115
noncomputable def Deck0S115 : ℕ := stripIndexedBase Deck0V115
theorem Deck0V115_eq : emitLeaf Backing0 115 = (Deck0V115,Deck0S115) := by decide +kernel

noncomputable def Deck0V116 : Rows := stripIndexedDeck Backing0 116
noncomputable def Deck0S116 : ℕ := stripIndexedBase Deck0V116
theorem Deck0V116_eq : emitLeaf Backing0 116 = (Deck0V116,Deck0S116) := by decide +kernel

noncomputable def Deck0V117 : Rows := stripIndexedDeck Backing0 117
noncomputable def Deck0S117 : ℕ := stripIndexedBase Deck0V117
theorem Deck0V117_eq : emitLeaf Backing0 117 = (Deck0V117,Deck0S117) := by decide +kernel

noncomputable def Deck0V118 : Rows := stripIndexedDeck Backing0 118
noncomputable def Deck0S118 : ℕ := stripIndexedBase Deck0V118
theorem Deck0V118_eq : emitLeaf Backing0 118 = (Deck0V118,Deck0S118) := by decide +kernel

noncomputable def Deck0V119 : Rows := stripIndexedDeck Backing0 119
noncomputable def Deck0S119 : ℕ := stripIndexedBase Deck0V119
theorem Deck0V119_eq : emitLeaf Backing0 119 = (Deck0V119,Deck0S119) := by decide +kernel

end Honeycomb.Strip.Data.V120

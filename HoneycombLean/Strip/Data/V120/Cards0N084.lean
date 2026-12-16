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

noncomputable def Deck0V084 : Rows := stripIndexedDeck Backing0 84
noncomputable def Deck0S084 : ℕ := stripIndexedBase Deck0V084
theorem Deck0V084_eq : emitLeaf Backing0 84 = (Deck0V084,Deck0S084) := by decide +kernel

noncomputable def Deck0V085 : Rows := stripIndexedDeck Backing0 85
noncomputable def Deck0S085 : ℕ := stripIndexedBase Deck0V085
theorem Deck0V085_eq : emitLeaf Backing0 85 = (Deck0V085,Deck0S085) := by decide +kernel

noncomputable def Deck0V086 : Rows := stripIndexedDeck Backing0 86
noncomputable def Deck0S086 : ℕ := stripIndexedBase Deck0V086
theorem Deck0V086_eq : emitLeaf Backing0 86 = (Deck0V086,Deck0S086) := by decide +kernel

noncomputable def Deck0V087 : Rows := stripIndexedDeck Backing0 87
noncomputable def Deck0S087 : ℕ := stripIndexedBase Deck0V087
theorem Deck0V087_eq : emitLeaf Backing0 87 = (Deck0V087,Deck0S087) := by decide +kernel

noncomputable def Deck0V088 : Rows := stripIndexedDeck Backing0 88
noncomputable def Deck0S088 : ℕ := stripIndexedBase Deck0V088
theorem Deck0V088_eq : emitLeaf Backing0 88 = (Deck0V088,Deck0S088) := by decide +kernel

noncomputable def Deck0V089 : Rows := stripIndexedDeck Backing0 89
noncomputable def Deck0S089 : ℕ := stripIndexedBase Deck0V089
theorem Deck0V089_eq : emitLeaf Backing0 89 = (Deck0V089,Deck0S089) := by decide +kernel

end Honeycomb.Strip.Data.V120

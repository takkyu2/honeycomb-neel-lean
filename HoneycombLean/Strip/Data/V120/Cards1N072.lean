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

noncomputable def Deck1V072 : Rows := stripIndexedDeck Backing1 72
noncomputable def Deck1S072 : ℕ := stripIndexedBase Deck1V072
theorem Deck1V072_eq : emitLeaf Backing1 72 = (Deck1V072,Deck1S072) := by decide +kernel

noncomputable def Deck1V073 : Rows := stripIndexedDeck Backing1 73
noncomputable def Deck1S073 : ℕ := stripIndexedBase Deck1V073
theorem Deck1V073_eq : emitLeaf Backing1 73 = (Deck1V073,Deck1S073) := by decide +kernel

noncomputable def Deck1V074 : Rows := stripIndexedDeck Backing1 74
noncomputable def Deck1S074 : ℕ := stripIndexedBase Deck1V074
theorem Deck1V074_eq : emitLeaf Backing1 74 = (Deck1V074,Deck1S074) := by decide +kernel

noncomputable def Deck1V075 : Rows := stripIndexedDeck Backing1 75
noncomputable def Deck1S075 : ℕ := stripIndexedBase Deck1V075
theorem Deck1V075_eq : emitLeaf Backing1 75 = (Deck1V075,Deck1S075) := by decide +kernel

noncomputable def Deck1V076 : Rows := stripIndexedDeck Backing1 76
noncomputable def Deck1S076 : ℕ := stripIndexedBase Deck1V076
theorem Deck1V076_eq : emitLeaf Backing1 76 = (Deck1V076,Deck1S076) := by decide +kernel

noncomputable def Deck1V077 : Rows := stripIndexedDeck Backing1 77
noncomputable def Deck1S077 : ℕ := stripIndexedBase Deck1V077
theorem Deck1V077_eq : emitLeaf Backing1 77 = (Deck1V077,Deck1S077) := by decide +kernel

end Honeycomb.Strip.Data.V120

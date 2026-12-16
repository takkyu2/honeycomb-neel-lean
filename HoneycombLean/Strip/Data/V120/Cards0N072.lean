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

noncomputable def Deck0V072 : Rows := stripIndexedDeck Backing0 72
noncomputable def Deck0S072 : ℕ := stripIndexedBase Deck0V072
theorem Deck0V072_eq : emitLeaf Backing0 72 = (Deck0V072,Deck0S072) := by decide +kernel

noncomputable def Deck0V073 : Rows := stripIndexedDeck Backing0 73
noncomputable def Deck0S073 : ℕ := stripIndexedBase Deck0V073
theorem Deck0V073_eq : emitLeaf Backing0 73 = (Deck0V073,Deck0S073) := by decide +kernel

noncomputable def Deck0V074 : Rows := stripIndexedDeck Backing0 74
noncomputable def Deck0S074 : ℕ := stripIndexedBase Deck0V074
theorem Deck0V074_eq : emitLeaf Backing0 74 = (Deck0V074,Deck0S074) := by decide +kernel

noncomputable def Deck0V075 : Rows := stripIndexedDeck Backing0 75
noncomputable def Deck0S075 : ℕ := stripIndexedBase Deck0V075
theorem Deck0V075_eq : emitLeaf Backing0 75 = (Deck0V075,Deck0S075) := by decide +kernel

noncomputable def Deck0V076 : Rows := stripIndexedDeck Backing0 76
noncomputable def Deck0S076 : ℕ := stripIndexedBase Deck0V076
theorem Deck0V076_eq : emitLeaf Backing0 76 = (Deck0V076,Deck0S076) := by decide +kernel

noncomputable def Deck0V077 : Rows := stripIndexedDeck Backing0 77
noncomputable def Deck0S077 : ℕ := stripIndexedBase Deck0V077
theorem Deck0V077_eq : emitLeaf Backing0 77 = (Deck0V077,Deck0S077) := by decide +kernel

end Honeycomb.Strip.Data.V120

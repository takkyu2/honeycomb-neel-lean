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

noncomputable def Deck0V096 : Rows := stripIndexedDeck Backing0 96
noncomputable def Deck0S096 : ℕ := stripIndexedBase Deck0V096
theorem Deck0V096_eq : emitLeaf Backing0 96 = (Deck0V096,Deck0S096) := by decide +kernel

noncomputable def Deck0V097 : Rows := stripIndexedDeck Backing0 97
noncomputable def Deck0S097 : ℕ := stripIndexedBase Deck0V097
theorem Deck0V097_eq : emitLeaf Backing0 97 = (Deck0V097,Deck0S097) := by decide +kernel

noncomputable def Deck0V098 : Rows := stripIndexedDeck Backing0 98
noncomputable def Deck0S098 : ℕ := stripIndexedBase Deck0V098
theorem Deck0V098_eq : emitLeaf Backing0 98 = (Deck0V098,Deck0S098) := by decide +kernel

noncomputable def Deck0V099 : Rows := stripIndexedDeck Backing0 99
noncomputable def Deck0S099 : ℕ := stripIndexedBase Deck0V099
theorem Deck0V099_eq : emitLeaf Backing0 99 = (Deck0V099,Deck0S099) := by decide +kernel

noncomputable def Deck0V100 : Rows := stripIndexedDeck Backing0 100
noncomputable def Deck0S100 : ℕ := stripIndexedBase Deck0V100
theorem Deck0V100_eq : emitLeaf Backing0 100 = (Deck0V100,Deck0S100) := by decide +kernel

noncomputable def Deck0V101 : Rows := stripIndexedDeck Backing0 101
noncomputable def Deck0S101 : ℕ := stripIndexedBase Deck0V101
theorem Deck0V101_eq : emitLeaf Backing0 101 = (Deck0V101,Deck0S101) := by decide +kernel

end Honeycomb.Strip.Data.V120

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

noncomputable def Deck1V090 : Rows := stripIndexedDeck Backing1 90
noncomputable def Deck1S090 : ℕ := stripIndexedBase Deck1V090
theorem Deck1V090_eq : emitLeaf Backing1 90 = (Deck1V090,Deck1S090) := by decide +kernel

noncomputable def Deck1V091 : Rows := stripIndexedDeck Backing1 91
noncomputable def Deck1S091 : ℕ := stripIndexedBase Deck1V091
theorem Deck1V091_eq : emitLeaf Backing1 91 = (Deck1V091,Deck1S091) := by decide +kernel

noncomputable def Deck1V092 : Rows := stripIndexedDeck Backing1 92
noncomputable def Deck1S092 : ℕ := stripIndexedBase Deck1V092
theorem Deck1V092_eq : emitLeaf Backing1 92 = (Deck1V092,Deck1S092) := by decide +kernel

noncomputable def Deck1V093 : Rows := stripIndexedDeck Backing1 93
noncomputable def Deck1S093 : ℕ := stripIndexedBase Deck1V093
theorem Deck1V093_eq : emitLeaf Backing1 93 = (Deck1V093,Deck1S093) := by decide +kernel

noncomputable def Deck1V094 : Rows := stripIndexedDeck Backing1 94
noncomputable def Deck1S094 : ℕ := stripIndexedBase Deck1V094
theorem Deck1V094_eq : emitLeaf Backing1 94 = (Deck1V094,Deck1S094) := by decide +kernel

noncomputable def Deck1V095 : Rows := stripIndexedDeck Backing1 95
noncomputable def Deck1S095 : ℕ := stripIndexedBase Deck1V095
theorem Deck1V095_eq : emitLeaf Backing1 95 = (Deck1V095,Deck1S095) := by decide +kernel

end Honeycomb.Strip.Data.V120

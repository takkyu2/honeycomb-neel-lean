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

noncomputable def Deck0V090 : Rows := stripIndexedDeck Backing0 90
noncomputable def Deck0S090 : ℕ := stripIndexedBase Deck0V090
theorem Deck0V090_eq : emitLeaf Backing0 90 = (Deck0V090,Deck0S090) := by decide +kernel

noncomputable def Deck0V091 : Rows := stripIndexedDeck Backing0 91
noncomputable def Deck0S091 : ℕ := stripIndexedBase Deck0V091
theorem Deck0V091_eq : emitLeaf Backing0 91 = (Deck0V091,Deck0S091) := by decide +kernel

noncomputable def Deck0V092 : Rows := stripIndexedDeck Backing0 92
noncomputable def Deck0S092 : ℕ := stripIndexedBase Deck0V092
theorem Deck0V092_eq : emitLeaf Backing0 92 = (Deck0V092,Deck0S092) := by decide +kernel

noncomputable def Deck0V093 : Rows := stripIndexedDeck Backing0 93
noncomputable def Deck0S093 : ℕ := stripIndexedBase Deck0V093
theorem Deck0V093_eq : emitLeaf Backing0 93 = (Deck0V093,Deck0S093) := by decide +kernel

noncomputable def Deck0V094 : Rows := stripIndexedDeck Backing0 94
noncomputable def Deck0S094 : ℕ := stripIndexedBase Deck0V094
theorem Deck0V094_eq : emitLeaf Backing0 94 = (Deck0V094,Deck0S094) := by decide +kernel

noncomputable def Deck0V095 : Rows := stripIndexedDeck Backing0 95
noncomputable def Deck0S095 : ℕ := stripIndexedBase Deck0V095
theorem Deck0V095_eq : emitLeaf Backing0 95 = (Deck0V095,Deck0S095) := by decide +kernel

end Honeycomb.Strip.Data.V120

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

noncomputable def Deck0V108 : Rows := stripIndexedDeck Backing0 108
noncomputable def Deck0S108 : ℕ := stripIndexedBase Deck0V108
theorem Deck0V108_eq : emitLeaf Backing0 108 = (Deck0V108,Deck0S108) := by decide +kernel

noncomputable def Deck0V109 : Rows := stripIndexedDeck Backing0 109
noncomputable def Deck0S109 : ℕ := stripIndexedBase Deck0V109
theorem Deck0V109_eq : emitLeaf Backing0 109 = (Deck0V109,Deck0S109) := by decide +kernel

noncomputable def Deck0V110 : Rows := stripIndexedDeck Backing0 110
noncomputable def Deck0S110 : ℕ := stripIndexedBase Deck0V110
theorem Deck0V110_eq : emitLeaf Backing0 110 = (Deck0V110,Deck0S110) := by decide +kernel

noncomputable def Deck0V111 : Rows := stripIndexedDeck Backing0 111
noncomputable def Deck0S111 : ℕ := stripIndexedBase Deck0V111
theorem Deck0V111_eq : emitLeaf Backing0 111 = (Deck0V111,Deck0S111) := by decide +kernel

noncomputable def Deck0V112 : Rows := stripIndexedDeck Backing0 112
noncomputable def Deck0S112 : ℕ := stripIndexedBase Deck0V112
theorem Deck0V112_eq : emitLeaf Backing0 112 = (Deck0V112,Deck0S112) := by decide +kernel

noncomputable def Deck0V113 : Rows := stripIndexedDeck Backing0 113
noncomputable def Deck0S113 : ℕ := stripIndexedBase Deck0V113
theorem Deck0V113_eq : emitLeaf Backing0 113 = (Deck0V113,Deck0S113) := by decide +kernel

end Honeycomb.Strip.Data.V120

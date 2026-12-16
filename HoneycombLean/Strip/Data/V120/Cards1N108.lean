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

noncomputable def Deck1V108 : Rows := stripIndexedDeck Backing1 108
noncomputable def Deck1S108 : ℕ := stripIndexedBase Deck1V108
theorem Deck1V108_eq : emitLeaf Backing1 108 = (Deck1V108,Deck1S108) := by decide +kernel

noncomputable def Deck1V109 : Rows := stripIndexedDeck Backing1 109
noncomputable def Deck1S109 : ℕ := stripIndexedBase Deck1V109
theorem Deck1V109_eq : emitLeaf Backing1 109 = (Deck1V109,Deck1S109) := by decide +kernel

noncomputable def Deck1V110 : Rows := stripIndexedDeck Backing1 110
noncomputable def Deck1S110 : ℕ := stripIndexedBase Deck1V110
theorem Deck1V110_eq : emitLeaf Backing1 110 = (Deck1V110,Deck1S110) := by decide +kernel

noncomputable def Deck1V111 : Rows := stripIndexedDeck Backing1 111
noncomputable def Deck1S111 : ℕ := stripIndexedBase Deck1V111
theorem Deck1V111_eq : emitLeaf Backing1 111 = (Deck1V111,Deck1S111) := by decide +kernel

noncomputable def Deck1V112 : Rows := stripIndexedDeck Backing1 112
noncomputable def Deck1S112 : ℕ := stripIndexedBase Deck1V112
theorem Deck1V112_eq : emitLeaf Backing1 112 = (Deck1V112,Deck1S112) := by decide +kernel

noncomputable def Deck1V113 : Rows := stripIndexedDeck Backing1 113
noncomputable def Deck1S113 : ℕ := stripIndexedBase Deck1V113
theorem Deck1V113_eq : emitLeaf Backing1 113 = (Deck1V113,Deck1S113) := by decide +kernel

end Honeycomb.Strip.Data.V120

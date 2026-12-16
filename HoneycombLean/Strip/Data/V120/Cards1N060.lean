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

noncomputable def Deck1V060 : Rows := stripIndexedDeck Backing1 60
noncomputable def Deck1S060 : ℕ := stripIndexedBase Deck1V060
theorem Deck1V060_eq : emitLeaf Backing1 60 = (Deck1V060,Deck1S060) := by decide +kernel

noncomputable def Deck1V061 : Rows := stripIndexedDeck Backing1 61
noncomputable def Deck1S061 : ℕ := stripIndexedBase Deck1V061
theorem Deck1V061_eq : emitLeaf Backing1 61 = (Deck1V061,Deck1S061) := by decide +kernel

noncomputable def Deck1V062 : Rows := stripIndexedDeck Backing1 62
noncomputable def Deck1S062 : ℕ := stripIndexedBase Deck1V062
theorem Deck1V062_eq : emitLeaf Backing1 62 = (Deck1V062,Deck1S062) := by decide +kernel

noncomputable def Deck1V063 : Rows := stripIndexedDeck Backing1 63
noncomputable def Deck1S063 : ℕ := stripIndexedBase Deck1V063
theorem Deck1V063_eq : emitLeaf Backing1 63 = (Deck1V063,Deck1S063) := by decide +kernel

noncomputable def Deck1V064 : Rows := stripIndexedDeck Backing1 64
noncomputable def Deck1S064 : ℕ := stripIndexedBase Deck1V064
theorem Deck1V064_eq : emitLeaf Backing1 64 = (Deck1V064,Deck1S064) := by decide +kernel

noncomputable def Deck1V065 : Rows := stripIndexedDeck Backing1 65
noncomputable def Deck1S065 : ℕ := stripIndexedBase Deck1V065
theorem Deck1V065_eq : emitLeaf Backing1 65 = (Deck1V065,Deck1S065) := by decide +kernel

end Honeycomb.Strip.Data.V120

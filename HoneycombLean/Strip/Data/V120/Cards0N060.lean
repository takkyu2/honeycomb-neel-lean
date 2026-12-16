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

noncomputable def Deck0V060 : Rows := stripIndexedDeck Backing0 60
noncomputable def Deck0S060 : ℕ := stripIndexedBase Deck0V060
theorem Deck0V060_eq : emitLeaf Backing0 60 = (Deck0V060,Deck0S060) := by decide +kernel

noncomputable def Deck0V061 : Rows := stripIndexedDeck Backing0 61
noncomputable def Deck0S061 : ℕ := stripIndexedBase Deck0V061
theorem Deck0V061_eq : emitLeaf Backing0 61 = (Deck0V061,Deck0S061) := by decide +kernel

noncomputable def Deck0V062 : Rows := stripIndexedDeck Backing0 62
noncomputable def Deck0S062 : ℕ := stripIndexedBase Deck0V062
theorem Deck0V062_eq : emitLeaf Backing0 62 = (Deck0V062,Deck0S062) := by decide +kernel

noncomputable def Deck0V063 : Rows := stripIndexedDeck Backing0 63
noncomputable def Deck0S063 : ℕ := stripIndexedBase Deck0V063
theorem Deck0V063_eq : emitLeaf Backing0 63 = (Deck0V063,Deck0S063) := by decide +kernel

noncomputable def Deck0V064 : Rows := stripIndexedDeck Backing0 64
noncomputable def Deck0S064 : ℕ := stripIndexedBase Deck0V064
theorem Deck0V064_eq : emitLeaf Backing0 64 = (Deck0V064,Deck0S064) := by decide +kernel

noncomputable def Deck0V065 : Rows := stripIndexedDeck Backing0 65
noncomputable def Deck0S065 : ℕ := stripIndexedBase Deck0V065
theorem Deck0V065_eq : emitLeaf Backing0 65 = (Deck0V065,Deck0S065) := by decide +kernel

end Honeycomb.Strip.Data.V120

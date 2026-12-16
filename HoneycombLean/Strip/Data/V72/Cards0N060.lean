module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleEmit
public import HoneycombLean.Strip.Data.V72.Backing0

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Deck0V060 : Rows := middleDeck Backing0 60
noncomputable def Deck0S060 : ℕ := shortBias 208 Deck0V060
theorem Deck0V060_eq : Middle.emitLeaf Backing0 60 = (Deck0V060,Deck0S060) := by decide +kernel

noncomputable def Deck0V061 : Rows := middleDeck Backing0 61
noncomputable def Deck0S061 : ℕ := shortBias 208 Deck0V061
theorem Deck0V061_eq : Middle.emitLeaf Backing0 61 = (Deck0V061,Deck0S061) := by decide +kernel

noncomputable def Deck0V062 : Rows := middleDeck Backing0 62
noncomputable def Deck0S062 : ℕ := shortBias 208 Deck0V062
theorem Deck0V062_eq : Middle.emitLeaf Backing0 62 = (Deck0V062,Deck0S062) := by decide +kernel

noncomputable def Deck0V063 : Rows := middleDeck Backing0 63
noncomputable def Deck0S063 : ℕ := shortBias 208 Deck0V063
theorem Deck0V063_eq : Middle.emitLeaf Backing0 63 = (Deck0V063,Deck0S063) := by decide +kernel

noncomputable def Deck0V064 : Rows := middleDeck Backing0 64
noncomputable def Deck0S064 : ℕ := shortBias 208 Deck0V064
theorem Deck0V064_eq : Middle.emitLeaf Backing0 64 = (Deck0V064,Deck0S064) := by decide +kernel

noncomputable def Deck0V065 : Rows := middleDeck Backing0 65
noncomputable def Deck0S065 : ℕ := shortBias 208 Deck0V065
theorem Deck0V065_eq : Middle.emitLeaf Backing0 65 = (Deck0V065,Deck0S065) := by decide +kernel

end Honeycomb.Strip.Data.V72

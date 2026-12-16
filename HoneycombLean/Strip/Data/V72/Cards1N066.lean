module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleEmit
public import HoneycombLean.Strip.Data.V72.Backing1

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Deck1V066 : Rows := middleDeck Backing1 66
noncomputable def Deck1S066 : ℕ := shortBias 208 Deck1V066
theorem Deck1V066_eq : Middle.emitLeaf Backing1 66 = (Deck1V066,Deck1S066) := by decide +kernel

noncomputable def Deck1V067 : Rows := middleDeck Backing1 67
noncomputable def Deck1S067 : ℕ := shortBias 208 Deck1V067
theorem Deck1V067_eq : Middle.emitLeaf Backing1 67 = (Deck1V067,Deck1S067) := by decide +kernel

noncomputable def Deck1V068 : Rows := middleDeck Backing1 68
noncomputable def Deck1S068 : ℕ := shortBias 208 Deck1V068
theorem Deck1V068_eq : Middle.emitLeaf Backing1 68 = (Deck1V068,Deck1S068) := by decide +kernel

noncomputable def Deck1V069 : Rows := middleDeck Backing1 69
noncomputable def Deck1S069 : ℕ := shortBias 208 Deck1V069
theorem Deck1V069_eq : Middle.emitLeaf Backing1 69 = (Deck1V069,Deck1S069) := by decide +kernel

noncomputable def Deck1V070 : Rows := middleDeck Backing1 70
noncomputable def Deck1S070 : ℕ := shortBias 208 Deck1V070
theorem Deck1V070_eq : Middle.emitLeaf Backing1 70 = (Deck1V070,Deck1S070) := by decide +kernel

noncomputable def Deck1V071 : Rows := middleDeck Backing1 71
noncomputable def Deck1S071 : ℕ := shortBias 208 Deck1V071
theorem Deck1V071_eq : Middle.emitLeaf Backing1 71 = (Deck1V071,Deck1S071) := by decide +kernel

end Honeycomb.Strip.Data.V72

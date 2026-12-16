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

noncomputable def Deck0V066 : Rows := stripIndexedDeck Backing0 66
noncomputable def Deck0S066 : ℕ := stripIndexedBase Deck0V066
theorem Deck0V066_eq : emitLeaf Backing0 66 = (Deck0V066,Deck0S066) := by decide +kernel

noncomputable def Deck0V067 : Rows := stripIndexedDeck Backing0 67
noncomputable def Deck0S067 : ℕ := stripIndexedBase Deck0V067
theorem Deck0V067_eq : emitLeaf Backing0 67 = (Deck0V067,Deck0S067) := by decide +kernel

noncomputable def Deck0V068 : Rows := stripIndexedDeck Backing0 68
noncomputable def Deck0S068 : ℕ := stripIndexedBase Deck0V068
theorem Deck0V068_eq : emitLeaf Backing0 68 = (Deck0V068,Deck0S068) := by decide +kernel

noncomputable def Deck0V069 : Rows := stripIndexedDeck Backing0 69
noncomputable def Deck0S069 : ℕ := stripIndexedBase Deck0V069
theorem Deck0V069_eq : emitLeaf Backing0 69 = (Deck0V069,Deck0S069) := by decide +kernel

noncomputable def Deck0V070 : Rows := stripIndexedDeck Backing0 70
noncomputable def Deck0S070 : ℕ := stripIndexedBase Deck0V070
theorem Deck0V070_eq : emitLeaf Backing0 70 = (Deck0V070,Deck0S070) := by decide +kernel

noncomputable def Deck0V071 : Rows := stripIndexedDeck Backing0 71
noncomputable def Deck0S071 : ℕ := stripIndexedBase Deck0V071
theorem Deck0V071_eq : emitLeaf Backing0 71 = (Deck0V071,Deck0S071) := by decide +kernel

end Honeycomb.Strip.Data.V120

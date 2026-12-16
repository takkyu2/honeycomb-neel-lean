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

noncomputable def Deck0V006 : Rows := stripIndexedDeck Backing0 6
noncomputable def Deck0S006 : ℕ := stripIndexedBase Deck0V006
theorem Deck0V006_eq : emitLeaf Backing0 6 = (Deck0V006,Deck0S006) := by decide +kernel

noncomputable def Deck0V007 : Rows := stripIndexedDeck Backing0 7
noncomputable def Deck0S007 : ℕ := stripIndexedBase Deck0V007
theorem Deck0V007_eq : emitLeaf Backing0 7 = (Deck0V007,Deck0S007) := by decide +kernel

noncomputable def Deck0V008 : Rows := stripIndexedDeck Backing0 8
noncomputable def Deck0S008 : ℕ := stripIndexedBase Deck0V008
theorem Deck0V008_eq : emitLeaf Backing0 8 = (Deck0V008,Deck0S008) := by decide +kernel

noncomputable def Deck0V009 : Rows := stripIndexedDeck Backing0 9
noncomputable def Deck0S009 : ℕ := stripIndexedBase Deck0V009
theorem Deck0V009_eq : emitLeaf Backing0 9 = (Deck0V009,Deck0S009) := by decide +kernel

noncomputable def Deck0V010 : Rows := stripIndexedDeck Backing0 10
noncomputable def Deck0S010 : ℕ := stripIndexedBase Deck0V010
theorem Deck0V010_eq : emitLeaf Backing0 10 = (Deck0V010,Deck0S010) := by decide +kernel

noncomputable def Deck0V011 : Rows := stripIndexedDeck Backing0 11
noncomputable def Deck0S011 : ℕ := stripIndexedBase Deck0V011
theorem Deck0V011_eq : emitLeaf Backing0 11 = (Deck0V011,Deck0S011) := by decide +kernel

end Honeycomb.Strip.Data.V120

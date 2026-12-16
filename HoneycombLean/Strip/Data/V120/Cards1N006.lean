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

noncomputable def Deck1V006 : Rows := stripIndexedDeck Backing1 6
noncomputable def Deck1S006 : ℕ := stripIndexedBase Deck1V006
theorem Deck1V006_eq : emitLeaf Backing1 6 = (Deck1V006,Deck1S006) := by decide +kernel

noncomputable def Deck1V007 : Rows := stripIndexedDeck Backing1 7
noncomputable def Deck1S007 : ℕ := stripIndexedBase Deck1V007
theorem Deck1V007_eq : emitLeaf Backing1 7 = (Deck1V007,Deck1S007) := by decide +kernel

noncomputable def Deck1V008 : Rows := stripIndexedDeck Backing1 8
noncomputable def Deck1S008 : ℕ := stripIndexedBase Deck1V008
theorem Deck1V008_eq : emitLeaf Backing1 8 = (Deck1V008,Deck1S008) := by decide +kernel

noncomputable def Deck1V009 : Rows := stripIndexedDeck Backing1 9
noncomputable def Deck1S009 : ℕ := stripIndexedBase Deck1V009
theorem Deck1V009_eq : emitLeaf Backing1 9 = (Deck1V009,Deck1S009) := by decide +kernel

noncomputable def Deck1V010 : Rows := stripIndexedDeck Backing1 10
noncomputable def Deck1S010 : ℕ := stripIndexedBase Deck1V010
theorem Deck1V010_eq : emitLeaf Backing1 10 = (Deck1V010,Deck1S010) := by decide +kernel

noncomputable def Deck1V011 : Rows := stripIndexedDeck Backing1 11
noncomputable def Deck1S011 : ℕ := stripIndexedBase Deck1V011
theorem Deck1V011_eq : emitLeaf Backing1 11 = (Deck1V011,Deck1S011) := by decide +kernel

end Honeycomb.Strip.Data.V120

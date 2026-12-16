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

noncomputable def Deck1V012 : Rows := stripIndexedDeck Backing1 12
noncomputable def Deck1S012 : ℕ := stripIndexedBase Deck1V012
theorem Deck1V012_eq : emitLeaf Backing1 12 = (Deck1V012,Deck1S012) := by decide +kernel

noncomputable def Deck1V013 : Rows := stripIndexedDeck Backing1 13
noncomputable def Deck1S013 : ℕ := stripIndexedBase Deck1V013
theorem Deck1V013_eq : emitLeaf Backing1 13 = (Deck1V013,Deck1S013) := by decide +kernel

noncomputable def Deck1V014 : Rows := stripIndexedDeck Backing1 14
noncomputable def Deck1S014 : ℕ := stripIndexedBase Deck1V014
theorem Deck1V014_eq : emitLeaf Backing1 14 = (Deck1V014,Deck1S014) := by decide +kernel

noncomputable def Deck1V015 : Rows := stripIndexedDeck Backing1 15
noncomputable def Deck1S015 : ℕ := stripIndexedBase Deck1V015
theorem Deck1V015_eq : emitLeaf Backing1 15 = (Deck1V015,Deck1S015) := by decide +kernel

noncomputable def Deck1V016 : Rows := stripIndexedDeck Backing1 16
noncomputable def Deck1S016 : ℕ := stripIndexedBase Deck1V016
theorem Deck1V016_eq : emitLeaf Backing1 16 = (Deck1V016,Deck1S016) := by decide +kernel

noncomputable def Deck1V017 : Rows := stripIndexedDeck Backing1 17
noncomputable def Deck1S017 : ℕ := stripIndexedBase Deck1V017
theorem Deck1V017_eq : emitLeaf Backing1 17 = (Deck1V017,Deck1S017) := by decide +kernel

end Honeycomb.Strip.Data.V120

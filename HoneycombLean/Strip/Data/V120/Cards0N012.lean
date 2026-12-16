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

noncomputable def Deck0V012 : Rows := stripIndexedDeck Backing0 12
noncomputable def Deck0S012 : ℕ := stripIndexedBase Deck0V012
theorem Deck0V012_eq : emitLeaf Backing0 12 = (Deck0V012,Deck0S012) := by decide +kernel

noncomputable def Deck0V013 : Rows := stripIndexedDeck Backing0 13
noncomputable def Deck0S013 : ℕ := stripIndexedBase Deck0V013
theorem Deck0V013_eq : emitLeaf Backing0 13 = (Deck0V013,Deck0S013) := by decide +kernel

noncomputable def Deck0V014 : Rows := stripIndexedDeck Backing0 14
noncomputable def Deck0S014 : ℕ := stripIndexedBase Deck0V014
theorem Deck0V014_eq : emitLeaf Backing0 14 = (Deck0V014,Deck0S014) := by decide +kernel

noncomputable def Deck0V015 : Rows := stripIndexedDeck Backing0 15
noncomputable def Deck0S015 : ℕ := stripIndexedBase Deck0V015
theorem Deck0V015_eq : emitLeaf Backing0 15 = (Deck0V015,Deck0S015) := by decide +kernel

noncomputable def Deck0V016 : Rows := stripIndexedDeck Backing0 16
noncomputable def Deck0S016 : ℕ := stripIndexedBase Deck0V016
theorem Deck0V016_eq : emitLeaf Backing0 16 = (Deck0V016,Deck0S016) := by decide +kernel

noncomputable def Deck0V017 : Rows := stripIndexedDeck Backing0 17
noncomputable def Deck0S017 : ℕ := stripIndexedBase Deck0V017
theorem Deck0V017_eq : emitLeaf Backing0 17 = (Deck0V017,Deck0S017) := by decide +kernel

end Honeycomb.Strip.Data.V120

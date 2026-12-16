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

noncomputable def Deck1V030 : Rows := stripIndexedDeck Backing1 30
noncomputable def Deck1S030 : ℕ := stripIndexedBase Deck1V030
theorem Deck1V030_eq : emitLeaf Backing1 30 = (Deck1V030,Deck1S030) := by decide +kernel

noncomputable def Deck1V031 : Rows := stripIndexedDeck Backing1 31
noncomputable def Deck1S031 : ℕ := stripIndexedBase Deck1V031
theorem Deck1V031_eq : emitLeaf Backing1 31 = (Deck1V031,Deck1S031) := by decide +kernel

noncomputable def Deck1V032 : Rows := stripIndexedDeck Backing1 32
noncomputable def Deck1S032 : ℕ := stripIndexedBase Deck1V032
theorem Deck1V032_eq : emitLeaf Backing1 32 = (Deck1V032,Deck1S032) := by decide +kernel

noncomputable def Deck1V033 : Rows := stripIndexedDeck Backing1 33
noncomputable def Deck1S033 : ℕ := stripIndexedBase Deck1V033
theorem Deck1V033_eq : emitLeaf Backing1 33 = (Deck1V033,Deck1S033) := by decide +kernel

noncomputable def Deck1V034 : Rows := stripIndexedDeck Backing1 34
noncomputable def Deck1S034 : ℕ := stripIndexedBase Deck1V034
theorem Deck1V034_eq : emitLeaf Backing1 34 = (Deck1V034,Deck1S034) := by decide +kernel

noncomputable def Deck1V035 : Rows := stripIndexedDeck Backing1 35
noncomputable def Deck1S035 : ℕ := stripIndexedBase Deck1V035
theorem Deck1V035_eq : emitLeaf Backing1 35 = (Deck1V035,Deck1S035) := by decide +kernel

end Honeycomb.Strip.Data.V120

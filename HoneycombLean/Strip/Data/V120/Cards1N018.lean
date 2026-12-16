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

noncomputable def Deck1V018 : Rows := stripIndexedDeck Backing1 18
noncomputable def Deck1S018 : ℕ := stripIndexedBase Deck1V018
theorem Deck1V018_eq : emitLeaf Backing1 18 = (Deck1V018,Deck1S018) := by decide +kernel

noncomputable def Deck1V019 : Rows := stripIndexedDeck Backing1 19
noncomputable def Deck1S019 : ℕ := stripIndexedBase Deck1V019
theorem Deck1V019_eq : emitLeaf Backing1 19 = (Deck1V019,Deck1S019) := by decide +kernel

noncomputable def Deck1V020 : Rows := stripIndexedDeck Backing1 20
noncomputable def Deck1S020 : ℕ := stripIndexedBase Deck1V020
theorem Deck1V020_eq : emitLeaf Backing1 20 = (Deck1V020,Deck1S020) := by decide +kernel

noncomputable def Deck1V021 : Rows := stripIndexedDeck Backing1 21
noncomputable def Deck1S021 : ℕ := stripIndexedBase Deck1V021
theorem Deck1V021_eq : emitLeaf Backing1 21 = (Deck1V021,Deck1S021) := by decide +kernel

noncomputable def Deck1V022 : Rows := stripIndexedDeck Backing1 22
noncomputable def Deck1S022 : ℕ := stripIndexedBase Deck1V022
theorem Deck1V022_eq : emitLeaf Backing1 22 = (Deck1V022,Deck1S022) := by decide +kernel

noncomputable def Deck1V023 : Rows := stripIndexedDeck Backing1 23
noncomputable def Deck1S023 : ℕ := stripIndexedBase Deck1V023
theorem Deck1V023_eq : emitLeaf Backing1 23 = (Deck1V023,Deck1S023) := by decide +kernel

end Honeycomb.Strip.Data.V120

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

noncomputable def Deck1V024 : Rows := stripIndexedDeck Backing1 24
noncomputable def Deck1S024 : ℕ := stripIndexedBase Deck1V024
theorem Deck1V024_eq : emitLeaf Backing1 24 = (Deck1V024,Deck1S024) := by decide +kernel

noncomputable def Deck1V025 : Rows := stripIndexedDeck Backing1 25
noncomputable def Deck1S025 : ℕ := stripIndexedBase Deck1V025
theorem Deck1V025_eq : emitLeaf Backing1 25 = (Deck1V025,Deck1S025) := by decide +kernel

noncomputable def Deck1V026 : Rows := stripIndexedDeck Backing1 26
noncomputable def Deck1S026 : ℕ := stripIndexedBase Deck1V026
theorem Deck1V026_eq : emitLeaf Backing1 26 = (Deck1V026,Deck1S026) := by decide +kernel

noncomputable def Deck1V027 : Rows := stripIndexedDeck Backing1 27
noncomputable def Deck1S027 : ℕ := stripIndexedBase Deck1V027
theorem Deck1V027_eq : emitLeaf Backing1 27 = (Deck1V027,Deck1S027) := by decide +kernel

noncomputable def Deck1V028 : Rows := stripIndexedDeck Backing1 28
noncomputable def Deck1S028 : ℕ := stripIndexedBase Deck1V028
theorem Deck1V028_eq : emitLeaf Backing1 28 = (Deck1V028,Deck1S028) := by decide +kernel

noncomputable def Deck1V029 : Rows := stripIndexedDeck Backing1 29
noncomputable def Deck1S029 : ℕ := stripIndexedBase Deck1V029
theorem Deck1V029_eq : emitLeaf Backing1 29 = (Deck1V029,Deck1S029) := by decide +kernel

end Honeycomb.Strip.Data.V120

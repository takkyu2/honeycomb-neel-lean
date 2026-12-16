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

noncomputable def Deck0V024 : Rows := stripIndexedDeck Backing0 24
noncomputable def Deck0S024 : ℕ := stripIndexedBase Deck0V024
theorem Deck0V024_eq : emitLeaf Backing0 24 = (Deck0V024,Deck0S024) := by decide +kernel

noncomputable def Deck0V025 : Rows := stripIndexedDeck Backing0 25
noncomputable def Deck0S025 : ℕ := stripIndexedBase Deck0V025
theorem Deck0V025_eq : emitLeaf Backing0 25 = (Deck0V025,Deck0S025) := by decide +kernel

noncomputable def Deck0V026 : Rows := stripIndexedDeck Backing0 26
noncomputable def Deck0S026 : ℕ := stripIndexedBase Deck0V026
theorem Deck0V026_eq : emitLeaf Backing0 26 = (Deck0V026,Deck0S026) := by decide +kernel

noncomputable def Deck0V027 : Rows := stripIndexedDeck Backing0 27
noncomputable def Deck0S027 : ℕ := stripIndexedBase Deck0V027
theorem Deck0V027_eq : emitLeaf Backing0 27 = (Deck0V027,Deck0S027) := by decide +kernel

noncomputable def Deck0V028 : Rows := stripIndexedDeck Backing0 28
noncomputable def Deck0S028 : ℕ := stripIndexedBase Deck0V028
theorem Deck0V028_eq : emitLeaf Backing0 28 = (Deck0V028,Deck0S028) := by decide +kernel

noncomputable def Deck0V029 : Rows := stripIndexedDeck Backing0 29
noncomputable def Deck0S029 : ℕ := stripIndexedBase Deck0V029
theorem Deck0V029_eq : emitLeaf Backing0 29 = (Deck0V029,Deck0S029) := by decide +kernel

end Honeycomb.Strip.Data.V120

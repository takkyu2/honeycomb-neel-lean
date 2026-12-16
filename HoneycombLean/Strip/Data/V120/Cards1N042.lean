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

noncomputable def Deck1V042 : Rows := stripIndexedDeck Backing1 42
noncomputable def Deck1S042 : ℕ := stripIndexedBase Deck1V042
theorem Deck1V042_eq : emitLeaf Backing1 42 = (Deck1V042,Deck1S042) := by decide +kernel

noncomputable def Deck1V043 : Rows := stripIndexedDeck Backing1 43
noncomputable def Deck1S043 : ℕ := stripIndexedBase Deck1V043
theorem Deck1V043_eq : emitLeaf Backing1 43 = (Deck1V043,Deck1S043) := by decide +kernel

noncomputable def Deck1V044 : Rows := stripIndexedDeck Backing1 44
noncomputable def Deck1S044 : ℕ := stripIndexedBase Deck1V044
theorem Deck1V044_eq : emitLeaf Backing1 44 = (Deck1V044,Deck1S044) := by decide +kernel

noncomputable def Deck1V045 : Rows := stripIndexedDeck Backing1 45
noncomputable def Deck1S045 : ℕ := stripIndexedBase Deck1V045
theorem Deck1V045_eq : emitLeaf Backing1 45 = (Deck1V045,Deck1S045) := by decide +kernel

noncomputable def Deck1V046 : Rows := stripIndexedDeck Backing1 46
noncomputable def Deck1S046 : ℕ := stripIndexedBase Deck1V046
theorem Deck1V046_eq : emitLeaf Backing1 46 = (Deck1V046,Deck1S046) := by decide +kernel

noncomputable def Deck1V047 : Rows := stripIndexedDeck Backing1 47
noncomputable def Deck1S047 : ℕ := stripIndexedBase Deck1V047
theorem Deck1V047_eq : emitLeaf Backing1 47 = (Deck1V047,Deck1S047) := by decide +kernel

end Honeycomb.Strip.Data.V120

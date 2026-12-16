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

noncomputable def Deck0V042 : Rows := stripIndexedDeck Backing0 42
noncomputable def Deck0S042 : ℕ := stripIndexedBase Deck0V042
theorem Deck0V042_eq : emitLeaf Backing0 42 = (Deck0V042,Deck0S042) := by decide +kernel

noncomputable def Deck0V043 : Rows := stripIndexedDeck Backing0 43
noncomputable def Deck0S043 : ℕ := stripIndexedBase Deck0V043
theorem Deck0V043_eq : emitLeaf Backing0 43 = (Deck0V043,Deck0S043) := by decide +kernel

noncomputable def Deck0V044 : Rows := stripIndexedDeck Backing0 44
noncomputable def Deck0S044 : ℕ := stripIndexedBase Deck0V044
theorem Deck0V044_eq : emitLeaf Backing0 44 = (Deck0V044,Deck0S044) := by decide +kernel

noncomputable def Deck0V045 : Rows := stripIndexedDeck Backing0 45
noncomputable def Deck0S045 : ℕ := stripIndexedBase Deck0V045
theorem Deck0V045_eq : emitLeaf Backing0 45 = (Deck0V045,Deck0S045) := by decide +kernel

noncomputable def Deck0V046 : Rows := stripIndexedDeck Backing0 46
noncomputable def Deck0S046 : ℕ := stripIndexedBase Deck0V046
theorem Deck0V046_eq : emitLeaf Backing0 46 = (Deck0V046,Deck0S046) := by decide +kernel

noncomputable def Deck0V047 : Rows := stripIndexedDeck Backing0 47
noncomputable def Deck0S047 : ℕ := stripIndexedBase Deck0V047
theorem Deck0V047_eq : emitLeaf Backing0 47 = (Deck0V047,Deck0S047) := by decide +kernel

end Honeycomb.Strip.Data.V120

module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleEmit
public import HoneycombLean.Strip.Data.V72.Backing1

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Deck1V042 : Rows := middleDeck Backing1 42
noncomputable def Deck1S042 : ℕ := shortBias 208 Deck1V042
theorem Deck1V042_eq : Middle.emitLeaf Backing1 42 = (Deck1V042,Deck1S042) := by decide +kernel

noncomputable def Deck1V043 : Rows := middleDeck Backing1 43
noncomputable def Deck1S043 : ℕ := shortBias 208 Deck1V043
theorem Deck1V043_eq : Middle.emitLeaf Backing1 43 = (Deck1V043,Deck1S043) := by decide +kernel

noncomputable def Deck1V044 : Rows := middleDeck Backing1 44
noncomputable def Deck1S044 : ℕ := shortBias 208 Deck1V044
theorem Deck1V044_eq : Middle.emitLeaf Backing1 44 = (Deck1V044,Deck1S044) := by decide +kernel

noncomputable def Deck1V045 : Rows := middleDeck Backing1 45
noncomputable def Deck1S045 : ℕ := shortBias 208 Deck1V045
theorem Deck1V045_eq : Middle.emitLeaf Backing1 45 = (Deck1V045,Deck1S045) := by decide +kernel

noncomputable def Deck1V046 : Rows := middleDeck Backing1 46
noncomputable def Deck1S046 : ℕ := shortBias 208 Deck1V046
theorem Deck1V046_eq : Middle.emitLeaf Backing1 46 = (Deck1V046,Deck1S046) := by decide +kernel

noncomputable def Deck1V047 : Rows := middleDeck Backing1 47
noncomputable def Deck1S047 : ℕ := shortBias 208 Deck1V047
theorem Deck1V047_eq : Middle.emitLeaf Backing1 47 = (Deck1V047,Deck1S047) := by decide +kernel

end Honeycomb.Strip.Data.V72

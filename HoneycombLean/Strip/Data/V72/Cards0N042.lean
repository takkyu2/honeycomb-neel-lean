module

public import HoneycombLean.Strip.Data.V72.DotGrid
public import HoneycombLean.Inset.MiddleEmit
public import HoneycombLean.Strip.Data.V72.Backing0

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Deck0V042 : Rows := middleDeck Backing0 42
noncomputable def Deck0S042 : ℕ := shortBias 208 Deck0V042
theorem Deck0V042_eq : Middle.emitLeaf Backing0 42 = (Deck0V042,Deck0S042) := by decide +kernel

noncomputable def Deck0V043 : Rows := middleDeck Backing0 43
noncomputable def Deck0S043 : ℕ := shortBias 208 Deck0V043
theorem Deck0V043_eq : Middle.emitLeaf Backing0 43 = (Deck0V043,Deck0S043) := by decide +kernel

noncomputable def Deck0V044 : Rows := middleDeck Backing0 44
noncomputable def Deck0S044 : ℕ := shortBias 208 Deck0V044
theorem Deck0V044_eq : Middle.emitLeaf Backing0 44 = (Deck0V044,Deck0S044) := by decide +kernel

noncomputable def Deck0V045 : Rows := middleDeck Backing0 45
noncomputable def Deck0S045 : ℕ := shortBias 208 Deck0V045
theorem Deck0V045_eq : Middle.emitLeaf Backing0 45 = (Deck0V045,Deck0S045) := by decide +kernel

noncomputable def Deck0V046 : Rows := middleDeck Backing0 46
noncomputable def Deck0S046 : ℕ := shortBias 208 Deck0V046
theorem Deck0V046_eq : Middle.emitLeaf Backing0 46 = (Deck0V046,Deck0S046) := by decide +kernel

noncomputable def Deck0V047 : Rows := middleDeck Backing0 47
noncomputable def Deck0S047 : ℕ := shortBias 208 Deck0V047
theorem Deck0V047_eq : Middle.emitLeaf Backing0 47 = (Deck0V047,Deck0S047) := by decide +kernel

end Honeycomb.Strip.Data.V72

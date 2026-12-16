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

noncomputable def Deck1V036 : Rows := middleDeck Backing1 36
noncomputable def Deck1S036 : ℕ := shortBias 208 Deck1V036
theorem Deck1V036_eq : Middle.emitLeaf Backing1 36 = (Deck1V036,Deck1S036) := by decide +kernel

noncomputable def Deck1V037 : Rows := middleDeck Backing1 37
noncomputable def Deck1S037 : ℕ := shortBias 208 Deck1V037
theorem Deck1V037_eq : Middle.emitLeaf Backing1 37 = (Deck1V037,Deck1S037) := by decide +kernel

noncomputable def Deck1V038 : Rows := middleDeck Backing1 38
noncomputable def Deck1S038 : ℕ := shortBias 208 Deck1V038
theorem Deck1V038_eq : Middle.emitLeaf Backing1 38 = (Deck1V038,Deck1S038) := by decide +kernel

noncomputable def Deck1V039 : Rows := middleDeck Backing1 39
noncomputable def Deck1S039 : ℕ := shortBias 208 Deck1V039
theorem Deck1V039_eq : Middle.emitLeaf Backing1 39 = (Deck1V039,Deck1S039) := by decide +kernel

noncomputable def Deck1V040 : Rows := middleDeck Backing1 40
noncomputable def Deck1S040 : ℕ := shortBias 208 Deck1V040
theorem Deck1V040_eq : Middle.emitLeaf Backing1 40 = (Deck1V040,Deck1S040) := by decide +kernel

noncomputable def Deck1V041 : Rows := middleDeck Backing1 41
noncomputable def Deck1S041 : ℕ := shortBias 208 Deck1V041
theorem Deck1V041_eq : Middle.emitLeaf Backing1 41 = (Deck1V041,Deck1S041) := by decide +kernel

end Honeycomb.Strip.Data.V72

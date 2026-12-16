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

noncomputable def Deck0V036 : Rows := stripIndexedDeck Backing0 36
noncomputable def Deck0S036 : ℕ := stripIndexedBase Deck0V036
theorem Deck0V036_eq : emitLeaf Backing0 36 = (Deck0V036,Deck0S036) := by decide +kernel

noncomputable def Deck0V037 : Rows := stripIndexedDeck Backing0 37
noncomputable def Deck0S037 : ℕ := stripIndexedBase Deck0V037
theorem Deck0V037_eq : emitLeaf Backing0 37 = (Deck0V037,Deck0S037) := by decide +kernel

noncomputable def Deck0V038 : Rows := stripIndexedDeck Backing0 38
noncomputable def Deck0S038 : ℕ := stripIndexedBase Deck0V038
theorem Deck0V038_eq : emitLeaf Backing0 38 = (Deck0V038,Deck0S038) := by decide +kernel

noncomputable def Deck0V039 : Rows := stripIndexedDeck Backing0 39
noncomputable def Deck0S039 : ℕ := stripIndexedBase Deck0V039
theorem Deck0V039_eq : emitLeaf Backing0 39 = (Deck0V039,Deck0S039) := by decide +kernel

noncomputable def Deck0V040 : Rows := stripIndexedDeck Backing0 40
noncomputable def Deck0S040 : ℕ := stripIndexedBase Deck0V040
theorem Deck0V040_eq : emitLeaf Backing0 40 = (Deck0V040,Deck0S040) := by decide +kernel

noncomputable def Deck0V041 : Rows := stripIndexedDeck Backing0 41
noncomputable def Deck0S041 : ℕ := stripIndexedBase Deck0V041
theorem Deck0V041_eq : emitLeaf Backing0 41 = (Deck0V041,Deck0S041) := by decide +kernel

end Honeycomb.Strip.Data.V120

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

noncomputable def Deck0V054 : Rows := stripIndexedDeck Backing0 54
noncomputable def Deck0S054 : ℕ := stripIndexedBase Deck0V054
theorem Deck0V054_eq : emitLeaf Backing0 54 = (Deck0V054,Deck0S054) := by decide +kernel

noncomputable def Deck0V055 : Rows := stripIndexedDeck Backing0 55
noncomputable def Deck0S055 : ℕ := stripIndexedBase Deck0V055
theorem Deck0V055_eq : emitLeaf Backing0 55 = (Deck0V055,Deck0S055) := by decide +kernel

noncomputable def Deck0V056 : Rows := stripIndexedDeck Backing0 56
noncomputable def Deck0S056 : ℕ := stripIndexedBase Deck0V056
theorem Deck0V056_eq : emitLeaf Backing0 56 = (Deck0V056,Deck0S056) := by decide +kernel

noncomputable def Deck0V057 : Rows := stripIndexedDeck Backing0 57
noncomputable def Deck0S057 : ℕ := stripIndexedBase Deck0V057
theorem Deck0V057_eq : emitLeaf Backing0 57 = (Deck0V057,Deck0S057) := by decide +kernel

noncomputable def Deck0V058 : Rows := stripIndexedDeck Backing0 58
noncomputable def Deck0S058 : ℕ := stripIndexedBase Deck0V058
theorem Deck0V058_eq : emitLeaf Backing0 58 = (Deck0V058,Deck0S058) := by decide +kernel

noncomputable def Deck0V059 : Rows := stripIndexedDeck Backing0 59
noncomputable def Deck0S059 : ℕ := stripIndexedBase Deck0V059
theorem Deck0V059_eq : emitLeaf Backing0 59 = (Deck0V059,Deck0S059) := by decide +kernel

end Honeycomb.Strip.Data.V120

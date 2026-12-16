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

noncomputable def Deck1V054 : Rows := stripIndexedDeck Backing1 54
noncomputable def Deck1S054 : ℕ := stripIndexedBase Deck1V054
theorem Deck1V054_eq : emitLeaf Backing1 54 = (Deck1V054,Deck1S054) := by decide +kernel

noncomputable def Deck1V055 : Rows := stripIndexedDeck Backing1 55
noncomputable def Deck1S055 : ℕ := stripIndexedBase Deck1V055
theorem Deck1V055_eq : emitLeaf Backing1 55 = (Deck1V055,Deck1S055) := by decide +kernel

noncomputable def Deck1V056 : Rows := stripIndexedDeck Backing1 56
noncomputable def Deck1S056 : ℕ := stripIndexedBase Deck1V056
theorem Deck1V056_eq : emitLeaf Backing1 56 = (Deck1V056,Deck1S056) := by decide +kernel

noncomputable def Deck1V057 : Rows := stripIndexedDeck Backing1 57
noncomputable def Deck1S057 : ℕ := stripIndexedBase Deck1V057
theorem Deck1V057_eq : emitLeaf Backing1 57 = (Deck1V057,Deck1S057) := by decide +kernel

noncomputable def Deck1V058 : Rows := stripIndexedDeck Backing1 58
noncomputable def Deck1S058 : ℕ := stripIndexedBase Deck1V058
theorem Deck1V058_eq : emitLeaf Backing1 58 = (Deck1V058,Deck1S058) := by decide +kernel

noncomputable def Deck1V059 : Rows := stripIndexedDeck Backing1 59
noncomputable def Deck1S059 : ℕ := stripIndexedBase Deck1V059
theorem Deck1V059_eq : emitLeaf Backing1 59 = (Deck1V059,Deck1S059) := by decide +kernel

end Honeycomb.Strip.Data.V120

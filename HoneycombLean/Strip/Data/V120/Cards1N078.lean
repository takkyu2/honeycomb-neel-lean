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

noncomputable def Deck1V078 : Rows := stripIndexedDeck Backing1 78
noncomputable def Deck1S078 : ℕ := stripIndexedBase Deck1V078
theorem Deck1V078_eq : emitLeaf Backing1 78 = (Deck1V078,Deck1S078) := by decide +kernel

noncomputable def Deck1V079 : Rows := stripIndexedDeck Backing1 79
noncomputable def Deck1S079 : ℕ := stripIndexedBase Deck1V079
theorem Deck1V079_eq : emitLeaf Backing1 79 = (Deck1V079,Deck1S079) := by decide +kernel

noncomputable def Deck1V080 : Rows := stripIndexedDeck Backing1 80
noncomputable def Deck1S080 : ℕ := stripIndexedBase Deck1V080
theorem Deck1V080_eq : emitLeaf Backing1 80 = (Deck1V080,Deck1S080) := by decide +kernel

noncomputable def Deck1V081 : Rows := stripIndexedDeck Backing1 81
noncomputable def Deck1S081 : ℕ := stripIndexedBase Deck1V081
theorem Deck1V081_eq : emitLeaf Backing1 81 = (Deck1V081,Deck1S081) := by decide +kernel

noncomputable def Deck1V082 : Rows := stripIndexedDeck Backing1 82
noncomputable def Deck1S082 : ℕ := stripIndexedBase Deck1V082
theorem Deck1V082_eq : emitLeaf Backing1 82 = (Deck1V082,Deck1S082) := by decide +kernel

noncomputable def Deck1V083 : Rows := stripIndexedDeck Backing1 83
noncomputable def Deck1S083 : ℕ := stripIndexedBase Deck1V083
theorem Deck1V083_eq : emitLeaf Backing1 83 = (Deck1V083,Deck1S083) := by decide +kernel

end Honeycomb.Strip.Data.V120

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

noncomputable def Deck0V078 : Rows := stripIndexedDeck Backing0 78
noncomputable def Deck0S078 : ℕ := stripIndexedBase Deck0V078
theorem Deck0V078_eq : emitLeaf Backing0 78 = (Deck0V078,Deck0S078) := by decide +kernel

noncomputable def Deck0V079 : Rows := stripIndexedDeck Backing0 79
noncomputable def Deck0S079 : ℕ := stripIndexedBase Deck0V079
theorem Deck0V079_eq : emitLeaf Backing0 79 = (Deck0V079,Deck0S079) := by decide +kernel

noncomputable def Deck0V080 : Rows := stripIndexedDeck Backing0 80
noncomputable def Deck0S080 : ℕ := stripIndexedBase Deck0V080
theorem Deck0V080_eq : emitLeaf Backing0 80 = (Deck0V080,Deck0S080) := by decide +kernel

noncomputable def Deck0V081 : Rows := stripIndexedDeck Backing0 81
noncomputable def Deck0S081 : ℕ := stripIndexedBase Deck0V081
theorem Deck0V081_eq : emitLeaf Backing0 81 = (Deck0V081,Deck0S081) := by decide +kernel

noncomputable def Deck0V082 : Rows := stripIndexedDeck Backing0 82
noncomputable def Deck0S082 : ℕ := stripIndexedBase Deck0V082
theorem Deck0V082_eq : emitLeaf Backing0 82 = (Deck0V082,Deck0S082) := by decide +kernel

noncomputable def Deck0V083 : Rows := stripIndexedDeck Backing0 83
noncomputable def Deck0S083 : ℕ := stripIndexedBase Deck0V083
theorem Deck0V083_eq : emitLeaf Backing0 83 = (Deck0V083,Deck0S083) := by decide +kernel

end Honeycomb.Strip.Data.V120

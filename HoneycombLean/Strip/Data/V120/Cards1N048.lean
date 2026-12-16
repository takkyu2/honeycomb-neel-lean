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

noncomputable def Deck1V048 : Rows := stripIndexedDeck Backing1 48
noncomputable def Deck1S048 : ℕ := stripIndexedBase Deck1V048
theorem Deck1V048_eq : emitLeaf Backing1 48 = (Deck1V048,Deck1S048) := by decide +kernel

noncomputable def Deck1V049 : Rows := stripIndexedDeck Backing1 49
noncomputable def Deck1S049 : ℕ := stripIndexedBase Deck1V049
theorem Deck1V049_eq : emitLeaf Backing1 49 = (Deck1V049,Deck1S049) := by decide +kernel

noncomputable def Deck1V050 : Rows := stripIndexedDeck Backing1 50
noncomputable def Deck1S050 : ℕ := stripIndexedBase Deck1V050
theorem Deck1V050_eq : emitLeaf Backing1 50 = (Deck1V050,Deck1S050) := by decide +kernel

noncomputable def Deck1V051 : Rows := stripIndexedDeck Backing1 51
noncomputable def Deck1S051 : ℕ := stripIndexedBase Deck1V051
theorem Deck1V051_eq : emitLeaf Backing1 51 = (Deck1V051,Deck1S051) := by decide +kernel

noncomputable def Deck1V052 : Rows := stripIndexedDeck Backing1 52
noncomputable def Deck1S052 : ℕ := stripIndexedBase Deck1V052
theorem Deck1V052_eq : emitLeaf Backing1 52 = (Deck1V052,Deck1S052) := by decide +kernel

noncomputable def Deck1V053 : Rows := stripIndexedDeck Backing1 53
noncomputable def Deck1S053 : ℕ := stripIndexedBase Deck1V053
theorem Deck1V053_eq : emitLeaf Backing1 53 = (Deck1V053,Deck1S053) := by decide +kernel

end Honeycomb.Strip.Data.V120

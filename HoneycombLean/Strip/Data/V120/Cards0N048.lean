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

noncomputable def Deck0V048 : Rows := stripIndexedDeck Backing0 48
noncomputable def Deck0S048 : ℕ := stripIndexedBase Deck0V048
theorem Deck0V048_eq : emitLeaf Backing0 48 = (Deck0V048,Deck0S048) := by decide +kernel

noncomputable def Deck0V049 : Rows := stripIndexedDeck Backing0 49
noncomputable def Deck0S049 : ℕ := stripIndexedBase Deck0V049
theorem Deck0V049_eq : emitLeaf Backing0 49 = (Deck0V049,Deck0S049) := by decide +kernel

noncomputable def Deck0V050 : Rows := stripIndexedDeck Backing0 50
noncomputable def Deck0S050 : ℕ := stripIndexedBase Deck0V050
theorem Deck0V050_eq : emitLeaf Backing0 50 = (Deck0V050,Deck0S050) := by decide +kernel

noncomputable def Deck0V051 : Rows := stripIndexedDeck Backing0 51
noncomputable def Deck0S051 : ℕ := stripIndexedBase Deck0V051
theorem Deck0V051_eq : emitLeaf Backing0 51 = (Deck0V051,Deck0S051) := by decide +kernel

noncomputable def Deck0V052 : Rows := stripIndexedDeck Backing0 52
noncomputable def Deck0S052 : ℕ := stripIndexedBase Deck0V052
theorem Deck0V052_eq : emitLeaf Backing0 52 = (Deck0V052,Deck0S052) := by decide +kernel

noncomputable def Deck0V053 : Rows := stripIndexedDeck Backing0 53
noncomputable def Deck0S053 : ℕ := stripIndexedBase Deck0V053
theorem Deck0V053_eq : emitLeaf Backing0 53 = (Deck0V053,Deck0S053) := by decide +kernel

end Honeycomb.Strip.Data.V120

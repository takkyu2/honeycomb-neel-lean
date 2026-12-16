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

noncomputable def Deck0V048 : Rows := middleDeck Backing0 48
noncomputable def Deck0S048 : ℕ := shortBias 208 Deck0V048
theorem Deck0V048_eq : Middle.emitLeaf Backing0 48 = (Deck0V048,Deck0S048) := by decide +kernel

noncomputable def Deck0V049 : Rows := middleDeck Backing0 49
noncomputable def Deck0S049 : ℕ := shortBias 208 Deck0V049
theorem Deck0V049_eq : Middle.emitLeaf Backing0 49 = (Deck0V049,Deck0S049) := by decide +kernel

noncomputable def Deck0V050 : Rows := middleDeck Backing0 50
noncomputable def Deck0S050 : ℕ := shortBias 208 Deck0V050
theorem Deck0V050_eq : Middle.emitLeaf Backing0 50 = (Deck0V050,Deck0S050) := by decide +kernel

noncomputable def Deck0V051 : Rows := middleDeck Backing0 51
noncomputable def Deck0S051 : ℕ := shortBias 208 Deck0V051
theorem Deck0V051_eq : Middle.emitLeaf Backing0 51 = (Deck0V051,Deck0S051) := by decide +kernel

noncomputable def Deck0V052 : Rows := middleDeck Backing0 52
noncomputable def Deck0S052 : ℕ := shortBias 208 Deck0V052
theorem Deck0V052_eq : Middle.emitLeaf Backing0 52 = (Deck0V052,Deck0S052) := by decide +kernel

noncomputable def Deck0V053 : Rows := middleDeck Backing0 53
noncomputable def Deck0S053 : ℕ := shortBias 208 Deck0V053
theorem Deck0V053_eq : Middle.emitLeaf Backing0 53 = (Deck0V053,Deck0S053) := by decide +kernel

end Honeycomb.Strip.Data.V72

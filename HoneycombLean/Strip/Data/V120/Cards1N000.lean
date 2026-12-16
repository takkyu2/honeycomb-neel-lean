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

noncomputable def Deck1V000 : Rows := stripIndexedDeck Backing1 0
noncomputable def Deck1S000 : ℕ := stripIndexedBase Deck1V000
theorem Deck1V000_eq : emitLeaf Backing1 0 = (Deck1V000,Deck1S000) := by decide +kernel

noncomputable def Deck1V001 : Rows := stripIndexedDeck Backing1 1
noncomputable def Deck1S001 : ℕ := stripIndexedBase Deck1V001
theorem Deck1V001_eq : emitLeaf Backing1 1 = (Deck1V001,Deck1S001) := by decide +kernel

noncomputable def Deck1V002 : Rows := stripIndexedDeck Backing1 2
noncomputable def Deck1S002 : ℕ := stripIndexedBase Deck1V002
theorem Deck1V002_eq : emitLeaf Backing1 2 = (Deck1V002,Deck1S002) := by decide +kernel

noncomputable def Deck1V003 : Rows := stripIndexedDeck Backing1 3
noncomputable def Deck1S003 : ℕ := stripIndexedBase Deck1V003
theorem Deck1V003_eq : emitLeaf Backing1 3 = (Deck1V003,Deck1S003) := by decide +kernel

noncomputable def Deck1V004 : Rows := stripIndexedDeck Backing1 4
noncomputable def Deck1S004 : ℕ := stripIndexedBase Deck1V004
theorem Deck1V004_eq : emitLeaf Backing1 4 = (Deck1V004,Deck1S004) := by decide +kernel

noncomputable def Deck1V005 : Rows := stripIndexedDeck Backing1 5
noncomputable def Deck1S005 : ℕ := stripIndexedBase Deck1V005
theorem Deck1V005_eq : emitLeaf Backing1 5 = (Deck1V005,Deck1S005) := by decide +kernel

end Honeycomb.Strip.Data.V120

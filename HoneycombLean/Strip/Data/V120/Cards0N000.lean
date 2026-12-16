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

noncomputable def Deck0V000 : Rows := stripIndexedDeck Backing0 0
noncomputable def Deck0S000 : ℕ := stripIndexedBase Deck0V000
theorem Deck0V000_eq : emitLeaf Backing0 0 = (Deck0V000,Deck0S000) := by decide +kernel

noncomputable def Deck0V001 : Rows := stripIndexedDeck Backing0 1
noncomputable def Deck0S001 : ℕ := stripIndexedBase Deck0V001
theorem Deck0V001_eq : emitLeaf Backing0 1 = (Deck0V001,Deck0S001) := by decide +kernel

noncomputable def Deck0V002 : Rows := stripIndexedDeck Backing0 2
noncomputable def Deck0S002 : ℕ := stripIndexedBase Deck0V002
theorem Deck0V002_eq : emitLeaf Backing0 2 = (Deck0V002,Deck0S002) := by decide +kernel

noncomputable def Deck0V003 : Rows := stripIndexedDeck Backing0 3
noncomputable def Deck0S003 : ℕ := stripIndexedBase Deck0V003
theorem Deck0V003_eq : emitLeaf Backing0 3 = (Deck0V003,Deck0S003) := by decide +kernel

noncomputable def Deck0V004 : Rows := stripIndexedDeck Backing0 4
noncomputable def Deck0S004 : ℕ := stripIndexedBase Deck0V004
theorem Deck0V004_eq : emitLeaf Backing0 4 = (Deck0V004,Deck0S004) := by decide +kernel

noncomputable def Deck0V005 : Rows := stripIndexedDeck Backing0 5
noncomputable def Deck0S005 : ℕ := stripIndexedBase Deck0V005
theorem Deck0V005_eq : emitLeaf Backing0 5 = (Deck0V005,Deck0S005) := by decide +kernel

end Honeycomb.Strip.Data.V120

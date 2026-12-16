module

public import HoneycombLean.Strip.Data.V36.DotGrid
public import HoneycombLean.Inset.EmitDot
public import HoneycombLean.Strip.Data.V36.Backing1

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Deck1V000 : Rows := shortDeck Backing1 0
noncomputable def Deck1S000 : ℕ := shortBias 208 Deck1V000
theorem Deck1V000_eq : SmallBoard.emitLeaf Backing1 0 = (Deck1V000,Deck1S000) := by decide +kernel

noncomputable def Deck1V001 : Rows := shortDeck Backing1 1
noncomputable def Deck1S001 : ℕ := shortBias 208 Deck1V001
theorem Deck1V001_eq : SmallBoard.emitLeaf Backing1 1 = (Deck1V001,Deck1S001) := by decide +kernel

noncomputable def Deck1V002 : Rows := shortDeck Backing1 2
noncomputable def Deck1S002 : ℕ := shortBias 208 Deck1V002
theorem Deck1V002_eq : SmallBoard.emitLeaf Backing1 2 = (Deck1V002,Deck1S002) := by decide +kernel

noncomputable def Deck1V003 : Rows := shortDeck Backing1 3
noncomputable def Deck1S003 : ℕ := shortBias 208 Deck1V003
theorem Deck1V003_eq : SmallBoard.emitLeaf Backing1 3 = (Deck1V003,Deck1S003) := by decide +kernel

noncomputable def Deck1V004 : Rows := shortDeck Backing1 4
noncomputable def Deck1S004 : ℕ := shortBias 208 Deck1V004
theorem Deck1V004_eq : SmallBoard.emitLeaf Backing1 4 = (Deck1V004,Deck1S004) := by decide +kernel

noncomputable def Deck1V005 : Rows := shortDeck Backing1 5
noncomputable def Deck1S005 : ℕ := shortBias 208 Deck1V005
theorem Deck1V005_eq : SmallBoard.emitLeaf Backing1 5 = (Deck1V005,Deck1S005) := by decide +kernel

end Honeycomb.Strip.Data.V36

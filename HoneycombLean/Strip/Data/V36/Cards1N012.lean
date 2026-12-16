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

noncomputable def Deck1V012 : Rows := shortDeck Backing1 12
noncomputable def Deck1S012 : ℕ := shortBias 208 Deck1V012
theorem Deck1V012_eq : SmallBoard.emitLeaf Backing1 12 = (Deck1V012,Deck1S012) := by decide +kernel

noncomputable def Deck1V013 : Rows := shortDeck Backing1 13
noncomputable def Deck1S013 : ℕ := shortBias 208 Deck1V013
theorem Deck1V013_eq : SmallBoard.emitLeaf Backing1 13 = (Deck1V013,Deck1S013) := by decide +kernel

noncomputable def Deck1V014 : Rows := shortDeck Backing1 14
noncomputable def Deck1S014 : ℕ := shortBias 208 Deck1V014
theorem Deck1V014_eq : SmallBoard.emitLeaf Backing1 14 = (Deck1V014,Deck1S014) := by decide +kernel

noncomputable def Deck1V015 : Rows := shortDeck Backing1 15
noncomputable def Deck1S015 : ℕ := shortBias 208 Deck1V015
theorem Deck1V015_eq : SmallBoard.emitLeaf Backing1 15 = (Deck1V015,Deck1S015) := by decide +kernel

noncomputable def Deck1V016 : Rows := shortDeck Backing1 16
noncomputable def Deck1S016 : ℕ := shortBias 208 Deck1V016
theorem Deck1V016_eq : SmallBoard.emitLeaf Backing1 16 = (Deck1V016,Deck1S016) := by decide +kernel

noncomputable def Deck1V017 : Rows := shortDeck Backing1 17
noncomputable def Deck1S017 : ℕ := shortBias 208 Deck1V017
theorem Deck1V017_eq : SmallBoard.emitLeaf Backing1 17 = (Deck1V017,Deck1S017) := by decide +kernel

end Honeycomb.Strip.Data.V36

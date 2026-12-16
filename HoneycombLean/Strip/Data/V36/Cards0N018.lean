module

public import HoneycombLean.Strip.Data.V36.DotGrid
public import HoneycombLean.Inset.EmitDot
public import HoneycombLean.Strip.Data.V36.Backing0

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Deck0V018 : Rows := shortDeck Backing0 18
noncomputable def Deck0S018 : ℕ := shortBias 208 Deck0V018
theorem Deck0V018_eq : SmallBoard.emitLeaf Backing0 18 = (Deck0V018,Deck0S018) := by decide +kernel

noncomputable def Deck0V019 : Rows := shortDeck Backing0 19
noncomputable def Deck0S019 : ℕ := shortBias 208 Deck0V019
theorem Deck0V019_eq : SmallBoard.emitLeaf Backing0 19 = (Deck0V019,Deck0S019) := by decide +kernel

noncomputable def Deck0V020 : Rows := shortDeck Backing0 20
noncomputable def Deck0S020 : ℕ := shortBias 208 Deck0V020
theorem Deck0V020_eq : SmallBoard.emitLeaf Backing0 20 = (Deck0V020,Deck0S020) := by decide +kernel

noncomputable def Deck0V021 : Rows := shortDeck Backing0 21
noncomputable def Deck0S021 : ℕ := shortBias 208 Deck0V021
theorem Deck0V021_eq : SmallBoard.emitLeaf Backing0 21 = (Deck0V021,Deck0S021) := by decide +kernel

noncomputable def Deck0V022 : Rows := shortDeck Backing0 22
noncomputable def Deck0S022 : ℕ := shortBias 208 Deck0V022
theorem Deck0V022_eq : SmallBoard.emitLeaf Backing0 22 = (Deck0V022,Deck0S022) := by decide +kernel

noncomputable def Deck0V023 : Rows := shortDeck Backing0 23
noncomputable def Deck0S023 : ℕ := shortBias 208 Deck0V023
theorem Deck0V023_eq : SmallBoard.emitLeaf Backing0 23 = (Deck0V023,Deck0S023) := by decide +kernel

end Honeycomb.Strip.Data.V36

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

noncomputable def Deck0V030 : Rows := shortDeck Backing0 30
noncomputable def Deck0S030 : ℕ := shortBias 208 Deck0V030
theorem Deck0V030_eq : SmallBoard.emitLeaf Backing0 30 = (Deck0V030,Deck0S030) := by decide +kernel

noncomputable def Deck0V031 : Rows := shortDeck Backing0 31
noncomputable def Deck0S031 : ℕ := shortBias 208 Deck0V031
theorem Deck0V031_eq : SmallBoard.emitLeaf Backing0 31 = (Deck0V031,Deck0S031) := by decide +kernel

noncomputable def Deck0V032 : Rows := shortDeck Backing0 32
noncomputable def Deck0S032 : ℕ := shortBias 208 Deck0V032
theorem Deck0V032_eq : SmallBoard.emitLeaf Backing0 32 = (Deck0V032,Deck0S032) := by decide +kernel

noncomputable def Deck0V033 : Rows := shortDeck Backing0 33
noncomputable def Deck0S033 : ℕ := shortBias 208 Deck0V033
theorem Deck0V033_eq : SmallBoard.emitLeaf Backing0 33 = (Deck0V033,Deck0S033) := by decide +kernel

noncomputable def Deck0V034 : Rows := shortDeck Backing0 34
noncomputable def Deck0S034 : ℕ := shortBias 208 Deck0V034
theorem Deck0V034_eq : SmallBoard.emitLeaf Backing0 34 = (Deck0V034,Deck0S034) := by decide +kernel

noncomputable def Deck0V035 : Rows := shortDeck Backing0 35
noncomputable def Deck0S035 : ℕ := shortBias 208 Deck0V035
theorem Deck0V035_eq : SmallBoard.emitLeaf Backing0 35 = (Deck0V035,Deck0S035) := by decide +kernel

end Honeycomb.Strip.Data.V36

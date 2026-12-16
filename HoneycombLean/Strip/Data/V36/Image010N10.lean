module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Grid010
public import HoneycombLean.Strip.Data.V36.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry010N10 : Rows := shortReorder Grid010 10
theorem Entry010N10_order : SmallBoard.reshuffle Grid010 10 = Entry010N10 := by decide +kernel

noncomputable def Image010N10 : Rows := shortPiece 96 52 96 MapU0Sum Entry010N10 MapU0V
theorem Image010N10_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry010N10 MapU0V Image010N10 = true := by decide +kernel

noncomputable def Image010N10Tag : Rows := shortPack 96 Image010N10
noncomputable def Image010N10Sum : ℕ := shortBias 160 Image010N10Tag
theorem Image010N10_packed : SmallBoard.projectPack 96 Image010N10 = (Image010N10Tag,Image010N10Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

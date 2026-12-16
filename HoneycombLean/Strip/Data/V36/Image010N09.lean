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

noncomputable def Entry010N09 : Rows := shortReorder Grid010 9
theorem Entry010N09_order : SmallBoard.reshuffle Grid010 9 = Entry010N09 := by decide +kernel

noncomputable def Image010N09 : Rows := shortPiece 96 52 96 MapU0Sum Entry010N09 MapU0V
theorem Image010N09_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry010N09 MapU0V Image010N09 = true := by decide +kernel

noncomputable def Image010N09Tag : Rows := shortPack 96 Image010N09
noncomputable def Image010N09Sum : ℕ := shortBias 160 Image010N09Tag
theorem Image010N09_packed : SmallBoard.projectPack 96 Image010N09 = (Image010N09Tag,Image010N09Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

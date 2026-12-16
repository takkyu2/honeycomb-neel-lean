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

noncomputable def Entry010N00 : Rows := shortReorder Grid010 0
theorem Entry010N00_order : SmallBoard.reshuffle Grid010 0 = Entry010N00 := by decide +kernel

noncomputable def Image010N00 : Rows := shortPiece 96 52 96 MapU0Sum Entry010N00 MapU0V
theorem Image010N00_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry010N00 MapU0V Image010N00 = true := by decide +kernel

noncomputable def Image010N00Tag : Rows := shortPack 96 Image010N00
noncomputable def Image010N00Sum : ℕ := shortBias 160 Image010N00Tag
theorem Image010N00_packed : SmallBoard.projectPack 96 Image010N00 = (Image010N00Tag,Image010N00Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

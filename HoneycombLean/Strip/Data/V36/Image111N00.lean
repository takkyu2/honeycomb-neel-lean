module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Grid111
public import HoneycombLean.Strip.Data.V36.MapU1

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry111N00 : Rows := shortReorder Grid111 0
theorem Entry111N00_order : SmallBoard.reshuffle Grid111 0 = Entry111N00 := by decide +kernel

noncomputable def Image111N00 : Rows := shortPiece 96 52 96 MapU1Sum Entry111N00 MapU1V
theorem Image111N00_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry111N00 MapU1V Image111N00 = true := by decide +kernel

noncomputable def Image111N00Tag : Rows := shortPack 96 Image111N00
noncomputable def Image111N00Sum : ℕ := shortBias 160 Image111N00Tag
theorem Image111N00_packed : SmallBoard.projectPack 96 Image111N00 = (Image111N00Tag,Image111N00Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

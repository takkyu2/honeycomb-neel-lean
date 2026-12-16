module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Grid110
public import HoneycombLean.Strip.Data.V36.MapU1

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry110N00 : Rows := shortReorder Grid110 0
theorem Entry110N00_order : SmallBoard.reshuffle Grid110 0 = Entry110N00 := by decide +kernel

noncomputable def Image110N00 : Rows := shortPiece 96 52 96 MapU1Sum Entry110N00 MapU1V
theorem Image110N00_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry110N00 MapU1V Image110N00 = true := by decide +kernel

noncomputable def Image110N00Tag : Rows := shortPack 96 Image110N00
noncomputable def Image110N00Sum : ℕ := shortBias 160 Image110N00Tag
theorem Image110N00_packed : SmallBoard.projectPack 96 Image110N00 = (Image110N00Tag,Image110N00Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

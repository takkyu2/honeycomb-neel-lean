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

noncomputable def Entry110N09 : Rows := shortReorder Grid110 9
theorem Entry110N09_order : SmallBoard.reshuffle Grid110 9 = Entry110N09 := by decide +kernel

noncomputable def Image110N09 : Rows := shortPiece 96 52 96 MapU1Sum Entry110N09 MapU1V
theorem Image110N09_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry110N09 MapU1V Image110N09 = true := by decide +kernel

noncomputable def Image110N09Tag : Rows := shortPack 96 Image110N09
noncomputable def Image110N09Sum : ℕ := shortBias 160 Image110N09Tag
theorem Image110N09_packed : SmallBoard.projectPack 96 Image110N09 = (Image110N09Tag,Image110N09Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

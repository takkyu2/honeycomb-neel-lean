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

noncomputable def Entry110N13 : Rows := shortReorder Grid110 13
theorem Entry110N13_order : SmallBoard.reshuffle Grid110 13 = Entry110N13 := by decide +kernel

noncomputable def Image110N13 : Rows := shortPiece 96 52 96 MapU1Sum Entry110N13 MapU1V
theorem Image110N13_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry110N13 MapU1V Image110N13 = true := by decide +kernel

noncomputable def Image110N13Tag : Rows := shortPack 96 Image110N13
noncomputable def Image110N13Sum : ℕ := shortBias 160 Image110N13Tag
theorem Image110N13_packed : SmallBoard.projectPack 96 Image110N13 = (Image110N13Tag,Image110N13Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

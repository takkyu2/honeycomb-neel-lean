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

noncomputable def Entry110N08 : Rows := shortReorder Grid110 8
theorem Entry110N08_order : SmallBoard.reshuffle Grid110 8 = Entry110N08 := by decide +kernel

noncomputable def Image110N08 : Rows := shortPiece 96 52 96 MapU1Sum Entry110N08 MapU1V
theorem Image110N08_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry110N08 MapU1V Image110N08 = true := by decide +kernel

noncomputable def Image110N08Tag : Rows := shortPack 96 Image110N08
noncomputable def Image110N08Sum : ℕ := shortBias 160 Image110N08Tag
theorem Image110N08_packed : SmallBoard.projectPack 96 Image110N08 = (Image110N08Tag,Image110N08Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

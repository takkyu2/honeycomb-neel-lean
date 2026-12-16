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

noncomputable def Entry110N02 : Rows := shortReorder Grid110 2
theorem Entry110N02_order : SmallBoard.reshuffle Grid110 2 = Entry110N02 := by decide +kernel

noncomputable def Image110N02 : Rows := shortPiece 96 52 96 MapU1Sum Entry110N02 MapU1V
theorem Image110N02_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry110N02 MapU1V Image110N02 = true := by decide +kernel

noncomputable def Image110N02Tag : Rows := shortPack 96 Image110N02
noncomputable def Image110N02Sum : ℕ := shortBias 160 Image110N02Tag
theorem Image110N02_packed : SmallBoard.projectPack 96 Image110N02 = (Image110N02Tag,Image110N02Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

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

noncomputable def Entry110N07 : Rows := shortReorder Grid110 7
theorem Entry110N07_order : SmallBoard.reshuffle Grid110 7 = Entry110N07 := by decide +kernel

noncomputable def Image110N07 : Rows := shortPiece 96 52 96 MapU1Sum Entry110N07 MapU1V
theorem Image110N07_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry110N07 MapU1V Image110N07 = true := by decide +kernel

noncomputable def Image110N07Tag : Rows := shortPack 96 Image110N07
noncomputable def Image110N07Sum : ℕ := shortBias 160 Image110N07Tag
theorem Image110N07_packed : SmallBoard.projectPack 96 Image110N07 = (Image110N07Tag,Image110N07Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

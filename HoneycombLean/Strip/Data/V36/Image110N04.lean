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

noncomputable def Entry110N04 : Rows := shortReorder Grid110 4
theorem Entry110N04_order : SmallBoard.reshuffle Grid110 4 = Entry110N04 := by decide +kernel

noncomputable def Image110N04 : Rows := shortPiece 96 52 96 MapU1Sum Entry110N04 MapU1V
theorem Image110N04_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry110N04 MapU1V Image110N04 = true := by decide +kernel

noncomputable def Image110N04Tag : Rows := shortPack 96 Image110N04
noncomputable def Image110N04Sum : ℕ := shortBias 160 Image110N04Tag
theorem Image110N04_packed : SmallBoard.projectPack 96 Image110N04 = (Image110N04Tag,Image110N04Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

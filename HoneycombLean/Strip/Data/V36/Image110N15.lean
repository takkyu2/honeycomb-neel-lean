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

noncomputable def Entry110N15 : Rows := shortReorder Grid110 15
theorem Entry110N15_order : SmallBoard.reshuffle Grid110 15 = Entry110N15 := by decide +kernel

noncomputable def Image110N15 : Rows := shortPiece 96 52 96 MapU1Sum Entry110N15 MapU1V
theorem Image110N15_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry110N15 MapU1V Image110N15 = true := by decide +kernel

noncomputable def Image110N15Tag : Rows := shortPack 96 Image110N15
noncomputable def Image110N15Sum : ℕ := shortBias 160 Image110N15Tag
theorem Image110N15_packed : SmallBoard.projectPack 96 Image110N15 = (Image110N15Tag,Image110N15Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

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

noncomputable def Entry110N12 : Rows := shortReorder Grid110 12
theorem Entry110N12_order : SmallBoard.reshuffle Grid110 12 = Entry110N12 := by decide +kernel

noncomputable def Image110N12 : Rows := shortPiece 96 52 96 MapU1Sum Entry110N12 MapU1V
theorem Image110N12_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry110N12 MapU1V Image110N12 = true := by decide +kernel

noncomputable def Image110N12Tag : Rows := shortPack 96 Image110N12
noncomputable def Image110N12Sum : ℕ := shortBias 160 Image110N12Tag
theorem Image110N12_packed : SmallBoard.projectPack 96 Image110N12 = (Image110N12Tag,Image110N12Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

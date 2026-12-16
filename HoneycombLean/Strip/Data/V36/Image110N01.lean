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

noncomputable def Entry110N01 : Rows := shortReorder Grid110 1
theorem Entry110N01_order : SmallBoard.reshuffle Grid110 1 = Entry110N01 := by decide +kernel

noncomputable def Image110N01 : Rows := shortPiece 96 52 96 MapU1Sum Entry110N01 MapU1V
theorem Image110N01_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry110N01 MapU1V Image110N01 = true := by decide +kernel

noncomputable def Image110N01Tag : Rows := shortPack 96 Image110N01
noncomputable def Image110N01Sum : ℕ := shortBias 160 Image110N01Tag
theorem Image110N01_packed : SmallBoard.projectPack 96 Image110N01 = (Image110N01Tag,Image110N01Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

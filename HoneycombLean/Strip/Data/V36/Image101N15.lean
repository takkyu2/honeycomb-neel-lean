module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Grid101
public import HoneycombLean.Strip.Data.V36.MapU1

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry101N15 : Rows := shortReorder Grid101 15
theorem Entry101N15_order : SmallBoard.reshuffle Grid101 15 = Entry101N15 := by decide +kernel

noncomputable def Image101N15 : Rows := shortPiece 96 52 96 MapU1Sum Entry101N15 MapU1V
theorem Image101N15_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry101N15 MapU1V Image101N15 = true := by decide +kernel

noncomputable def Image101N15Tag : Rows := shortPack 96 Image101N15
noncomputable def Image101N15Sum : ℕ := shortBias 160 Image101N15Tag
theorem Image101N15_packed : SmallBoard.projectPack 96 Image101N15 = (Image101N15Tag,Image101N15Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

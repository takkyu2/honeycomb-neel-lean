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

noncomputable def Entry101N13 : Rows := shortReorder Grid101 13
theorem Entry101N13_order : SmallBoard.reshuffle Grid101 13 = Entry101N13 := by decide +kernel

noncomputable def Image101N13 : Rows := shortPiece 96 52 96 MapU1Sum Entry101N13 MapU1V
theorem Image101N13_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry101N13 MapU1V Image101N13 = true := by decide +kernel

noncomputable def Image101N13Tag : Rows := shortPack 96 Image101N13
noncomputable def Image101N13Sum : ℕ := shortBias 160 Image101N13Tag
theorem Image101N13_packed : SmallBoard.projectPack 96 Image101N13 = (Image101N13Tag,Image101N13Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

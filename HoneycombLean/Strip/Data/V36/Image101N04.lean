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

noncomputable def Entry101N04 : Rows := shortReorder Grid101 4
theorem Entry101N04_order : SmallBoard.reshuffle Grid101 4 = Entry101N04 := by decide +kernel

noncomputable def Image101N04 : Rows := shortPiece 96 52 96 MapU1Sum Entry101N04 MapU1V
theorem Image101N04_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry101N04 MapU1V Image101N04 = true := by decide +kernel

noncomputable def Image101N04Tag : Rows := shortPack 96 Image101N04
noncomputable def Image101N04Sum : ℕ := shortBias 160 Image101N04Tag
theorem Image101N04_packed : SmallBoard.projectPack 96 Image101N04 = (Image101N04Tag,Image101N04Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

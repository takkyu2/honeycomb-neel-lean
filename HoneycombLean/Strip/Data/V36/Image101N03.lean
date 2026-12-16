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

noncomputable def Entry101N03 : Rows := shortReorder Grid101 3
theorem Entry101N03_order : SmallBoard.reshuffle Grid101 3 = Entry101N03 := by decide +kernel

noncomputable def Image101N03 : Rows := shortPiece 96 52 96 MapU1Sum Entry101N03 MapU1V
theorem Image101N03_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry101N03 MapU1V Image101N03 = true := by decide +kernel

noncomputable def Image101N03Tag : Rows := shortPack 96 Image101N03
noncomputable def Image101N03Sum : ℕ := shortBias 160 Image101N03Tag
theorem Image101N03_packed : SmallBoard.projectPack 96 Image101N03 = (Image101N03Tag,Image101N03Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

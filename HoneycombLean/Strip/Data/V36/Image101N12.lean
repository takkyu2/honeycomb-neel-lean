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

noncomputable def Entry101N12 : Rows := shortReorder Grid101 12
theorem Entry101N12_order : SmallBoard.reshuffle Grid101 12 = Entry101N12 := by decide +kernel

noncomputable def Image101N12 : Rows := shortPiece 96 52 96 MapU1Sum Entry101N12 MapU1V
theorem Image101N12_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry101N12 MapU1V Image101N12 = true := by decide +kernel

noncomputable def Image101N12Tag : Rows := shortPack 96 Image101N12
noncomputable def Image101N12Sum : ℕ := shortBias 160 Image101N12Tag
theorem Image101N12_packed : SmallBoard.projectPack 96 Image101N12 = (Image101N12Tag,Image101N12Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

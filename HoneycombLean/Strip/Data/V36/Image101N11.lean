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

noncomputable def Entry101N11 : Rows := shortReorder Grid101 11
theorem Entry101N11_order : SmallBoard.reshuffle Grid101 11 = Entry101N11 := by decide +kernel

noncomputable def Image101N11 : Rows := shortPiece 96 52 96 MapU1Sum Entry101N11 MapU1V
theorem Image101N11_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry101N11 MapU1V Image101N11 = true := by decide +kernel

noncomputable def Image101N11Tag : Rows := shortPack 96 Image101N11
noncomputable def Image101N11Sum : ℕ := shortBias 160 Image101N11Tag
theorem Image101N11_packed : SmallBoard.projectPack 96 Image101N11 = (Image101N11Tag,Image101N11Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

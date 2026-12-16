module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Grid111
public import HoneycombLean.Strip.Data.V36.MapU1

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry111N15 : Rows := shortReorder Grid111 15
theorem Entry111N15_order : SmallBoard.reshuffle Grid111 15 = Entry111N15 := by decide +kernel

noncomputable def Image111N15 : Rows := shortPiece 96 52 96 MapU1Sum Entry111N15 MapU1V
theorem Image111N15_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry111N15 MapU1V Image111N15 = true := by decide +kernel

noncomputable def Image111N15Tag : Rows := shortPack 96 Image111N15
noncomputable def Image111N15Sum : ℕ := shortBias 160 Image111N15Tag
theorem Image111N15_packed : SmallBoard.projectPack 96 Image111N15 = (Image111N15Tag,Image111N15Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

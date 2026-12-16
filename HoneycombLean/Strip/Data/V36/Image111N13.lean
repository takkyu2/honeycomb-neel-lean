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

noncomputable def Entry111N13 : Rows := shortReorder Grid111 13
theorem Entry111N13_order : SmallBoard.reshuffle Grid111 13 = Entry111N13 := by decide +kernel

noncomputable def Image111N13 : Rows := shortPiece 96 52 96 MapU1Sum Entry111N13 MapU1V
theorem Image111N13_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry111N13 MapU1V Image111N13 = true := by decide +kernel

noncomputable def Image111N13Tag : Rows := shortPack 96 Image111N13
noncomputable def Image111N13Sum : ℕ := shortBias 160 Image111N13Tag
theorem Image111N13_packed : SmallBoard.projectPack 96 Image111N13 = (Image111N13Tag,Image111N13Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

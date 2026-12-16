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

noncomputable def Entry111N04 : Rows := shortReorder Grid111 4
theorem Entry111N04_order : SmallBoard.reshuffle Grid111 4 = Entry111N04 := by decide +kernel

noncomputable def Image111N04 : Rows := shortPiece 96 52 96 MapU1Sum Entry111N04 MapU1V
theorem Image111N04_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry111N04 MapU1V Image111N04 = true := by decide +kernel

noncomputable def Image111N04Tag : Rows := shortPack 96 Image111N04
noncomputable def Image111N04Sum : ℕ := shortBias 160 Image111N04Tag
theorem Image111N04_packed : SmallBoard.projectPack 96 Image111N04 = (Image111N04Tag,Image111N04Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

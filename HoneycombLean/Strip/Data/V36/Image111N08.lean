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

noncomputable def Entry111N08 : Rows := shortReorder Grid111 8
theorem Entry111N08_order : SmallBoard.reshuffle Grid111 8 = Entry111N08 := by decide +kernel

noncomputable def Image111N08 : Rows := shortPiece 96 52 96 MapU1Sum Entry111N08 MapU1V
theorem Image111N08_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry111N08 MapU1V Image111N08 = true := by decide +kernel

noncomputable def Image111N08Tag : Rows := shortPack 96 Image111N08
noncomputable def Image111N08Sum : ℕ := shortBias 160 Image111N08Tag
theorem Image111N08_packed : SmallBoard.projectPack 96 Image111N08 = (Image111N08Tag,Image111N08Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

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

noncomputable def Entry111N02 : Rows := shortReorder Grid111 2
theorem Entry111N02_order : SmallBoard.reshuffle Grid111 2 = Entry111N02 := by decide +kernel

noncomputable def Image111N02 : Rows := shortPiece 96 52 96 MapU1Sum Entry111N02 MapU1V
theorem Image111N02_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry111N02 MapU1V Image111N02 = true := by decide +kernel

noncomputable def Image111N02Tag : Rows := shortPack 96 Image111N02
noncomputable def Image111N02Sum : ℕ := shortBias 160 Image111N02Tag
theorem Image111N02_packed : SmallBoard.projectPack 96 Image111N02 = (Image111N02Tag,Image111N02Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

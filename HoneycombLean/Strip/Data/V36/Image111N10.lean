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

noncomputable def Entry111N10 : Rows := shortReorder Grid111 10
theorem Entry111N10_order : SmallBoard.reshuffle Grid111 10 = Entry111N10 := by decide +kernel

noncomputable def Image111N10 : Rows := shortPiece 96 52 96 MapU1Sum Entry111N10 MapU1V
theorem Image111N10_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry111N10 MapU1V Image111N10 = true := by decide +kernel

noncomputable def Image111N10Tag : Rows := shortPack 96 Image111N10
noncomputable def Image111N10Sum : ℕ := shortBias 160 Image111N10Tag
theorem Image111N10_packed : SmallBoard.projectPack 96 Image111N10 = (Image111N10Tag,Image111N10Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

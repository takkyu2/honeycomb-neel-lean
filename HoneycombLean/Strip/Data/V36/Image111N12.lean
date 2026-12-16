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

noncomputable def Entry111N12 : Rows := shortReorder Grid111 12
theorem Entry111N12_order : SmallBoard.reshuffle Grid111 12 = Entry111N12 := by decide +kernel

noncomputable def Image111N12 : Rows := shortPiece 96 52 96 MapU1Sum Entry111N12 MapU1V
theorem Image111N12_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry111N12 MapU1V Image111N12 = true := by decide +kernel

noncomputable def Image111N12Tag : Rows := shortPack 96 Image111N12
noncomputable def Image111N12Sum : ℕ := shortBias 160 Image111N12Tag
theorem Image111N12_packed : SmallBoard.projectPack 96 Image111N12 = (Image111N12Tag,Image111N12Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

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

noncomputable def Entry111N06 : Rows := shortReorder Grid111 6
theorem Entry111N06_order : SmallBoard.reshuffle Grid111 6 = Entry111N06 := by decide +kernel

noncomputable def Image111N06 : Rows := shortPiece 96 52 96 MapU1Sum Entry111N06 MapU1V
theorem Image111N06_checked : SmallBoard.checkPiece 96 52 96 MapU1Sum Entry111N06 MapU1V Image111N06 = true := by decide +kernel

noncomputable def Image111N06Tag : Rows := shortPack 96 Image111N06
noncomputable def Image111N06Sum : ℕ := shortBias 160 Image111N06Tag
theorem Image111N06_packed : SmallBoard.projectPack 96 Image111N06 = (Image111N06Tag,Image111N06Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

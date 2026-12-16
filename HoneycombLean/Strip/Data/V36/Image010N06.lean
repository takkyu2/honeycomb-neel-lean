module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Grid010
public import HoneycombLean.Strip.Data.V36.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry010N06 : Rows := shortReorder Grid010 6
theorem Entry010N06_order : SmallBoard.reshuffle Grid010 6 = Entry010N06 := by decide +kernel

noncomputable def Image010N06 : Rows := shortPiece 96 52 96 MapU0Sum Entry010N06 MapU0V
theorem Image010N06_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry010N06 MapU0V Image010N06 = true := by decide +kernel

noncomputable def Image010N06Tag : Rows := shortPack 96 Image010N06
noncomputable def Image010N06Sum : ℕ := shortBias 160 Image010N06Tag
theorem Image010N06_packed : SmallBoard.projectPack 96 Image010N06 = (Image010N06Tag,Image010N06Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

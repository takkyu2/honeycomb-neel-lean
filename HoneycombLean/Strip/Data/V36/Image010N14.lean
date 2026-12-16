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

noncomputable def Entry010N14 : Rows := shortReorder Grid010 14
theorem Entry010N14_order : SmallBoard.reshuffle Grid010 14 = Entry010N14 := by decide +kernel

noncomputable def Image010N14 : Rows := shortPiece 96 52 96 MapU0Sum Entry010N14 MapU0V
theorem Image010N14_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry010N14 MapU0V Image010N14 = true := by decide +kernel

noncomputable def Image010N14Tag : Rows := shortPack 96 Image010N14
noncomputable def Image010N14Sum : ℕ := shortBias 160 Image010N14Tag
theorem Image010N14_packed : SmallBoard.projectPack 96 Image010N14 = (Image010N14Tag,Image010N14Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

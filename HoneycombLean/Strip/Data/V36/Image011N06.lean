module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Grid011
public import HoneycombLean.Strip.Data.V36.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry011N06 : Rows := shortReorder Grid011 6
theorem Entry011N06_order : SmallBoard.reshuffle Grid011 6 = Entry011N06 := by decide +kernel

noncomputable def Image011N06 : Rows := shortPiece 96 52 96 MapU0Sum Entry011N06 MapU0V
theorem Image011N06_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry011N06 MapU0V Image011N06 = true := by decide +kernel

noncomputable def Image011N06Tag : Rows := shortPack 96 Image011N06
noncomputable def Image011N06Sum : ℕ := shortBias 160 Image011N06Tag
theorem Image011N06_packed : SmallBoard.projectPack 96 Image011N06 = (Image011N06Tag,Image011N06Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

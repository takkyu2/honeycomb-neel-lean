module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Grid000
public import HoneycombLean.Strip.Data.V36.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry000N06 : Rows := shortReorder Grid000 6
theorem Entry000N06_order : SmallBoard.reshuffle Grid000 6 = Entry000N06 := by decide +kernel

noncomputable def Image000N06 : Rows := shortPiece 96 52 96 MapU0Sum Entry000N06 MapU0V
theorem Image000N06_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry000N06 MapU0V Image000N06 = true := by decide +kernel

noncomputable def Image000N06Tag : Rows := shortPack 96 Image000N06
noncomputable def Image000N06Sum : ℕ := shortBias 160 Image000N06Tag
theorem Image000N06_packed : SmallBoard.projectPack 96 Image000N06 = (Image000N06Tag,Image000N06Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

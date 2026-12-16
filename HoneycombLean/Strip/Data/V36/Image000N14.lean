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

noncomputable def Entry000N14 : Rows := shortReorder Grid000 14
theorem Entry000N14_order : SmallBoard.reshuffle Grid000 14 = Entry000N14 := by decide +kernel

noncomputable def Image000N14 : Rows := shortPiece 96 52 96 MapU0Sum Entry000N14 MapU0V
theorem Image000N14_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry000N14 MapU0V Image000N14 = true := by decide +kernel

noncomputable def Image000N14Tag : Rows := shortPack 96 Image000N14
noncomputable def Image000N14Sum : ℕ := shortBias 160 Image000N14Tag
theorem Image000N14_packed : SmallBoard.projectPack 96 Image000N14 = (Image000N14Tag,Image000N14Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

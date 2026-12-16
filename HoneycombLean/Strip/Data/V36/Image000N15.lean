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

noncomputable def Entry000N15 : Rows := shortReorder Grid000 15
theorem Entry000N15_order : SmallBoard.reshuffle Grid000 15 = Entry000N15 := by decide +kernel

noncomputable def Image000N15 : Rows := shortPiece 96 52 96 MapU0Sum Entry000N15 MapU0V
theorem Image000N15_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry000N15 MapU0V Image000N15 = true := by decide +kernel

noncomputable def Image000N15Tag : Rows := shortPack 96 Image000N15
noncomputable def Image000N15Sum : ℕ := shortBias 160 Image000N15Tag
theorem Image000N15_packed : SmallBoard.projectPack 96 Image000N15 = (Image000N15Tag,Image000N15Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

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

noncomputable def Entry000N13 : Rows := shortReorder Grid000 13
theorem Entry000N13_order : SmallBoard.reshuffle Grid000 13 = Entry000N13 := by decide +kernel

noncomputable def Image000N13 : Rows := shortPiece 96 52 96 MapU0Sum Entry000N13 MapU0V
theorem Image000N13_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry000N13 MapU0V Image000N13 = true := by decide +kernel

noncomputable def Image000N13Tag : Rows := shortPack 96 Image000N13
noncomputable def Image000N13Sum : ℕ := shortBias 160 Image000N13Tag
theorem Image000N13_packed : SmallBoard.projectPack 96 Image000N13 = (Image000N13Tag,Image000N13Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

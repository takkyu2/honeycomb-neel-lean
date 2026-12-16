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

noncomputable def Entry000N09 : Rows := shortReorder Grid000 9
theorem Entry000N09_order : SmallBoard.reshuffle Grid000 9 = Entry000N09 := by decide +kernel

noncomputable def Image000N09 : Rows := shortPiece 96 52 96 MapU0Sum Entry000N09 MapU0V
theorem Image000N09_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry000N09 MapU0V Image000N09 = true := by decide +kernel

noncomputable def Image000N09Tag : Rows := shortPack 96 Image000N09
noncomputable def Image000N09Sum : ℕ := shortBias 160 Image000N09Tag
theorem Image000N09_packed : SmallBoard.projectPack 96 Image000N09 = (Image000N09Tag,Image000N09Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

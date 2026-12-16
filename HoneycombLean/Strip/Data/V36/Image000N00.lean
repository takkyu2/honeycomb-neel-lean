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

noncomputable def Entry000N00 : Rows := shortReorder Grid000 0
theorem Entry000N00_order : SmallBoard.reshuffle Grid000 0 = Entry000N00 := by decide +kernel

noncomputable def Image000N00 : Rows := shortPiece 96 52 96 MapU0Sum Entry000N00 MapU0V
theorem Image000N00_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry000N00 MapU0V Image000N00 = true := by decide +kernel

noncomputable def Image000N00Tag : Rows := shortPack 96 Image000N00
noncomputable def Image000N00Sum : ℕ := shortBias 160 Image000N00Tag
theorem Image000N00_packed : SmallBoard.projectPack 96 Image000N00 = (Image000N00Tag,Image000N00Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

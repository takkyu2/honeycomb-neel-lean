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

noncomputable def Entry000N08 : Rows := shortReorder Grid000 8
theorem Entry000N08_order : SmallBoard.reshuffle Grid000 8 = Entry000N08 := by decide +kernel

noncomputable def Image000N08 : Rows := shortPiece 96 52 96 MapU0Sum Entry000N08 MapU0V
theorem Image000N08_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry000N08 MapU0V Image000N08 = true := by decide +kernel

noncomputable def Image000N08Tag : Rows := shortPack 96 Image000N08
noncomputable def Image000N08Sum : ℕ := shortBias 160 Image000N08Tag
theorem Image000N08_packed : SmallBoard.projectPack 96 Image000N08 = (Image000N08Tag,Image000N08Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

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

noncomputable def Entry000N10 : Rows := shortReorder Grid000 10
theorem Entry000N10_order : SmallBoard.reshuffle Grid000 10 = Entry000N10 := by decide +kernel

noncomputable def Image000N10 : Rows := shortPiece 96 52 96 MapU0Sum Entry000N10 MapU0V
theorem Image000N10_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry000N10 MapU0V Image000N10 = true := by decide +kernel

noncomputable def Image000N10Tag : Rows := shortPack 96 Image000N10
noncomputable def Image000N10Sum : ℕ := shortBias 160 Image000N10Tag
theorem Image000N10_packed : SmallBoard.projectPack 96 Image000N10 = (Image000N10Tag,Image000N10Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

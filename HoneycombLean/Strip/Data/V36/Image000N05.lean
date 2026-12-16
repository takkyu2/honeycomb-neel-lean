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

noncomputable def Entry000N05 : Rows := shortReorder Grid000 5
theorem Entry000N05_order : SmallBoard.reshuffle Grid000 5 = Entry000N05 := by decide +kernel

noncomputable def Image000N05 : Rows := shortPiece 96 52 96 MapU0Sum Entry000N05 MapU0V
theorem Image000N05_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry000N05 MapU0V Image000N05 = true := by decide +kernel

noncomputable def Image000N05Tag : Rows := shortPack 96 Image000N05
noncomputable def Image000N05Sum : ℕ := shortBias 160 Image000N05Tag
theorem Image000N05_packed : SmallBoard.projectPack 96 Image000N05 = (Image000N05Tag,Image000N05Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

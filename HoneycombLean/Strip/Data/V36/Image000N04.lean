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

noncomputable def Entry000N04 : Rows := shortReorder Grid000 4
theorem Entry000N04_order : SmallBoard.reshuffle Grid000 4 = Entry000N04 := by decide +kernel

noncomputable def Image000N04 : Rows := shortPiece 96 52 96 MapU0Sum Entry000N04 MapU0V
theorem Image000N04_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry000N04 MapU0V Image000N04 = true := by decide +kernel

noncomputable def Image000N04Tag : Rows := shortPack 96 Image000N04
noncomputable def Image000N04Sum : ℕ := shortBias 160 Image000N04Tag
theorem Image000N04_packed : SmallBoard.projectPack 96 Image000N04 = (Image000N04Tag,Image000N04Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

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

noncomputable def Entry000N02 : Rows := shortReorder Grid000 2
theorem Entry000N02_order : SmallBoard.reshuffle Grid000 2 = Entry000N02 := by decide +kernel

noncomputable def Image000N02 : Rows := shortPiece 96 52 96 MapU0Sum Entry000N02 MapU0V
theorem Image000N02_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry000N02 MapU0V Image000N02 = true := by decide +kernel

noncomputable def Image000N02Tag : Rows := shortPack 96 Image000N02
noncomputable def Image000N02Sum : ℕ := shortBias 160 Image000N02Tag
theorem Image000N02_packed : SmallBoard.projectPack 96 Image000N02 = (Image000N02Tag,Image000N02Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

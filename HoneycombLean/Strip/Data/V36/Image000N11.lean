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

noncomputable def Entry000N11 : Rows := shortReorder Grid000 11
theorem Entry000N11_order : SmallBoard.reshuffle Grid000 11 = Entry000N11 := by decide +kernel

noncomputable def Image000N11 : Rows := shortPiece 96 52 96 MapU0Sum Entry000N11 MapU0V
theorem Image000N11_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry000N11 MapU0V Image000N11 = true := by decide +kernel

noncomputable def Image000N11Tag : Rows := shortPack 96 Image000N11
noncomputable def Image000N11Sum : ℕ := shortBias 160 Image000N11Tag
theorem Image000N11_packed : SmallBoard.projectPack 96 Image000N11 = (Image000N11Tag,Image000N11Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

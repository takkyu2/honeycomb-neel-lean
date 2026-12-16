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

noncomputable def Entry000N03 : Rows := shortReorder Grid000 3
theorem Entry000N03_order : SmallBoard.reshuffle Grid000 3 = Entry000N03 := by decide +kernel

noncomputable def Image000N03 : Rows := shortPiece 96 52 96 MapU0Sum Entry000N03 MapU0V
theorem Image000N03_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry000N03 MapU0V Image000N03 = true := by decide +kernel

noncomputable def Image000N03Tag : Rows := shortPack 96 Image000N03
noncomputable def Image000N03Sum : ℕ := shortBias 160 Image000N03Tag
theorem Image000N03_packed : SmallBoard.projectPack 96 Image000N03 = (Image000N03Tag,Image000N03Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

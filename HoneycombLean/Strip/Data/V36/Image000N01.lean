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

noncomputable def Entry000N01 : Rows := shortReorder Grid000 1
theorem Entry000N01_order : SmallBoard.reshuffle Grid000 1 = Entry000N01 := by decide +kernel

noncomputable def Image000N01 : Rows := shortPiece 96 52 96 MapU0Sum Entry000N01 MapU0V
theorem Image000N01_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry000N01 MapU0V Image000N01 = true := by decide +kernel

noncomputable def Image000N01Tag : Rows := shortPack 96 Image000N01
noncomputable def Image000N01Sum : ℕ := shortBias 160 Image000N01Tag
theorem Image000N01_packed : SmallBoard.projectPack 96 Image000N01 = (Image000N01Tag,Image000N01Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

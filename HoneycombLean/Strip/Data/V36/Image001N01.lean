module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.Grid001
public import HoneycombLean.Strip.Data.V36.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry001N01 : Rows := shortReorder Grid001 1
theorem Entry001N01_order : SmallBoard.reshuffle Grid001 1 = Entry001N01 := by decide +kernel

noncomputable def Image001N01 : Rows := shortPiece 96 52 96 MapU0Sum Entry001N01 MapU0V
theorem Image001N01_checked : SmallBoard.checkPiece 96 52 96 MapU0Sum Entry001N01 MapU0V Image001N01 = true := by decide +kernel

noncomputable def Image001N01Tag : Rows := shortPack 96 Image001N01
noncomputable def Image001N01Sum : ℕ := shortBias 160 Image001N01Tag
theorem Image001N01_packed : SmallBoard.projectPack 96 Image001N01 = (Image001N01Tag,Image001N01Sum) := by decide +kernel

end Honeycomb.Strip.Data.V36

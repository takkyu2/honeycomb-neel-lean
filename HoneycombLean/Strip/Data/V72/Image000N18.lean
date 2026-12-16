module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid000
public import HoneycombLean.Strip.Data.V72.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry000N18 : Rows := middleFlatReorder Grid000 18
theorem Entry000N18_order : Middle.reshuffle Grid000 18 = Entry000N18 := by decide +kernel

noncomputable def Image000N18 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N18 MapU0V
theorem Image000N18_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N18 MapU0V Image000N18 = true := by decide +kernel

noncomputable def Image000N18Tag : Rows := middlePack 96 Image000N18
noncomputable def Image000N18Sum : ℕ := shortBias 160 Image000N18Tag
theorem Image000N18_packed : Middle.projectPack 96 Image000N18 = (Image000N18Tag,Image000N18Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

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

noncomputable def Entry000N38 : Rows := middleFlatReorder Grid000 38
theorem Entry000N38_order : Middle.reshuffle Grid000 38 = Entry000N38 := by decide +kernel

noncomputable def Image000N38 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N38 MapU0V
theorem Image000N38_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N38 MapU0V Image000N38 = true := by decide +kernel

noncomputable def Image000N38Tag : Rows := middlePack 96 Image000N38
noncomputable def Image000N38Sum : ℕ := shortBias 160 Image000N38Tag
theorem Image000N38_packed : Middle.projectPack 96 Image000N38 = (Image000N38Tag,Image000N38Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

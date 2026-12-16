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

noncomputable def Entry000N16 : Rows := middleFlatReorder Grid000 16
theorem Entry000N16_order : Middle.reshuffle Grid000 16 = Entry000N16 := by decide +kernel

noncomputable def Image000N16 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N16 MapU0V
theorem Image000N16_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N16 MapU0V Image000N16 = true := by decide +kernel

noncomputable def Image000N16Tag : Rows := middlePack 96 Image000N16
noncomputable def Image000N16Sum : ℕ := shortBias 160 Image000N16Tag
theorem Image000N16_packed : Middle.projectPack 96 Image000N16 = (Image000N16Tag,Image000N16Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

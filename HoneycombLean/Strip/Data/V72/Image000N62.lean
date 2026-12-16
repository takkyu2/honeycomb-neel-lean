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

noncomputable def Entry000N62 : Rows := middleFlatReorder Grid000 62
theorem Entry000N62_order : Middle.reshuffle Grid000 62 = Entry000N62 := by decide +kernel

noncomputable def Image000N62 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N62 MapU0V
theorem Image000N62_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N62 MapU0V Image000N62 = true := by decide +kernel

noncomputable def Image000N62Tag : Rows := middlePack 96 Image000N62
noncomputable def Image000N62Sum : ℕ := shortBias 160 Image000N62Tag
theorem Image000N62_packed : Middle.projectPack 96 Image000N62 = (Image000N62Tag,Image000N62Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

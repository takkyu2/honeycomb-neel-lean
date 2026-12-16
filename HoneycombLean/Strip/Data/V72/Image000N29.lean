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

noncomputable def Entry000N29 : Rows := middleFlatReorder Grid000 29
theorem Entry000N29_order : Middle.reshuffle Grid000 29 = Entry000N29 := by decide +kernel

noncomputable def Image000N29 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N29 MapU0V
theorem Image000N29_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N29 MapU0V Image000N29 = true := by decide +kernel

noncomputable def Image000N29Tag : Rows := middlePack 96 Image000N29
noncomputable def Image000N29Sum : ℕ := shortBias 160 Image000N29Tag
theorem Image000N29_packed : Middle.projectPack 96 Image000N29 = (Image000N29Tag,Image000N29Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

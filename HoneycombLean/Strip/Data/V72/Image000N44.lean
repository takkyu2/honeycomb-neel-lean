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

noncomputable def Entry000N44 : Rows := middleFlatReorder Grid000 44
theorem Entry000N44_order : Middle.reshuffle Grid000 44 = Entry000N44 := by decide +kernel

noncomputable def Image000N44 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N44 MapU0V
theorem Image000N44_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N44 MapU0V Image000N44 = true := by decide +kernel

noncomputable def Image000N44Tag : Rows := middlePack 96 Image000N44
noncomputable def Image000N44Sum : ℕ := shortBias 160 Image000N44Tag
theorem Image000N44_packed : Middle.projectPack 96 Image000N44 = (Image000N44Tag,Image000N44Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

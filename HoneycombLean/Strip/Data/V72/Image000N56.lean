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

noncomputable def Entry000N56 : Rows := middleFlatReorder Grid000 56
theorem Entry000N56_order : Middle.reshuffle Grid000 56 = Entry000N56 := by decide +kernel

noncomputable def Image000N56 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N56 MapU0V
theorem Image000N56_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N56 MapU0V Image000N56 = true := by decide +kernel

noncomputable def Image000N56Tag : Rows := middlePack 96 Image000N56
noncomputable def Image000N56Sum : ℕ := shortBias 160 Image000N56Tag
theorem Image000N56_packed : Middle.projectPack 96 Image000N56 = (Image000N56Tag,Image000N56Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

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

noncomputable def Entry000N13 : Rows := middleFlatReorder Grid000 13
theorem Entry000N13_order : Middle.reshuffle Grid000 13 = Entry000N13 := by decide +kernel

noncomputable def Image000N13 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N13 MapU0V
theorem Image000N13_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N13 MapU0V Image000N13 = true := by decide +kernel

noncomputable def Image000N13Tag : Rows := middlePack 96 Image000N13
noncomputable def Image000N13Sum : ℕ := shortBias 160 Image000N13Tag
theorem Image000N13_packed : Middle.projectPack 96 Image000N13 = (Image000N13Tag,Image000N13Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

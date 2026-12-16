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

noncomputable def Entry000N33 : Rows := middleFlatReorder Grid000 33
theorem Entry000N33_order : Middle.reshuffle Grid000 33 = Entry000N33 := by decide +kernel

noncomputable def Image000N33 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N33 MapU0V
theorem Image000N33_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N33 MapU0V Image000N33 = true := by decide +kernel

noncomputable def Image000N33Tag : Rows := middlePack 96 Image000N33
noncomputable def Image000N33Sum : ℕ := shortBias 160 Image000N33Tag
theorem Image000N33_packed : Middle.projectPack 96 Image000N33 = (Image000N33Tag,Image000N33Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

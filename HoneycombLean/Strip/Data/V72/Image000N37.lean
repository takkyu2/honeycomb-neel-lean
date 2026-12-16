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

noncomputable def Entry000N37 : Rows := middleFlatReorder Grid000 37
theorem Entry000N37_order : Middle.reshuffle Grid000 37 = Entry000N37 := by decide +kernel

noncomputable def Image000N37 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N37 MapU0V
theorem Image000N37_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N37 MapU0V Image000N37 = true := by decide +kernel

noncomputable def Image000N37Tag : Rows := middlePack 96 Image000N37
noncomputable def Image000N37Sum : ℕ := shortBias 160 Image000N37Tag
theorem Image000N37_packed : Middle.projectPack 96 Image000N37 = (Image000N37Tag,Image000N37Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

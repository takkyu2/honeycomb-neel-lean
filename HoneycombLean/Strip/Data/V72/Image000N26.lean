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

noncomputable def Entry000N26 : Rows := middleFlatReorder Grid000 26
theorem Entry000N26_order : Middle.reshuffle Grid000 26 = Entry000N26 := by decide +kernel

noncomputable def Image000N26 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N26 MapU0V
theorem Image000N26_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N26 MapU0V Image000N26 = true := by decide +kernel

noncomputable def Image000N26Tag : Rows := middlePack 96 Image000N26
noncomputable def Image000N26Sum : ℕ := shortBias 160 Image000N26Tag
theorem Image000N26_packed : Middle.projectPack 96 Image000N26 = (Image000N26Tag,Image000N26Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

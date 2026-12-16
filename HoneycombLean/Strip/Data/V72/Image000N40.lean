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

noncomputable def Entry000N40 : Rows := middleFlatReorder Grid000 40
theorem Entry000N40_order : Middle.reshuffle Grid000 40 = Entry000N40 := by decide +kernel

noncomputable def Image000N40 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N40 MapU0V
theorem Image000N40_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N40 MapU0V Image000N40 = true := by decide +kernel

noncomputable def Image000N40Tag : Rows := middlePack 96 Image000N40
noncomputable def Image000N40Sum : ℕ := shortBias 160 Image000N40Tag
theorem Image000N40_packed : Middle.projectPack 96 Image000N40 = (Image000N40Tag,Image000N40Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

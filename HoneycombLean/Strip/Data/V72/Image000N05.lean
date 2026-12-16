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

noncomputable def Entry000N05 : Rows := middleFlatReorder Grid000 5
theorem Entry000N05_order : Middle.reshuffle Grid000 5 = Entry000N05 := by decide +kernel

noncomputable def Image000N05 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N05 MapU0V
theorem Image000N05_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N05 MapU0V Image000N05 = true := by decide +kernel

noncomputable def Image000N05Tag : Rows := middlePack 96 Image000N05
noncomputable def Image000N05Sum : ℕ := shortBias 160 Image000N05Tag
theorem Image000N05_packed : Middle.projectPack 96 Image000N05 = (Image000N05Tag,Image000N05Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

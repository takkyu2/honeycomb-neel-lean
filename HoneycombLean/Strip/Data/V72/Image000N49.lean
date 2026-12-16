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

noncomputable def Entry000N49 : Rows := middleFlatReorder Grid000 49
theorem Entry000N49_order : Middle.reshuffle Grid000 49 = Entry000N49 := by decide +kernel

noncomputable def Image000N49 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N49 MapU0V
theorem Image000N49_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N49 MapU0V Image000N49 = true := by decide +kernel

noncomputable def Image000N49Tag : Rows := middlePack 96 Image000N49
noncomputable def Image000N49Sum : ℕ := shortBias 160 Image000N49Tag
theorem Image000N49_packed : Middle.projectPack 96 Image000N49 = (Image000N49Tag,Image000N49Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

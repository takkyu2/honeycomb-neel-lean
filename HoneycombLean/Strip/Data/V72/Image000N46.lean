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

noncomputable def Entry000N46 : Rows := middleFlatReorder Grid000 46
theorem Entry000N46_order : Middle.reshuffle Grid000 46 = Entry000N46 := by decide +kernel

noncomputable def Image000N46 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N46 MapU0V
theorem Image000N46_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N46 MapU0V Image000N46 = true := by decide +kernel

noncomputable def Image000N46Tag : Rows := middlePack 96 Image000N46
noncomputable def Image000N46Sum : ℕ := shortBias 160 Image000N46Tag
theorem Image000N46_packed : Middle.projectPack 96 Image000N46 = (Image000N46Tag,Image000N46Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

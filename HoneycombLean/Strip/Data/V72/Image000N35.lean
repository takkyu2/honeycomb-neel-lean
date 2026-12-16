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

noncomputable def Entry000N35 : Rows := middleFlatReorder Grid000 35
theorem Entry000N35_order : Middle.reshuffle Grid000 35 = Entry000N35 := by decide +kernel

noncomputable def Image000N35 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N35 MapU0V
theorem Image000N35_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N35 MapU0V Image000N35 = true := by decide +kernel

noncomputable def Image000N35Tag : Rows := middlePack 96 Image000N35
noncomputable def Image000N35Sum : ℕ := shortBias 160 Image000N35Tag
theorem Image000N35_packed : Middle.projectPack 96 Image000N35 = (Image000N35Tag,Image000N35Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

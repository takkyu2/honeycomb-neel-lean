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

noncomputable def Entry000N32 : Rows := middleFlatReorder Grid000 32
theorem Entry000N32_order : Middle.reshuffle Grid000 32 = Entry000N32 := by decide +kernel

noncomputable def Image000N32 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N32 MapU0V
theorem Image000N32_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N32 MapU0V Image000N32 = true := by decide +kernel

noncomputable def Image000N32Tag : Rows := middlePack 96 Image000N32
noncomputable def Image000N32Sum : ℕ := shortBias 160 Image000N32Tag
theorem Image000N32_packed : Middle.projectPack 96 Image000N32 = (Image000N32Tag,Image000N32Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

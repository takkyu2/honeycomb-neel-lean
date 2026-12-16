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

noncomputable def Entry000N02 : Rows := middleFlatReorder Grid000 2
theorem Entry000N02_order : Middle.reshuffle Grid000 2 = Entry000N02 := by decide +kernel

noncomputable def Image000N02 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N02 MapU0V
theorem Image000N02_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N02 MapU0V Image000N02 = true := by decide +kernel

noncomputable def Image000N02Tag : Rows := middlePack 96 Image000N02
noncomputable def Image000N02Sum : ℕ := shortBias 160 Image000N02Tag
theorem Image000N02_packed : Middle.projectPack 96 Image000N02 = (Image000N02Tag,Image000N02Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

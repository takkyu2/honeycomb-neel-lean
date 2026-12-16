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

noncomputable def Entry000N63 : Rows := middleFlatReorder Grid000 63
theorem Entry000N63_order : Middle.reshuffle Grid000 63 = Entry000N63 := by decide +kernel

noncomputable def Image000N63 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N63 MapU0V
theorem Image000N63_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N63 MapU0V Image000N63 = true := by decide +kernel

noncomputable def Image000N63Tag : Rows := middlePack 96 Image000N63
noncomputable def Image000N63Sum : ℕ := shortBias 160 Image000N63Tag
theorem Image000N63_packed : Middle.projectPack 96 Image000N63 = (Image000N63Tag,Image000N63Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

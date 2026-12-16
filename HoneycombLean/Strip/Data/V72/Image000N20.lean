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

noncomputable def Entry000N20 : Rows := middleFlatReorder Grid000 20
theorem Entry000N20_order : Middle.reshuffle Grid000 20 = Entry000N20 := by decide +kernel

noncomputable def Image000N20 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N20 MapU0V
theorem Image000N20_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N20 MapU0V Image000N20 = true := by decide +kernel

noncomputable def Image000N20Tag : Rows := middlePack 96 Image000N20
noncomputable def Image000N20Sum : ℕ := shortBias 160 Image000N20Tag
theorem Image000N20_packed : Middle.projectPack 96 Image000N20 = (Image000N20Tag,Image000N20Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

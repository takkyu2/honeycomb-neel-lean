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

noncomputable def Entry000N53 : Rows := middleFlatReorder Grid000 53
theorem Entry000N53_order : Middle.reshuffle Grid000 53 = Entry000N53 := by decide +kernel

noncomputable def Image000N53 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N53 MapU0V
theorem Image000N53_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N53 MapU0V Image000N53 = true := by decide +kernel

noncomputable def Image000N53Tag : Rows := middlePack 96 Image000N53
noncomputable def Image000N53Sum : ℕ := shortBias 160 Image000N53Tag
theorem Image000N53_packed : Middle.projectPack 96 Image000N53 = (Image000N53Tag,Image000N53Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

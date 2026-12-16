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

noncomputable def Entry000N59 : Rows := middleFlatReorder Grid000 59
theorem Entry000N59_order : Middle.reshuffle Grid000 59 = Entry000N59 := by decide +kernel

noncomputable def Image000N59 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N59 MapU0V
theorem Image000N59_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N59 MapU0V Image000N59 = true := by decide +kernel

noncomputable def Image000N59Tag : Rows := middlePack 96 Image000N59
noncomputable def Image000N59Sum : ℕ := shortBias 160 Image000N59Tag
theorem Image000N59_packed : Middle.projectPack 96 Image000N59 = (Image000N59Tag,Image000N59Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

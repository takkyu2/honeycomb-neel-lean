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

noncomputable def Entry000N34 : Rows := middleFlatReorder Grid000 34
theorem Entry000N34_order : Middle.reshuffle Grid000 34 = Entry000N34 := by decide +kernel

noncomputable def Image000N34 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N34 MapU0V
theorem Image000N34_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N34 MapU0V Image000N34 = true := by decide +kernel

noncomputable def Image000N34Tag : Rows := middlePack 96 Image000N34
noncomputable def Image000N34Sum : ℕ := shortBias 160 Image000N34Tag
theorem Image000N34_packed : Middle.projectPack 96 Image000N34 = (Image000N34Tag,Image000N34Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

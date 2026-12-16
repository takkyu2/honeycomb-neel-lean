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

noncomputable def Entry000N30 : Rows := middleFlatReorder Grid000 30
theorem Entry000N30_order : Middle.reshuffle Grid000 30 = Entry000N30 := by decide +kernel

noncomputable def Image000N30 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N30 MapU0V
theorem Image000N30_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N30 MapU0V Image000N30 = true := by decide +kernel

noncomputable def Image000N30Tag : Rows := middlePack 96 Image000N30
noncomputable def Image000N30Sum : ℕ := shortBias 160 Image000N30Tag
theorem Image000N30_packed : Middle.projectPack 96 Image000N30 = (Image000N30Tag,Image000N30Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

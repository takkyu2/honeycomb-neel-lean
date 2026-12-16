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

noncomputable def Entry000N28 : Rows := middleFlatReorder Grid000 28
theorem Entry000N28_order : Middle.reshuffle Grid000 28 = Entry000N28 := by decide +kernel

noncomputable def Image000N28 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N28 MapU0V
theorem Image000N28_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N28 MapU0V Image000N28 = true := by decide +kernel

noncomputable def Image000N28Tag : Rows := middlePack 96 Image000N28
noncomputable def Image000N28Sum : ℕ := shortBias 160 Image000N28Tag
theorem Image000N28_packed : Middle.projectPack 96 Image000N28 = (Image000N28Tag,Image000N28Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

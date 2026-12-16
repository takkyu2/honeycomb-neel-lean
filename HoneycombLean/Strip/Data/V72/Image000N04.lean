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

noncomputable def Entry000N04 : Rows := middleFlatReorder Grid000 4
theorem Entry000N04_order : Middle.reshuffle Grid000 4 = Entry000N04 := by decide +kernel

noncomputable def Image000N04 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N04 MapU0V
theorem Image000N04_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N04 MapU0V Image000N04 = true := by decide +kernel

noncomputable def Image000N04Tag : Rows := middlePack 96 Image000N04
noncomputable def Image000N04Sum : ℕ := shortBias 160 Image000N04Tag
theorem Image000N04_packed : Middle.projectPack 96 Image000N04 = (Image000N04Tag,Image000N04Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

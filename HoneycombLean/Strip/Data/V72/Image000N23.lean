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

noncomputable def Entry000N23 : Rows := middleFlatReorder Grid000 23
theorem Entry000N23_order : Middle.reshuffle Grid000 23 = Entry000N23 := by decide +kernel

noncomputable def Image000N23 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N23 MapU0V
theorem Image000N23_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N23 MapU0V Image000N23 = true := by decide +kernel

noncomputable def Image000N23Tag : Rows := middlePack 96 Image000N23
noncomputable def Image000N23Sum : ℕ := shortBias 160 Image000N23Tag
theorem Image000N23_packed : Middle.projectPack 96 Image000N23 = (Image000N23Tag,Image000N23Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

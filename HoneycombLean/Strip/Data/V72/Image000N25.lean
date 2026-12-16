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

noncomputable def Entry000N25 : Rows := middleFlatReorder Grid000 25
theorem Entry000N25_order : Middle.reshuffle Grid000 25 = Entry000N25 := by decide +kernel

noncomputable def Image000N25 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N25 MapU0V
theorem Image000N25_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N25 MapU0V Image000N25 = true := by decide +kernel

noncomputable def Image000N25Tag : Rows := middlePack 96 Image000N25
noncomputable def Image000N25Sum : ℕ := shortBias 160 Image000N25Tag
theorem Image000N25_packed : Middle.projectPack 96 Image000N25 = (Image000N25Tag,Image000N25Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

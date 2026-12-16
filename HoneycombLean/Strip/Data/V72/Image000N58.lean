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

noncomputable def Entry000N58 : Rows := middleFlatReorder Grid000 58
theorem Entry000N58_order : Middle.reshuffle Grid000 58 = Entry000N58 := by decide +kernel

noncomputable def Image000N58 : Rows := middlePiece 96 52 96 MapU0Sum Entry000N58 MapU0V
theorem Image000N58_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry000N58 MapU0V Image000N58 = true := by decide +kernel

noncomputable def Image000N58Tag : Rows := middlePack 96 Image000N58
noncomputable def Image000N58Sum : ℕ := shortBias 160 Image000N58Tag
theorem Image000N58_packed : Middle.projectPack 96 Image000N58 = (Image000N58Tag,Image000N58Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid111
public import HoneycombLean.Strip.Data.V72.MapU1

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry111N16 : Rows := middleFlatReorder Grid111 16
theorem Entry111N16_order : Middle.reshuffle Grid111 16 = Entry111N16 := by decide +kernel

noncomputable def Image111N16 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N16 MapU1V
theorem Image111N16_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N16 MapU1V Image111N16 = true := by decide +kernel

noncomputable def Image111N16Tag : Rows := middlePack 96 Image111N16
noncomputable def Image111N16Sum : ℕ := shortBias 160 Image111N16Tag
theorem Image111N16_packed : Middle.projectPack 96 Image111N16 = (Image111N16Tag,Image111N16Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

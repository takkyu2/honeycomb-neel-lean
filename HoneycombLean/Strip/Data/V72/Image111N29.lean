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

noncomputable def Entry111N29 : Rows := middleFlatReorder Grid111 29
theorem Entry111N29_order : Middle.reshuffle Grid111 29 = Entry111N29 := by decide +kernel

noncomputable def Image111N29 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N29 MapU1V
theorem Image111N29_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N29 MapU1V Image111N29 = true := by decide +kernel

noncomputable def Image111N29Tag : Rows := middlePack 96 Image111N29
noncomputable def Image111N29Sum : ℕ := shortBias 160 Image111N29Tag
theorem Image111N29_packed : Middle.projectPack 96 Image111N29 = (Image111N29Tag,Image111N29Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

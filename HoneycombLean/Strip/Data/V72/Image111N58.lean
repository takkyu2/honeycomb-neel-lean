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

noncomputable def Entry111N58 : Rows := middleFlatReorder Grid111 58
theorem Entry111N58_order : Middle.reshuffle Grid111 58 = Entry111N58 := by decide +kernel

noncomputable def Image111N58 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N58 MapU1V
theorem Image111N58_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N58 MapU1V Image111N58 = true := by decide +kernel

noncomputable def Image111N58Tag : Rows := middlePack 96 Image111N58
noncomputable def Image111N58Sum : ℕ := shortBias 160 Image111N58Tag
theorem Image111N58_packed : Middle.projectPack 96 Image111N58 = (Image111N58Tag,Image111N58Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

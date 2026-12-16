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

noncomputable def Entry111N52 : Rows := middleFlatReorder Grid111 52
theorem Entry111N52_order : Middle.reshuffle Grid111 52 = Entry111N52 := by decide +kernel

noncomputable def Image111N52 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N52 MapU1V
theorem Image111N52_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N52 MapU1V Image111N52 = true := by decide +kernel

noncomputable def Image111N52Tag : Rows := middlePack 96 Image111N52
noncomputable def Image111N52Sum : ℕ := shortBias 160 Image111N52Tag
theorem Image111N52_packed : Middle.projectPack 96 Image111N52 = (Image111N52Tag,Image111N52Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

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

noncomputable def Entry111N56 : Rows := middleFlatReorder Grid111 56
theorem Entry111N56_order : Middle.reshuffle Grid111 56 = Entry111N56 := by decide +kernel

noncomputable def Image111N56 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N56 MapU1V
theorem Image111N56_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N56 MapU1V Image111N56 = true := by decide +kernel

noncomputable def Image111N56Tag : Rows := middlePack 96 Image111N56
noncomputable def Image111N56Sum : ℕ := shortBias 160 Image111N56Tag
theorem Image111N56_packed : Middle.projectPack 96 Image111N56 = (Image111N56Tag,Image111N56Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

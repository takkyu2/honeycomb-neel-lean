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

noncomputable def Entry111N46 : Rows := middleFlatReorder Grid111 46
theorem Entry111N46_order : Middle.reshuffle Grid111 46 = Entry111N46 := by decide +kernel

noncomputable def Image111N46 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N46 MapU1V
theorem Image111N46_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N46 MapU1V Image111N46 = true := by decide +kernel

noncomputable def Image111N46Tag : Rows := middlePack 96 Image111N46
noncomputable def Image111N46Sum : ℕ := shortBias 160 Image111N46Tag
theorem Image111N46_packed : Middle.projectPack 96 Image111N46 = (Image111N46Tag,Image111N46Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

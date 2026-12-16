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

noncomputable def Entry111N49 : Rows := middleFlatReorder Grid111 49
theorem Entry111N49_order : Middle.reshuffle Grid111 49 = Entry111N49 := by decide +kernel

noncomputable def Image111N49 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N49 MapU1V
theorem Image111N49_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N49 MapU1V Image111N49 = true := by decide +kernel

noncomputable def Image111N49Tag : Rows := middlePack 96 Image111N49
noncomputable def Image111N49Sum : ℕ := shortBias 160 Image111N49Tag
theorem Image111N49_packed : Middle.projectPack 96 Image111N49 = (Image111N49Tag,Image111N49Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

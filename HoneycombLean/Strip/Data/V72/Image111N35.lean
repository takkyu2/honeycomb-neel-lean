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

noncomputable def Entry111N35 : Rows := middleFlatReorder Grid111 35
theorem Entry111N35_order : Middle.reshuffle Grid111 35 = Entry111N35 := by decide +kernel

noncomputable def Image111N35 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N35 MapU1V
theorem Image111N35_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N35 MapU1V Image111N35 = true := by decide +kernel

noncomputable def Image111N35Tag : Rows := middlePack 96 Image111N35
noncomputable def Image111N35Sum : ℕ := shortBias 160 Image111N35Tag
theorem Image111N35_packed : Middle.projectPack 96 Image111N35 = (Image111N35Tag,Image111N35Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

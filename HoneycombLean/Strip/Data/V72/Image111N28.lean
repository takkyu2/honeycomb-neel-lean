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

noncomputable def Entry111N28 : Rows := middleFlatReorder Grid111 28
theorem Entry111N28_order : Middle.reshuffle Grid111 28 = Entry111N28 := by decide +kernel

noncomputable def Image111N28 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N28 MapU1V
theorem Image111N28_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N28 MapU1V Image111N28 = true := by decide +kernel

noncomputable def Image111N28Tag : Rows := middlePack 96 Image111N28
noncomputable def Image111N28Sum : ℕ := shortBias 160 Image111N28Tag
theorem Image111N28_packed : Middle.projectPack 96 Image111N28 = (Image111N28Tag,Image111N28Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

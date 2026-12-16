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

noncomputable def Entry111N23 : Rows := middleFlatReorder Grid111 23
theorem Entry111N23_order : Middle.reshuffle Grid111 23 = Entry111N23 := by decide +kernel

noncomputable def Image111N23 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N23 MapU1V
theorem Image111N23_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N23 MapU1V Image111N23 = true := by decide +kernel

noncomputable def Image111N23Tag : Rows := middlePack 96 Image111N23
noncomputable def Image111N23Sum : ℕ := shortBias 160 Image111N23Tag
theorem Image111N23_packed : Middle.projectPack 96 Image111N23 = (Image111N23Tag,Image111N23Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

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

noncomputable def Entry111N14 : Rows := middleFlatReorder Grid111 14
theorem Entry111N14_order : Middle.reshuffle Grid111 14 = Entry111N14 := by decide +kernel

noncomputable def Image111N14 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N14 MapU1V
theorem Image111N14_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N14 MapU1V Image111N14 = true := by decide +kernel

noncomputable def Image111N14Tag : Rows := middlePack 96 Image111N14
noncomputable def Image111N14Sum : ℕ := shortBias 160 Image111N14Tag
theorem Image111N14_packed : Middle.projectPack 96 Image111N14 = (Image111N14Tag,Image111N14Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

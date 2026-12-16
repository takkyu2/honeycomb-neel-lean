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

noncomputable def Entry111N41 : Rows := middleFlatReorder Grid111 41
theorem Entry111N41_order : Middle.reshuffle Grid111 41 = Entry111N41 := by decide +kernel

noncomputable def Image111N41 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N41 MapU1V
theorem Image111N41_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N41 MapU1V Image111N41 = true := by decide +kernel

noncomputable def Image111N41Tag : Rows := middlePack 96 Image111N41
noncomputable def Image111N41Sum : ℕ := shortBias 160 Image111N41Tag
theorem Image111N41_packed : Middle.projectPack 96 Image111N41 = (Image111N41Tag,Image111N41Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

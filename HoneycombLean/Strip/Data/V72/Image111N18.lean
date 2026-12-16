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

noncomputable def Entry111N18 : Rows := middleFlatReorder Grid111 18
theorem Entry111N18_order : Middle.reshuffle Grid111 18 = Entry111N18 := by decide +kernel

noncomputable def Image111N18 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N18 MapU1V
theorem Image111N18_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N18 MapU1V Image111N18 = true := by decide +kernel

noncomputable def Image111N18Tag : Rows := middlePack 96 Image111N18
noncomputable def Image111N18Sum : ℕ := shortBias 160 Image111N18Tag
theorem Image111N18_packed : Middle.projectPack 96 Image111N18 = (Image111N18Tag,Image111N18Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

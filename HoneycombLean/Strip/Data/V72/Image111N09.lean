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

noncomputable def Entry111N09 : Rows := middleFlatReorder Grid111 9
theorem Entry111N09_order : Middle.reshuffle Grid111 9 = Entry111N09 := by decide +kernel

noncomputable def Image111N09 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N09 MapU1V
theorem Image111N09_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N09 MapU1V Image111N09 = true := by decide +kernel

noncomputable def Image111N09Tag : Rows := middlePack 96 Image111N09
noncomputable def Image111N09Sum : ℕ := shortBias 160 Image111N09Tag
theorem Image111N09_packed : Middle.projectPack 96 Image111N09 = (Image111N09Tag,Image111N09Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

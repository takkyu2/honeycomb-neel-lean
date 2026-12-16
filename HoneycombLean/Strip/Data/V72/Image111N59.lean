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

noncomputable def Entry111N59 : Rows := middleFlatReorder Grid111 59
theorem Entry111N59_order : Middle.reshuffle Grid111 59 = Entry111N59 := by decide +kernel

noncomputable def Image111N59 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N59 MapU1V
theorem Image111N59_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N59 MapU1V Image111N59 = true := by decide +kernel

noncomputable def Image111N59Tag : Rows := middlePack 96 Image111N59
noncomputable def Image111N59Sum : ℕ := shortBias 160 Image111N59Tag
theorem Image111N59_packed : Middle.projectPack 96 Image111N59 = (Image111N59Tag,Image111N59Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

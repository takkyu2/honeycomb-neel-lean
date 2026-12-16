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

noncomputable def Entry111N07 : Rows := middleFlatReorder Grid111 7
theorem Entry111N07_order : Middle.reshuffle Grid111 7 = Entry111N07 := by decide +kernel

noncomputable def Image111N07 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N07 MapU1V
theorem Image111N07_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N07 MapU1V Image111N07 = true := by decide +kernel

noncomputable def Image111N07Tag : Rows := middlePack 96 Image111N07
noncomputable def Image111N07Sum : ℕ := shortBias 160 Image111N07Tag
theorem Image111N07_packed : Middle.projectPack 96 Image111N07 = (Image111N07Tag,Image111N07Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

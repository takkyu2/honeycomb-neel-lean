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

noncomputable def Entry111N37 : Rows := middleFlatReorder Grid111 37
theorem Entry111N37_order : Middle.reshuffle Grid111 37 = Entry111N37 := by decide +kernel

noncomputable def Image111N37 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N37 MapU1V
theorem Image111N37_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N37 MapU1V Image111N37 = true := by decide +kernel

noncomputable def Image111N37Tag : Rows := middlePack 96 Image111N37
noncomputable def Image111N37Sum : ℕ := shortBias 160 Image111N37Tag
theorem Image111N37_packed : Middle.projectPack 96 Image111N37 = (Image111N37Tag,Image111N37Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

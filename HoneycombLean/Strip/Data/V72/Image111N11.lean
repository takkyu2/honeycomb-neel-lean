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

noncomputable def Entry111N11 : Rows := middleFlatReorder Grid111 11
theorem Entry111N11_order : Middle.reshuffle Grid111 11 = Entry111N11 := by decide +kernel

noncomputable def Image111N11 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N11 MapU1V
theorem Image111N11_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N11 MapU1V Image111N11 = true := by decide +kernel

noncomputable def Image111N11Tag : Rows := middlePack 96 Image111N11
noncomputable def Image111N11Sum : ℕ := shortBias 160 Image111N11Tag
theorem Image111N11_packed : Middle.projectPack 96 Image111N11 = (Image111N11Tag,Image111N11Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

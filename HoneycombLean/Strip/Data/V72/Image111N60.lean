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

noncomputable def Entry111N60 : Rows := middleFlatReorder Grid111 60
theorem Entry111N60_order : Middle.reshuffle Grid111 60 = Entry111N60 := by decide +kernel

noncomputable def Image111N60 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N60 MapU1V
theorem Image111N60_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N60 MapU1V Image111N60 = true := by decide +kernel

noncomputable def Image111N60Tag : Rows := middlePack 96 Image111N60
noncomputable def Image111N60Sum : ℕ := shortBias 160 Image111N60Tag
theorem Image111N60_packed : Middle.projectPack 96 Image111N60 = (Image111N60Tag,Image111N60Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

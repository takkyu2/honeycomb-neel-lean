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

noncomputable def Entry111N19 : Rows := middleFlatReorder Grid111 19
theorem Entry111N19_order : Middle.reshuffle Grid111 19 = Entry111N19 := by decide +kernel

noncomputable def Image111N19 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N19 MapU1V
theorem Image111N19_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N19 MapU1V Image111N19 = true := by decide +kernel

noncomputable def Image111N19Tag : Rows := middlePack 96 Image111N19
noncomputable def Image111N19Sum : ℕ := shortBias 160 Image111N19Tag
theorem Image111N19_packed : Middle.projectPack 96 Image111N19 = (Image111N19Tag,Image111N19Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

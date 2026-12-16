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

noncomputable def Entry111N57 : Rows := middleFlatReorder Grid111 57
theorem Entry111N57_order : Middle.reshuffle Grid111 57 = Entry111N57 := by decide +kernel

noncomputable def Image111N57 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N57 MapU1V
theorem Image111N57_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N57 MapU1V Image111N57 = true := by decide +kernel

noncomputable def Image111N57Tag : Rows := middlePack 96 Image111N57
noncomputable def Image111N57Sum : ℕ := shortBias 160 Image111N57Tag
theorem Image111N57_packed : Middle.projectPack 96 Image111N57 = (Image111N57Tag,Image111N57Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

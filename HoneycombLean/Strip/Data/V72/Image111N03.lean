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

noncomputable def Entry111N03 : Rows := middleFlatReorder Grid111 3
theorem Entry111N03_order : Middle.reshuffle Grid111 3 = Entry111N03 := by decide +kernel

noncomputable def Image111N03 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N03 MapU1V
theorem Image111N03_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N03 MapU1V Image111N03 = true := by decide +kernel

noncomputable def Image111N03Tag : Rows := middlePack 96 Image111N03
noncomputable def Image111N03Sum : ℕ := shortBias 160 Image111N03Tag
theorem Image111N03_packed : Middle.projectPack 96 Image111N03 = (Image111N03Tag,Image111N03Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

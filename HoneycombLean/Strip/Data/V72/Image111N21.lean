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

noncomputable def Entry111N21 : Rows := middleFlatReorder Grid111 21
theorem Entry111N21_order : Middle.reshuffle Grid111 21 = Entry111N21 := by decide +kernel

noncomputable def Image111N21 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N21 MapU1V
theorem Image111N21_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N21 MapU1V Image111N21 = true := by decide +kernel

noncomputable def Image111N21Tag : Rows := middlePack 96 Image111N21
noncomputable def Image111N21Sum : ℕ := shortBias 160 Image111N21Tag
theorem Image111N21_packed : Middle.projectPack 96 Image111N21 = (Image111N21Tag,Image111N21Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

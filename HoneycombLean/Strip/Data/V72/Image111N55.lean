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

noncomputable def Entry111N55 : Rows := middleFlatReorder Grid111 55
theorem Entry111N55_order : Middle.reshuffle Grid111 55 = Entry111N55 := by decide +kernel

noncomputable def Image111N55 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N55 MapU1V
theorem Image111N55_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N55 MapU1V Image111N55 = true := by decide +kernel

noncomputable def Image111N55Tag : Rows := middlePack 96 Image111N55
noncomputable def Image111N55Sum : ℕ := shortBias 160 Image111N55Tag
theorem Image111N55_packed : Middle.projectPack 96 Image111N55 = (Image111N55Tag,Image111N55Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

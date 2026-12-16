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

noncomputable def Entry111N45 : Rows := middleFlatReorder Grid111 45
theorem Entry111N45_order : Middle.reshuffle Grid111 45 = Entry111N45 := by decide +kernel

noncomputable def Image111N45 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N45 MapU1V
theorem Image111N45_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N45 MapU1V Image111N45 = true := by decide +kernel

noncomputable def Image111N45Tag : Rows := middlePack 96 Image111N45
noncomputable def Image111N45Sum : ℕ := shortBias 160 Image111N45Tag
theorem Image111N45_packed : Middle.projectPack 96 Image111N45 = (Image111N45Tag,Image111N45Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

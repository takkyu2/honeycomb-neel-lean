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

noncomputable def Entry111N47 : Rows := middleFlatReorder Grid111 47
theorem Entry111N47_order : Middle.reshuffle Grid111 47 = Entry111N47 := by decide +kernel

noncomputable def Image111N47 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N47 MapU1V
theorem Image111N47_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N47 MapU1V Image111N47 = true := by decide +kernel

noncomputable def Image111N47Tag : Rows := middlePack 96 Image111N47
noncomputable def Image111N47Sum : ℕ := shortBias 160 Image111N47Tag
theorem Image111N47_packed : Middle.projectPack 96 Image111N47 = (Image111N47Tag,Image111N47Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

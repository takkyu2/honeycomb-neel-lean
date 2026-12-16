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

noncomputable def Entry111N48 : Rows := middleFlatReorder Grid111 48
theorem Entry111N48_order : Middle.reshuffle Grid111 48 = Entry111N48 := by decide +kernel

noncomputable def Image111N48 : Rows := middlePiece 96 52 96 MapU1Sum Entry111N48 MapU1V
theorem Image111N48_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry111N48 MapU1V Image111N48 = true := by decide +kernel

noncomputable def Image111N48Tag : Rows := middlePack 96 Image111N48
noncomputable def Image111N48Sum : ℕ := shortBias 160 Image111N48Tag
theorem Image111N48_packed : Middle.projectPack 96 Image111N48 = (Image111N48Tag,Image111N48Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

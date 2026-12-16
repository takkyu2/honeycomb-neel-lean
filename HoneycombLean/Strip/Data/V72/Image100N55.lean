module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid100
public import HoneycombLean.Strip.Data.V72.MapU1

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry100N55 : Rows := middleFlatReorder Grid100 55
theorem Entry100N55_order : Middle.reshuffle Grid100 55 = Entry100N55 := by decide +kernel

noncomputable def Image100N55 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N55 MapU1V
theorem Image100N55_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N55 MapU1V Image100N55 = true := by decide +kernel

noncomputable def Image100N55Tag : Rows := middlePack 96 Image100N55
noncomputable def Image100N55Sum : ℕ := shortBias 160 Image100N55Tag
theorem Image100N55_packed : Middle.projectPack 96 Image100N55 = (Image100N55Tag,Image100N55Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

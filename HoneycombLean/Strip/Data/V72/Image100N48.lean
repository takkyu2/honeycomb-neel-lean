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

noncomputable def Entry100N48 : Rows := middleFlatReorder Grid100 48
theorem Entry100N48_order : Middle.reshuffle Grid100 48 = Entry100N48 := by decide +kernel

noncomputable def Image100N48 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N48 MapU1V
theorem Image100N48_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N48 MapU1V Image100N48 = true := by decide +kernel

noncomputable def Image100N48Tag : Rows := middlePack 96 Image100N48
noncomputable def Image100N48Sum : ℕ := shortBias 160 Image100N48Tag
theorem Image100N48_packed : Middle.projectPack 96 Image100N48 = (Image100N48Tag,Image100N48Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

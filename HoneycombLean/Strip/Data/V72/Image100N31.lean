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

noncomputable def Entry100N31 : Rows := middleFlatReorder Grid100 31
theorem Entry100N31_order : Middle.reshuffle Grid100 31 = Entry100N31 := by decide +kernel

noncomputable def Image100N31 : Rows := middlePiece 96 52 96 MapU1Sum Entry100N31 MapU1V
theorem Image100N31_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry100N31 MapU1V Image100N31 = true := by decide +kernel

noncomputable def Image100N31Tag : Rows := middlePack 96 Image100N31
noncomputable def Image100N31Sum : ℕ := shortBias 160 Image100N31Tag
theorem Image100N31_packed : Middle.projectPack 96 Image100N31 = (Image100N31Tag,Image100N31Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

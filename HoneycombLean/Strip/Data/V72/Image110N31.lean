module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid110
public import HoneycombLean.Strip.Data.V72.MapU1

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry110N31 : Rows := middleFlatReorder Grid110 31
theorem Entry110N31_order : Middle.reshuffle Grid110 31 = Entry110N31 := by decide +kernel

noncomputable def Image110N31 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N31 MapU1V
theorem Image110N31_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N31 MapU1V Image110N31 = true := by decide +kernel

noncomputable def Image110N31Tag : Rows := middlePack 96 Image110N31
noncomputable def Image110N31Sum : ℕ := shortBias 160 Image110N31Tag
theorem Image110N31_packed : Middle.projectPack 96 Image110N31 = (Image110N31Tag,Image110N31Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

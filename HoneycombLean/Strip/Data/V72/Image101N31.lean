module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid101
public import HoneycombLean.Strip.Data.V72.MapU1

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry101N31 : Rows := middleFlatReorder Grid101 31
theorem Entry101N31_order : Middle.reshuffle Grid101 31 = Entry101N31 := by decide +kernel

noncomputable def Image101N31 : Rows := middlePiece 96 52 96 MapU1Sum Entry101N31 MapU1V
theorem Image101N31_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry101N31 MapU1V Image101N31 = true := by decide +kernel

noncomputable def Image101N31Tag : Rows := middlePack 96 Image101N31
noncomputable def Image101N31Sum : ℕ := shortBias 160 Image101N31Tag
theorem Image101N31_packed : Middle.projectPack 96 Image101N31 = (Image101N31Tag,Image101N31Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

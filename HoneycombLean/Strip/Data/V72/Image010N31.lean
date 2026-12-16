module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid010
public import HoneycombLean.Strip.Data.V72.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry010N31 : Rows := middleFlatReorder Grid010 31
theorem Entry010N31_order : Middle.reshuffle Grid010 31 = Entry010N31 := by decide +kernel

noncomputable def Image010N31 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N31 MapU0V
theorem Image010N31_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N31 MapU0V Image010N31 = true := by decide +kernel

noncomputable def Image010N31Tag : Rows := middlePack 96 Image010N31
noncomputable def Image010N31Sum : ℕ := shortBias 160 Image010N31Tag
theorem Image010N31_packed : Middle.projectPack 96 Image010N31 = (Image010N31Tag,Image010N31Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

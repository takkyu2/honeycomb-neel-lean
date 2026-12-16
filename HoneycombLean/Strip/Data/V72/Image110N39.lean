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

noncomputable def Entry110N39 : Rows := middleFlatReorder Grid110 39
theorem Entry110N39_order : Middle.reshuffle Grid110 39 = Entry110N39 := by decide +kernel

noncomputable def Image110N39 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N39 MapU1V
theorem Image110N39_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N39 MapU1V Image110N39 = true := by decide +kernel

noncomputable def Image110N39Tag : Rows := middlePack 96 Image110N39
noncomputable def Image110N39Sum : ℕ := shortBias 160 Image110N39Tag
theorem Image110N39_packed : Middle.projectPack 96 Image110N39 = (Image110N39Tag,Image110N39Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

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

noncomputable def Entry110N48 : Rows := middleFlatReorder Grid110 48
theorem Entry110N48_order : Middle.reshuffle Grid110 48 = Entry110N48 := by decide +kernel

noncomputable def Image110N48 : Rows := middlePiece 96 52 96 MapU1Sum Entry110N48 MapU1V
theorem Image110N48_checked : Middle.checkPiece 96 52 96 MapU1Sum Entry110N48 MapU1V Image110N48 = true := by decide +kernel

noncomputable def Image110N48Tag : Rows := middlePack 96 Image110N48
noncomputable def Image110N48Sum : ℕ := shortBias 160 Image110N48Tag
theorem Image110N48_packed : Middle.projectPack 96 Image110N48 = (Image110N48Tag,Image110N48Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

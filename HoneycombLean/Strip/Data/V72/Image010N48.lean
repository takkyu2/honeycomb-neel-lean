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

noncomputable def Entry010N48 : Rows := middleFlatReorder Grid010 48
theorem Entry010N48_order : Middle.reshuffle Grid010 48 = Entry010N48 := by decide +kernel

noncomputable def Image010N48 : Rows := middlePiece 96 52 96 MapU0Sum Entry010N48 MapU0V
theorem Image010N48_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry010N48 MapU0V Image010N48 = true := by decide +kernel

noncomputable def Image010N48Tag : Rows := middlePack 96 Image010N48
noncomputable def Image010N48Sum : ℕ := shortBias 160 Image010N48Tag
theorem Image010N48_packed : Middle.projectPack 96 Image010N48 = (Image010N48Tag,Image010N48Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

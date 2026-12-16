module

public import HoneycombLean.Inset.MiddleLoad
public import HoneycombLean.Strip.Data.V72.PortPrice
public import HoneycombLean.Strip.Data.V72.Grid011
public import HoneycombLean.Strip.Data.V72.MapU0

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Entry011N48 : Rows := middleFlatReorder Grid011 48
theorem Entry011N48_order : Middle.reshuffle Grid011 48 = Entry011N48 := by decide +kernel

noncomputable def Image011N48 : Rows := middlePiece 96 52 96 MapU0Sum Entry011N48 MapU0V
theorem Image011N48_checked : Middle.checkPiece 96 52 96 MapU0Sum Entry011N48 MapU0V Image011N48 = true := by decide +kernel

noncomputable def Image011N48Tag : Rows := middlePack 96 Image011N48
noncomputable def Image011N48Sum : ℕ := shortBias 160 Image011N48Tag
theorem Image011N48_packed : Middle.projectPack 96 Image011N48 = (Image011N48Tag,Image011N48Sum) := by decide +kernel

end Honeycomb.Strip.Data.V72

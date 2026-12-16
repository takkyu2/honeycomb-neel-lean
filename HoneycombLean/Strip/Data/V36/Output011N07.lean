module

public import HoneycombLean.Inset.EmitProject
public import HoneycombLean.Strip.Data.V36.PortPrice
public import HoneycombLean.Strip.Data.V36.PartsU0
public import HoneycombLean.Strip.Data.V36.Image011

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Output011N07 : Rows := shortPiece 52 96 88 Image011Sum U0T07 Image011V
theorem Output011N07_checked : SmallBoard.checkPiece 52 96 88 Image011Sum U0T07 Image011V Output011N07 = true := by decide +kernel

end Honeycomb.Strip.Data.V36

module

public import HoneycombLean.Low.Data.A0.Paths
public import HoneycombLean.Low.Data.A0.Book4
public import HoneycombLean.Low.Data.A0.T0_172

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x4_172 : ℕ := hcLadderLots W4 4 l172 f0_172
theorem c4_172 : Enclosed W4 25 M172 x4_172 :=
  lot_enclosed (gs:=l172) (z:=f0_172) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0

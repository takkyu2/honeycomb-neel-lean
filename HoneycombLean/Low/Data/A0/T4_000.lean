module

public import HoneycombLean.Low.Data.A0.Paths
public import HoneycombLean.Low.Data.A0.Book4
public import HoneycombLean.Low.Data.A0.T0_000

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x4_0 : ℕ := hcLadderLots W4 4 l0 f0_0
theorem c4_0 : Enclosed W4 49 M0 x4_0 :=
  lot_enclosed (gs:=l0) (z:=f0_0) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_1 : ℕ := hcLadderLots W4 4 l1 f0_1
theorem c4_1 : Enclosed W4 49 M1 x4_1 :=
  lot_enclosed (gs:=l1) (z:=f0_1) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_2 : ℕ := hcLadderLots W4 4 l2 f0_2
theorem c4_2 : Enclosed W4 49 M2 x4_2 :=
  lot_enclosed (gs:=l2) (z:=f0_2) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_3 : ℕ := hcLadderLots W4 4 l3 f0_3
theorem c4_3 : Enclosed W4 49 M3 x4_3 :=
  lot_enclosed (gs:=l3) (z:=f0_3) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0

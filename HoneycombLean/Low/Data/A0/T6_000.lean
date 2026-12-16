module

public import HoneycombLean.Low.Data.A0.Paths
public import HoneycombLean.Low.Data.A0.Book6
public import HoneycombLean.Low.Data.A0.T0_000

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x6_0 : ℕ := hcLadderLots W6 6 l0 f0_0
theorem c6_0 : Enclosed W6 49 M0 x6_0 :=
  lot_enclosed (gs:=l0) (z:=f0_0) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_1 : ℕ := hcLadderLots W6 6 l1 f0_1
theorem c6_1 : Enclosed W6 49 M1 x6_1 :=
  lot_enclosed (gs:=l1) (z:=f0_1) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_2 : ℕ := hcLadderLots W6 6 l2 f0_2
theorem c6_2 : Enclosed W6 49 M2 x6_2 :=
  lot_enclosed (gs:=l2) (z:=f0_2) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_3 : ℕ := hcLadderLots W6 6 l3 f0_3
theorem c6_3 : Enclosed W6 49 M3 x6_3 :=
  lot_enclosed (gs:=l3) (z:=f0_3) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0

module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book6
public import HoneycombLean.Low.Data.A1.T0_000

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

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
noncomputable def x6_4 : ℕ := hcLadderLots W6 6 l4 f0_4
theorem c6_4 : Enclosed W6 49 M4 x6_4 :=
  lot_enclosed (gs:=l4) (z:=f0_4) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_5 : ℕ := hcLadderLots W6 6 l5 f0_5
theorem c6_5 : Enclosed W6 45 M5 x6_5 :=
  lot_enclosed (gs:=l5) (z:=f0_5) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_6 : ℕ := hcLadderLots W6 6 l6 f0_6
theorem c6_6 : Enclosed W6 45 M6 x6_6 :=
  lot_enclosed (gs:=l6) (z:=f0_6) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_7 : ℕ := hcLadderLots W6 6 l7 f0_7
theorem c6_7 : Enclosed W6 45 M7 x6_7 :=
  lot_enclosed (gs:=l7) (z:=f0_7) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_8 : ℕ := hcLadderLots W6 6 l8 f0_8
theorem c6_8 : Enclosed W6 45 M8 x6_8 :=
  lot_enclosed (gs:=l8) (z:=f0_8) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_9 : ℕ := hcLadderLots W6 6 l9 f0_9
theorem c6_9 : Enclosed W6 45 M9 x6_9 :=
  lot_enclosed (gs:=l9) (z:=f0_9) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_10 : ℕ := hcLadderLots W6 6 l10 f0_10
theorem c6_10 : Enclosed W6 45 M10 x6_10 :=
  lot_enclosed (gs:=l10) (z:=f0_10) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_11 : ℕ := hcLadderLots W6 6 l11 f0_11
theorem c6_11 : Enclosed W6 45 M11 x6_11 :=
  lot_enclosed (gs:=l11) (z:=f0_11) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1

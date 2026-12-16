module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book5
public import HoneycombLean.Low.Data.A2.T0_000

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x5_0 : ℕ := hcLadderLots W5 5 l0 f0_0
theorem c5_0 : Enclosed W5 75 M0 x5_0 :=
  lot_enclosed (gs:=l0) (z:=f0_0) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_1 : ℕ := hcLadderLots W5 5 l1 f0_1
theorem c5_1 : Enclosed W5 74 M1 x5_1 :=
  lot_enclosed (gs:=l1) (z:=f0_1) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_2 : ℕ := hcLadderLots W5 5 l2 f0_2
theorem c5_2 : Enclosed W5 72 M2 x5_2 :=
  lot_enclosed (gs:=l2) (z:=f0_2) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_3 : ℕ := hcLadderLots W5 5 l3 f0_3
theorem c5_3 : Enclosed W5 67 M3 x5_3 :=
  lot_enclosed (gs:=l3) (z:=f0_3) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_4 : ℕ := hcLadderLots W5 5 l4 f0_4
theorem c5_4 : Enclosed W5 70 M4 x5_4 :=
  lot_enclosed (gs:=l4) (z:=f0_4) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_5 : ℕ := hcLadderLots W5 5 l5 f0_5
theorem c5_5 : Enclosed W5 70 M5 x5_5 :=
  lot_enclosed (gs:=l5) (z:=f0_5) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_6 : ℕ := hcLadderLots W5 5 l6 f0_6
theorem c5_6 : Enclosed W5 70 M6 x5_6 :=
  lot_enclosed (gs:=l6) (z:=f0_6) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_7 : ℕ := hcLadderLots W5 5 l7 f0_7
theorem c5_7 : Enclosed W5 65 M7 x5_7 :=
  lot_enclosed (gs:=l7) (z:=f0_7) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_8 : ℕ := hcLadderLots W5 5 l8 f0_8
theorem c5_8 : Enclosed W5 65 M8 x5_8 :=
  lot_enclosed (gs:=l8) (z:=f0_8) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_9 : ℕ := hcLadderLots W5 5 l9 f0_9
theorem c5_9 : Enclosed W5 65 M9 x5_9 :=
  lot_enclosed (gs:=l9) (z:=f0_9) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_10 : ℕ := hcLadderLots W5 5 l10 f0_10
theorem c5_10 : Enclosed W5 65 M10 x5_10 :=
  lot_enclosed (gs:=l10) (z:=f0_10) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_11 : ℕ := hcLadderLots W5 5 l11 f0_11
theorem c5_11 : Enclosed W5 65 M11 x5_11 :=
  lot_enclosed (gs:=l11) (z:=f0_11) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2

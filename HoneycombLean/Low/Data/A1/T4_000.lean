module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book4
public import HoneycombLean.Low.Data.A1.T0_000

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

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
noncomputable def x4_4 : ℕ := hcLadderLots W4 4 l4 f0_4
theorem c4_4 : Enclosed W4 49 M4 x4_4 :=
  lot_enclosed (gs:=l4) (z:=f0_4) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_5 : ℕ := hcLadderLots W4 4 l5 f0_5
theorem c4_5 : Enclosed W4 45 M5 x4_5 :=
  lot_enclosed (gs:=l5) (z:=f0_5) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_6 : ℕ := hcLadderLots W4 4 l6 f0_6
theorem c4_6 : Enclosed W4 45 M6 x4_6 :=
  lot_enclosed (gs:=l6) (z:=f0_6) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_7 : ℕ := hcLadderLots W4 4 l7 f0_7
theorem c4_7 : Enclosed W4 45 M7 x4_7 :=
  lot_enclosed (gs:=l7) (z:=f0_7) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_8 : ℕ := hcLadderLots W4 4 l8 f0_8
theorem c4_8 : Enclosed W4 45 M8 x4_8 :=
  lot_enclosed (gs:=l8) (z:=f0_8) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_9 : ℕ := hcLadderLots W4 4 l9 f0_9
theorem c4_9 : Enclosed W4 45 M9 x4_9 :=
  lot_enclosed (gs:=l9) (z:=f0_9) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_10 : ℕ := hcLadderLots W4 4 l10 f0_10
theorem c4_10 : Enclosed W4 45 M10 x4_10 :=
  lot_enclosed (gs:=l10) (z:=f0_10) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_11 : ℕ := hcLadderLots W4 4 l11 f0_11
theorem c4_11 : Enclosed W4 45 M11 x4_11 :=
  lot_enclosed (gs:=l11) (z:=f0_11) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1

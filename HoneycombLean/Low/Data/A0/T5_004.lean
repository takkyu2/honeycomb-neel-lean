module

public import HoneycombLean.Low.Data.A0.Paths
public import HoneycombLean.Low.Data.A0.Book5
public import HoneycombLean.Low.Data.A0.T0_004

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x5_4 : ℕ := hcLadderLots W5 5 l4 f0_4
theorem c5_4 : Enclosed W5 49 M4 x5_4 :=
  lot_enclosed (gs:=l4) (z:=f0_4) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_5 : ℕ := hcLadderLots W5 5 l5 f0_5
theorem c5_5 : Enclosed W5 45 M5 x5_5 :=
  lot_enclosed (gs:=l5) (z:=f0_5) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_6 : ℕ := hcLadderLots W5 5 l6 f0_6
theorem c5_6 : Enclosed W5 45 M6 x5_6 :=
  lot_enclosed (gs:=l6) (z:=f0_6) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_7 : ℕ := hcLadderLots W5 5 l7 f0_7
theorem c5_7 : Enclosed W5 45 M7 x5_7 :=
  lot_enclosed (gs:=l7) (z:=f0_7) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_8 : ℕ := hcLadderLots W5 5 l8 f0_8
theorem c5_8 : Enclosed W5 45 M8 x5_8 :=
  lot_enclosed (gs:=l8) (z:=f0_8) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_9 : ℕ := hcLadderLots W5 5 l9 f0_9
theorem c5_9 : Enclosed W5 45 M9 x5_9 :=
  lot_enclosed (gs:=l9) (z:=f0_9) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_10 : ℕ := hcLadderLots W5 5 l10 f0_10
theorem c5_10 : Enclosed W5 45 M10 x5_10 :=
  lot_enclosed (gs:=l10) (z:=f0_10) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_11 : ℕ := hcLadderLots W5 5 l11 f0_11
theorem c5_11 : Enclosed W5 45 M11 x5_11 :=
  lot_enclosed (gs:=l11) (z:=f0_11) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_12 : ℕ := hcLadderLots W5 5 l12 f0_12
theorem c5_12 : Enclosed W5 45 M12 x5_12 :=
  lot_enclosed (gs:=l12) (z:=f0_12) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_13 : ℕ := hcLadderLots W5 5 l13 f0_13
theorem c5_13 : Enclosed W5 41 M13 x5_13 :=
  lot_enclosed (gs:=l13) (z:=f0_13) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_14 : ℕ := hcLadderLots W5 5 l14 f0_14
theorem c5_14 : Enclosed W5 41 M14 x5_14 :=
  lot_enclosed (gs:=l14) (z:=f0_14) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_15 : ℕ := hcLadderLots W5 5 l15 f0_15
theorem c5_15 : Enclosed W5 41 M15 x5_15 :=
  lot_enclosed (gs:=l15) (z:=f0_15) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0

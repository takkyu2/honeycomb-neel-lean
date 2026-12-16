module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book5
public import HoneycombLean.Low.Data.A2.T0_012

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x5_12 : ℕ := hcLadderLots W5 5 l12 f0_12
theorem c5_12 : Enclosed W5 65 M12 x5_12 :=
  lot_enclosed (gs:=l12) (z:=f0_12) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_13 : ℕ := hcLadderLots W5 5 l13 f0_13
theorem c5_13 : Enclosed W5 65 M13 x5_13 :=
  lot_enclosed (gs:=l13) (z:=f0_13) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_14 : ℕ := hcLadderLots W5 5 l14 f0_14
theorem c5_14 : Enclosed W5 65 M14 x5_14 :=
  lot_enclosed (gs:=l14) (z:=f0_14) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_15 : ℕ := hcLadderLots W5 5 l15 f0_15
theorem c5_15 : Enclosed W5 69 M15 x5_15 :=
  lot_enclosed (gs:=l15) (z:=f0_15) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_16 : ℕ := hcLadderLots W5 5 l16 f0_16
theorem c5_16 : Enclosed W5 63 M16 x5_16 :=
  lot_enclosed (gs:=l16) (z:=f0_16) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_17 : ℕ := hcLadderLots W5 5 l17 f0_17
theorem c5_17 : Enclosed W5 61 M17 x5_17 :=
  lot_enclosed (gs:=l17) (z:=f0_17) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_18 : ℕ := hcLadderLots W5 5 l18 f0_18
theorem c5_18 : Enclosed W5 61 M18 x5_18 :=
  lot_enclosed (gs:=l18) (z:=f0_18) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_19 : ℕ := hcLadderLots W5 5 l19 f0_19
theorem c5_19 : Enclosed W5 61 M19 x5_19 :=
  lot_enclosed (gs:=l19) (z:=f0_19) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_20 : ℕ := hcLadderLots W5 5 l20 f0_20
theorem c5_20 : Enclosed W5 61 M20 x5_20 :=
  lot_enclosed (gs:=l20) (z:=f0_20) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_21 : ℕ := hcLadderLots W5 5 l21 f0_21
theorem c5_21 : Enclosed W5 61 M21 x5_21 :=
  lot_enclosed (gs:=l21) (z:=f0_21) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_22 : ℕ := hcLadderLots W5 5 l22 f0_22
theorem c5_22 : Enclosed W5 63 M22 x5_22 :=
  lot_enclosed (gs:=l22) (z:=f0_22) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_23 : ℕ := hcLadderLots W5 5 l23 f0_23
theorem c5_23 : Enclosed W5 63 M23 x5_23 :=
  lot_enclosed (gs:=l23) (z:=f0_23) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2

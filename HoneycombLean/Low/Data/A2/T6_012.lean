module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book6
public import HoneycombLean.Low.Data.A2.T0_012

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x6_12 : ℕ := hcLadderLots W6 6 l12 f0_12
theorem c6_12 : Enclosed W6 65 M12 x6_12 :=
  lot_enclosed (gs:=l12) (z:=f0_12) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_13 : ℕ := hcLadderLots W6 6 l13 f0_13
theorem c6_13 : Enclosed W6 65 M13 x6_13 :=
  lot_enclosed (gs:=l13) (z:=f0_13) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_14 : ℕ := hcLadderLots W6 6 l14 f0_14
theorem c6_14 : Enclosed W6 65 M14 x6_14 :=
  lot_enclosed (gs:=l14) (z:=f0_14) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_15 : ℕ := hcLadderLots W6 6 l15 f0_15
theorem c6_15 : Enclosed W6 69 M15 x6_15 :=
  lot_enclosed (gs:=l15) (z:=f0_15) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_16 : ℕ := hcLadderLots W6 6 l16 f0_16
theorem c6_16 : Enclosed W6 63 M16 x6_16 :=
  lot_enclosed (gs:=l16) (z:=f0_16) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_17 : ℕ := hcLadderLots W6 6 l17 f0_17
theorem c6_17 : Enclosed W6 61 M17 x6_17 :=
  lot_enclosed (gs:=l17) (z:=f0_17) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_18 : ℕ := hcLadderLots W6 6 l18 f0_18
theorem c6_18 : Enclosed W6 61 M18 x6_18 :=
  lot_enclosed (gs:=l18) (z:=f0_18) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_19 : ℕ := hcLadderLots W6 6 l19 f0_19
theorem c6_19 : Enclosed W6 61 M19 x6_19 :=
  lot_enclosed (gs:=l19) (z:=f0_19) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_20 : ℕ := hcLadderLots W6 6 l20 f0_20
theorem c6_20 : Enclosed W6 61 M20 x6_20 :=
  lot_enclosed (gs:=l20) (z:=f0_20) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_21 : ℕ := hcLadderLots W6 6 l21 f0_21
theorem c6_21 : Enclosed W6 61 M21 x6_21 :=
  lot_enclosed (gs:=l21) (z:=f0_21) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_22 : ℕ := hcLadderLots W6 6 l22 f0_22
theorem c6_22 : Enclosed W6 63 M22 x6_22 :=
  lot_enclosed (gs:=l22) (z:=f0_22) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_23 : ℕ := hcLadderLots W6 6 l23 f0_23
theorem c6_23 : Enclosed W6 63 M23 x6_23 :=
  lot_enclosed (gs:=l23) (z:=f0_23) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2

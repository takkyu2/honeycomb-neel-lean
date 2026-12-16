module

public import HoneycombLean.Low.Data.A0.Paths
public import HoneycombLean.Low.Data.A0.Book3
public import HoneycombLean.Low.Data.A0.T0_016

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x3_16 : ℕ := hcLadderLots W3 3 l16 f0_16
theorem c3_16 : Enclosed W3 41 M16 x3_16 :=
  lot_enclosed (gs:=l16) (z:=f0_16) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_17 : ℕ := hcLadderLots W3 3 l17 f0_17
theorem c3_17 : Enclosed W3 41 M17 x3_17 :=
  lot_enclosed (gs:=l17) (z:=f0_17) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_18 : ℕ := hcLadderLots W3 3 l18 f0_18
theorem c3_18 : Enclosed W3 41 M18 x3_18 :=
  lot_enclosed (gs:=l18) (z:=f0_18) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_19 : ℕ := hcLadderLots W3 3 l19 f0_19
theorem c3_19 : Enclosed W3 41 M19 x3_19 :=
  lot_enclosed (gs:=l19) (z:=f0_19) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_20 : ℕ := hcLadderLots W3 3 l20 f0_20
theorem c3_20 : Enclosed W3 37 M20 x3_20 :=
  lot_enclosed (gs:=l20) (z:=f0_20) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_21 : ℕ := hcLadderLots W3 3 l21 f0_21
theorem c3_21 : Enclosed W3 37 M21 x3_21 :=
  lot_enclosed (gs:=l21) (z:=f0_21) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_22 : ℕ := hcLadderLots W3 3 l22 f0_22
theorem c3_22 : Enclosed W3 37 M22 x3_22 :=
  lot_enclosed (gs:=l22) (z:=f0_22) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_23 : ℕ := hcLadderLots W3 3 l23 f0_23
theorem c3_23 : Enclosed W3 37 M23 x3_23 :=
  lot_enclosed (gs:=l23) (z:=f0_23) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_24 : ℕ := hcLadderLots W3 3 l24 f0_24
theorem c3_24 : Enclosed W3 31 M24 x3_24 :=
  lot_enclosed (gs:=l24) (z:=f0_24) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_25 : ℕ := hcLadderLots W3 3 l25 f0_25
theorem c3_25 : Enclosed W3 31 M25 x3_25 :=
  lot_enclosed (gs:=l25) (z:=f0_25) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_26 : ℕ := hcLadderLots W3 3 l26 f0_26
theorem c3_26 : Enclosed W3 27 M26 x3_26 :=
  lot_enclosed (gs:=l26) (z:=f0_26) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_27 : ℕ := hcLadderLots W3 3 l27 f0_27
theorem c3_27 : Enclosed W3 27 M27 x3_27 :=
  lot_enclosed (gs:=l27) (z:=f0_27) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0

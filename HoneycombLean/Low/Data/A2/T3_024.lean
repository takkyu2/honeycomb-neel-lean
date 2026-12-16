module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book3
public import HoneycombLean.Low.Data.A2.T0_024

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x3_24 : ℕ := hcLadderLots W3 3 l24 f0_24
theorem c3_24 : Enclosed W3 63 M24 x3_24 :=
  lot_enclosed (gs:=l24) (z:=f0_24) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_25 : ℕ := hcLadderLots W3 3 l25 f0_25
theorem c3_25 : Enclosed W3 63 M25 x3_25 :=
  lot_enclosed (gs:=l25) (z:=f0_25) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_26 : ℕ := hcLadderLots W3 3 l26 f0_26
theorem c3_26 : Enclosed W3 63 M26 x3_26 :=
  lot_enclosed (gs:=l26) (z:=f0_26) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_27 : ℕ := hcLadderLots W3 3 l27 f0_27
theorem c3_27 : Enclosed W3 61 M27 x3_27 :=
  lot_enclosed (gs:=l27) (z:=f0_27) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_28 : ℕ := hcLadderLots W3 3 l28 f0_28
theorem c3_28 : Enclosed W3 61 M28 x3_28 :=
  lot_enclosed (gs:=l28) (z:=f0_28) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_29 : ℕ := hcLadderLots W3 3 l29 f0_29
theorem c3_29 : Enclosed W3 61 M29 x3_29 :=
  lot_enclosed (gs:=l29) (z:=f0_29) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_30 : ℕ := hcLadderLots W3 3 l30 f0_30
theorem c3_30 : Enclosed W3 57 M30 x3_30 :=
  lot_enclosed (gs:=l30) (z:=f0_30) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_31 : ℕ := hcLadderLots W3 3 l31 f0_31
theorem c3_31 : Enclosed W3 57 M31 x3_31 :=
  lot_enclosed (gs:=l31) (z:=f0_31) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_32 : ℕ := hcLadderLots W3 3 l32 f0_32
theorem c3_32 : Enclosed W3 56 M32 x3_32 :=
  lot_enclosed (gs:=l32) (z:=f0_32) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_33 : ℕ := hcLadderLots W3 3 l33 f0_33
theorem c3_33 : Enclosed W3 56 M33 x3_33 :=
  lot_enclosed (gs:=l33) (z:=f0_33) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_34 : ℕ := hcLadderLots W3 3 l34 f0_34
theorem c3_34 : Enclosed W3 60 M34 x3_34 :=
  lot_enclosed (gs:=l34) (z:=f0_34) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_35 : ℕ := hcLadderLots W3 3 l35 f0_35
theorem c3_35 : Enclosed W3 60 M35 x3_35 :=
  lot_enclosed (gs:=l35) (z:=f0_35) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2

module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book6
public import HoneycombLean.Low.Data.A2.T0_024

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x6_24 : ℕ := hcLadderLots W6 6 l24 f0_24
theorem c6_24 : Enclosed W6 63 M24 x6_24 :=
  lot_enclosed (gs:=l24) (z:=f0_24) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_25 : ℕ := hcLadderLots W6 6 l25 f0_25
theorem c6_25 : Enclosed W6 63 M25 x6_25 :=
  lot_enclosed (gs:=l25) (z:=f0_25) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_26 : ℕ := hcLadderLots W6 6 l26 f0_26
theorem c6_26 : Enclosed W6 63 M26 x6_26 :=
  lot_enclosed (gs:=l26) (z:=f0_26) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_27 : ℕ := hcLadderLots W6 6 l27 f0_27
theorem c6_27 : Enclosed W6 61 M27 x6_27 :=
  lot_enclosed (gs:=l27) (z:=f0_27) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_28 : ℕ := hcLadderLots W6 6 l28 f0_28
theorem c6_28 : Enclosed W6 61 M28 x6_28 :=
  lot_enclosed (gs:=l28) (z:=f0_28) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_29 : ℕ := hcLadderLots W6 6 l29 f0_29
theorem c6_29 : Enclosed W6 61 M29 x6_29 :=
  lot_enclosed (gs:=l29) (z:=f0_29) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_30 : ℕ := hcLadderLots W6 6 l30 f0_30
theorem c6_30 : Enclosed W6 57 M30 x6_30 :=
  lot_enclosed (gs:=l30) (z:=f0_30) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_31 : ℕ := hcLadderLots W6 6 l31 f0_31
theorem c6_31 : Enclosed W6 57 M31 x6_31 :=
  lot_enclosed (gs:=l31) (z:=f0_31) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_32 : ℕ := hcLadderLots W6 6 l32 f0_32
theorem c6_32 : Enclosed W6 56 M32 x6_32 :=
  lot_enclosed (gs:=l32) (z:=f0_32) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_33 : ℕ := hcLadderLots W6 6 l33 f0_33
theorem c6_33 : Enclosed W6 56 M33 x6_33 :=
  lot_enclosed (gs:=l33) (z:=f0_33) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_34 : ℕ := hcLadderLots W6 6 l34 f0_34
theorem c6_34 : Enclosed W6 60 M34 x6_34 :=
  lot_enclosed (gs:=l34) (z:=f0_34) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_35 : ℕ := hcLadderLots W6 6 l35 f0_35
theorem c6_35 : Enclosed W6 60 M35 x6_35 :=
  lot_enclosed (gs:=l35) (z:=f0_35) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2

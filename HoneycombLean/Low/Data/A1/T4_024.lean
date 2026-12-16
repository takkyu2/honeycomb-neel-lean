module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book4
public import HoneycombLean.Low.Data.A1.T0_024

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x4_24 : ℕ := hcLadderLots W4 4 l24 f0_24
theorem c4_24 : Enclosed W4 31 M24 x4_24 :=
  lot_enclosed (gs:=l24) (z:=f0_24) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_25 : ℕ := hcLadderLots W4 4 l25 f0_25
theorem c4_25 : Enclosed W4 31 M25 x4_25 :=
  lot_enclosed (gs:=l25) (z:=f0_25) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_26 : ℕ := hcLadderLots W4 4 l26 f0_26
theorem c4_26 : Enclosed W4 27 M26 x4_26 :=
  lot_enclosed (gs:=l26) (z:=f0_26) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_27 : ℕ := hcLadderLots W4 4 l27 f0_27
theorem c4_27 : Enclosed W4 27 M27 x4_27 :=
  lot_enclosed (gs:=l27) (z:=f0_27) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_28 : ℕ := hcLadderLots W4 4 l28 f0_28
theorem c4_28 : Enclosed W4 27 M28 x4_28 :=
  lot_enclosed (gs:=l28) (z:=f0_28) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_29 : ℕ := hcLadderLots W4 4 l29 f0_29
theorem c4_29 : Enclosed W4 27 M29 x4_29 :=
  lot_enclosed (gs:=l29) (z:=f0_29) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_30 : ℕ := hcLadderLots W4 4 l30 f0_30
theorem c4_30 : Enclosed W4 27 M30 x4_30 :=
  lot_enclosed (gs:=l30) (z:=f0_30) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_31 : ℕ := hcLadderLots W4 4 l31 f0_31
theorem c4_31 : Enclosed W4 27 M31 x4_31 :=
  lot_enclosed (gs:=l31) (z:=f0_31) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_32 : ℕ := hcLadderLots W4 4 l32 f0_32
theorem c4_32 : Enclosed W4 27 M32 x4_32 :=
  lot_enclosed (gs:=l32) (z:=f0_32) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_33 : ℕ := hcLadderLots W4 4 l33 f0_33
theorem c4_33 : Enclosed W4 27 M33 x4_33 :=
  lot_enclosed (gs:=l33) (z:=f0_33) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_34 : ℕ := hcLadderLots W4 4 l34 f0_34
theorem c4_34 : Enclosed W4 27 M34 x4_34 :=
  lot_enclosed (gs:=l34) (z:=f0_34) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_35 : ℕ := hcLadderLots W4 4 l35 f0_35
theorem c4_35 : Enclosed W4 27 M35 x4_35 :=
  lot_enclosed (gs:=l35) (z:=f0_35) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1

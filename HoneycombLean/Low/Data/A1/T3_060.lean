module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book3
public import HoneycombLean.Low.Data.A1.T0_060

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x3_60 : ℕ := hcLadderLots W3 3 l60 f0_60
theorem c3_60 : Enclosed W3 27 M60 x3_60 :=
  lot_enclosed (gs:=l60) (z:=f0_60) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_61 : ℕ := hcLadderLots W3 3 l61 f0_61
theorem c3_61 : Enclosed W3 27 M61 x3_61 :=
  lot_enclosed (gs:=l61) (z:=f0_61) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_62 : ℕ := hcLadderLots W3 3 l62 f0_62
theorem c3_62 : Enclosed W3 27 M62 x3_62 :=
  lot_enclosed (gs:=l62) (z:=f0_62) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_63 : ℕ := hcLadderLots W3 3 l63 f0_63
theorem c3_63 : Enclosed W3 30 M63 x3_63 :=
  lot_enclosed (gs:=l63) (z:=f0_63) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_64 : ℕ := hcLadderLots W3 3 l64 f0_64
theorem c3_64 : Enclosed W3 24 M64 x3_64 :=
  lot_enclosed (gs:=l64) (z:=f0_64) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_65 : ℕ := hcLadderLots W3 3 l65 f0_65
theorem c3_65 : Enclosed W3 38 M65 x3_65 :=
  lot_enclosed (gs:=l65) (z:=f0_65) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_66 : ℕ := hcLadderLots W3 3 l66 f0_66
theorem c3_66 : Enclosed W3 37 M66 x3_66 :=
  lot_enclosed (gs:=l66) (z:=f0_66) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_67 : ℕ := hcLadderLots W3 3 l67 f0_67
theorem c3_67 : Enclosed W3 37 M67 x3_67 :=
  lot_enclosed (gs:=l67) (z:=f0_67) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_68 : ℕ := hcLadderLots W3 3 l68 f0_68
theorem c3_68 : Enclosed W3 38 M68 x3_68 :=
  lot_enclosed (gs:=l68) (z:=f0_68) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_69 : ℕ := hcLadderLots W3 3 l69 f0_69
theorem c3_69 : Enclosed W3 38 M69 x3_69 :=
  lot_enclosed (gs:=l69) (z:=f0_69) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_70 : ℕ := hcLadderLots W3 3 l70 f0_70
theorem c3_70 : Enclosed W3 38 M70 x3_70 :=
  lot_enclosed (gs:=l70) (z:=f0_70) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_71 : ℕ := hcLadderLots W3 3 l71 f0_71
theorem c3_71 : Enclosed W3 38 M71 x3_71 :=
  lot_enclosed (gs:=l71) (z:=f0_71) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1

module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book6
public import HoneycombLean.Low.Data.A1.T0_060

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x6_60 : ℕ := hcLadderLots W6 6 l60 f0_60
theorem c6_60 : Enclosed W6 27 M60 x6_60 :=
  lot_enclosed (gs:=l60) (z:=f0_60) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_61 : ℕ := hcLadderLots W6 6 l61 f0_61
theorem c6_61 : Enclosed W6 27 M61 x6_61 :=
  lot_enclosed (gs:=l61) (z:=f0_61) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_62 : ℕ := hcLadderLots W6 6 l62 f0_62
theorem c6_62 : Enclosed W6 27 M62 x6_62 :=
  lot_enclosed (gs:=l62) (z:=f0_62) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_63 : ℕ := hcLadderLots W6 6 l63 f0_63
theorem c6_63 : Enclosed W6 30 M63 x6_63 :=
  lot_enclosed (gs:=l63) (z:=f0_63) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_64 : ℕ := hcLadderLots W6 6 l64 f0_64
theorem c6_64 : Enclosed W6 24 M64 x6_64 :=
  lot_enclosed (gs:=l64) (z:=f0_64) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_65 : ℕ := hcLadderLots W6 6 l65 f0_65
theorem c6_65 : Enclosed W6 38 M65 x6_65 :=
  lot_enclosed (gs:=l65) (z:=f0_65) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_66 : ℕ := hcLadderLots W6 6 l66 f0_66
theorem c6_66 : Enclosed W6 37 M66 x6_66 :=
  lot_enclosed (gs:=l66) (z:=f0_66) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_67 : ℕ := hcLadderLots W6 6 l67 f0_67
theorem c6_67 : Enclosed W6 37 M67 x6_67 :=
  lot_enclosed (gs:=l67) (z:=f0_67) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_68 : ℕ := hcLadderLots W6 6 l68 f0_68
theorem c6_68 : Enclosed W6 38 M68 x6_68 :=
  lot_enclosed (gs:=l68) (z:=f0_68) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_69 : ℕ := hcLadderLots W6 6 l69 f0_69
theorem c6_69 : Enclosed W6 38 M69 x6_69 :=
  lot_enclosed (gs:=l69) (z:=f0_69) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_70 : ℕ := hcLadderLots W6 6 l70 f0_70
theorem c6_70 : Enclosed W6 38 M70 x6_70 :=
  lot_enclosed (gs:=l70) (z:=f0_70) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x6_71 : ℕ := hcLadderLots W6 6 l71 f0_71
theorem c6_71 : Enclosed W6 38 M71 x6_71 :=
  lot_enclosed (gs:=l71) (z:=f0_71) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1

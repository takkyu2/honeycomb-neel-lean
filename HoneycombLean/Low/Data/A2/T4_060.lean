module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book4
public import HoneycombLean.Low.Data.A2.T0_060

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x4_60 : ℕ := hcLadderLots W4 4 l60 f0_60
theorem c4_60 : Enclosed W4 52 M60 x4_60 :=
  lot_enclosed (gs:=l60) (z:=f0_60) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_61 : ℕ := hcLadderLots W4 4 l61 f0_61
theorem c4_61 : Enclosed W4 54 M61 x4_61 :=
  lot_enclosed (gs:=l61) (z:=f0_61) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_62 : ℕ := hcLadderLots W4 4 l62 f0_62
theorem c4_62 : Enclosed W4 57 M62 x4_62 :=
  lot_enclosed (gs:=l62) (z:=f0_62) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_63 : ℕ := hcLadderLots W4 4 l63 f0_63
theorem c4_63 : Enclosed W4 56 M63 x4_63 :=
  lot_enclosed (gs:=l63) (z:=f0_63) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_64 : ℕ := hcLadderLots W4 4 l64 f0_64
theorem c4_64 : Enclosed W4 56 M64 x4_64 :=
  lot_enclosed (gs:=l64) (z:=f0_64) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_65 : ℕ := hcLadderLots W4 4 l65 f0_65
theorem c4_65 : Enclosed W4 54 M65 x4_65 :=
  lot_enclosed (gs:=l65) (z:=f0_65) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_66 : ℕ := hcLadderLots W4 4 l66 f0_66
theorem c4_66 : Enclosed W4 52 M66 x4_66 :=
  lot_enclosed (gs:=l66) (z:=f0_66) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_67 : ℕ := hcLadderLots W4 4 l67 f0_67
theorem c4_67 : Enclosed W4 53 M67 x4_67 :=
  lot_enclosed (gs:=l67) (z:=f0_67) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_68 : ℕ := hcLadderLots W4 4 l68 f0_68
theorem c4_68 : Enclosed W4 53 M68 x4_68 :=
  lot_enclosed (gs:=l68) (z:=f0_68) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_69 : ℕ := hcLadderLots W4 4 l69 f0_69
theorem c4_69 : Enclosed W4 50 M69 x4_69 :=
  lot_enclosed (gs:=l69) (z:=f0_69) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_70 : ℕ := hcLadderLots W4 4 l70 f0_70
theorem c4_70 : Enclosed W4 52 M70 x4_70 :=
  lot_enclosed (gs:=l70) (z:=f0_70) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_71 : ℕ := hcLadderLots W4 4 l71 f0_71
theorem c4_71 : Enclosed W4 47 M71 x4_71 :=
  lot_enclosed (gs:=l71) (z:=f0_71) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2

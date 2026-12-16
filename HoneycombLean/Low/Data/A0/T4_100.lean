module

public import HoneycombLean.Low.Data.A0.Paths
public import HoneycombLean.Low.Data.A0.Book4
public import HoneycombLean.Low.Data.A0.T0_100

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x4_100 : ℕ := hcLadderLots W4 4 l100 f0_100
theorem c4_100 : Enclosed W4 34 M100 x4_100 :=
  lot_enclosed (gs:=l100) (z:=f0_100) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_101 : ℕ := hcLadderLots W4 4 l101 f0_101
theorem c4_101 : Enclosed W4 37 M101 x4_101 :=
  lot_enclosed (gs:=l101) (z:=f0_101) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_102 : ℕ := hcLadderLots W4 4 l102 f0_102
theorem c4_102 : Enclosed W4 37 M102 x4_102 :=
  lot_enclosed (gs:=l102) (z:=f0_102) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_103 : ℕ := hcLadderLots W4 4 l103 f0_103
theorem c4_103 : Enclosed W4 34 M103 x4_103 :=
  lot_enclosed (gs:=l103) (z:=f0_103) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_104 : ℕ := hcLadderLots W4 4 l104 f0_104
theorem c4_104 : Enclosed W4 34 M104 x4_104 :=
  lot_enclosed (gs:=l104) (z:=f0_104) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_105 : ℕ := hcLadderLots W4 4 l105 f0_105
theorem c4_105 : Enclosed W4 34 M105 x4_105 :=
  lot_enclosed (gs:=l105) (z:=f0_105) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_106 : ℕ := hcLadderLots W4 4 l106 f0_106
theorem c4_106 : Enclosed W4 36 M106 x4_106 :=
  lot_enclosed (gs:=l106) (z:=f0_106) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_107 : ℕ := hcLadderLots W4 4 l107 f0_107
theorem c4_107 : Enclosed W4 36 M107 x4_107 :=
  lot_enclosed (gs:=l107) (z:=f0_107) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_108 : ℕ := hcLadderLots W4 4 l108 f0_108
theorem c4_108 : Enclosed W4 36 M108 x4_108 :=
  lot_enclosed (gs:=l108) (z:=f0_108) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_109 : ℕ := hcLadderLots W4 4 l109 f0_109
theorem c4_109 : Enclosed W4 29 M109 x4_109 :=
  lot_enclosed (gs:=l109) (z:=f0_109) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_110 : ℕ := hcLadderLots W4 4 l110 f0_110
theorem c4_110 : Enclosed W4 30 M110 x4_110 :=
  lot_enclosed (gs:=l110) (z:=f0_110) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_111 : ℕ := hcLadderLots W4 4 l111 f0_111
theorem c4_111 : Enclosed W4 38 M111 x4_111 :=
  lot_enclosed (gs:=l111) (z:=f0_111) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0

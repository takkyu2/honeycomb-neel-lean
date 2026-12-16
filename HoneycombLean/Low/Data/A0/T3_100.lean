module

public import HoneycombLean.Low.Data.A0.Paths
public import HoneycombLean.Low.Data.A0.Book3
public import HoneycombLean.Low.Data.A0.T0_100

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x3_100 : ℕ := hcLadderLots W3 3 l100 f0_100
theorem c3_100 : Enclosed W3 34 M100 x3_100 :=
  lot_enclosed (gs:=l100) (z:=f0_100) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_101 : ℕ := hcLadderLots W3 3 l101 f0_101
theorem c3_101 : Enclosed W3 37 M101 x3_101 :=
  lot_enclosed (gs:=l101) (z:=f0_101) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_102 : ℕ := hcLadderLots W3 3 l102 f0_102
theorem c3_102 : Enclosed W3 37 M102 x3_102 :=
  lot_enclosed (gs:=l102) (z:=f0_102) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_103 : ℕ := hcLadderLots W3 3 l103 f0_103
theorem c3_103 : Enclosed W3 34 M103 x3_103 :=
  lot_enclosed (gs:=l103) (z:=f0_103) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_104 : ℕ := hcLadderLots W3 3 l104 f0_104
theorem c3_104 : Enclosed W3 34 M104 x3_104 :=
  lot_enclosed (gs:=l104) (z:=f0_104) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_105 : ℕ := hcLadderLots W3 3 l105 f0_105
theorem c3_105 : Enclosed W3 34 M105 x3_105 :=
  lot_enclosed (gs:=l105) (z:=f0_105) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_106 : ℕ := hcLadderLots W3 3 l106 f0_106
theorem c3_106 : Enclosed W3 36 M106 x3_106 :=
  lot_enclosed (gs:=l106) (z:=f0_106) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_107 : ℕ := hcLadderLots W3 3 l107 f0_107
theorem c3_107 : Enclosed W3 36 M107 x3_107 :=
  lot_enclosed (gs:=l107) (z:=f0_107) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_108 : ℕ := hcLadderLots W3 3 l108 f0_108
theorem c3_108 : Enclosed W3 36 M108 x3_108 :=
  lot_enclosed (gs:=l108) (z:=f0_108) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_109 : ℕ := hcLadderLots W3 3 l109 f0_109
theorem c3_109 : Enclosed W3 29 M109 x3_109 :=
  lot_enclosed (gs:=l109) (z:=f0_109) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_110 : ℕ := hcLadderLots W3 3 l110 f0_110
theorem c3_110 : Enclosed W3 30 M110 x3_110 :=
  lot_enclosed (gs:=l110) (z:=f0_110) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_111 : ℕ := hcLadderLots W3 3 l111 f0_111
theorem c3_111 : Enclosed W3 38 M111 x3_111 :=
  lot_enclosed (gs:=l111) (z:=f0_111) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0

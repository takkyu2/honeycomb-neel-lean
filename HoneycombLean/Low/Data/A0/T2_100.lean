module

public import HoneycombLean.Low.Data.A0.Paths
public import HoneycombLean.Low.Data.A0.Book2
public import HoneycombLean.Low.Data.A0.T0_100

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x2_100 : ℕ := hcLadderLots W2 2 l100 f0_100
theorem c2_100 : Enclosed W2 34 M100 x2_100 :=
  lot_enclosed (gs:=l100) (z:=f0_100) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_101 : ℕ := hcLadderLots W2 2 l101 f0_101
theorem c2_101 : Enclosed W2 37 M101 x2_101 :=
  lot_enclosed (gs:=l101) (z:=f0_101) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_102 : ℕ := hcLadderLots W2 2 l102 f0_102
theorem c2_102 : Enclosed W2 37 M102 x2_102 :=
  lot_enclosed (gs:=l102) (z:=f0_102) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_103 : ℕ := hcLadderLots W2 2 l103 f0_103
theorem c2_103 : Enclosed W2 34 M103 x2_103 :=
  lot_enclosed (gs:=l103) (z:=f0_103) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_104 : ℕ := hcLadderLots W2 2 l104 f0_104
theorem c2_104 : Enclosed W2 34 M104 x2_104 :=
  lot_enclosed (gs:=l104) (z:=f0_104) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_105 : ℕ := hcLadderLots W2 2 l105 f0_105
theorem c2_105 : Enclosed W2 34 M105 x2_105 :=
  lot_enclosed (gs:=l105) (z:=f0_105) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_106 : ℕ := hcLadderLots W2 2 l106 f0_106
theorem c2_106 : Enclosed W2 36 M106 x2_106 :=
  lot_enclosed (gs:=l106) (z:=f0_106) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_107 : ℕ := hcLadderLots W2 2 l107 f0_107
theorem c2_107 : Enclosed W2 36 M107 x2_107 :=
  lot_enclosed (gs:=l107) (z:=f0_107) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_108 : ℕ := hcLadderLots W2 2 l108 f0_108
theorem c2_108 : Enclosed W2 36 M108 x2_108 :=
  lot_enclosed (gs:=l108) (z:=f0_108) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_109 : ℕ := hcLadderLots W2 2 l109 f0_109
theorem c2_109 : Enclosed W2 29 M109 x2_109 :=
  lot_enclosed (gs:=l109) (z:=f0_109) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_110 : ℕ := hcLadderLots W2 2 l110 f0_110
theorem c2_110 : Enclosed W2 30 M110 x2_110 :=
  lot_enclosed (gs:=l110) (z:=f0_110) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_111 : ℕ := hcLadderLots W2 2 l111 f0_111
theorem c2_111 : Enclosed W2 38 M111 x2_111 :=
  lot_enclosed (gs:=l111) (z:=f0_111) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0

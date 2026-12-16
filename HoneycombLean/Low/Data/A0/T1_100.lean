module

public import HoneycombLean.Low.Data.A0.Paths
public import HoneycombLean.Low.Data.A0.Book1
public import HoneycombLean.Low.Data.A0.T0_100

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x1_100 : ℕ := hcLadderLots W1 1 l100 f0_100
theorem c1_100 : Enclosed W1 34 M100 x1_100 :=
  lot_enclosed (gs:=l100) (z:=f0_100) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_101 : ℕ := hcLadderLots W1 1 l101 f0_101
theorem c1_101 : Enclosed W1 37 M101 x1_101 :=
  lot_enclosed (gs:=l101) (z:=f0_101) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_102 : ℕ := hcLadderLots W1 1 l102 f0_102
theorem c1_102 : Enclosed W1 37 M102 x1_102 :=
  lot_enclosed (gs:=l102) (z:=f0_102) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_103 : ℕ := hcLadderLots W1 1 l103 f0_103
theorem c1_103 : Enclosed W1 34 M103 x1_103 :=
  lot_enclosed (gs:=l103) (z:=f0_103) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_104 : ℕ := hcLadderLots W1 1 l104 f0_104
theorem c1_104 : Enclosed W1 34 M104 x1_104 :=
  lot_enclosed (gs:=l104) (z:=f0_104) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_105 : ℕ := hcLadderLots W1 1 l105 f0_105
theorem c1_105 : Enclosed W1 34 M105 x1_105 :=
  lot_enclosed (gs:=l105) (z:=f0_105) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_106 : ℕ := hcLadderLots W1 1 l106 f0_106
theorem c1_106 : Enclosed W1 36 M106 x1_106 :=
  lot_enclosed (gs:=l106) (z:=f0_106) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_107 : ℕ := hcLadderLots W1 1 l107 f0_107
theorem c1_107 : Enclosed W1 36 M107 x1_107 :=
  lot_enclosed (gs:=l107) (z:=f0_107) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_108 : ℕ := hcLadderLots W1 1 l108 f0_108
theorem c1_108 : Enclosed W1 36 M108 x1_108 :=
  lot_enclosed (gs:=l108) (z:=f0_108) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_109 : ℕ := hcLadderLots W1 1 l109 f0_109
theorem c1_109 : Enclosed W1 29 M109 x1_109 :=
  lot_enclosed (gs:=l109) (z:=f0_109) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_110 : ℕ := hcLadderLots W1 1 l110 f0_110
theorem c1_110 : Enclosed W1 30 M110 x1_110 :=
  lot_enclosed (gs:=l110) (z:=f0_110) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_111 : ℕ := hcLadderLots W1 1 l111 f0_111
theorem c1_111 : Enclosed W1 38 M111 x1_111 :=
  lot_enclosed (gs:=l111) (z:=f0_111) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0

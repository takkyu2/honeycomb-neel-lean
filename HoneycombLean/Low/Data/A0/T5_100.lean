module

public import HoneycombLean.Low.Data.A0.Paths
public import HoneycombLean.Low.Data.A0.Book5
public import HoneycombLean.Low.Data.A0.T0_100

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x5_100 : ℕ := hcLadderLots W5 5 l100 f0_100
theorem c5_100 : Enclosed W5 34 M100 x5_100 :=
  lot_enclosed (gs:=l100) (z:=f0_100) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_101 : ℕ := hcLadderLots W5 5 l101 f0_101
theorem c5_101 : Enclosed W5 37 M101 x5_101 :=
  lot_enclosed (gs:=l101) (z:=f0_101) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_102 : ℕ := hcLadderLots W5 5 l102 f0_102
theorem c5_102 : Enclosed W5 37 M102 x5_102 :=
  lot_enclosed (gs:=l102) (z:=f0_102) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_103 : ℕ := hcLadderLots W5 5 l103 f0_103
theorem c5_103 : Enclosed W5 34 M103 x5_103 :=
  lot_enclosed (gs:=l103) (z:=f0_103) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_104 : ℕ := hcLadderLots W5 5 l104 f0_104
theorem c5_104 : Enclosed W5 34 M104 x5_104 :=
  lot_enclosed (gs:=l104) (z:=f0_104) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_105 : ℕ := hcLadderLots W5 5 l105 f0_105
theorem c5_105 : Enclosed W5 34 M105 x5_105 :=
  lot_enclosed (gs:=l105) (z:=f0_105) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_106 : ℕ := hcLadderLots W5 5 l106 f0_106
theorem c5_106 : Enclosed W5 36 M106 x5_106 :=
  lot_enclosed (gs:=l106) (z:=f0_106) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_107 : ℕ := hcLadderLots W5 5 l107 f0_107
theorem c5_107 : Enclosed W5 36 M107 x5_107 :=
  lot_enclosed (gs:=l107) (z:=f0_107) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_108 : ℕ := hcLadderLots W5 5 l108 f0_108
theorem c5_108 : Enclosed W5 36 M108 x5_108 :=
  lot_enclosed (gs:=l108) (z:=f0_108) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_109 : ℕ := hcLadderLots W5 5 l109 f0_109
theorem c5_109 : Enclosed W5 29 M109 x5_109 :=
  lot_enclosed (gs:=l109) (z:=f0_109) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_110 : ℕ := hcLadderLots W5 5 l110 f0_110
theorem c5_110 : Enclosed W5 30 M110 x5_110 :=
  lot_enclosed (gs:=l110) (z:=f0_110) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_111 : ℕ := hcLadderLots W5 5 l111 f0_111
theorem c5_111 : Enclosed W5 38 M111 x5_111 :=
  lot_enclosed (gs:=l111) (z:=f0_111) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0

module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book3
public import HoneycombLean.Low.Data.A1.T0_144

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x3_144 : ℕ := hcLadderLots W3 3 l144 f0_144
theorem c3_144 : Enclosed W3 29 M144 x3_144 :=
  lot_enclosed (gs:=l144) (z:=f0_144) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_145 : ℕ := hcLadderLots W3 3 l145 f0_145
theorem c3_145 : Enclosed W3 27 M145 x3_145 :=
  lot_enclosed (gs:=l145) (z:=f0_145) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_146 : ℕ := hcLadderLots W3 3 l146 f0_146
theorem c3_146 : Enclosed W3 28 M146 x3_146 :=
  lot_enclosed (gs:=l146) (z:=f0_146) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_147 : ℕ := hcLadderLots W3 3 l147 f0_147
theorem c3_147 : Enclosed W3 27 M147 x3_147 :=
  lot_enclosed (gs:=l147) (z:=f0_147) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_148 : ℕ := hcLadderLots W3 3 l148 f0_148
theorem c3_148 : Enclosed W3 38 M148 x3_148 :=
  lot_enclosed (gs:=l148) (z:=f0_148) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_149 : ℕ := hcLadderLots W3 3 l149 f0_149
theorem c3_149 : Enclosed W3 34 M149 x3_149 :=
  lot_enclosed (gs:=l149) (z:=f0_149) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_150 : ℕ := hcLadderLots W3 3 l150 f0_150
theorem c3_150 : Enclosed W3 34 M150 x3_150 :=
  lot_enclosed (gs:=l150) (z:=f0_150) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_151 : ℕ := hcLadderLots W3 3 l151 f0_151
theorem c3_151 : Enclosed W3 36 M151 x3_151 :=
  lot_enclosed (gs:=l151) (z:=f0_151) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_152 : ℕ := hcLadderLots W3 3 l152 f0_152
theorem c3_152 : Enclosed W3 33 M152 x3_152 :=
  lot_enclosed (gs:=l152) (z:=f0_152) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_153 : ℕ := hcLadderLots W3 3 l153 f0_153
theorem c3_153 : Enclosed W3 30 M153 x3_153 :=
  lot_enclosed (gs:=l153) (z:=f0_153) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_154 : ℕ := hcLadderLots W3 3 l154 f0_154
theorem c3_154 : Enclosed W3 30 M154 x3_154 :=
  lot_enclosed (gs:=l154) (z:=f0_154) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_155 : ℕ := hcLadderLots W3 3 l155 f0_155
theorem c3_155 : Enclosed W3 38 M155 x3_155 :=
  lot_enclosed (gs:=l155) (z:=f0_155) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1

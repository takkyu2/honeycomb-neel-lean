module

public import HoneycombLean.Low.Data.A1.Paths
public import HoneycombLean.Low.Data.A1.Book4
public import HoneycombLean.Low.Data.A1.T0_144

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x4_144 : ℕ := hcLadderLots W4 4 l144 f0_144
theorem c4_144 : Enclosed W4 29 M144 x4_144 :=
  lot_enclosed (gs:=l144) (z:=f0_144) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_145 : ℕ := hcLadderLots W4 4 l145 f0_145
theorem c4_145 : Enclosed W4 27 M145 x4_145 :=
  lot_enclosed (gs:=l145) (z:=f0_145) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_146 : ℕ := hcLadderLots W4 4 l146 f0_146
theorem c4_146 : Enclosed W4 28 M146 x4_146 :=
  lot_enclosed (gs:=l146) (z:=f0_146) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_147 : ℕ := hcLadderLots W4 4 l147 f0_147
theorem c4_147 : Enclosed W4 27 M147 x4_147 :=
  lot_enclosed (gs:=l147) (z:=f0_147) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_148 : ℕ := hcLadderLots W4 4 l148 f0_148
theorem c4_148 : Enclosed W4 38 M148 x4_148 :=
  lot_enclosed (gs:=l148) (z:=f0_148) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_149 : ℕ := hcLadderLots W4 4 l149 f0_149
theorem c4_149 : Enclosed W4 34 M149 x4_149 :=
  lot_enclosed (gs:=l149) (z:=f0_149) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_150 : ℕ := hcLadderLots W4 4 l150 f0_150
theorem c4_150 : Enclosed W4 34 M150 x4_150 :=
  lot_enclosed (gs:=l150) (z:=f0_150) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_151 : ℕ := hcLadderLots W4 4 l151 f0_151
theorem c4_151 : Enclosed W4 36 M151 x4_151 :=
  lot_enclosed (gs:=l151) (z:=f0_151) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_152 : ℕ := hcLadderLots W4 4 l152 f0_152
theorem c4_152 : Enclosed W4 33 M152 x4_152 :=
  lot_enclosed (gs:=l152) (z:=f0_152) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_153 : ℕ := hcLadderLots W4 4 l153 f0_153
theorem c4_153 : Enclosed W4 30 M153 x4_153 :=
  lot_enclosed (gs:=l153) (z:=f0_153) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_154 : ℕ := hcLadderLots W4 4 l154 f0_154
theorem c4_154 : Enclosed W4 30 M154 x4_154 :=
  lot_enclosed (gs:=l154) (z:=f0_154) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_155 : ℕ := hcLadderLots W4 4 l155 f0_155
theorem c4_155 : Enclosed W4 38 M155 x4_155 :=
  lot_enclosed (gs:=l155) (z:=f0_155) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1

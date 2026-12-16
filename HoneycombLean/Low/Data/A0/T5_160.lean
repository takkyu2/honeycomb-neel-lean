module

public import HoneycombLean.Low.Data.A0.Paths
public import HoneycombLean.Low.Data.A0.Book5
public import HoneycombLean.Low.Data.A0.T0_160

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x5_160 : ℕ := hcLadderLots W5 5 l160 f0_160
theorem c5_160 : Enclosed W5 34 M160 x5_160 :=
  lot_enclosed (gs:=l160) (z:=f0_160) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_161 : ℕ := hcLadderLots W5 5 l161 f0_161
theorem c5_161 : Enclosed W5 34 M161 x5_161 :=
  lot_enclosed (gs:=l161) (z:=f0_161) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_162 : ℕ := hcLadderLots W5 5 l162 f0_162
theorem c5_162 : Enclosed W5 34 M162 x5_162 :=
  lot_enclosed (gs:=l162) (z:=f0_162) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_163 : ℕ := hcLadderLots W5 5 l163 f0_163
theorem c5_163 : Enclosed W5 30 M163 x5_163 :=
  lot_enclosed (gs:=l163) (z:=f0_163) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_164 : ℕ := hcLadderLots W5 5 l164 f0_164
theorem c5_164 : Enclosed W5 26 M164 x5_164 :=
  lot_enclosed (gs:=l164) (z:=f0_164) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_165 : ℕ := hcLadderLots W5 5 l165 f0_165
theorem c5_165 : Enclosed W5 34 M165 x5_165 :=
  lot_enclosed (gs:=l165) (z:=f0_165) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_166 : ℕ := hcLadderLots W5 5 l166 f0_166
theorem c5_166 : Enclosed W5 34 M166 x5_166 :=
  lot_enclosed (gs:=l166) (z:=f0_166) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_167 : ℕ := hcLadderLots W5 5 l167 f0_167
theorem c5_167 : Enclosed W5 34 M167 x5_167 :=
  lot_enclosed (gs:=l167) (z:=f0_167) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_168 : ℕ := hcLadderLots W5 5 l168 f0_168
theorem c5_168 : Enclosed W5 31 M168 x5_168 :=
  lot_enclosed (gs:=l168) (z:=f0_168) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_169 : ℕ := hcLadderLots W5 5 l169 f0_169
theorem c5_169 : Enclosed W5 34 M169 x5_169 :=
  lot_enclosed (gs:=l169) (z:=f0_169) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_170 : ℕ := hcLadderLots W5 5 l170 f0_170
theorem c5_170 : Enclosed W5 34 M170 x5_170 :=
  lot_enclosed (gs:=l170) (z:=f0_170) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_171 : ℕ := hcLadderLots W5 5 l171 f0_171
theorem c5_171 : Enclosed W5 32 M171 x5_171 :=
  lot_enclosed (gs:=l171) (z:=f0_171) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0

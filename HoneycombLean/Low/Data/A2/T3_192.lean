module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book3
public import HoneycombLean.Low.Data.A2.T0_192

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x3_192 : ℕ := hcLadderLots W3 3 l192 f0_192
theorem c3_192 : Enclosed W3 31 M192 x3_192 :=
  lot_enclosed (gs:=l192) (z:=f0_192) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_193 : ℕ := hcLadderLots W3 3 l193 f0_193
theorem c3_193 : Enclosed W3 30 M193 x3_193 :=
  lot_enclosed (gs:=l193) (z:=f0_193) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_194 : ℕ := hcLadderLots W3 3 l194 f0_194
theorem c3_194 : Enclosed W3 44 M194 x3_194 :=
  lot_enclosed (gs:=l194) (z:=f0_194) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_195 : ℕ := hcLadderLots W3 3 l195 f0_195
theorem c3_195 : Enclosed W3 44 M195 x3_195 :=
  lot_enclosed (gs:=l195) (z:=f0_195) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_196 : ℕ := hcLadderLots W3 3 l196 f0_196
theorem c3_196 : Enclosed W3 26 M196 x3_196 :=
  lot_enclosed (gs:=l196) (z:=f0_196) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_197 : ℕ := hcLadderLots W3 3 l197 f0_197
theorem c3_197 : Enclosed W3 26 M197 x3_197 :=
  lot_enclosed (gs:=l197) (z:=f0_197) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_198 : ℕ := hcLadderLots W3 3 l198 f0_198
theorem c3_198 : Enclosed W3 48 M198 x3_198 :=
  lot_enclosed (gs:=l198) (z:=f0_198) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_199 : ℕ := hcLadderLots W3 3 l199 f0_199
theorem c3_199 : Enclosed W3 48 M199 x3_199 :=
  lot_enclosed (gs:=l199) (z:=f0_199) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_200 : ℕ := hcLadderLots W3 3 l200 f0_200
theorem c3_200 : Enclosed W3 48 M200 x3_200 :=
  lot_enclosed (gs:=l200) (z:=f0_200) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_201 : ℕ := hcLadderLots W3 3 l201 f0_201
theorem c3_201 : Enclosed W3 48 M201 x3_201 :=
  lot_enclosed (gs:=l201) (z:=f0_201) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_202 : ℕ := hcLadderLots W3 3 l202 f0_202
theorem c3_202 : Enclosed W3 48 M202 x3_202 :=
  lot_enclosed (gs:=l202) (z:=f0_202) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_203 : ℕ := hcLadderLots W3 3 l203 f0_203
theorem c3_203 : Enclosed W3 48 M203 x3_203 :=
  lot_enclosed (gs:=l203) (z:=f0_203) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2

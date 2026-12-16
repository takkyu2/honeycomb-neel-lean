module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book4
public import HoneycombLean.Low.Data.A2.T0_192

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x4_192 : ℕ := hcLadderLots W4 4 l192 f0_192
theorem c4_192 : Enclosed W4 31 M192 x4_192 :=
  lot_enclosed (gs:=l192) (z:=f0_192) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_193 : ℕ := hcLadderLots W4 4 l193 f0_193
theorem c4_193 : Enclosed W4 30 M193 x4_193 :=
  lot_enclosed (gs:=l193) (z:=f0_193) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_194 : ℕ := hcLadderLots W4 4 l194 f0_194
theorem c4_194 : Enclosed W4 44 M194 x4_194 :=
  lot_enclosed (gs:=l194) (z:=f0_194) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_195 : ℕ := hcLadderLots W4 4 l195 f0_195
theorem c4_195 : Enclosed W4 44 M195 x4_195 :=
  lot_enclosed (gs:=l195) (z:=f0_195) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_196 : ℕ := hcLadderLots W4 4 l196 f0_196
theorem c4_196 : Enclosed W4 26 M196 x4_196 :=
  lot_enclosed (gs:=l196) (z:=f0_196) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_197 : ℕ := hcLadderLots W4 4 l197 f0_197
theorem c4_197 : Enclosed W4 26 M197 x4_197 :=
  lot_enclosed (gs:=l197) (z:=f0_197) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_198 : ℕ := hcLadderLots W4 4 l198 f0_198
theorem c4_198 : Enclosed W4 48 M198 x4_198 :=
  lot_enclosed (gs:=l198) (z:=f0_198) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_199 : ℕ := hcLadderLots W4 4 l199 f0_199
theorem c4_199 : Enclosed W4 48 M199 x4_199 :=
  lot_enclosed (gs:=l199) (z:=f0_199) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_200 : ℕ := hcLadderLots W4 4 l200 f0_200
theorem c4_200 : Enclosed W4 48 M200 x4_200 :=
  lot_enclosed (gs:=l200) (z:=f0_200) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_201 : ℕ := hcLadderLots W4 4 l201 f0_201
theorem c4_201 : Enclosed W4 48 M201 x4_201 :=
  lot_enclosed (gs:=l201) (z:=f0_201) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_202 : ℕ := hcLadderLots W4 4 l202 f0_202
theorem c4_202 : Enclosed W4 48 M202 x4_202 :=
  lot_enclosed (gs:=l202) (z:=f0_202) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_203 : ℕ := hcLadderLots W4 4 l203 f0_203
theorem c4_203 : Enclosed W4 48 M203 x4_203 :=
  lot_enclosed (gs:=l203) (z:=f0_203) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2

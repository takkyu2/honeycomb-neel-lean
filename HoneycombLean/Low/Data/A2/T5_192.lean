module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book5
public import HoneycombLean.Low.Data.A2.T0_192

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x5_192 : ℕ := hcLadderLots W5 5 l192 f0_192
theorem c5_192 : Enclosed W5 31 M192 x5_192 :=
  lot_enclosed (gs:=l192) (z:=f0_192) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_193 : ℕ := hcLadderLots W5 5 l193 f0_193
theorem c5_193 : Enclosed W5 30 M193 x5_193 :=
  lot_enclosed (gs:=l193) (z:=f0_193) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_194 : ℕ := hcLadderLots W5 5 l194 f0_194
theorem c5_194 : Enclosed W5 44 M194 x5_194 :=
  lot_enclosed (gs:=l194) (z:=f0_194) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_195 : ℕ := hcLadderLots W5 5 l195 f0_195
theorem c5_195 : Enclosed W5 44 M195 x5_195 :=
  lot_enclosed (gs:=l195) (z:=f0_195) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_196 : ℕ := hcLadderLots W5 5 l196 f0_196
theorem c5_196 : Enclosed W5 26 M196 x5_196 :=
  lot_enclosed (gs:=l196) (z:=f0_196) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_197 : ℕ := hcLadderLots W5 5 l197 f0_197
theorem c5_197 : Enclosed W5 26 M197 x5_197 :=
  lot_enclosed (gs:=l197) (z:=f0_197) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_198 : ℕ := hcLadderLots W5 5 l198 f0_198
theorem c5_198 : Enclosed W5 48 M198 x5_198 :=
  lot_enclosed (gs:=l198) (z:=f0_198) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_199 : ℕ := hcLadderLots W5 5 l199 f0_199
theorem c5_199 : Enclosed W5 48 M199 x5_199 :=
  lot_enclosed (gs:=l199) (z:=f0_199) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_200 : ℕ := hcLadderLots W5 5 l200 f0_200
theorem c5_200 : Enclosed W5 48 M200 x5_200 :=
  lot_enclosed (gs:=l200) (z:=f0_200) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_201 : ℕ := hcLadderLots W5 5 l201 f0_201
theorem c5_201 : Enclosed W5 48 M201 x5_201 :=
  lot_enclosed (gs:=l201) (z:=f0_201) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_202 : ℕ := hcLadderLots W5 5 l202 f0_202
theorem c5_202 : Enclosed W5 48 M202 x5_202 :=
  lot_enclosed (gs:=l202) (z:=f0_202) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x5_203 : ℕ := hcLadderLots W5 5 l203 f0_203
theorem c5_203 : Enclosed W5 48 M203 x5_203 :=
  lot_enclosed (gs:=l203) (z:=f0_203) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2

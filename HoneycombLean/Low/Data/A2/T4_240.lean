module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book4
public import HoneycombLean.Low.Data.A2.T0_240

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x4_240 : ℕ := hcLadderLots W4 4 l240 f0_240
theorem c4_240 : Enclosed W4 24 M240 x4_240 :=
  lot_enclosed (gs:=l240) (z:=f0_240) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_241 : ℕ := hcLadderLots W4 4 l241 f0_241
theorem c4_241 : Enclosed W4 24 M241 x4_241 :=
  lot_enclosed (gs:=l241) (z:=f0_241) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_242 : ℕ := hcLadderLots W4 4 l242 f0_242
theorem c4_242 : Enclosed W4 24 M242 x4_242 :=
  lot_enclosed (gs:=l242) (z:=f0_242) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_243 : ℕ := hcLadderLots W4 4 l243 f0_243
theorem c4_243 : Enclosed W4 24 M243 x4_243 :=
  lot_enclosed (gs:=l243) (z:=f0_243) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_244 : ℕ := hcLadderLots W4 4 l244 f0_244
theorem c4_244 : Enclosed W4 24 M244 x4_244 :=
  lot_enclosed (gs:=l244) (z:=f0_244) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_245 : ℕ := hcLadderLots W4 4 l245 f0_245
theorem c4_245 : Enclosed W4 24 M245 x4_245 :=
  lot_enclosed (gs:=l245) (z:=f0_245) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_246 : ℕ := hcLadderLots W4 4 l246 f0_246
theorem c4_246 : Enclosed W4 44 M246 x4_246 :=
  lot_enclosed (gs:=l246) (z:=f0_246) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_247 : ℕ := hcLadderLots W4 4 l247 f0_247
theorem c4_247 : Enclosed W4 44 M247 x4_247 :=
  lot_enclosed (gs:=l247) (z:=f0_247) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_248 : ℕ := hcLadderLots W4 4 l248 f0_248
theorem c4_248 : Enclosed W4 44 M248 x4_248 :=
  lot_enclosed (gs:=l248) (z:=f0_248) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_249 : ℕ := hcLadderLots W4 4 l249 f0_249
theorem c4_249 : Enclosed W4 44 M249 x4_249 :=
  lot_enclosed (gs:=l249) (z:=f0_249) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_250 : ℕ := hcLadderLots W4 4 l250 f0_250
theorem c4_250 : Enclosed W4 44 M250 x4_250 :=
  lot_enclosed (gs:=l250) (z:=f0_250) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x4_251 : ℕ := hcLadderLots W4 4 l251 f0_251
theorem c4_251 : Enclosed W4 44 M251 x4_251 :=
  lot_enclosed (gs:=l251) (z:=f0_251) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2

module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book3
public import HoneycombLean.Low.Data.A2.T0_240

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x3_240 : ℕ := hcLadderLots W3 3 l240 f0_240
theorem c3_240 : Enclosed W3 24 M240 x3_240 :=
  lot_enclosed (gs:=l240) (z:=f0_240) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_241 : ℕ := hcLadderLots W3 3 l241 f0_241
theorem c3_241 : Enclosed W3 24 M241 x3_241 :=
  lot_enclosed (gs:=l241) (z:=f0_241) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_242 : ℕ := hcLadderLots W3 3 l242 f0_242
theorem c3_242 : Enclosed W3 24 M242 x3_242 :=
  lot_enclosed (gs:=l242) (z:=f0_242) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_243 : ℕ := hcLadderLots W3 3 l243 f0_243
theorem c3_243 : Enclosed W3 24 M243 x3_243 :=
  lot_enclosed (gs:=l243) (z:=f0_243) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_244 : ℕ := hcLadderLots W3 3 l244 f0_244
theorem c3_244 : Enclosed W3 24 M244 x3_244 :=
  lot_enclosed (gs:=l244) (z:=f0_244) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_245 : ℕ := hcLadderLots W3 3 l245 f0_245
theorem c3_245 : Enclosed W3 24 M245 x3_245 :=
  lot_enclosed (gs:=l245) (z:=f0_245) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_246 : ℕ := hcLadderLots W3 3 l246 f0_246
theorem c3_246 : Enclosed W3 44 M246 x3_246 :=
  lot_enclosed (gs:=l246) (z:=f0_246) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_247 : ℕ := hcLadderLots W3 3 l247 f0_247
theorem c3_247 : Enclosed W3 44 M247 x3_247 :=
  lot_enclosed (gs:=l247) (z:=f0_247) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_248 : ℕ := hcLadderLots W3 3 l248 f0_248
theorem c3_248 : Enclosed W3 44 M248 x3_248 :=
  lot_enclosed (gs:=l248) (z:=f0_248) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_249 : ℕ := hcLadderLots W3 3 l249 f0_249
theorem c3_249 : Enclosed W3 44 M249 x3_249 :=
  lot_enclosed (gs:=l249) (z:=f0_249) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_250 : ℕ := hcLadderLots W3 3 l250 f0_250
theorem c3_250 : Enclosed W3 44 M250 x3_250 :=
  lot_enclosed (gs:=l250) (z:=f0_250) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x3_251 : ℕ := hcLadderLots W3 3 l251 f0_251
theorem c3_251 : Enclosed W3 44 M251 x3_251 :=
  lot_enclosed (gs:=l251) (z:=f0_251) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2

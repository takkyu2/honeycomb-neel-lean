module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book2
public import HoneycombLean.Low.Data.A2.T0_240

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x2_240 : ℕ := hcLadderLots W2 2 l240 f0_240
theorem c2_240 : Enclosed W2 24 M240 x2_240 :=
  lot_enclosed (gs:=l240) (z:=f0_240) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_241 : ℕ := hcLadderLots W2 2 l241 f0_241
theorem c2_241 : Enclosed W2 24 M241 x2_241 :=
  lot_enclosed (gs:=l241) (z:=f0_241) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_242 : ℕ := hcLadderLots W2 2 l242 f0_242
theorem c2_242 : Enclosed W2 24 M242 x2_242 :=
  lot_enclosed (gs:=l242) (z:=f0_242) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_243 : ℕ := hcLadderLots W2 2 l243 f0_243
theorem c2_243 : Enclosed W2 24 M243 x2_243 :=
  lot_enclosed (gs:=l243) (z:=f0_243) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_244 : ℕ := hcLadderLots W2 2 l244 f0_244
theorem c2_244 : Enclosed W2 24 M244 x2_244 :=
  lot_enclosed (gs:=l244) (z:=f0_244) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_245 : ℕ := hcLadderLots W2 2 l245 f0_245
theorem c2_245 : Enclosed W2 24 M245 x2_245 :=
  lot_enclosed (gs:=l245) (z:=f0_245) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_246 : ℕ := hcLadderLots W2 2 l246 f0_246
theorem c2_246 : Enclosed W2 44 M246 x2_246 :=
  lot_enclosed (gs:=l246) (z:=f0_246) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_247 : ℕ := hcLadderLots W2 2 l247 f0_247
theorem c2_247 : Enclosed W2 44 M247 x2_247 :=
  lot_enclosed (gs:=l247) (z:=f0_247) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_248 : ℕ := hcLadderLots W2 2 l248 f0_248
theorem c2_248 : Enclosed W2 44 M248 x2_248 :=
  lot_enclosed (gs:=l248) (z:=f0_248) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_249 : ℕ := hcLadderLots W2 2 l249 f0_249
theorem c2_249 : Enclosed W2 44 M249 x2_249 :=
  lot_enclosed (gs:=l249) (z:=f0_249) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_250 : ℕ := hcLadderLots W2 2 l250 f0_250
theorem c2_250 : Enclosed W2 44 M250 x2_250 :=
  lot_enclosed (gs:=l250) (z:=f0_250) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_251 : ℕ := hcLadderLots W2 2 l251 f0_251
theorem c2_251 : Enclosed W2 44 M251 x2_251 :=
  lot_enclosed (gs:=l251) (z:=f0_251) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2

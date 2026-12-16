module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book1
public import HoneycombLean.Low.Data.A2.T0_240

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x1_240 : ℕ := hcLadderLots W1 1 l240 f0_240
theorem c1_240 : Enclosed W1 24 M240 x1_240 :=
  lot_enclosed (gs:=l240) (z:=f0_240) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_241 : ℕ := hcLadderLots W1 1 l241 f0_241
theorem c1_241 : Enclosed W1 24 M241 x1_241 :=
  lot_enclosed (gs:=l241) (z:=f0_241) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_242 : ℕ := hcLadderLots W1 1 l242 f0_242
theorem c1_242 : Enclosed W1 24 M242 x1_242 :=
  lot_enclosed (gs:=l242) (z:=f0_242) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_243 : ℕ := hcLadderLots W1 1 l243 f0_243
theorem c1_243 : Enclosed W1 24 M243 x1_243 :=
  lot_enclosed (gs:=l243) (z:=f0_243) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_244 : ℕ := hcLadderLots W1 1 l244 f0_244
theorem c1_244 : Enclosed W1 24 M244 x1_244 :=
  lot_enclosed (gs:=l244) (z:=f0_244) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_245 : ℕ := hcLadderLots W1 1 l245 f0_245
theorem c1_245 : Enclosed W1 24 M245 x1_245 :=
  lot_enclosed (gs:=l245) (z:=f0_245) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_246 : ℕ := hcLadderLots W1 1 l246 f0_246
theorem c1_246 : Enclosed W1 44 M246 x1_246 :=
  lot_enclosed (gs:=l246) (z:=f0_246) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_247 : ℕ := hcLadderLots W1 1 l247 f0_247
theorem c1_247 : Enclosed W1 44 M247 x1_247 :=
  lot_enclosed (gs:=l247) (z:=f0_247) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_248 : ℕ := hcLadderLots W1 1 l248 f0_248
theorem c1_248 : Enclosed W1 44 M248 x1_248 :=
  lot_enclosed (gs:=l248) (z:=f0_248) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_249 : ℕ := hcLadderLots W1 1 l249 f0_249
theorem c1_249 : Enclosed W1 44 M249 x1_249 :=
  lot_enclosed (gs:=l249) (z:=f0_249) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_250 : ℕ := hcLadderLots W1 1 l250 f0_250
theorem c1_250 : Enclosed W1 44 M250 x1_250 :=
  lot_enclosed (gs:=l250) (z:=f0_250) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_251 : ℕ := hcLadderLots W1 1 l251 f0_251
theorem c1_251 : Enclosed W1 44 M251 x1_251 :=
  lot_enclosed (gs:=l251) (z:=f0_251) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2

module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book2
public import HoneycombLean.Low.Data.A2.T0_360

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x2_360 : ℕ := hcLadderLots W2 2 l360 f0_360
theorem c2_360 : Enclosed W2 34 M360 x2_360 :=
  lot_enclosed (gs:=l360) (z:=f0_360) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_361 : ℕ := hcLadderLots W2 2 l361 f0_361
theorem c2_361 : Enclosed W2 34 M361 x2_361 :=
  lot_enclosed (gs:=l361) (z:=f0_361) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_362 : ℕ := hcLadderLots W2 2 l362 f0_362
theorem c2_362 : Enclosed W2 26 M362 x2_362 :=
  lot_enclosed (gs:=l362) (z:=f0_362) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_363 : ℕ := hcLadderLots W2 2 l363 f0_363
theorem c2_363 : Enclosed W2 26 M363 x2_363 :=
  lot_enclosed (gs:=l363) (z:=f0_363) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_364 : ℕ := hcLadderLots W2 2 l364 f0_364
theorem c2_364 : Enclosed W2 34 M364 x2_364 :=
  lot_enclosed (gs:=l364) (z:=f0_364) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_365 : ℕ := hcLadderLots W2 2 l365 f0_365
theorem c2_365 : Enclosed W2 34 M365 x2_365 :=
  lot_enclosed (gs:=l365) (z:=f0_365) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_366 : ℕ := hcLadderLots W2 2 l366 f0_366
theorem c2_366 : Enclosed W2 34 M366 x2_366 :=
  lot_enclosed (gs:=l366) (z:=f0_366) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_367 : ℕ := hcLadderLots W2 2 l367 f0_367
theorem c2_367 : Enclosed W2 32 M367 x2_367 :=
  lot_enclosed (gs:=l367) (z:=f0_367) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_368 : ℕ := hcLadderLots W2 2 l368 f0_368
theorem c2_368 : Enclosed W2 33 M368 x2_368 :=
  lot_enclosed (gs:=l368) (z:=f0_368) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_369 : ℕ := hcLadderLots W2 2 l369 f0_369
theorem c2_369 : Enclosed W2 30 M369 x2_369 :=
  lot_enclosed (gs:=l369) (z:=f0_369) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_370 : ℕ := hcLadderLots W2 2 l370 f0_370
theorem c2_370 : Enclosed W2 30 M370 x2_370 :=
  lot_enclosed (gs:=l370) (z:=f0_370) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x2_371 : ℕ := hcLadderLots W2 2 l371 f0_371
theorem c2_371 : Enclosed W2 30 M371 x2_371 :=
  lot_enclosed (gs:=l371) (z:=f0_371) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2

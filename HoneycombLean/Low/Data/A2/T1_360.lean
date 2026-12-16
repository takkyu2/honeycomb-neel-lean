module

public import HoneycombLean.Low.Data.A2.Paths
public import HoneycombLean.Low.Data.A2.Book1
public import HoneycombLean.Low.Data.A2.T0_360

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def x1_360 : ℕ := hcLadderLots W1 1 l360 f0_360
theorem c1_360 : Enclosed W1 34 M360 x1_360 :=
  lot_enclosed (gs:=l360) (z:=f0_360) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_361 : ℕ := hcLadderLots W1 1 l361 f0_361
theorem c1_361 : Enclosed W1 34 M361 x1_361 :=
  lot_enclosed (gs:=l361) (z:=f0_361) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_362 : ℕ := hcLadderLots W1 1 l362 f0_362
theorem c1_362 : Enclosed W1 26 M362 x1_362 :=
  lot_enclosed (gs:=l362) (z:=f0_362) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_363 : ℕ := hcLadderLots W1 1 l363 f0_363
theorem c1_363 : Enclosed W1 26 M363 x1_363 :=
  lot_enclosed (gs:=l363) (z:=f0_363) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_364 : ℕ := hcLadderLots W1 1 l364 f0_364
theorem c1_364 : Enclosed W1 34 M364 x1_364 :=
  lot_enclosed (gs:=l364) (z:=f0_364) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_365 : ℕ := hcLadderLots W1 1 l365 f0_365
theorem c1_365 : Enclosed W1 34 M365 x1_365 :=
  lot_enclosed (gs:=l365) (z:=f0_365) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_366 : ℕ := hcLadderLots W1 1 l366 f0_366
theorem c1_366 : Enclosed W1 34 M366 x1_366 :=
  lot_enclosed (gs:=l366) (z:=f0_366) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_367 : ℕ := hcLadderLots W1 1 l367 f0_367
theorem c1_367 : Enclosed W1 32 M367 x1_367 :=
  lot_enclosed (gs:=l367) (z:=f0_367) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_368 : ℕ := hcLadderLots W1 1 l368 f0_368
theorem c1_368 : Enclosed W1 33 M368 x1_368 :=
  lot_enclosed (gs:=l368) (z:=f0_368) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_369 : ℕ := hcLadderLots W1 1 l369 f0_369
theorem c1_369 : Enclosed W1 30 M369 x1_369 :=
  lot_enclosed (gs:=l369) (z:=f0_369) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_370 : ℕ := hcLadderLots W1 1 l370 f0_370
theorem c1_370 : Enclosed W1 30 M370 x1_370 :=
  lot_enclosed (gs:=l370) (z:=f0_370) (by decide +kernel) (by decide +kernel) (by decide +kernel)
noncomputable def x1_371 : ℕ := hcLadderLots W1 1 l371 f0_371
theorem c1_371 : Enclosed W1 30 M371 x1_371 :=
  lot_enclosed (gs:=l371) (z:=f0_371) (by decide +kernel) (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
